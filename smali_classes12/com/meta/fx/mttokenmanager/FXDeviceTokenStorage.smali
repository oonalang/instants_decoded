.class public final Lcom/meta/fx/mttokenmanager/FXDeviceTokenStorage;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/04us;

.field public volatile A02:LX/1DAN;


# direct methods
.method public static final A00(Lcom/meta/fx/mttokenmanager/FXDeviceTokenStorage;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x44

    instance-of v0, p2, LX/0fdN;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0fdN;

    iget v0, v4, LX/0fdN;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0fdN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0fdN;->A00:I

    :goto_0
    iget-object v3, v4, LX/0fdN;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0fdN;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0fdN;

    invoke-direct {v4, p0, p2, v3}, LX/0fdN;-><init>(Lcom/meta/fx/mttokenmanager/FXDeviceTokenStorage;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-nez p1, :cond_2

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    return-object v2

    :cond_2
    iput v0, v4, LX/0fdN;->A00:I

    invoke-static {p0, p1, v4}, Lcom/meta/fx/mttokenmanager/FXDeviceTokenStorage;->A01(Lcom/meta/fx/mttokenmanager/FXDeviceTokenStorage;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_4

    return-object v2

    :cond_3
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Ljava/lang/String;

    sget-object v0, LX/0RhC;->A01:LX/0RPY;

    invoke-virtual {v0, v3}, LX/0RPY;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    return-object v2
.end method

.method public static final A01(Lcom/meta/fx/mttokenmanager/FXDeviceTokenStorage;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 5

    const/4 v3, 0x0

    instance-of v0, p2, LX/0fcO;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0fcO;

    iget v0, v4, LX/0fcO;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0fcO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0fcO;->A00:I

    :goto_0
    iget-object v3, v4, LX/0fcO;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0fcO;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0fcO;

    invoke-direct {v4, p0, p2, v3}, LX/0fcO;-><init>(Lcom/meta/fx/mttokenmanager/FXDeviceTokenStorage;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput-object p1, v4, LX/0fcO;->A01:Ljava/lang/Object;

    iput v0, v4, LX/0fcO;->A00:I

    invoke-static {p0, v4}, Lcom/meta/fx/mttokenmanager/FXDeviceTokenStorage;->A04(Lcom/meta/fx/mttokenmanager/FXDeviceTokenStorage;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :cond_2
    iget-object v0, v4, LX/0fcO;->A01:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :cond_3
    check-cast v3, LX/1DAN;

    const/4 v0, 0x2

    invoke-static {p1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v3, v1, v0}, LX/1DAN;->Akf([B[B)[B

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v1, LX/06br;->A05:Ljava/nio/charset/Charset;

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object v0
.end method

.method public static final A02(Lcom/meta/fx/mttokenmanager/FXDeviceTokenStorage;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 5

    const/4 v4, 0x1

    instance-of v0, p2, LX/0fcO;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, LX/0fcO;

    iget v0, v3, LX/0fcO;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0fcO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0fcO;->A00:I

    :goto_0
    iget-object v2, v3, LX/0fcO;->A02:Ljava/lang/Object;

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v3, LX/0fcO;->A00:I

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0fcO;

    invoke-direct {v3, p0, p2, v4}, LX/0fcO;-><init>(Lcom/meta/fx/mttokenmanager/FXDeviceTokenStorage;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput-object p1, v3, LX/0fcO;->A01:Ljava/lang/Object;

    iput v4, v3, LX/0fcO;->A00:I

    invoke-static {p0, v3}, Lcom/meta/fx/mttokenmanager/FXDeviceTokenStorage;->A04(Lcom/meta/fx/mttokenmanager/FXDeviceTokenStorage;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_3

    return-object v0

    :cond_2
    iget-object v0, v3, LX/0fcO;->A01:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :cond_3
    check-cast v2, LX/1DAN;

    sget-object v0, LX/06br;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/1DAN;->AqL([B[B)[B

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A03(Lcom/meta/fx/mttokenmanager/FXDeviceTokenStorage;LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x43

    instance-of v0, p1, LX/0fdN;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0fdN;

    iget v0, v6, LX/0fdN;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0fdN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0fdN;->A00:I

    :goto_0
    iget-object v1, v6, LX/0fdN;->A01:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v6, LX/0fdN;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v4, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0fdN;

    invoke-direct {v6, p0, p1, v3}, LX/0fdN;-><init>(Lcom/meta/fx/mttokenmanager/FXDeviceTokenStorage;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/06yL;->A00:LX/00w9;

    sget-object v3, LX/05sA;->A01:LX/05sA;

    const/4 v2, 0x0

    const/16 v1, 0x1b

    new-instance v0, LX/0yjn;

    invoke-direct {v0, p0, v2, v1}, LX/0yjn;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v4, v6, LX/0fdN;->A00:I

    invoke-static {v6, v3, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v1}, LX/0996;->A0V(Ljava/lang/Object;)V

    return-object v1
.end method

.method public static final A04(Lcom/meta/fx/mttokenmanager/FXDeviceTokenStorage;LX/07nn;)Ljava/lang/Object;
    .locals 8

    const/4 v7, 0x2

    instance-of v0, p1, LX/0fcO;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0fcO;

    iget v0, v6, LX/0fcO;->$t:I

    if-ne v0, v7, :cond_0

    iget v2, v6, LX/0fcO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0fcO;->A00:I

    :goto_0
    iget-object v5, v6, LX/0fcO;->A03:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0fcO;->A00:I

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-eq v1, v7, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0fcO;

    invoke-direct {v6, p0, p1, v7}, LX/0fcO;-><init>(Lcom/meta/fx/mttokenmanager/FXDeviceTokenStorage;LX/07nn;I)V

    goto :goto_0

    :cond_1
    iget-object v1, v6, LX/0fcO;->A02:Ljava/lang/Object;

    check-cast v1, LX/04us;

    goto :goto_2

    :cond_2
    iget-object v0, v6, LX/0fcO;->A02:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/0141;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/04us;

    move-result-object v1

    goto :goto_1

    :cond_3
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/fx/mttokenmanager/FXDeviceTokenStorage;->A02:LX/1DAN;

    if-eqz v0, :cond_4

    return-object v0

    :cond_4
    iget-object v1, p0, Lcom/meta/fx/mttokenmanager/FXDeviceTokenStorage;->A01:LX/04us;

    iput-object v1, v6, LX/0fcO;->A02:Ljava/lang/Object;

    iput v3, v6, LX/0fcO;->A00:I

    invoke-interface {v1, v2, v6}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_5
    :goto_1
    :try_start_0
    iget-object v5, p0, Lcom/meta/fx/mttokenmanager/FXDeviceTokenStorage;->A02:LX/1DAN;

    if-nez v5, :cond_7

    iput-object v1, v6, LX/0fcO;->A02:Ljava/lang/Object;

    iput v7, v6, LX/0fcO;->A00:I

    invoke-static {p0, v6}, Lcom/meta/fx/mttokenmanager/FXDeviceTokenStorage;->A03(Lcom/meta/fx/mttokenmanager/FXDeviceTokenStorage;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_6

    return-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    :try_start_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, LX/1DAN;

    iput-object v5, p0, Lcom/meta/fx/mttokenmanager/FXDeviceTokenStorage;->A02:LX/1DAN;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_7
    invoke-interface {v1, v2}, LX/04us;->Get(Ljava/lang/Object;)V

    return-object v5

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_3
    invoke-interface {v1, v2}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0
.end method


# virtual methods
.method public final A05(LX/0RhC;LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x42

    instance-of v0, p2, LX/0fdN;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0fdN;

    iget v0, v6, LX/0fdN;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0fdN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0fdN;->A00:I

    :goto_0
    iget-object v2, v6, LX/0fdN;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0fdN;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0fdN;

    invoke-direct {v6, p0, p2, v3}, LX/0fdN;-><init>(Lcom/meta/fx/mttokenmanager/FXDeviceTokenStorage;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/06yL;->A00:LX/00w9;

    sget-object v3, LX/05sA;->A01:LX/05sA;

    const/4 v2, 0x0

    const/16 v1, 0x3b

    new-instance v0, LX/0gaD;

    invoke-direct {v0, p1, p0, v2, v1}, LX/0gaD;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput v4, v6, LX/0fdN;->A00:I

    invoke-static {v6, v3, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public final A06(LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x45

    instance-of v0, p1, LX/0fdN;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0fdN;

    iget v0, v6, LX/0fdN;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0fdN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0fdN;->A00:I

    :goto_0
    iget-object v2, v6, LX/0fdN;->A01:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0fdN;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0fdN;

    invoke-direct {v6, p0, p1, v3}, LX/0fdN;-><init>(Lcom/meta/fx/mttokenmanager/FXDeviceTokenStorage;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/06yL;->A00:LX/00w9;

    sget-object v3, LX/05sA;->A01:LX/05sA;

    const/4 v2, 0x0

    const/16 v1, 0x3b

    new-instance v0, LX/0gAi;

    invoke-direct {v0, p0, v2, v1}, LX/0gAi;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v4, v6, LX/0fdN;->A00:I

    invoke-static {v6, v3, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method
