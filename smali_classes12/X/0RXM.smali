.class public final LX/0RXM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Landroid/os/Bundle;LX/0mnk;LX/0ldS;)LX/0VcE;
    .locals 10

    move-object v5, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    :try_start_0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0PFu;->A00(Ljava/lang/Integer;)I

    move-result v1

    const-string v0, "bloks_screen_navigation_state"

    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v4

    const/4 v0, 0x3

    invoke-static {v0}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v9, v3, v1

    invoke-static {v9}, LX/0PFu;->A00(Ljava/lang/Integer;)I

    move-result v0

    if-ne v0, v4, :cond_0

    sget-object v0, LX/0VbS;->A0C:LX/0SxP;

    invoke-virtual {v0, p2}, LX/0SxP;->A01(Landroid/os/Bundle;)LX/0VbS;

    move-result-object v6

    move-object v4, p0

    move-object v7, p3

    move-object v8, p4

    invoke-virtual/range {v4 .. v9}, LX/0RXM;->A01(Landroid/content/Context;LX/0VbS;LX/0mnk;LX/0ldS;Ljava/lang/Integer;)LX/0VcE;

    move-result-object v0

    return-object v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-direct {v1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catch LX/0NLZ; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string/jumbo v0, "key_screen_container_props_bundle"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    const-string/jumbo v0, "key_app_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "Failed to properly initialize screen props for screen with appId: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ScreenContainerDelegate"

    invoke-static {v2, v0, v1, v3}, LX/02zf;->A01(LX/0dBD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3

    :cond_2
    move-object v1, v2

    goto :goto_1
.end method

.method public final A01(Landroid/content/Context;LX/0VbS;LX/0mnk;LX/0ldS;Ljava/lang/Integer;)LX/0VcE;
    .locals 8

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v7, 0x3

    instance-of v0, p1, Landroid/app/Activity;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, LX/01TN;->A0C(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v2

    const v1, 0x7f0b2fd6

    const-string v0, "app_root_window"

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    iget-object v0, p2, LX/0VbS;->A01:Landroid/util/SparseArray;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/util/SparseArray;->clone()Landroid/util/SparseArray;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    new-instance v3, Landroid/util/SparseArray;

    invoke-direct {v3, v7}, Landroid/util/SparseArray;-><init>(I)V

    :cond_2
    iget-object v0, p2, LX/0VbS;->A02:LX/0mby;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0mby;->Cyu()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_0
    iget-object v5, p2, LX/0VbS;->A08:Ljava/lang/String;

    iget-object v2, p2, LX/0VbS;->A07:Ljava/lang/String;

    iget v4, p2, LX/0VbS;->A00:I

    iget-object v1, p2, LX/0VbS;->A05:Ljava/lang/Integer;

    invoke-static {v5, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0b0424

    invoke-virtual {v3, v0, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const v0, 0x7f0b0447

    invoke-virtual {v3, v0, p3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const v0, 0x7f0b0449

    invoke-virtual {v3, v0, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const v0, 0x7f0b0448

    invoke-virtual {v3, v0, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    if-eqz v1, :cond_3

    const v2, 0x7f0b0432

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v0, LX/0c1m;

    invoke-direct {v0, v4, v1}, LX/0c1m;-><init>(II)V

    invoke-virtual {v3, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_3
    new-instance v2, LX/0VcE;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0VcE;->A00:Landroid/content/Context;

    iput-object p2, v2, LX/0VcE;->A01:LX/0VbS;

    iput-object p5, v2, LX/0VcE;->A03:Ljava/lang/Integer;

    iget-object v0, p2, LX/0VbS;->A03:Lcom/instagram/common/bloks/BloksParseResult;

    invoke-static {p1, v0, p4}, LX/0Xju;->A00(Landroid/content/Context;Lcom/instagram/common/bloks/BloksParseResult;LX/0ldS;)LX/0YLm;

    move-result-object v1

    iget-object v0, p2, LX/0VbS;->A0B:Ljava/util/Map;

    iput-object v0, v1, LX/0YLm;->A05:Ljava/util/Map;

    iput-object v3, v1, LX/0YLm;->A01:Landroid/util/SparseArray;

    invoke-virtual {v1}, LX/0YLm;->A07()LX/0Xju;

    move-result-object v0

    iput-object v0, v2, LX/0VcE;->A02:LX/0Xju;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0VcE;->A04:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p3}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/00ma;->A05(LX/000E;)V

    return-object v2

    :cond_4
    const/4 v6, 0x0

    goto :goto_0
.end method
