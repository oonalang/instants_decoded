.class public final LX/0nLB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yiM;


# instance fields
.field public A00:LX/0qfN;

.field public A01:LX/0Xui;

.field public A02:LX/0kvA;

.field public A03:LX/0d0P;

.field public A04:LX/0Q4q;

.field public A05:LX/0aLH;

.field public A06:LX/0dN0;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/Set;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:Z

.field public A0D:Z

.field public A0E:LX/0Q6O;

.field public A0F:Ljava/lang/String;

.field public A0G:Z


# direct methods
.method private final A00()D
    .locals 3

    iget-object v2, p0, LX/0nLB;->A02:LX/0kvA;

    invoke-virtual {v2}, LX/0kvA;->A0H()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0nLB;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2}, LX/0kvA;->A07()LX/0poF;

    move-result-object v0

    invoke-interface {v0}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q9v;

    iget-wide v0, v0, LX/0Q9v;->A00:D

    return-wide v0

    :cond_0
    iget-object v0, p0, LX/0nLB;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    return-wide v0
.end method

.method private final A01()V
    .locals 6

    iget-boolean v0, p0, LX/0nLB;->A0G:Z

    if-eqz v0, :cond_2

    const/4 v5, 0x0

    iput-boolean v5, p0, LX/0nLB;->A0G:Z

    iget-object v0, p0, LX/0nLB;->A04:LX/0Q4q;

    iget-object v0, v0, LX/0Q4q;->A02:LX/0dKj;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0dKj;->A00:LX/0dPL;

    iget-object v0, v0, LX/0dPL;->A0U:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0XG0;

    if-eqz v4, :cond_2

    iput-boolean v5, v4, LX/0XG0;->A26:Z

    invoke-static {v4}, LX/0XG0;->A0s(LX/0XG0;)Z

    move-result v3

    invoke-static {v4}, LX/0XG0;->A0u(LX/0XG0;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0XG0;->A0h:LX/0mhY;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0mhY;->A09:LX/0j3l;

    invoke-virtual {v0}, LX/0j3l;->A02()V

    :cond_0
    iget-object v2, v4, LX/0XG0;->A0h:LX/0mhY;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0mhY;->A04:Landroid/os/Handler;

    iget-object v0, v2, LX/0mhY;->A0L:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-boolean v5, v2, LX/0mhY;->A12:Z

    :cond_1
    invoke-static {v4}, LX/0XG0;->A0e(LX/0XG0;)V

    if-eqz v3, :cond_2

    invoke-virtual {v4, v5}, LX/0XG0;->A1O(Z)V

    :cond_2
    return-void
.end method

.method private final A02(D)V
    .locals 15

    iget-object v3, p0, LX/0nLB;->A00:LX/0qfN;

    invoke-interface {v3}, LX/0pnr;->BXV()D

    move-result-wide v0

    sub-double p1, p1, v0

    const-wide/16 v1, 0x0

    cmpl-double v0, p1, v1

    if-lez v0, :cond_0

    iget-object v7, p0, LX/0nLB;->A01:LX/0Xui;

    iget-object v10, p0, LX/0nLB;->A08:Ljava/lang/String;

    sget-object v6, LX/0d8o;->A14:LX/0d8o;

    invoke-static/range {p1 .. p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    const/4 v5, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    const/4 v14, 0x0

    new-instance v4, LX/0Tvv;

    move-object v9, v5

    move-object v11, v5

    invoke-direct/range {v4 .. v14}, LX/0Tvv;-><init>(LX/0FsE;LX/0d8o;LX/0Xui;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JZ)V

    invoke-interface {v3, v4}, LX/0pgx;->F6M(LX/0Tvv;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0nLB;->A0C:Z

    :cond_0
    return-void
.end method

.method private final A03(I)V
    .locals 3

    iget-boolean v0, p0, LX/0nLB;->A0G:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0nLB;->A0G:Z

    iget-object v0, p0, LX/0nLB;->A04:LX/0Q4q;

    iget-object v0, v0, LX/0Q4q;->A02:LX/0dKj;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0dKj;->A00:LX/0dPL;

    iget-object v0, v0, LX/0dPL;->A0U:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XG0;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/0XG0;->A1Q()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/0XG0;->A1R()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/0XG0;->A2O:Z

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0nSe;->A00:LX/0poJ;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0XG0;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0l7m;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1, v2, p1}, LX/0XG0;->A0S(LX/0poJ;LX/0XG0;I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final CYT()LX/0d0P;
    .locals 1

    iget-object v0, p0, LX/0nLB;->A03:LX/0d0P;

    return-object v0
.end method

.method public final DhI(I)LX/0TvG;
    .locals 18

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0nLB;->A07:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    iget-object v1, v3, LX/0nLB;->A02:LX/0kvA;

    invoke-virtual {v1}, LX/0kvA;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0nLB;->A06:LX/0dN0;

    sget-object v0, LX/0XzR;->A0D:LX/0XzR;

    invoke-virtual {v1, v0, v11}, LX/0dN0;->A01(LX/0XzR;I)V

    return-object v2

    :cond_0
    invoke-virtual {v1}, LX/0kvA;->A07()LX/0poF;

    move-result-object v0

    invoke-interface {v0}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v10

    iget-object v0, v3, LX/0nLB;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Q9v;

    iget-object v4, v3, LX/0nLB;->A0E:LX/0Q6O;

    if-nez v4, :cond_1

    iget-object v12, v3, LX/0nLB;->A00:LX/0qfN;

    iget-object v14, v3, LX/0nLB;->A03:LX/0d0P;

    const/16 v17, -0x1

    move-object v13, v7

    move-object v15, v10

    move/from16 v16, v11

    invoke-interface/range {v12 .. v17}, LX/0pll;->DvK(LX/0Q9v;LX/0d0P;Ljava/lang/Object;II)LX/0Q6O;

    move-result-object v4

    :cond_1
    iput-object v2, v3, LX/0nLB;->A0E:LX/0Q6O;

    iget-object v0, v4, LX/0Q6O;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v6, 0x1

    if-eqz v1, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    return-object v2

    :cond_2
    iget-object v5, v4, LX/0Q6O;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0iei;->A00:LX/0iei;

    invoke-virtual {v0, v4}, LX/0iei;->A00(LX/0Q6O;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0nLB;->A06:LX/0dN0;

    invoke-virtual {v0, v1, v5}, LX/0dN0;->A02(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-direct {v3}, LX/0nLB;->A01()V

    iput-object v2, v3, LX/0nLB;->A07:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0nLB;->A0C:Z

    return-object v2

    :cond_3
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v5, LX/0j4l;

    invoke-direct {v5, v0}, LX/0j4l;-><init>(Ljava/lang/Integer;)V

    iput v11, v5, LX/0j4l;->A04:I

    iput-boolean v6, v5, LX/0j4l;->A0T:Z

    iget-object v0, v3, LX/0nLB;->A09:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pmK;

    invoke-interface {v0, v5}, LX/0pmK;->EwE(LX/0j4l;)Z

    move-result v0

    and-int/2addr v6, v0

    goto :goto_0

    :cond_4
    iget-object v1, v3, LX/0nLB;->A05:LX/0aLH;

    iget-object v0, v1, LX/0aLH;->A01:LX/0qfc;

    invoke-interface {v0}, LX/0qfc;->ChB()I

    move-result v12

    if-eqz v6, :cond_6

    const/4 v0, -0x1

    if-eq v12, v0, :cond_6

    invoke-direct {v3}, LX/0nLB;->A01()V

    iput-object v2, v3, LX/0nLB;->A07:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0nLB;->A0C:Z

    invoke-virtual {v1}, LX/0aLH;->A01()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    iget-object v0, v7, LX/0Q9v;->A08:Ljava/lang/String;

    :cond_5
    iput-object v0, v3, LX/0nLB;->A0F:Ljava/lang/String;

    iget-object v8, v5, LX/0j4l;->A0F:LX/0XrK;

    iget-object v9, v4, LX/0Q6O;->A04:Ljava/lang/Integer;

    iget-object v0, v4, LX/0Q6O;->A01:LX/0P5W;

    iget v13, v0, LX/0P5W;->A04:I

    new-instance v6, LX/0TvG;

    invoke-direct/range {v6 .. v13}, LX/0TvG;-><init>(LX/0Q9v;LX/0XrK;Ljava/lang/Integer;Ljava/lang/Object;III)V

    return-object v6

    :cond_6
    iget-object v1, v3, LX/0nLB;->A06:LX/0dN0;

    iget-object v0, v5, LX/0j4l;->A0F:LX/0XrK;

    invoke-virtual {v1, v7, v0, v11, v12}, LX/0dN0;->A00(LX/0Q9v;LX/0XrK;II)V

    return-object v2

    :cond_7
    iget-object v1, v3, LX/0nLB;->A06:LX/0dN0;

    sget-object v0, LX/0XzR;->A0C:LX/0XzR;

    move/from16 v3, p1

    invoke-virtual {v1, v0, v3}, LX/0dN0;->A01(LX/0XzR;I)V

    return-object v2
.end method

.method public final bridge DhJ(LX/0die;LX/0zB7;)V
    .locals 0

    return-void
.end method

.method public final Dip(LX/0die;LX/0zB7;)Z
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-direct {p0}, LX/0nLB;->A01()V

    const/4 v3, 0x0

    iput-object v3, p0, LX/0nLB;->A07:Ljava/lang/Integer;

    iput-boolean v5, p0, LX/0nLB;->A0C:Z

    iget-object v2, p0, LX/0nLB;->A05:LX/0aLH;

    invoke-interface {p2}, LX/0zB7;->ChD()Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "serials"

    invoke-virtual {v2, v3, p1, v1, v0}, LX/0aLH;->A00(LX/0Z5k;LX/0die;Ljava/lang/Integer;Ljava/lang/String;)LX/0Q6U;

    move-result-object v0

    if-nez v0, :cond_0

    return v5

    :cond_0
    iput-object v3, p0, LX/0nLB;->A0F:Ljava/lang/String;

    iget-object v3, p0, LX/0nLB;->A02:LX/0kvA;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0uhN;->A07([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    sget-object v1, LX/0Y6k;->A06:LX/0Y6k;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v0, v2, v5}, LX/0kvA;->A0G(LX/0Y6k;Ljava/lang/Integer;Ljava/util/Collection;I)V

    return v4
.end method

.method public final DzS(LX/0TXC;I)Z
    .locals 10

    const/4 v3, 0x0

    iput-object v3, p0, LX/0nLB;->A0E:LX/0Q6O;

    if-eqz p1, :cond_5

    iget-object v7, p1, LX/0TXC;->A07:Ljava/lang/Object;

    :goto_0
    iget-object v0, p0, LX/0nLB;->A07:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget-object v0, p0, LX/0nLB;->A04:LX/0Q4q;

    iget-object v0, v0, LX/0Q4q;->A01:LX/0ptM;

    invoke-interface {v0}, LX/0ptM;->DqC()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0nLB;->A01()V

    iget-object v1, p0, LX/0nLB;->A06:LX/0dN0;

    sget-object v0, LX/0XzR;->A03:LX/0XzR;

    :goto_1
    invoke-virtual {v1, v0, v8}, LX/0dN0;->A01(LX/0XzR;I)V

    iput-object v3, p0, LX/0nLB;->A07:Ljava/lang/Integer;

    iput-boolean v2, p0, LX/0nLB;->A0C:Z

    return v2

    :cond_0
    if-nez v7, :cond_2

    iget-object v1, p0, LX/0nLB;->A02:LX/0kvA;

    invoke-virtual {v1}, LX/0kvA;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, v8}, LX/0nLB;->A03(I)V

    iget-object v1, p0, LX/0nLB;->A06:LX/0dN0;

    sget-object v0, LX/0XzR;->A07:LX/0XzR;

    invoke-virtual {v1, v0, v8}, LX/0dN0;->A01(LX/0XzR;I)V

    return v2

    :cond_1
    invoke-virtual {v1}, LX/0kvA;->A07()LX/0poF;

    move-result-object v0

    invoke-interface {v0}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v7

    :cond_2
    iget-object v0, p0, LX/0nLB;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Q9v;

    iget-boolean v0, p0, LX/0nLB;->A0C:Z

    if-eqz v0, :cond_3

    iget-wide v0, v5, LX/0Q9v;->A00:D

    invoke-direct {p0, v0, v1}, LX/0nLB;->A02(D)V

    :cond_3
    iget-object v4, p0, LX/0nLB;->A00:LX/0qfN;

    iget-object v6, p0, LX/0nLB;->A03:LX/0d0P;

    if-eqz p1, :cond_4

    iget v9, p1, LX/0TXC;->A00:I

    :goto_2
    invoke-interface/range {v4 .. v9}, LX/0pll;->DvK(LX/0Q9v;LX/0d0P;Ljava/lang/Object;II)LX/0Q6O;

    move-result-object v5

    iget-object v0, v5, LX/0Q6O;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    invoke-direct {p0}, LX/0nLB;->A01()V

    iget-object v1, p0, LX/0nLB;->A06:LX/0dN0;

    sget-object v0, LX/0XzR;->A0E:LX/0XzR;

    goto :goto_1

    :cond_4
    const/4 v9, -0x1

    goto :goto_2

    :cond_5
    move-object v7, v3

    goto :goto_0

    :cond_6
    iput-object v3, p0, LX/0nLB;->A0E:LX/0Q6O;

    iget-object v4, v5, LX/0Q6O;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0iei;->A00:LX/0iei;

    invoke-virtual {v0, v5}, LX/0iei;->A00(LX/0Q6O;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0nLB;->A06:LX/0dN0;

    invoke-virtual {v0, v1, v4}, LX/0dN0;->A02(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-direct {p0}, LX/0nLB;->A01()V

    iput-object v3, p0, LX/0nLB;->A07:Ljava/lang/Integer;

    iput-boolean v2, p0, LX/0nLB;->A0C:Z

    return v2

    :cond_7
    iput-object v5, p0, LX/0nLB;->A0E:LX/0Q6O;

    invoke-direct {p0, v8}, LX/0nLB;->A03(I)V

    return v0

    :cond_8
    return v2
.end method

.method public final EMx(LX/0d0P;I)V
    .locals 6

    iget-object v0, p0, LX/0nLB;->A03:LX/0d0P;

    if-eq p1, v0, :cond_0

    invoke-direct {p0}, LX/0nLB;->A01()V

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0nLB;->A07:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0nLB;->A0C:Z

    return-void

    :cond_0
    const/4 v5, 0x0

    iput-boolean v5, p0, LX/0nLB;->A0C:Z

    iget-boolean v0, p0, LX/0nLB;->A0D:Z

    if-eqz v0, :cond_1

    iput-boolean v5, p0, LX/0nLB;->A0D:Z

    invoke-direct {p0}, LX/0nLB;->A00()D

    move-result-wide v0

    invoke-direct {p0, v0, v1}, LX/0nLB;->A02(D)V

    :cond_1
    iget-object v0, p0, LX/0nLB;->A00:LX/0qfN;

    invoke-interface {v0}, LX/0pnr;->BXV()D

    move-result-wide v3

    invoke-direct {p0}, LX/0nLB;->A00()D

    move-result-wide v1

    cmpl-double v0, v3, v1

    if-ltz v0, :cond_4

    iget-object v0, p0, LX/0nLB;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, p2, :cond_3

    :cond_2
    iput-boolean v5, p0, LX/0nLB;->A0G:Z

    :cond_3
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0nLB;->A07:Ljava/lang/Integer;

    return-void

    :cond_4
    iget-object v1, p0, LX/0nLB;->A06:LX/0dN0;

    sget-object v0, LX/0XzR;->A09:LX/0XzR;

    invoke-virtual {v1, v0, p2}, LX/0dN0;->A01(LX/0XzR;I)V

    goto :goto_0
.end method

.method public final EQr()LX/0zB7;
    .locals 1

    new-instance v0, LX/0nLD;

    invoke-direct {v0}, LX/0nLD;-><init>()V

    return-object v0
.end method

.method public final ETX()V
    .locals 4

    iget-object v3, p0, LX/0nLB;->A0F:Ljava/lang/String;

    if-eqz v3, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0nLB;->A0F:Ljava/lang/String;

    iget-object v0, p0, LX/0nLB;->A04:LX/0Q4q;

    iget-object v2, v0, LX/0Q4q;->A02:LX/0dKj;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0nLB;->A00:LX/0qfN;

    invoke-interface {v0}, LX/0pnr;->BXV()D

    move-result-wide v0

    invoke-virtual {v2, v3, v0, v1}, LX/0dKj;->A02(Ljava/lang/String;D)V

    :cond_0
    return-void
.end method
