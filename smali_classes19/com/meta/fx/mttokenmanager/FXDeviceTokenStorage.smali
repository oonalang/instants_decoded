.class public final Lcom/meta/fx/mttokenmanager/FXDeviceTokenStorage;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/04ut;

.field public volatile A02:LX/0qyx;


# direct methods
.method public static final A00(Lcom/meta/fx/mttokenmanager/FXDeviceTokenStorage;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x33

    instance-of v0, p2, LX/0peO;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0peO;

    iget v0, v4, LX/0peO;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0peO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0peO;->A00:I

    :goto_0
    iget-object v3, v4, LX/0peO;->A02:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0peO;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0peO;

    invoke-direct {v4, p0, p2, v3}, LX/0peO;-><init>(Lcom/meta/fx/mttokenmanager/FXDeviceTokenStorage;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    if-nez p1, :cond_2

    sget-object v2, LX/0284;->A00:LX/0284;

    return-object v2

    :cond_2
    iput v0, v4, LX/0peO;->A00:I

    invoke-static {p0, p1, v4}, Lcom/meta/fx/mttokenmanager/FXDeviceTokenStorage;->A01(Lcom/meta/fx/mttokenmanager/FXDeviceTokenStorage;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_4

    return-object v2

    :cond_3
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Ljava/lang/String;

    sget-object v0, LX/0VjK;->A01:LX/0VIz;

    invoke-virtual {v0, v3}, LX/0VIz;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    return-object v2
.end method

.method public static final A01(Lcom/meta/fx/mttokenmanager/FXDeviceTokenStorage;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x12

    instance-of v0, p2, LX/0pf9;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0pf9;

    iget v0, v4, LX/0pf9;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0pf9;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0pf9;->A00:I

    :goto_0
    iget-object v3, v4, LX/0pf9;->A02:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0pf9;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0pf9;

    invoke-direct {v4, p0, p2, v3}, LX/0pf9;-><init>(Lcom/meta/fx/mttokenmanager/FXDeviceTokenStorage;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput-object p1, v4, LX/0pf9;->A01:Ljava/lang/Object;

    iput v0, v4, LX/0pf9;->A00:I

    invoke-static {p0, v4}, Lcom/meta/fx/mttokenmanager/FXDeviceTokenStorage;->A04(Lcom/meta/fx/mttokenmanager/FXDeviceTokenStorage;LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :cond_2
    iget-object p1, v4, LX/0pf9;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/0qyx;

    const/4 v0, 0x2

    invoke-static {p1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v3, v1, v0}, LX/0qyx;->B4I([B[B)[B

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/06bt;->A05:Ljava/nio/charset/Charset;

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object v0
.end method

.method public static final A02(Lcom/meta/fx/mttokenmanager/FXDeviceTokenStorage;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x13

    instance-of v0, p2, LX/0pf9;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0pf9;

    iget v0, v4, LX/0pf9;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0pf9;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0pf9;->A00:I

    :goto_0
    iget-object v3, v4, LX/0pf9;->A02:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0pf9;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0pf9;

    invoke-direct {v4, p0, p2, v3}, LX/0pf9;-><init>(Lcom/meta/fx/mttokenmanager/FXDeviceTokenStorage;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput-object p1, v4, LX/0pf9;->A01:Ljava/lang/Object;

    iput v0, v4, LX/0pf9;->A00:I

    invoke-static {p0, v4}, Lcom/meta/fx/mttokenmanager/FXDeviceTokenStorage;->A04(Lcom/meta/fx/mttokenmanager/FXDeviceTokenStorage;LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :cond_2
    iget-object p1, v4, LX/0pf9;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/0qyx;

    sget-object v0, LX/06bt;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v3, v1, v0}, LX/0qyx;->B9u([B[B)[B

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A03(Lcom/meta/fx/mttokenmanager/FXDeviceTokenStorage;LX/0faJ;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x32

    instance-of v0, p1, LX/0peO;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0peO;

    iget v0, v6, LX/0peO;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0peO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0peO;->A00:I

    :goto_0
    iget-object v1, v6, LX/0peO;->A01:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v2, v6, LX/0peO;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v4, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0peO;

    invoke-direct {v6, p0, p1, v3}, LX/0peO;-><init>(Lcom/meta/fx/mttokenmanager/FXDeviceTokenStorage;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/0Q4f;->A00:LX/0DXY;

    sget-object v3, LX/05sa;->A01:LX/05sa;

    const/4 v2, 0x0

    const/16 v1, 0x17

    new-instance v0, LX/1Chl;

    invoke-direct {v0, p0, v2, v1}, LX/1Chl;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput v4, v6, LX/0peO;->A00:I

    invoke-static {v6, v3, v0}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v1}, LX/0423;->A0m(Ljava/lang/Object;)V

    return-object v1
.end method

.method public static final A04(Lcom/meta/fx/mttokenmanager/FXDeviceTokenStorage;LX/0faJ;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x14

    instance-of v0, p1, LX/0pf9;

    if-eqz v0, :cond_0

    move-object v7, p1

    check-cast v7, LX/0pf9;

    iget v0, v7, LX/0pf9;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0pf9;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0pf9;->A00:I

    :goto_0
    iget-object v6, v7, LX/0pf9;->A03:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v7, LX/0pf9;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-eq v1, v4, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0pf9;

    invoke-direct {v7, p0, p1, v3}, LX/0pf9;-><init>(Lcom/meta/fx/mttokenmanager/FXDeviceTokenStorage;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    iget-object v1, v7, LX/0pf9;->A02:Ljava/lang/Object;

    check-cast v1, LX/04ut;

    goto :goto_2

    :cond_2
    iget-object v1, v7, LX/0pf9;->A02:Ljava/lang/Object;

    check-cast v1, LX/04ut;

    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/fx/mttokenmanager/FXDeviceTokenStorage;->A02:LX/0qyx;

    if-eqz v0, :cond_4

    return-object v0

    :cond_4
    iget-object v1, p0, Lcom/meta/fx/mttokenmanager/FXDeviceTokenStorage;->A01:LX/04ut;

    iput-object v1, v7, LX/0pf9;->A02:Ljava/lang/Object;

    iput v3, v7, LX/0pf9;->A00:I

    invoke-interface {v1, v2, v7}, LX/04ut;->ERk(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5

    :cond_5
    :goto_1
    :try_start_0
    iget-object v6, p0, Lcom/meta/fx/mttokenmanager/FXDeviceTokenStorage;->A02:LX/0qyx;

    if-nez v6, :cond_7

    iput-object v1, v7, LX/0pf9;->A02:Ljava/lang/Object;

    iput v4, v7, LX/0pf9;->A00:I

    invoke-static {p0, v7}, Lcom/meta/fx/mttokenmanager/FXDeviceTokenStorage;->A03(Lcom/meta/fx/mttokenmanager/FXDeviceTokenStorage;LX/0faJ;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_6

    return-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    :try_start_1
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, LX/0qyx;

    iput-object v6, p0, Lcom/meta/fx/mttokenmanager/FXDeviceTokenStorage;->A02:LX/0qyx;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_7
    invoke-interface {v1, v2}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    return-object v6

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_3
    invoke-interface {v1, v2}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    throw v0
.end method


# virtual methods
.method public final A05(LX/0VjK;LX/0faJ;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x31

    instance-of v0, p2, LX/0peO;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0peO;

    iget v0, v6, LX/0peO;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0peO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0peO;->A00:I

    :goto_0
    iget-object v2, v6, LX/0peO;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v6, LX/0peO;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0peO;

    invoke-direct {v6, p0, p2, v3}, LX/0peO;-><init>(Lcom/meta/fx/mttokenmanager/FXDeviceTokenStorage;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/0Q4f;->A00:LX/0DXY;

    sget-object v3, LX/05sa;->A01:LX/05sa;

    const/4 v2, 0x0

    const/16 v1, 0x26

    new-instance v0, LX/0egk;

    invoke-direct {v0, p1, p0, v2, v1}, LX/0egk;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    iput v4, v6, LX/0peO;->A00:I

    invoke-static {v6, v3, v0}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public final A06(LX/0faJ;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x34

    instance-of v0, p1, LX/0peO;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0peO;

    iget v0, v6, LX/0peO;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0peO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0peO;->A00:I

    :goto_0
    iget-object v2, v6, LX/0peO;->A01:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v6, LX/0peO;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0peO;

    invoke-direct {v6, p0, p1, v3}, LX/0peO;-><init>(Lcom/meta/fx/mttokenmanager/FXDeviceTokenStorage;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/0Q4f;->A00:LX/0DXY;

    sget-object v3, LX/05sa;->A01:LX/05sa;

    const/4 v2, 0x0

    const/16 v1, 0x3f

    new-instance v0, LX/0eej;

    invoke-direct {v0, p0, v2, v1}, LX/0eej;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput v4, v6, LX/0peO;->A00:I

    invoke-static {v6, v3, v0}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method
