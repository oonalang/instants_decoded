.class public final LX/00n3;
.super LX/00he;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/06gz;

.field public A03:LX/06jA;

.field public A04:LX/04f2;

.field public A05:LX/03Rl;

.field public A06:LX/0cTn;

.field public A07:LX/03v3;

.field public A08:LX/0cTl;

.field public A09:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

.field public A0A:LX/0QV0;

.field public A0B:LX/07mi;

.field public A0C:LX/0a8u;

.field public A0D:LX/04hq;

.field public A0E:LX/17zb;

.field public A0F:LX/07qf;

.field public A0G:LX/07qf;

.field public A0H:LX/07qf;

.field public A0I:LX/07qf;

.field public A0J:LX/07qf;

.field public A0K:LX/07qf;

.field public A0L:LX/07qf;

.field public A0M:LX/07qf;

.field public A0N:LX/07qf;

.field public A0O:LX/07qf;

.field public A0P:LX/07qf;

.field public A0Q:LX/07qf;

.field public A0R:LX/07qf;

.field public A0S:LX/07qf;

.field public A0T:LX/07qf;

.field public A0U:LX/07qh;

.field public A0V:LX/07qh;

.field public A0W:LX/07qh;

.field public A0X:LX/07qh;

.field public A0Y:LX/07qh;

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z


# direct methods
.method public static final A00(LX/02Tm;LX/00n3;)LX/048F;
    .locals 11

    sget-object v5, LX/0XeX;->A00:LX/0XeX;

    iget-object v6, p1, LX/00n3;->A01:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, p1, LX/00n3;->A0a:Z

    const/4 v10, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/00n3;->A05:LX/03Rl;

    sget-object v0, LX/03Rl;->A03:LX/03Rl;

    const/4 v9, 0x1

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v9, 0x0

    :cond_1
    if-eqz p0, :cond_4

    iget-boolean v0, p0, LX/02Tm;->A0W:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/02Tm;->A05:LX/0PHr;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0PHr;->A00()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v10, 0x1

    :cond_2
    iget-object v0, p0, LX/02Tm;->A06:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v7

    :goto_0
    iget-object v8, p0, LX/02Tm;->A0D:Ljava/lang/String;

    :goto_1
    invoke-virtual/range {v5 .. v10}, LX/0XeX;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v3

    const v2, 0x7f0811a6

    const v0, 0x7f133847

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/048F;

    invoke-direct {v0, v1, v2, v3, v4}, LX/048F;-><init>(Ljava/lang/Integer;IZZ)V

    return-object v0

    :cond_3
    const/4 v7, 0x0

    goto :goto_0

    :cond_4
    const/4 v8, 0x0

    move-object v7, v8

    goto :goto_1
.end method

.method public static final A01(LX/00n3;)V
    .locals 3

    iget-object v1, p0, LX/00n3;->A0E:LX/17zb;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, LX/00n3;->A0E:LX/17zb;

    iget-object v0, p0, LX/00n3;->A0G:LX/07qf;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/07qf;->A01(LX/07qf;Z)V

    iget-object v1, p0, LX/00n3;->A0I:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-static {p0, v0}, LX/00n3;->A04(LX/00n3;I)V

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    if-gtz v0, :cond_1

    invoke-static {p0, v2}, LX/00n3;->A05(LX/00n3;Z)V

    :cond_1
    return-void
.end method

.method public static final A02(LX/00n3;)V
    .locals 3

    iget-object v2, p0, LX/00n3;->A06:LX/0cTn;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/00n3;->A0K:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "toggleAudioMute: "

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, LX/0cTn;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x20

    invoke-static {p0, v1, v0}, LX/06zv;->A03(Ljava/lang/Object;LX/07mo;I)V

    return-void
.end method

.method public static final A03(LX/00n3;)V
    .locals 1

    iget-object v0, p0, LX/00n3;->A0P:LX/07qf;

    invoke-static {v0}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/00n3;->A0j()V

    :cond_0
    return-void
.end method

.method public static final A04(LX/00n3;I)V
    .locals 5

    iget-boolean v0, p0, LX/00n3;->A0b:Z

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    iput-boolean v4, p0, LX/00n3;->A0b:Z

    iget-object v0, p0, LX/00n3;->A02:LX/06gz;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/06gz;->A0Y:LX/03zx;

    if-eqz v3, :cond_1

    sget-object v2, LX/07rO;->A0H:LX/07rO;

    sget-object v1, LX/06aG;->A0R:LX/06aG;

    iget v0, p0, LX/00n3;->A00:I

    if-ge p1, v4, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {v3, v1, v2, v0, p1}, LX/03zx;->A0k(LX/06aG;LX/07rO;II)V

    :cond_1
    return-void
.end method

.method public static final A05(LX/00n3;Z)V
    .locals 5

    move-object v2, p0

    iget-object v0, p0, LX/00n3;->A0F:LX/07qf;

    invoke-static {v0, p1}, LX/07qf;->A01(LX/07qf;Z)V

    iget-object v0, p0, LX/00n3;->A0I:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 v3, 0x0

    const/4 p0, 0x6

    new-instance v1, LX/06yx;

    invoke-direct/range {v1 .. v6}, LX/06yx;-><init>(Ljava/lang/Object;LX/07nn;IIZ)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method

.method public static final A06(LX/00n3;Z)V
    .locals 4

    iget-object v2, p0, LX/00n3;->A06:LX/0cTn;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/00n3;->A0T:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "toggleVideoMute: "

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " canMuteAgain: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, LX/0cTn;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x11

    new-instance v0, LX/06yt;

    invoke-direct {v0, p0, v2, v1, p1}, LX/06yt;-><init>(Ljava/lang/Object;LX/07nn;IZ)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method


# virtual methods
.method public final A0j()V
    .locals 2

    iget-object v0, p0, LX/00n3;->A0G:LX/07qf;

    invoke-static {v0}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/00n3;->A01(LX/00n3;)V

    :cond_0
    iget-object v1, p0, LX/00n3;->A0P:LX/07qf;

    invoke-static {v1}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/07qf;->A01(LX/07qf;Z)V

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x23

    invoke-static {p0, v1, v0}, LX/06zv;->A03(Ljava/lang/Object;LX/07mo;I)V

    return-void
.end method
