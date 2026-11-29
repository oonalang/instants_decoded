.class public final LX/0lPn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroid/content/Context;

.field public A04:Landroid/view/View$OnTouchListener;

.field public A05:Landroidx/recyclerview/widget/RecyclerView;

.field public A06:LX/06fb;

.field public A07:Lcom/instagram/common/session/UserSession;

.field public A08:LX/0gcc;

.field public A09:LX/0GuJ;

.field public A0A:LX/0Zv0;

.field public A0B:LX/0SyI;

.field public A0C:LX/0ZfG;

.field public A0D:Lcom/instagram/model/direct/DirectThreadKey;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/util/List;

.field public A0G:LX/14ze;

.field public A0H:LX/14ze;

.field public A0I:LX/14ze;


# direct methods
.method public static final A00(LX/0lPn;LX/0SyI;)V
    .locals 12

    iput-object p1, p0, LX/0lPn;->A0B:LX/0SyI;

    iget-object v0, p0, LX/0lPn;->A0I:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0SMw;

    iget-object v2, p0, LX/0lPn;->A03:Landroid/content/Context;

    iget-object v8, p0, LX/0lPn;->A0B:LX/0SyI;

    invoke-static {v2, v8}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    new-instance v6, LX/0jCr;

    invoke-direct {v6}, LX/0jCr;-><init>()V

    iget-object v0, v8, LX/0SyI;->A01:Ljava/lang/Integer;

    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v5, 0x1

    if-eq v0, v7, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_3

    const-string v0, ""

    :cond_0
    :goto_0
    new-instance v1, LX/0on2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0on2;->A00:Ljava/lang/String;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, LX/0jCr;->A00(LX/0Yb2;)V

    :cond_1
    iget-object v0, p0, LX/0lPn;->A0H:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rj4;

    iget-object v0, v0, LX/0Rj4;->A01:LX/0H7B;

    invoke-virtual {v0, v6}, LX/0H7B;->A0k(LX/0jCr;)V

    return-void

    :cond_2
    const v0, 0x7f131f20

    goto :goto_2

    :cond_3
    iget-object v0, v8, LX/0SyI;->A02:Ljava/lang/String;

    if-nez v0, :cond_0

    const v0, 0x7f131f1f

    :goto_2
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_4
    iget-object v0, v8, LX/0SyI;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-gez v3, :cond_5

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    check-cast v2, LX/0IQ8;

    new-instance v0, LX/0J1P;

    invoke-direct {v0, v2, v3}, LX/0J1P;-><init>(LX/0IQ8;I)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v3, v1

    goto :goto_3

    :cond_6
    invoke-virtual {v6, v10}, LX/0jCr;->A01(Ljava/util/List;)V

    iget-boolean v0, v8, LX/0SyI;->A04:Z

    if-eqz v0, :cond_8

    iget v4, v11, LX/0SMw;->A00:I

    invoke-static {v4}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v4, :cond_7

    const/4 v1, 0x0

    new-instance v0, LX/0J1P;

    invoke-direct {v0, v1, v9}, LX/0J1P;-><init>(LX/0IQ8;I)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_7
    invoke-virtual {v6, v3}, LX/0jCr;->A01(Ljava/util/List;)V

    :cond_8
    iget-object v1, v8, LX/0SyI;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    if-eq v1, v7, :cond_9

    const/4 v5, 0x0

    :cond_9
    new-instance v1, LX/0Tqw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v1, LX/0Tqw;->A00:Z

    goto :goto_1
.end method

.method public static final A01(LX/0lPn;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 11

    iget-object v0, p0, LX/0lPn;->A09:LX/0GuJ;

    const/4 v2, 0x0

    iget-object v1, v0, LX/0GuJ;->A04:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IX0;

    sget-object v4, LX/0L3J;->A03:LX/0L3J;

    iget-boolean v10, v0, LX/0IX0;->A07:Z

    iget-object v5, v0, LX/0IX0;->A05:Ljava/lang/String;

    iget-object v6, v0, LX/0IX0;->A04:Ljava/lang/String;

    iget-object v3, v0, LX/0IX0;->A02:LX/0LFP;

    iget v8, v0, LX/0IX0;->A01:F

    iget v9, v0, LX/0IX0;->A00:F

    move-object v7, p2

    invoke-static/range {v3 .. v10}, LX/0IX0;->A00(LX/0LFP;LX/0L3J;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFZ)LX/0IX0;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    sget-object v1, LX/0284;->A00:LX/0284;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {p1, v0, p2, v1, v2}, LX/0SyI;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Z)LX/0SyI;

    move-result-object v0

    invoke-static {p0, v0}, LX/0lPn;->A00(LX/0lPn;LX/0SyI;)V

    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 6

    iget-object v5, p0, LX/0lPn;->A0B:LX/0SyI;

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v0, p0, LX/0lPn;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    invoke-static {v0}, LX/0BUB;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    const/4 v2, 0x1

    iget-object v1, v5, LX/0SyI;->A03:Ljava/util/List;

    iget-object v0, v5, LX/0SyI;->A02:Ljava/lang/String;

    invoke-static {v4, v3, v0, v1, v2}, LX/0SyI;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Z)LX/0SyI;

    move-result-object v0

    invoke-static {p0, v0}, LX/0lPn;->A00(LX/0lPn;LX/0SyI;)V

    iget-object v0, p0, LX/0lPn;->A0A:LX/0Zv0;

    invoke-virtual {v0}, LX/0Zv0;->A02()V

    return-void

    :cond_0
    move-object v3, v4

    goto :goto_0
.end method

.method public final A03(Ljava/lang/String;)V
    .locals 6

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0lPn;->A0B:LX/0SyI;

    sget-object v4, LX/0284;->A00:LX/0284;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v5, 0x0

    iget-object v1, v0, LX/0SyI;->A00:Ljava/lang/Integer;

    iget-object v0, v0, LX/0SyI;->A02:Ljava/lang/String;

    invoke-static {v2, v1, v0, v4, v3}, LX/0SyI;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Z)LX/0SyI;

    move-result-object v0

    invoke-static {p0, v0}, LX/0lPn;->A00(LX/0lPn;LX/0SyI;)V

    invoke-static {p1}, LX/021O;->A03(Ljava/lang/String;)I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-gt v5, v2, :cond_3

    move v0, v2

    if-nez v1, :cond_0

    move v0, v5

    :cond_0
    invoke-static {p1, v0}, LX/00V9;->A1Z(Ljava/lang/String;I)Z

    move-result v0

    if-nez v1, :cond_2

    if-nez v0, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_3

    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_3
    invoke-static {p1, v2, v5}, LX/00S1;->A0o(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0lPn;->A0F:Ljava/util/List;

    iget-object v2, p0, LX/0lPn;->A0A:LX/0Zv0;

    new-instance v1, LX/0THR;

    invoke-direct {v1, p1, v4}, LX/0THR;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iput-object v1, v2, LX/0Zv0;->A00:LX/0THR;

    iget-object v0, v2, LX/0Zv0;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {v2, v1, v3}, LX/0Zv0;->A01(LX/0Zv0;LX/0THR;Z)V

    :cond_4
    return-void
.end method
