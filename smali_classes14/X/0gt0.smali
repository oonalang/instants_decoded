.class public final LX/0gt0;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/072v;LX/0faJ;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/0gt0;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0gt0;->A05:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(LX/094Q;Ljava/lang/Integer;LX/0faJ;IIJ)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    iput v0, p0, LX/0gt0;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0gt0;->A04:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p2, p0, LX/0gt0;->A05:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput p4, p0, LX/0gt0;->A01:I

    .line 536870920
    .line 536870921
    iput p5, p0, LX/0gt0;->A00:I

    .line 536870922
    .line 536870923
    iput-wide p6, p0, LX/0gt0;->A03:J

    .line 536870924
    .line 536870925
    const/4 v0, 0x2

    .line 536870926
    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 536870927
    .line 536870928
    .line 536870929
    return-void
.end method

.method public constructor <init>(Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;LX/0faJ;J)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0gt0;->$t:I

    iput-object p1, p0, LX/0gt0;->A04:Ljava/lang/Object;

    iput-wide p3, p0, LX/0gt0;->A03:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 11

    iget v1, p0, LX/0gt0;->$t:I

    move-object v6, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0gt0;->A05:Ljava/lang/Object;

    check-cast v0, LX/072v;

    new-instance v3, LX/0gt0;

    invoke-direct {v3, v0, p2}, LX/0gt0;-><init>(LX/072v;LX/0faJ;)V

    return-object v3

    :cond_0
    iget-object v2, p0, LX/0gt0;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;

    iget-wide v0, p0, LX/0gt0;->A03:J

    new-instance v3, LX/0gt0;

    invoke-direct {v3, v2, p2, v0, v1}, LX/0gt0;-><init>(Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;LX/0faJ;J)V

    return-object v3

    :cond_1
    iget-object v4, p0, LX/0gt0;->A04:Ljava/lang/Object;

    check-cast v4, LX/094Q;

    iget-object v5, p0, LX/0gt0;->A05:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    iget v7, p0, LX/0gt0;->A01:I

    iget v8, p0, LX/0gt0;->A00:I

    iget-wide v9, p0, LX/0gt0;->A03:J

    new-instance v3, LX/0gt0;

    invoke-direct/range {v3 .. v10}, LX/0gt0;-><init>(LX/094Q;Ljava/lang/Integer;LX/0faJ;IIJ)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0gt0;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0gt0;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0gt0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/0faJ;

    iget-object v0, p0, LX/0gt0;->A05:Ljava/lang/Object;

    check-cast v0, LX/072v;

    new-instance v1, LX/0gt0;

    invoke-direct {v1, v0, p2}, LX/0gt0;-><init>(LX/072v;LX/0faJ;)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v1, p0, LX/0gt0;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    if-eq v1, v0, :cond_2

    iget v1, p0, LX/0gt0;->A02:I

    const/4 v8, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_a

    iget v9, p0, LX/0gt0;->A01:I

    iget v4, p0, LX/0gt0;->A00:I

    iget-object v6, p0, LX/0gt0;->A04:Ljava/lang/Object;

    check-cast v6, [J

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    add-int/lit8 v4, v4, 0x1

    if-ge v4, v9, :cond_c

    :goto_0
    aget-wide v1, v6, v4

    iput-object v6, p0, LX/0gt0;->A04:Ljava/lang/Object;

    iput v4, p0, LX/0gt0;->A00:I

    iput v9, p0, LX/0gt0;->A01:I

    iput-wide v1, p0, LX/0gt0;->A03:J

    iput v7, p0, LX/0gt0;->A02:I

    invoke-static {p0, v1, v2}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_b

    return-object v5

    :cond_1
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v6, LX/072v;->A0H:[J

    const/4 v9, 0x3

    const/4 v4, 0x0

    goto :goto_0

    :cond_2
    iget v0, p0, LX/0gt0;->A02:I

    const/4 v6, 0x1

    if-eqz v0, :cond_5

    iget v7, p0, LX/0gt0;->A01:I

    iget v8, p0, LX/0gt0;->A00:I

    iget-object v4, p0, LX/0gt0;->A05:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    iget-object v9, p0, LX/0gt0;->A04:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;

    sget v0, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0X:I

    iget-boolean v0, v9, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0W:Z

    if-eqz v0, :cond_c

    iget-wide v2, p0, LX/0gt0;->A03:J

    iget-wide v0, v9, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A01:J

    cmp-long v10, v2, v0

    if-nez v10, :cond_c

    iget-object v0, v9, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0A:Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;

    invoke-virtual {v0}, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A05()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, v9, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0V:Z

    if-nez v0, :cond_4

    goto/16 :goto_3

    :cond_4
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v9, v0}, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A02(Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;Ljava/lang/Integer;)V

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    sget v0, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0X:I

    if-ne v7, v0, :cond_6

    const/4 v0, 0x0

    iput-boolean v0, v9, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0V:Z

    goto/16 :goto_3

    :cond_5
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0Y:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v7, 0x0

    goto :goto_1

    :cond_6
    move v7, v8

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    add-int/lit8 v8, v7, 0x1

    invoke-static {v4}, LX/00M0;->A05(Ljava/util/Iterator;)J

    move-result-wide v0

    iput-object v4, p0, LX/0gt0;->A05:Ljava/lang/Object;

    iput v8, p0, LX/0gt0;->A00:I

    iput v7, p0, LX/0gt0;->A01:I

    iput v6, p0, LX/0gt0;->A02:I

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_7
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0gt0;->A02:I

    const/4 v7, 0x1

    if-eqz v0, :cond_8

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_3

    :cond_8
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0gt0;->A04:Ljava/lang/Object;

    check-cast v6, LX/094Q;

    iget-wide v2, p0, LX/0gt0;->A03:J

    iget-object v0, p0, LX/0gt0;->A05:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    :goto_2
    const/high16 v1, 0x41100000    # 9.0f

    sub-float/2addr v1, v0

    invoke-static {v2, v3}, LX/001Y;->A00(J)F

    move-result v0

    neg-float v0, v0

    mul-float/2addr v0, v1

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, v0}, Ljava/lang/Float;-><init>(F)V

    sget-object v3, LX/0EzF;->A03:LX/0458;

    iget v2, p0, LX/0gt0;->A01:I

    iget v0, p0, LX/0gt0;->A00:I

    new-instance v1, LX/09T2;

    invoke-direct {v1, v3, v2, v0}, LX/09T2;-><init>(LX/0458;II)V

    iput v7, p0, LX/0gt0;->A02:I

    invoke-virtual {v6}, LX/094Q;->A03()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v1, v4, v0, p0}, LX/094Q;->A04(LX/0967;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_c

    return-object v5

    :cond_9
    const/high16 v0, -0x40800000    # -1.0f

    goto :goto_2

    :cond_a
    iget-wide v1, p0, LX/0gt0;->A03:J

    iget v9, p0, LX/0gt0;->A01:I

    iget v4, p0, LX/0gt0;->A00:I

    iget-object v6, p0, LX/0gt0;->A04:Ljava/lang/Object;

    check-cast v6, [J

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_b
    iget-object v10, p0, LX/0gt0;->A05:Ljava/lang/Object;

    check-cast v10, LX/072v;

    iget-object v3, v10, LX/072v;->A04:Ljava/util/List;

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    :goto_3
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_d
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HLv;

    iget-boolean v0, v0, LX/0HLv;->A03:Z

    if-eqz v0, :cond_e

    invoke-virtual {v10, v7}, LX/072v;->A0h(Z)V

    iget-object v0, v10, LX/072v;->A0A:LX/0gtn;

    if-eqz v0, :cond_0

    iput-object v6, p0, LX/0gt0;->A04:Ljava/lang/Object;

    iput v4, p0, LX/0gt0;->A00:I

    iput v9, p0, LX/0gt0;->A01:I

    iput-wide v1, p0, LX/0gt0;->A03:J

    iput v8, p0, LX/0gt0;->A02:I

    invoke-interface {v0, p0}, LX/0gtn;->EPl(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5
.end method
