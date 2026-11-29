.class public final LX/0pl8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lpA;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public volatile A01:J


# direct methods
.method private final A00(Ljava/lang/Integer;)V
    .locals 7

    iget-wide v1, p0, LX/0pl8;->A01:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    iput-wide v3, p0, LX/0pl8;->A01:J

    invoke-direct {p0}, LX/0pl8;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, LX/0061;->A07(J)J

    move-result-wide v1

    cmp-long v0, v1, v3

    invoke-static {v0, v1, v2}, LX/0255;->A09(IJ)J

    move-result-wide v1

    iget-object v6, p0, LX/0pl8;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0liL;->A00(Lcom/instagram/common/session/UserSession;)LX/13zy;

    move-result-object v5

    sget-object v4, LX/0Zpj;->A2F:LX/0Zpj;

    new-instance v3, LX/0Xh8;

    invoke-direct {v3, v1, v2, p1}, LX/0Xh8;-><init>(JLjava/lang/Integer;)V

    const/4 v0, 0x0

    invoke-interface {v5, v3, v4, v0}, LX/13zy;->FLZ(LX/0SHw;LX/0Zpj;LX/0Zgx;)V

    sget-object v0, LX/0lxc;->A0P:LX/0lxc;

    invoke-virtual {v0, v6}, LX/0lxc;->A0P(Lcom/instagram/common/session/UserSession;)LX/0oWz;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v2}, LX/0oWz;->A0M(J)V

    :cond_0
    return-void
.end method

.method private final A01()Z
    .locals 5

    iget-object v4, p0, LX/0pl8;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81075e000428a7L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    return v3

    :cond_0
    invoke-static {v4, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x2081075e000628a9L    # 4.064205732440857E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final EmA(Z)V
    .locals 4

    invoke-direct {p0}, LX/0pl8;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    sget-object v3, LX/0Zpj;->A2H:LX/0Zpj;

    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    :goto_0
    iget-object v1, p0, LX/0pl8;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0liL;->A00(Lcom/instagram/common/session/UserSession;)LX/13zy;

    move-result-object v0

    invoke-static {v0, v3, v2}, LX/0Xh8;->A00(LX/13zy;LX/0Zpj;Ljava/lang/Integer;)V

    sget-object v0, LX/0lxc;->A0P:LX/0lxc;

    invoke-virtual {v0, v1}, LX/0lxc;->A0P(Lcom/instagram/common/session/UserSession;)LX/0oWz;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_2

    invoke-virtual {v0}, LX/0oWz;->A0J()V

    :cond_0
    return-void

    :cond_1
    sget-object v3, LX/0Zpj;->A2G:LX/0Zpj;

    sget-object v2, LX/0009;->A0j:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, LX/0oWz;->A0I()V

    return-void
.end method

.method public final synthetic F0f()V
    .locals 0

    return-void
.end method

.method public final synthetic FGA()V
    .locals 0

    return-void
.end method

.method public final FPF()V
    .locals 1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-direct {p0, v0}, LX/0pl8;->A00(Ljava/lang/Integer;)V

    return-void
.end method

.method public final FPN()V
    .locals 4

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-direct {p0, v0}, LX/0pl8;->A00(Ljava/lang/Integer;)V

    invoke-direct {p0}, LX/0pl8;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0pl8;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0liL;->A00(Lcom/instagram/common/session/UserSession;)LX/13zy;

    move-result-object v2

    sget-object v1, LX/0Zpj;->A2I:LX/0Zpj;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v2, v1, v0}, LX/0Xh8;->A00(LX/13zy;LX/0Zpj;Ljava/lang/Integer;)V

    sget-object v0, LX/0lxc;->A0P:LX/0lxc;

    invoke-virtual {v0, v3}, LX/0lxc;->A0P(Lcom/instagram/common/session/UserSession;)LX/0oWz;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0oWz;->A0K()V

    :cond_0
    return-void
.end method

.method public final FPW()V
    .locals 8

    invoke-direct {p0}, LX/0pl8;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0pl8;->A01:J

    iget-object v7, p0, LX/0pl8;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0liL;->A00(Lcom/instagram/common/session/UserSession;)LX/13zy;

    move-result-object v6

    sget-object v1, LX/0Zpj;->A2J:LX/0Zpj;

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    const-wide/16 v2, 0x0

    new-instance v0, LX/0Xh8;

    invoke-direct {v0, v2, v3, v5}, LX/0Xh8;-><init>(JLjava/lang/Integer;)V

    const/4 v4, 0x0

    invoke-interface {v6, v0, v1, v4}, LX/13zy;->FLZ(LX/0SHw;LX/0Zpj;LX/0Zgx;)V

    sget-object v1, LX/0Zpj;->A2F:LX/0Zpj;

    new-instance v0, LX/0Xh8;

    invoke-direct {v0, v2, v3, v5}, LX/0Xh8;-><init>(JLjava/lang/Integer;)V

    invoke-interface {v6, v0, v1, v4}, LX/13zy;->FLZ(LX/0SHw;LX/0Zpj;LX/0Zgx;)V

    sget-object v0, LX/0lxc;->A0P:LX/0lxc;

    invoke-virtual {v0, v7}, LX/0lxc;->A0P(Lcom/instagram/common/session/UserSession;)LX/0oWz;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v3, v4, v0}, LX/0oWz;->A0N(JLjava/lang/String;Z)V

    invoke-virtual {v1}, LX/0oWz;->A0L()V

    :cond_0
    return-void
.end method

.method public final synthetic FSJ(IIZ)V
    .locals 0

    return-void
.end method

.method public final FpV(Z)V
    .locals 2

    sget-object v1, LX/0lxc;->A0P:LX/0lxc;

    iget-object v0, p0, LX/0pl8;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0lxc;->A0P(Lcom/instagram/common/session/UserSession;)LX/0oWz;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0oWz;->A0U(Z)V

    :cond_0
    return-void
.end method

.method public final synthetic FrM()V
    .locals 0

    return-void
.end method

.method public final synthetic FrV()V
    .locals 0

    return-void
.end method

.method public final synthetic Frn()V
    .locals 0

    return-void
.end method

.method public final onReleased()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0pl8;->A01:J

    return-void
.end method
