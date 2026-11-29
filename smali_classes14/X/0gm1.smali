.class public final LX/0gm1;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:Z

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 1

    iput p3, p0, LX/0gm1;->$t:I

    iput-object p1, p0, LX/0gm1;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;IZ)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0gm1;->$t:I

    .line 268435457
    .line 268435458
    iput-boolean p4, p0, LX/0gm1;->A00:Z

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0gm1;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 4

    iget v1, p0, LX/0gm1;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    iget-boolean v2, p0, LX/0gm1;->A00:Z

    iget-object v1, p0, LX/0gm1;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    :goto_0
    new-instance v3, LX/0gm1;

    invoke-direct {v3, v1, p2, v0, v2}, LX/0gm1;-><init>(Ljava/lang/Object;LX/0faJ;IZ)V

    return-object v3

    :cond_0
    iget-boolean v2, p0, LX/0gm1;->A00:Z

    iget-object v1, p0, LX/0gm1;->A01:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0gm1;->A01:Ljava/lang/Object;

    iget-boolean v1, p0, LX/0gm1;->A00:Z

    new-instance v3, LX/0gm1;

    invoke-direct {v3, v2, p2, v0, v1}, LX/0gm1;-><init>(Ljava/lang/Object;LX/0faJ;IZ)V

    return-object v3

    :cond_2
    iget-object v1, p0, LX/0gm1;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    iget-object v1, p0, LX/0gm1;->A01:Ljava/lang/Object;

    :goto_1
    new-instance v3, LX/0gm1;

    invoke-direct {v3, v1, p2, v0}, LX/0gm1;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, LX/0gm1;->A00:Z

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0gm1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0gm1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v1, p0, LX/0gm1;->$t:I

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0gm1;->A00:Z

    iget-object v1, p0, LX/0gm1;->A01:Ljava/lang/Object;

    check-cast v1, LX/0jcB;

    if-eqz v0, :cond_1

    const-string v0, "page_selected"

    invoke-virtual {v1, v0}, LX/0jcB;->A03(Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v0, "page_hidden"

    invoke-virtual {v1, v0}, LX/0jcB;->A02(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0gm1;->A01:Ljava/lang/Object;

    check-cast v1, LX/0H7F;

    iget-boolean v0, p0, LX/0gm1;->A00:Z

    invoke-static {v1, v0}, LX/0H7F;->A02(LX/0H7F;Z)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0gm1;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0gm1;->A01:Ljava/lang/Object;

    check-cast v0, LX/038W;

    iget-object v3, v0, LX/038W;->A05:LX/07ya;

    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AhH;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v1, v0, LX/0AhH;->A01:LX/06ah;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v0, LX/0AhH;

    invoke-direct {v0, v2, v1}, LX/0AhH;-><init>(Ljava/lang/Integer;LX/06ah;)V

    invoke-interface {v3, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0gm1;->A00:Z

    if-eqz v0, :cond_6

    iget-object v5, p0, LX/0gm1;->A01:Ljava/lang/Object;

    check-cast v5, LX/0C98;

    invoke-static {v5}, LX/0C98;->A00(LX/0C98;)LX/0oAf;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0oAf;->A0A()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    invoke-virtual {v5}, LX/0C98;->A01()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810d0500244abcL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810d0500254abdL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5}, LX/0C98;->A00(LX/0C98;)LX/0oAf;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v2, LX/0bQK;->A05:LX/0bQK;

    monitor-enter v3

    :try_start_0
    invoke-virtual {v3, v2}, LX/0oAf;->A08(LX/0bQK;)V

    iget-object v1, v3, LX/0oAf;->A04:LX/0mbO;

    new-instance v0, LX/0fBK;

    invoke-direct {v0, v2, v3}, LX/0fBK;-><init>(LX/0bQK;LX/0oAf;)V

    invoke-virtual {v1, v0}, LX/0mbO;->A02(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    goto/16 :goto_0

    :cond_5
    invoke-static {v5}, LX/0C98;->A00(LX/0C98;)LX/0oAf;

    move-result-object v1

    if-eqz v1, :cond_6

    sget-object v0, LX/0bQK;->A05:LX/0bQK;

    invoke-virtual {v1, v0}, LX/0oAf;->A08(LX/0bQK;)V

    :cond_6
    iget-object v0, p0, LX/0gm1;->A01:Ljava/lang/Object;

    check-cast v0, LX/0C98;

    invoke-static {v0}, LX/0C98;->A00(LX/0C98;)LX/0oAf;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0bQK;->A05:LX/0bQK;

    invoke-virtual {v1, v0}, LX/0oAf;->A07(LX/0bQK;)V

    goto/16 :goto_0

    :cond_7
    iget-boolean v4, p0, LX/0gm1;->A00:Z

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0gm1;->A01:Ljava/lang/Object;

    check-cast v1, LX/0P3q;

    sget-object v0, LX/0P3q;->A1t:LX/00gu;

    iget-object v3, v1, LX/0P3q;->A10:LX/07ya;

    :cond_8
    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0IWA;

    iget-object v0, v1, LX/0IWA;->A00:LX/0RUs;

    invoke-static {v0, v1, v2, v3, v4}, LX/0IWA;->A01(LX/0RUs;LX/0IWA;Ljava/lang/Object;LX/07ya;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_0

    :cond_9
    iget-boolean v3, p0, LX/0gm1;->A00:Z

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0gm1;->A01:Ljava/lang/Object;

    check-cast v1, LX/0XpA;

    iget-object v0, v1, LX/0XpA;->A08:LX/0IYS;

    iget-boolean v0, v0, LX/0IYS;->A02:Z

    if-nez v0, :cond_0

    iget-object v2, v1, LX/0XpA;->A07:LX/0UMM;

    iget-object v0, v2, LX/0UMM;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oym;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0oym;->A05:LX/15yl;

    check-cast v0, LX/0oyn;

    iget v0, v0, LX/0oyn;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :cond_a
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0423;->A1H(Ljava/lang/Float;F)Z

    move-result v0

    if-eq v3, v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v0}, LX/0UMM;->A01(ZI)V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
