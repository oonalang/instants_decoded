.class public final LX/0ooz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XkN;


# instance fields
.field public final synthetic A00:LX/0Tox;

.field public final synthetic A01:LX/0VNg;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public constructor <init>(LX/0Tox;LX/0VNg;)V
    .locals 0

    iput-object p2, p0, LX/0ooz;->A01:LX/0VNg;

    iput-object p1, p0, LX/0ooz;->A00:LX/0Tox;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Erq(LX/0Rnt;Lcom/instagram/user/model/User;)V
    .locals 11

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0ooz;->A01:LX/0VNg;

    iget-object v8, v3, LX/0VNg;->A03:LX/0boX;

    iget-object v7, v3, LX/0VNg;->A04:LX/0UII;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0boX;->A09:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, v8, LX/0boX;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ljI;

    iget-object v10, v7, LX/0UII;->A05:LX/0E6s;

    iget-object v0, v10, LX/0bNk;->A01:LX/06cp;

    const/16 v5, 0xd1b

    invoke-interface {v0, v5}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v2, LX/0ljI;->A01:Z

    if-eqz v0, :cond_1

    const-string v0, "follow_clicked"

    invoke-static {v2, v1, v0}, LX/0ljI;->A01(LX/0ljI;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v6, v8, LX/0boX;->A00:LX/18yl;

    sget-object v4, LX/0Zpj;->A0T:LX/0Zpj;

    iget-object v2, v7, LX/0UII;->A00:LX/0Tox;

    iget-object v1, v7, LX/0UII;->A01:LX/0Tj3;

    invoke-static {}, LX/0jjO;->A00()LX/0Tiv;

    move-result-object v0

    invoke-interface {v6, v0, v4, v2, v1}, LX/0Fro;->FLY(LX/0Tiv;LX/0Zpj;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v8, LX/0boX;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0RmC;->A03:LX/0RmC;

    invoke-static {v0, v4}, LX/0Vgb;->A00(LX/0RmC;Lcom/instagram/common/session/UserSession;)LX/04wY;

    move-result-object v9

    iget-object v2, v10, LX/0bNk;->A01:LX/06cp;

    const v0, -0x42be0343

    invoke-interface {v2, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v6

    const v1, 0x86304ec

    const-string v0, "itas-android"

    invoke-interface {v6, v0, v1}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    new-instance v1, LX/0EXj;

    invoke-direct {v1, v0}, LX/0EXj;-><init>(LX/06cp;)V

    const/16 v0, 0x375

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v1, v4, v0}, LX/04wY;->A01(LX/0EXj;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {v4}, LX/0JSM;->A00(Lcom/instagram/common/session/UserSession;)LX/0FOv;

    move-result-object v10

    iget-object v1, v7, LX/0UII;->A06:LX/0I2s;

    iget-object v0, v1, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v0, v5}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v9

    iget-object v6, v1, LX/0bMz;->A01:LX/06cp;

    const v0, -0x13bee5fc

    invoke-interface {v6, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/037M;

    invoke-direct {v0, v1}, LX/037M;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/0NBU;->A01(LX/037M;)LX/02eA;

    move-result-object v1

    const/16 v0, 0x9b

    invoke-static {v6, v0}, LX/00V9;->A0c(LX/06cp;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rnt;

    invoke-virtual {v10, v0, v1, v9}, LX/0FOv;->A0O(LX/0Rnt;LX/02eA;Ljava/lang/String;)LX/0Rnt;

    move-result-object v0

    sget-object v6, LX/0Rnt;->A04:LX/0Rnt;

    iget-object v9, v8, LX/0boX;->A04:LX/01tR;

    if-ne v0, v6, :cond_4

    if-eqz v9, :cond_2

    const v0, -0x2339a531

    invoke-interface {v2, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    const v1, 0x52f5625b

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v0, v1}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v0, v5}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v9, v0, v1}, LX/01tR;->A03(LX/01tR;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_2
    sget-object v9, LX/0n5j;->A00:LX/0n5j;

    iget-object v0, v8, LX/0boX;->A01:LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v7, LX/0UII;->A00:LX/0Tox;

    iget-boolean v1, v0, LX/0Tox;->A12:Z

    const/4 v8, 0x1

    invoke-static {v2, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v1, :cond_3

    sget-object v0, LX/0dQK;->A06:LX/0dQK;

    :goto_0
    invoke-static {v9, v4, v0, v2, v1}, LX/0n5j;->A02(LX/0n5j;Lcom/instagram/common/session/UserSession;LX/0dQK;Ljava/lang/String;Z)V

    iget-object v4, v3, LX/0VNg;->A05:LX/0JSi;

    if-eqz v4, :cond_a

    iget-object v1, p0, LX/0ooz;->A00:LX/0Tox;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/0JSi;->A07()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0C1T;->A00:LX/0cSl;

    invoke-virtual {v1, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0C1T;

    if-eqz v7, :cond_a

    iget-object v0, v4, LX/0JSi;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0JSM;->A00(Lcom/instagram/common/session/UserSession;)LX/0FOv;

    move-result-object v3

    invoke-virtual {p2}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v2

    invoke-static {p2}, Lcom/instagram/user/model/UserExtKt;->A04(Lcom/instagram/user/model/User;)LX/02eA;

    move-result-object v1

    invoke-virtual {p2}, Lcom/instagram/user/model/User;->A08()LX/0Rnt;

    move-result-object v0

    invoke-virtual {v3, v0, v1, v2}, LX/0FOv;->A0O(LX/0Rnt;LX/02eA;Ljava/lang/String;)LX/0Rnt;

    move-result-object v1

    monitor-enter v4

    const/4 v3, 0x0

    if-eq v1, v6, :cond_8

    goto :goto_1

    :cond_3
    sget-object v0, LX/0dQK;->A0n:LX/0dQK;

    goto :goto_0

    :cond_4
    if-eqz v9, :cond_5

    const v0, -0x12b8b92a

    invoke-interface {v2, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    const v1, -0x1e200b9e

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v0, v1}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v0, v5}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v9, v0, v1}, LX/01tR;->A02(LX/01tR;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_5
    sget-object v9, LX/0n5j;->A00:LX/0n5j;

    iget-object v0, v8, LX/0boX;->A01:LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v7, LX/0UII;->A00:LX/0Tox;

    iget-boolean v1, v0, LX/0Tox;->A12:Z

    const/4 v8, 0x1

    invoke-static {v2, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v1, :cond_6

    sget-object v0, LX/0dQK;->A0V:LX/0dQK;

    goto :goto_0

    :cond_6
    sget-object v0, LX/0dQK;->A0y:LX/0dQK;

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v0, LX/0Rnt;->A06:LX/0Rnt;

    if-eq v1, v0, :cond_8

    iget-object v0, v4, LX/0JSi;->A00:LX/0VhB;

    iget-object v1, v0, LX/0VhB;->A03:Ljava/util/Map;

    iget-object v2, v7, LX/0bNk;->A01:LX/06cp;

    invoke-interface {v2, v5}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VjB;

    if-eqz v0, :cond_7

    iput-object v3, v0, LX/0VjB;->A05:LX/0TdB;

    :cond_7
    iget-object v0, v4, LX/0JSi;->A07:LX/0VhB;

    iget-object v1, v0, LX/0VhB;->A03:Ljava/util/Map;

    invoke-interface {v2, v5}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VjB;

    if-eqz v0, :cond_9

    iput-object v3, v0, LX/0VjB;->A05:LX/0TdB;

    goto :goto_2

    :cond_8
    invoke-static {v7, v4}, LX/0JSi;->A00(LX/0C1T;LX/0JSi;)LX/0VjB;

    move-result-object v1

    new-instance v0, LX/0TdB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v0, LX/0TdB;->A00:Z

    iput-object v0, v1, LX/0VjB;->A05:LX/0TdB;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    :goto_2
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_a
    return-void
.end method

.method public final Erz(LX/09S5;)V
    .locals 0

    return-void
.end method

.method public final F7B(LX/09ZO;)V
    .locals 0

    return-void
.end method

.method public final F7C(LX/0Rnt;)V
    .locals 0

    return-void
.end method

.method public final F7D(LX/0Nu2;)V
    .locals 0

    return-void
.end method

.method public final F7E()V
    .locals 0

    return-void
.end method
