.class public final LX/0aoy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07uo;


# instance fields
.field public final synthetic A00:LX/0ToX;

.field public final synthetic A01:LX/05yi;


# direct methods
.method public constructor <init>(LX/0ToX;LX/05yi;)V
    .locals 0

    iput-object p2, p0, LX/0aoy;->A01:LX/05yi;

    iput-object p1, p0, LX/0aoy;->A00:LX/0ToX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Esl(LX/01tS;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0aoy;->A01:LX/05yi;

    const/16 v1, 0x1a

    new-instance v0, LX/0hwm;

    invoke-direct {v0, v1, p1, v2}, LX/0hwm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {v0}, LX/0hwm;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public final Esm()V
    .locals 0

    return-void
.end method

.method public final Esn(LX/01tV;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0aoy;->A01:LX/05yi;

    const/16 v1, 0x1b

    new-instance v0, LX/0hwm;

    invoke-direct {v0, v1, p1, v2}, LX/0hwm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {v0}, LX/0hwm;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public final Eso(LX/01tT;)V
    .locals 11

    const/4 v10, 0x0

    invoke-static {p1, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0aoy;->A00:LX/0ToX;

    iget-object v0, v2, LX/0ToX;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0RR5;->A04:LX/0RR5;

    if-eq v1, v0, :cond_0

    iget-object v0, v2, LX/0ToX;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0RR5;->A02:LX/0RR5;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v1, p1, LX/01tT;->A01:LX/07xb;

    check-cast v1, LX/0IDg;

    iget-boolean v0, v1, LX/0IDg;->A0R:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v2, LX/0ToX;->A05:Ljava/lang/Integer;

    :cond_1
    :goto_0
    iget-object v3, p0, LX/0aoy;->A01:LX/05yi;

    const/16 v1, 0x1c

    new-instance v0, LX/0hwm;

    invoke-direct {v0, v1, p1, v3}, LX/0hwm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/0ToX;->A05:Ljava/lang/Integer;

    iget-object v5, v2, LX/0ToX;->A09:LX/07ya;

    invoke-static {v5}, LX/00S1;->A1b(LX/07ya;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0ToX;->A08:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04eW;

    if-eqz v4, :cond_3

    iget-object v3, v1, LX/0IDg;->A07:Lcom/instagram/api/schemas/PagingInfo;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const v1, -0x4eff3731

    const-string v0, "itas-android"

    invoke-interface {v3, v1, v0}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    new-instance v0, LX/00xK;

    invoke-direct {v0, v1}, LX/00xK;-><init>(LX/06cp;)V

    invoke-virtual {v4, v0}, LX/04eW;->A06(LX/00xK;)V

    :cond_3
    iget-object v0, v2, LX/0ToX;->A08:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    check-cast v1, LX/04eW;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v2, LX/0ToX;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-virtual {v1, v0}, LX/04eW;->A09(Ljava/util/List;)V

    invoke-static {v5, v10}, LX/07ya;->A01(LX/07ya;Z)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v0}, LX/0hwm;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v3, v2, LX/0ToX;->A04:LX/04wl;

    iget-object v6, v2, LX/0ToX;->A06:Ljava/lang/String;

    iget-object v7, p1, LX/01tT;->A0A:Ljava/util/List;

    iget-object v0, p1, LX/01tT;->A01:LX/07xb;

    check-cast v0, LX/0IDg;

    iget-object v4, v0, LX/0IDg;->A07:Lcom/instagram/api/schemas/PagingInfo;

    iget-boolean v8, p1, LX/01tT;->A0F:Z

    iget-object v0, v2, LX/0ToX;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0RR5;

    const/4 v9, 0x1

    invoke-virtual/range {v3 .. v10}, LX/04wl;->A04(Lcom/instagram/api/schemas/PagingInfo;LX/0RR5;Ljava/lang/String;Ljava/util/List;ZZZ)V

    return-void

    :cond_4
    const-string v0, "Called fetch without initializing fetcher"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
