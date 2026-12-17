.class public final LX/07FC;
.super LX/0134;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/03PD;Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, LX/07FC;->$t:I

    iput-object p1, p0, LX/07FC;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/07FC;->A01:Ljava/lang/String;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0134;-><init>(Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(LX/05CC;Ljava/lang/String;I)V
    .locals 1

    .line 268435456
    const/4 v0, 0x4

    .line 268435457
    iput v0, p0, LX/07FC;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/07FC;->A00:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/07FC;->A01:Ljava/lang/String;

    .line 268435462
    .line 268435463
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268435464
    .line 268435465
    .line 268435466
    move-result-object v0

    .line 268435467
    invoke-direct {p0, v0}, LX/0134;-><init>(Ljava/lang/Integer;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(LX/07Ob;Ljava/lang/String;I)V
    .locals 1

    .line 1073741824
    const/4 v0, 0x1

    .line 1073741825
    iput v0, p0, LX/07FC;->$t:I

    .line 1073741826
    .line 1073741827
    iput-object p1, p0, LX/07FC;->A00:Ljava/lang/Object;

    .line 1073741828
    .line 1073741829
    iput-object p2, p0, LX/07FC;->A01:Ljava/lang/String;

    .line 1073741830
    .line 1073741831
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1073741832
    .line 1073741833
    .line 1073741834
    move-result-object v0

    .line 1073741835
    invoke-direct {p0, v0}, LX/0134;-><init>(Ljava/lang/Integer;)V

    .line 1073741836
    .line 1073741837
    .line 1073741838
    return-void
.end method

.method public constructor <init>(LX/0AIW;Ljava/lang/String;I)V
    .locals 1

    .line 805306368
    const/4 v0, 0x3

    .line 805306369
    iput v0, p0, LX/07FC;->$t:I

    .line 805306370
    .line 805306371
    iput-object p1, p0, LX/07FC;->A00:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    iput-object p2, p0, LX/07FC;->A01:Ljava/lang/String;

    .line 805306374
    .line 805306375
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 805306376
    .line 805306377
    .line 805306378
    move-result-object v0

    .line 805306379
    invoke-direct {p0, v0}, LX/0134;-><init>(Ljava/lang/Integer;)V

    .line 805306380
    .line 805306381
    .line 805306382
    return-void
.end method

.method public constructor <init>(LX/0IDz;Ljava/lang/String;I)V
    .locals 1

    .line 1342177280
    const/4 v0, 0x0

    .line 1342177281
    iput v0, p0, LX/07FC;->$t:I

    .line 1342177282
    .line 1342177283
    iput-object p2, p0, LX/07FC;->A01:Ljava/lang/String;

    .line 1342177284
    .line 1342177285
    iput-object p1, p0, LX/07FC;->A00:Ljava/lang/Object;

    .line 1342177286
    .line 1342177287
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1342177288
    .line 1342177289
    .line 1342177290
    move-result-object v0

    .line 1342177291
    invoke-direct {p0, v0}, LX/0134;-><init>(Ljava/lang/Integer;)V

    .line 1342177292
    .line 1342177293
    .line 1342177294
    return-void
.end method

.method public constructor <init>(Lcom/instagram/profile/fragment/UserDetailFragment;Ljava/lang/String;II)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/07FC;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/07FC;->A00:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/07FC;->A01:Ljava/lang/String;

    .line 536870917
    .line 536870918
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 536870919
    .line 536870920
    .line 536870921
    move-result-object v0

    .line 536870922
    invoke-direct {p0, v0}, LX/0134;-><init>(Ljava/lang/Integer;)V

    .line 536870923
    .line 536870924
    .line 536870925
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    iget v1, p0, LX/07FC;->$t:I

    if-eqz v1, :cond_d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    sget-object v4, Lcom/instagram/simplewebview/SimpleWebViewActivity;->A02:LX/0LUh;

    iget-object v0, p0, LX/07FC;->A00:Ljava/lang/Object;

    check-cast v0, LX/03PD;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    iget-object v0, v0, LX/03PD;->A08:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v2

    const/16 v0, 0x345

    :goto_0
    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    new-instance v1, LX/0LQg;

    invoke-direct {v1, v0}, LX/0LQg;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/07FC;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0LQg;->A00:Ljava/lang/String;

    invoke-static {v3, v2, v4, v1}, LX/00I2;->A16(Landroid/content/Context;LX/06by;LX/0LUh;LX/0LQg;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v4, Lcom/instagram/simplewebview/SimpleWebViewActivity;->A02:LX/0LUh;

    invoke-static {p1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    iget-object v0, p0, LX/07FC;->A00:Ljava/lang/Object;

    check-cast v0, LX/05CC;

    iget-object v0, v0, LX/05CC;->A04:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v2

    const-string v0, "https://help.instagram.com/520831036611383"

    goto :goto_1

    :cond_2
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/07FC;->A00:Ljava/lang/Object;

    check-cast v1, LX/02e9;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, Lcom/instagram/simplewebview/SimpleWebViewActivity;->A02:LX/0LUh;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v0, 0xaf

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/07FC;->A00:Ljava/lang/Object;

    check-cast v1, LX/07Ob;

    sget-object v0, LX/05Lf;->A03:LX/05Lf;

    invoke-static {v0, v1}, LX/07Ob;->A00(LX/05Lf;LX/07Ob;)V

    sget-object v4, Lcom/instagram/simplewebview/SimpleWebViewActivity;->A02:LX/0LUh;

    iget-object v3, v1, LX/07Ob;->A00:Landroid/content/Context;

    iget-object v2, v1, LX/07Ob;->A03:Lcom/instagram/common/session/UserSession;

    const-string v0, "https://help.instagram.com/1555776438852001"

    goto :goto_1

    :cond_4
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v8

    iget-object v4, p0, LX/07FC;->A00:Ljava/lang/Object;

    check-cast v4, LX/0AIW;

    iget-object v2, v4, LX/0AIW;->A0D:Ljava/lang/String;

    const-string v1, "_"

    new-instance v0, LX/06aM;

    invoke-direct {v0, v1}, LX/06aM;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x0

    invoke-virtual {v0, v2, v7}, LX/06aM;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v11, 0x1

    if-nez v0, :cond_c

    invoke-static {v2}, LX/00C1;->A0y(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v1}, LX/0117;->A07(Ljava/util/ListIterator;)I

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2, v1}, LX/0117;->A0w(Ljava/lang/Iterable;Ljava/util/ListIterator;)Ljava/util/List;

    move-result-object v0

    :goto_2
    invoke-static {v0, v7}, LX/00C1;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v6

    const-string v10, "ig_media_id"

    aget-object v0, v6, v7

    invoke-virtual {v8, v10, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "action"

    iget-object v0, p0, LX/07FC;->A01:Ljava/lang/String;

    invoke-virtual {v8, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "source"

    const-string v0, "product_tagging_edit_flow"

    invoke-virtual {v8, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v4, LX/0AIW;->A04:Lcom/instagram/common/session/UserSession;

    aget-object v2, v6, v7

    iget-object v0, v4, LX/0AIW;->A0C:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0bLt;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    :goto_3
    array-length v0, v6

    if-le v0, v11, :cond_a

    aget-object v1, v6, v11

    :goto_4
    invoke-static {v5, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v2, :cond_9

    invoke-static {v2}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    :goto_5
    if-nez v9, :cond_6

    const-string v9, ""

    :cond_6
    if-eqz v1, :cond_8

    invoke-static {v1}, LX/04jZ;->A00(Ljava/lang/String;)LX/0lqq;

    move-result-object v2

    :goto_6
    invoke-static {v3, v5}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "instagram_shopping_commerce_media_untagging_interaction"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    invoke-interface {v1}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v10, v0}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "appeals_flow_entry_tapped"

    invoke-static {v2, v1, v0, v9}, LX/011V;->A12(LX/01AB;LX/01A8;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    const-string v0, "com.bloks.www.commerce.media_untagging_appeals"

    invoke-static {v0, v8}, LX/0UIL;->A03(Ljava/lang/String;Ljava/util/Map;)LX/0UIL;

    move-result-object v1

    new-instance v0, LX/0TNn;

    invoke-direct {v0, v5}, LX/0TNn;-><init>(LX/06by;)V

    iget-object v0, v0, LX/0TNn;->A00:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-static {v0, v1}, LX/0TWM;->A02(Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/0UIL;)LX/0IFI;

    move-result-object v2

    iget-object v0, v4, LX/0AIW;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v5}, LX/0061;->A0H(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v1

    invoke-virtual {v1, v3, v2}, LX/0UBp;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    iget-object v0, v4, LX/0AIW;->A03:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0UBp;->A0A:Ljava/lang/String;

    invoke-virtual {v1}, LX/0UBp;->A03()V

    return-void

    :cond_8
    const-string v0, "-1"

    invoke-static {v0}, LX/04jZ;->A00(Ljava/lang/String;)LX/0lqq;

    move-result-object v2

    goto :goto_6

    :cond_9
    const-wide/16 v6, -0x1

    goto :goto_5

    :cond_a
    move-object v1, v3

    goto :goto_4

    :cond_b
    move-object v9, v3

    goto :goto_3

    :cond_c
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto/16 :goto_2

    :cond_d
    iget-object v0, p0, LX/07FC;->A01:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v1, :cond_e

    iget-object v0, p0, LX/07FC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IDz;

    iget-object v0, v0, LX/0IDz;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/06lA;->A0D(Landroid/content/Context;Landroid/net/Uri;)Z

    :cond_e
    iget-object v0, p0, LX/07FC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IDz;

    iget-object v3, v0, LX/0IDz;->A01:LX/0Ife;

    iget-object v2, v0, LX/0IDz;->A02:LX/0LMz;

    const-string v1, "click"

    const-string v0, "enhanced_browsing_learn_more"

    invoke-virtual {v3, v2, v1, v0, v4}, LX/0Ife;->A00(LX/0LMz;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
