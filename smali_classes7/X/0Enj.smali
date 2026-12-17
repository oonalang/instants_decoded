.class public final LX/0Enj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mep;


# instance fields
.field public final synthetic A00:LX/0Ezj;


# direct methods
.method public constructor <init>(LX/0Ezj;)V
    .locals 0

    iput-object p1, p0, LX/0Enj;->A00:LX/0Ezj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EfE(LX/0UE7;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0Enj;->A00:LX/0Ezj;

    iput-object p1, v2, LX/0Ezj;->A02:LX/0UE7;

    iget-object v0, v2, LX/0Ezj;->A01:LX/0QWT;

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/0UE7;->A03:LX/0WmE;

    sget-object v0, LX/0WmE;->A0p:LX/0TFu;

    invoke-virtual {v1, v0}, LX/0WmE;->A04(LX/0TFu;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, LX/0Ezj;->A01:LX/0QWT;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    if-nez v1, :cond_0

    new-instance v1, LX/0XXN;

    invoke-direct {v1, v3, v3}, LX/0XXN;-><init>(II)V

    :cond_0
    invoke-virtual {v0, v1}, LX/0QWT;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/0Ezj;->A01:LX/0QWT;

    :cond_1
    iget-object v0, v2, LX/0Ezj;->A03:LX/0Lyf;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, LX/0Lyf;->EwA(LX/0UE7;)V

    :cond_2
    return-void
.end method

.method public final Efc(LX/0UE7;)V
    .locals 6

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0Enj;->A00:LX/0Ezj;

    iput-object p1, v3, LX/0Ezj;->A02:LX/0UE7;

    iget-boolean v0, v3, LX/0Ezj;->A0B:Z

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0Ezj;->A0K:LX/0R9B;

    sget-object v0, LX/0Cdh;->A00:LX/0HTe;

    invoke-virtual {v1, v0}, LX/0R9B;->A01(LX/0HTe;)LX/0msl;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, LX/0Mgl;

    invoke-interface {v0}, LX/0Mgl;->Gbw()V

    iput-boolean v4, v3, LX/0Ezj;->A0B:Z

    :cond_0
    iget-boolean v0, v3, LX/0Ezj;->A0A:Z

    if-eqz v0, :cond_1

    iput-boolean v4, v3, LX/0Ezj;->A0A:Z

    iget-object v1, v3, LX/0Ezj;->A0K:LX/0R9B;

    sget-object v0, LX/0mte;->A00:LX/0HTh;

    invoke-virtual {v1, v0}, LX/0R9B;->A02(LX/0HTh;)LX/0mtf;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, LX/0mte;

    invoke-interface {v0}, LX/0mte;->Et1()V

    :cond_1
    iget-object v0, v3, LX/0Ezj;->A01:LX/0QWT;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v1, p1, LX/0UE7;->A03:LX/0WmE;

    sget-object v0, LX/0WmE;->A0p:LX/0TFu;

    invoke-virtual {v1, v0}, LX/0WmE;->A04(LX/0TFu;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/0Ezj;->A01:LX/0QWT;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    if-nez v1, :cond_2

    new-instance v1, LX/0XXN;

    invoke-direct {v1, v4, v4}, LX/0XXN;-><init>(II)V

    :cond_2
    invoke-virtual {v0, v1}, LX/0QWT;->A01(Ljava/lang/Object;)V

    iput-object v2, v3, LX/0Ezj;->A01:LX/0QWT;

    :cond_3
    iget-object v0, v3, LX/0Ezj;->A03:LX/0Lyf;

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, LX/0Lyf;->EwA(LX/0UE7;)V

    :cond_4
    invoke-virtual {v3, v2}, LX/0Ezj;->A0K(LX/0Cnj;)V

    invoke-static {}, LX/07ub;->A02()LX/0X2y;

    move-result-object v4

    sget-object v3, LX/0O6D;->A03:LX/0O6D;

    sget-object v2, LX/0NN7;->A05:LX/0NN7;

    iget-object v1, v4, LX/0X2y;->A0M:LX/0Bay;

    sget-object v5, LX/0X2y;->A78:[LX/1Lzn;

    const/16 v0, 0xb4

    aget-object v0, v5, v0

    invoke-interface {v1, v4, v0}, LX/0Bay;->DYk(Ljava/lang/Object;LX/1Lzn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v3, v2, v0}, LX/0O6D;->A00(LX/0NN7;Ljava/lang/Boolean;)V

    sget-object v2, LX/0NN7;->A04:LX/0NN7;

    iget-object v1, v4, LX/0X2y;->A0L:LX/0Bay;

    const/16 v0, 0xb5

    aget-object v0, v5, v0

    invoke-interface {v1, v4, v0}, LX/0Bay;->DYk(Ljava/lang/Object;LX/1Lzn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v3, v2, v0}, LX/0O6D;->A00(LX/0NN7;Ljava/lang/Boolean;)V

    sget-object v2, LX/0NN7;->A02:LX/0NN7;

    iget-object v1, v4, LX/0X2y;->A0K:LX/0Bay;

    const/16 v0, 0xb6

    aget-object v0, v5, v0

    invoke-interface {v1, v4, v0}, LX/0Bay;->DYk(Ljava/lang/Object;LX/1Lzn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v3, v2, v0}, LX/0O6D;->A00(LX/0NN7;Ljava/lang/Boolean;)V

    sget-object v2, LX/0NN7;->A07:LX/0NN7;

    iget-object v1, v4, LX/0X2y;->A0O:LX/0Bay;

    const/16 v0, 0xb7

    aget-object v0, v5, v0

    invoke-interface {v1, v4, v0}, LX/0Bay;->DYk(Ljava/lang/Object;LX/1Lzn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v3, v2, v0}, LX/0O6D;->A00(LX/0NN7;Ljava/lang/Boolean;)V

    sget-object v2, LX/0NN7;->A06:LX/0NN7;

    iget-object v1, v4, LX/0X2y;->A0N:LX/0Bay;

    const/16 v0, 0xb8

    aget-object v0, v5, v0

    invoke-interface {v1, v4, v0}, LX/0Bay;->DYk(Ljava/lang/Object;LX/1Lzn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v3, v2, v0}, LX/0O6D;->A00(LX/0NN7;Ljava/lang/Boolean;)V

    return-void
.end method

.method public final Efi(Ljava/lang/Exception;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v1, "OneCameraController"

    const-string v0, "mConnectionListener - onConnectionException: "

    invoke-static {v1, v0, p1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "onConnectionException()"

    invoke-static {v1, v0, p1}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/0Enj;->A00:LX/0Ezj;

    iput-boolean v2, v1, LX/0Ezj;->A0B:Z

    iget-object v0, v1, LX/0Ezj;->A01:LX/0QWT;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0QWT;->A00(Ljava/lang/Exception;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Ezj;->A01:LX/0QWT;

    :cond_0
    iget-object v0, v1, LX/0Ezj;->A03:LX/0Lyf;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0Lyf;->Eof(Ljava/lang/Exception;)V

    :cond_1
    new-instance v0, LX/0Ket;

    invoke-direct {v0, v1, p1}, LX/0Ket;-><init>(LX/0Ezj;Ljava/lang/Exception;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final Eja()V
    .locals 7

    iget-object v1, p0, LX/0Enj;->A00:LX/0Ezj;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Ezj;->A0B:Z

    iget-object v0, v1, LX/0Ezj;->A0N:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09y4;->A00(Lcom/instagram/common/session/UserSession;)LX/0DmZ;

    move-result-object v6

    iget-wide v2, v6, LX/0DmZ;->A0B:J

    const-wide/32 v4, 0x31fc16e7

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    iget-object v1, v6, LX/0DmZ;->A0M:LX/06he;

    const v0, 0x31fc16e7

    invoke-static {v1, v0, v2, v3}, LX/012O;->A0I(LX/06he;IJ)J

    move-result-wide v0

    iput-wide v0, v6, LX/0DmZ;->A0B:J

    :cond_0
    return-void
.end method

.method public final Ejd(Ljava/lang/Exception;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v1, "OneCameraController"

    const-string v0, "#onDisconnectionException()"

    invoke-static {v1, v0, p1}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0Enj;->A00:LX/0Ezj;

    iput-boolean v2, v0, LX/0Ezj;->A0B:Z

    return-void
.end method

.method public final FCR(J)V
    .locals 8

    iget-object v0, p0, LX/0Enj;->A00:LX/0Ezj;

    iget-object v0, v0, LX/0Ezj;->A0N:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08fG;->A00(Lcom/instagram/common/session/UserSession;)LX/0Fhy;

    move-result-object v6

    invoke-static {}, LX/009s;->A01()V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    iget-object v7, v6, LX/0Fhy;->A03:LX/06he;

    invoke-static {v7, v6}, LX/0Fhy;->A04(LX/06he;LX/0Fhy;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v1, v6, LX/0Fhy;->A00:J

    const-string v5, "first_frame_rendered"

    iget-object v4, v7, LX/06he;->A00:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    const/4 v3, 0x0

    const-string v0, ""

    invoke-static {v7, v0, v1, v2, v3}, LX/06he;->A01(LX/06he;Ljava/lang/String;JZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v2, v5, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->markPointWithEditor(JLjava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v2

    const-wide/32 v0, 0xf4240

    div-long/2addr p1, v0

    invoke-interface {v2, p1, p2}, Lcom/facebook/quicklog/PointEditor;->pointCustomTimestamp(J)Lcom/facebook/quicklog/PointEditor;

    invoke-interface {v2}, Lcom/facebook/quicklog/PointEditor;->markerEditingCompleted()V

    iget-object v0, v6, LX/0Fhy;->A02:LX/009m;

    invoke-virtual {v0, v5}, LX/009m;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v6}, LX/0Fhy;->A01(LX/0Fhy;)V

    return-void
.end method
