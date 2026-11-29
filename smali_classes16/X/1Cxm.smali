.class public final LX/1Cxm;
.super LX/0bao;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:F

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/1Cxm;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/1Cxm;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x3

    .line 268435461
    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;II)V
    .locals 1

    iput p3, p0, LX/1Cxm;->$t:I

    iput-object p1, p0, LX/1Cxm;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v2, p0, LX/1Cxm;->$t:I

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_0

    const/4 v0, 0x2

    invoke-static {p2}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v1

    check-cast p3, LX/0faJ;

    if-eq v2, v0, :cond_1

    iget-object v3, p0, LX/1Cxm;->A02:Ljava/lang/Object;

    const/4 v2, 0x3

    const/16 v0, 0x2a

    new-instance v4, LX/1Cxm;

    invoke-direct {v4, v3, p3, v2, v0}, LX/1Cxm;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    iput-object p1, v4, LX/1Cxm;->A01:Ljava/lang/Object;

    :goto_0
    iput v1, v4, LX/1Cxm;->A00:F

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v4, v0}, LX/1Cxm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p2}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v1

    check-cast p3, LX/0faJ;

    :cond_1
    iget-object v2, p0, LX/1Cxm;->A01:Ljava/lang/Object;

    new-instance v4, LX/1Cxm;

    invoke-direct {v4, v2, p3, v0}, LX/1Cxm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput-object p1, v4, LX/1Cxm;->A02:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v3

    check-cast p3, LX/0faJ;

    iget-object v2, p0, LX/1Cxm;->A02:Ljava/lang/Object;

    const/4 v1, 0x0

    const/16 v0, 0x2a

    new-instance v4, LX/1Cxm;

    invoke-direct {v4, v2, p3, v1, v0}, LX/1Cxm;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    iput v3, v4, LX/1Cxm;->A00:F

    iput-object p2, v4, LX/1Cxm;->A01:Ljava/lang/Object;

    goto :goto_1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v1, p0, LX/1Cxm;->$t:I

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    iget-object v2, p0, LX/1Cxm;->A01:Ljava/lang/Object;

    check-cast v2, LX/1Nzq;

    iget v4, p0, LX/1Cxm;->A00:F

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    instance-of v1, v2, LX/0K5W;

    const/4 v0, 0x0

    if-eqz v1, :cond_7

    check-cast v2, LX/0K5W;

    if-eqz v2, :cond_7

    iget-object v7, p0, LX/1Cxm;->A02:Ljava/lang/Object;

    check-cast v7, LX/0apT;

    iget-object v0, v2, LX/0K5W;->A04:LX/0A6z;

    iget-object v8, v2, LX/0K5W;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-boolean v0, v0, LX/0A6z;->A24:Z

    const/4 v2, 0x0

    if-nez v0, :cond_6

    sget-object v0, LX/0HXc;->A00:LX/0oRf;

    invoke-static {v0, v8}, LX/0061;->A0E(LX/14zd;Lcom/instagram/model/reels/ReelItem;)LX/0bMz;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x67c560e5

    invoke-static {v1, v0, v3}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x3c1ce

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    const v0, 0x34000

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v0, v7, LX/0apT;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x810b93000042b3L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    const/4 v5, 0x1

    if-eqz v3, :cond_1

    sget-object v0, LX/0HXI;->A00:LX/0snP;

    invoke-static {v0, v8}, LX/0061;->A0E(LX/14zd;Lcom/instagram/model/reels/ReelItem;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x5a360848

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, -0x33f3c9f1    # -3.6755516E7f

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-nez v0, :cond_1

    const v0, 0x6158413c

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0lqO;->A02:Ljava/util/Set;

    invoke-static {v1}, LX/0HRd;->A00(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const/4 v10, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v9

    :cond_0
    invoke-interface {v9}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0bMz;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x2d1dfd3

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0lqO;->A03(LX/06cp;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    check-cast v6, LX/0bMz;

    if-eqz v6, :cond_4

    iget-object v1, v6, LX/0bMz;->A01:LX/06cp;

    const v0, -0x2d1dfd3

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    :cond_1
    const/4 v6, 0x0

    :cond_2
    const/4 v5, 0x0

    :goto_2
    new-instance v1, LX/0J9J;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v1, LX/0J9J;->A03:Z

    iput-boolean v5, v1, LX/0J9J;->A02:Z

    iput-object v3, v1, LX/0J9J;->A01:Ljava/lang/Integer;

    iput v4, v1, LX/0J9J;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    move-object v6, v10

    goto :goto_1

    :cond_4
    const/4 v6, 0x1

    iget-object v0, v8, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A9d()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/07Nm;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    const v0, 0x34000

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v0, v7, LX/0apT;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810b93000342b5L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_6
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_7
    return-object v0

    :cond_8
    iget-object v5, p0, LX/1Cxm;->A02:Ljava/lang/Object;

    check-cast v5, LX/07to;

    iget v4, p0, LX/1Cxm;->A00:F

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/1Cxm;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0xe

    new-instance v0, LX/0bAV;

    invoke-direct {v0, v3, v2, v4, v1}, LX/0bAV;-><init>(Ljava/lang/Object;LX/0faJ;FI)V

    invoke-static {v0, v5}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    iget-object v5, p0, LX/1Cxm;->A02:Ljava/lang/Object;

    check-cast v5, LX/07to;

    iget v4, p0, LX/1Cxm;->A00:F

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/1Cxm;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0xd

    new-instance v0, LX/0bAV;

    invoke-direct {v0, v3, v2, v4, v1}, LX/0bAV;-><init>(Ljava/lang/Object;LX/0faJ;FI)V

    invoke-static {v0, v5}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    iget v5, p0, LX/1Cxm;->A00:F

    iget-object v4, p0, LX/1Cxm;->A01:Ljava/lang/Object;

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/1Cxm;->A02:Ljava/lang/Object;

    check-cast v3, LX/04WA;

    iget-object v0, v3, LX/04WA;->A0G:LX/14ze;

    invoke-static {v0}, LX/00S1;->A0K(LX/14ze;)Landroid/view/View;

    move-result-object v2

    const/high16 v1, 0x3f800000    # 1.0f

    add-float/2addr v1, v5

    const v0, -0x6ace7dd1

    invoke-static {v2, v1, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v4, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x40828f5c    # -0.99f

    cmpg-float v0, v5, v0

    if-gez v0, :cond_c

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3, v0}, LX/04WA;->A00(LX/04WA;Ljava/lang/Boolean;)V

    :cond_b
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    const/high16 v0, -0x40800000    # -1.0f

    cmpl-float v0, v5, v0

    if-lez v0, :cond_b

    iget-object v0, v3, LX/04WA;->A0G:LX/14ze;

    invoke-static {v0}, LX/00S1;->A0K(LX/14ze;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_b

    invoke-static {v3, v2}, LX/04WA;->A00(LX/04WA;Ljava/lang/Boolean;)V

    goto :goto_3
.end method
