.class public abstract synthetic Landroidx/room/util/DBUtil__DBUtil_androidKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/07yt;Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;
    .locals 1

    new-instance v0, LX/0A9e;

    invoke-direct {v0, p1, p3}, LX/0A9e;-><init>(Ljava/lang/String;I)V

    invoke-static {p0, p2, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A04(LX/07yt;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/07yt;Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;
    .locals 1

    new-instance v0, LX/0A9e;

    invoke-direct {v0, p1, p3}, LX/0A9e;-><init>(Ljava/lang/String;I)V

    invoke-static {p0, p2, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A03(LX/07yt;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/07yt;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 10

    move-object v9, p2

    move-object v7, p0

    const/16 v1, 0xb

    instance-of v0, p1, LX/0AEs;

    if-eqz v0, :cond_0

    move-object v3, p1

    check-cast v3, LX/0AEs;

    iget v0, v3, LX/0AEs;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v3, LX/0AEs;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0AEs;->A00:I

    :goto_0
    iget-object v2, v3, LX/0AEs;->A03:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v6, v3, LX/0AEs;->A00:I

    const/4 v5, 0x4

    const/4 v1, 0x3

    const/4 p0, 0x2

    const/4 p1, 0x1

    const/4 v8, 0x0

    if-eqz v6, :cond_2

    if-eq v6, p1, :cond_1

    if-eq v6, p0, :cond_1

    if-eq v6, v1, :cond_5

    if-eq v6, v5, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0AEs;

    invoke-direct {v3, p1}, LX/0AEs;-><init>(LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v2

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-virtual {v7}, LX/07yt;->A0O()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, LX/0AFA;

    invoke-direct {v0, p2, v7, v8, v1}, LX/0AFA;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput p1, v3, LX/0AEs;->A00:I

    invoke-static {v7, v3, v0}, LX/07eX;->A01(LX/07yt;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-eq v0, v4, :cond_7

    return-object v0

    :cond_3
    invoke-virtual {v7}, LX/07yt;->A0O()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v7}, LX/07yt;->A0Q()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v7}, LX/07yt;->A0P()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 p2, 0x0

    new-instance v6, LX/0AHu;

    invoke-direct/range {v6 .. v12}, LX/0AHu;-><init>(LX/07yt;LX/07nn;Lkotlin/jvm/functions/Function1;IZZ)V

    iput p0, v3, LX/0AEs;->A00:I

    invoke-virtual {v7, v3, v6, p2}, LX/07yt;->A0A(LX/07nn;LX/10AB;Z)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_4
    iput-object v7, v3, LX/0AEs;->A01:Ljava/lang/Object;

    iput-object p2, v3, LX/0AEs;->A02:Ljava/lang/Object;

    iput v1, v3, LX/0AEs;->A00:I

    invoke-static {v7, v3, p1}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A08(LX/07yt;LX/07nn;Z)LX/11zG;

    move-result-object v2

    if-ne v2, v4, :cond_6

    return-object v4

    :cond_5
    iget-object v9, v3, LX/0AEs;->A02:Ljava/lang/Object;

    iget-object v7, v3, LX/0AEs;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, LX/11zG;

    const/16 v1, 0xe

    new-instance v0, LX/0AHx;

    invoke-direct {v0, v9, v7, v8, v1}, LX/0AHx;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object v8, v3, LX/0AEs;->A01:Ljava/lang/Object;

    iput-object v8, v3, LX/0AEs;->A02:Ljava/lang/Object;

    iput v5, v3, LX/0AEs;->A00:I

    invoke-static {v3, v2, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_7
    return-object v4
.end method

.method public static final A03(LX/07yt;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {p0, p1, p2, v1, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A05(LX/07yt;LX/07nn;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(LX/07yt;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v1, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A05(LX/07yt;LX/07nn;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(LX/07yt;LX/07nn;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;
    .locals 15

    move-object/from16 v3, p1

    move/from16 v12, p3

    move/from16 v11, p4

    move-object/from16 v9, p2

    move-object v7, p0

    instance-of v0, v3, LX/05zz;

    if-eqz v0, :cond_0

    move-object v4, v3

    check-cast v4, LX/05zz;

    iget v2, v4, LX/05zz;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/05zz;->A00:I

    :goto_0
    iget-object v1, v4, LX/05zz;->A05:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v6, v4, LX/05zz;->A00:I

    const/4 v10, 0x3

    const/4 v5, 0x2

    const/4 v2, 0x1

    if-eqz v6, :cond_2

    if-eq v6, v2, :cond_1

    if-eq v6, v5, :cond_5

    if-eq v6, v10, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/05zz;

    invoke-direct {v4, v3}, LX/05zz;-><init>(LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v1

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/07yt;->A0O()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/07yt;->A0Q()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/07yt;->A0P()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v8, 0x0

    new-instance v6, LX/0AHu;

    invoke-direct/range {v6 .. v12}, LX/0AHu;-><init>(LX/07yt;LX/07nn;Lkotlin/jvm/functions/Function1;IZZ)V

    iput v2, v4, LX/05zz;->A00:I

    invoke-virtual {p0, v4, v6, v12}, LX/07yt;->A0A(LX/07nn;LX/10AB;Z)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-eq v0, v3, :cond_4

    return-object v0

    :cond_3
    iput-object p0, v4, LX/05zz;->A01:Ljava/lang/Object;

    iput-object v9, v4, LX/05zz;->A02:Ljava/lang/Object;

    iput-boolean v12, v4, LX/05zz;->A03:Z

    iput-boolean v11, v4, LX/05zz;->A04:Z

    iput v5, v4, LX/05zz;->A00:I

    invoke-static {p0, v4, v11}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A08(LX/07yt;LX/07nn;Z)LX/11zG;

    move-result-object v1

    if-ne v1, v3, :cond_6

    :cond_4
    return-object v3

    :cond_5
    iget-boolean v11, v4, LX/05zz;->A04:Z

    iget-boolean v12, v4, LX/05zz;->A03:Z

    iget-object v9, v4, LX/05zz;->A02:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v7, v4, LX/05zz;->A01:Ljava/lang/Object;

    check-cast v7, LX/07yt;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, LX/11zG;

    const/4 p0, 0x0

    new-instance v13, LX/0jk1;

    move-object v14, v7

    move-object/from16 p1, v9

    move/from16 p2, v2

    move/from16 p3, v12

    move/from16 p4, v11

    invoke-direct/range {v13 .. v19}, LX/0jk1;-><init>(LX/07yt;LX/07nn;Lkotlin/jvm/functions/Function1;IZZ)V

    iput-object p0, v4, LX/05zz;->A01:Ljava/lang/Object;

    iput-object p0, v4, LX/05zz;->A02:Ljava/lang/Object;

    iput v10, v4, LX/05zz;->A00:I

    invoke-static {v4, v1, v13}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1
.end method

.method public static final A06(LX/07yt;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {p0, p1, v1, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A07(LX/07yt;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final A07(LX/07yt;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    move-object v3, p0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/07yt;->A0H()V

    invoke-virtual {p0}, LX/07yt;->A0I()V

    iget-object v0, p0, LX/07yt;->A09:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, LX/0tep;->A00:LX/0tep;

    :cond_0
    const/4 v4, 0x0

    const/4 p0, 0x0

    new-instance v0, LX/06zd;

    move-object v2, p1

    move p1, p3

    invoke-direct/range {v0 .. v7}, LX/06zd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZZ)V

    invoke-static {v0}, LX/0RC4;->A00(LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final A08(LX/07yt;LX/07nn;Z)LX/11zG;
    .locals 2

    invoke-interface {p1}, LX/07nn;->getContext()LX/11zG;

    move-result-object v1

    sget-object v0, LX/05zb;->A01:LX/05zc;

    invoke-interface {v1, v0}, LX/11zG;->AyB(LX/07ky;)LX/17zn;

    move-result-object v0

    check-cast v0, LX/05zb;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/05zb;->A00:LX/07qd;

    :goto_0
    invoke-virtual {p0}, LX/07yt;->A0O()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/07yt;->A06:LX/07mo;

    if-nez v0, :cond_7

    const-string v0, "coroutineScope"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    iget-object v0, p0, LX/07yt;->A05:LX/11zG;

    if-nez v0, :cond_8

    const-string v0, "transactionContext"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, p0, LX/07yt;->A06:LX/07mo;

    if-nez v0, :cond_3

    const-string v0, "coroutineScope"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-interface {v0}, LX/07mo;->BTC()LX/11zG;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v0, p0, LX/07yt;->A06:LX/07mo;

    if-nez v0, :cond_5

    const-string v0, "coroutineScope"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-interface {v0}, LX/07mo;->BTC()LX/11zG;

    move-result-object v0

    if-nez v1, :cond_6

    sget-object v1, LX/0tep;->A00:LX/0tep;

    :cond_6
    check-cast v1, LX/11zG;

    goto :goto_1

    :cond_7
    invoke-interface {v0}, LX/07mo;->BTC()LX/11zG;

    move-result-object v0

    :goto_1
    invoke-interface {v0, v1}, LX/11zG;->FjD(LX/11zG;)LX/11zG;

    move-result-object v0

    :cond_8
    return-object v0
.end method

.method public static final A09(LX/07yt;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {p0, p1, v1, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A07(LX/07yt;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    return-void
.end method
