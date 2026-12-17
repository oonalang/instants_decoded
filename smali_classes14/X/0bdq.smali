.class public final LX/0bdq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mdt;


# static fields
.field public static final A10:LX/0mmp;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Landroid/os/Handler;

.field public A03:LX/00ks;

.field public A04:LX/00ks;

.field public A05:LX/00ks;

.field public A06:LX/00ks;

.field public A07:LX/00ks;

.field public A08:LX/00ks;

.field public A09:LX/00ks;

.field public A0A:LX/00ky;

.field public A0B:LX/00ky;

.field public A0C:LX/00kx;

.field public A0D:LX/00kx;

.field public A0E:LX/00kx;

.field public A0F:LX/00kx;

.field public A0G:LX/00kx;

.field public A0H:LX/00kx;

.field public A0I:LX/00kx;

.field public A0J:LX/00kx;

.field public A0K:LX/00kx;

.field public A0L:LX/00kx;

.field public A0M:LX/00kx;

.field public A0N:LX/00kx;

.field public A0O:LX/00kx;

.field public A0P:LX/00kx;

.field public A0Q:LX/00kx;

.field public A0R:LX/00kx;

.field public A0S:LX/00kx;

.field public A0T:LX/00kx;

.field public A0U:LX/00kx;

.field public A0V:LX/00kx;

.field public A0W:LX/00kx;

.field public A0X:LX/00kx;

.field public A0Y:LX/00kx;

.field public A0Z:LX/00kx;

.field public A0a:LX/00kx;

.field public A0b:LX/00kx;

.field public A0c:LX/00kx;

.field public A0d:Lcom/instagram/common/session/UserSession;

.field public A0e:LX/0UjH;

.field public A0f:LX/0UjH;

.field public A0g:LX/0UjH;

.field public A0h:LX/0mmp;

.field public A0i:Ljava/lang/Boolean;

.field public A0j:LX/14dz;

.field public A0k:LX/06lu;

.field public A0l:LX/06lu;

.field public A0m:LX/07mp;

.field public A0n:LX/07mp;

.field public A0o:LX/07qg;

.field public A0p:LX/07qg;

.field public A0q:LX/07qg;

.field public A0r:LX/07qf;

.field public A0s:LX/07qf;

.field public A0t:LX/18ez;

.field public A0u:LX/18ez;

.field public A0v:LX/07qh;

.field public A0w:LX/07qh;

.field public A0x:Z

.field public A0y:Z

.field public volatile A0z:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/0bgy;

    invoke-direct {v0, v1}, LX/0bgy;-><init>(I)V

    sput-object v0, LX/0bdq;->A10:LX/0mmp;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v1, p0, LX/0bdq;->A0H:LX/00kx;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/01T4;->A1F(LX/00ks;Z)V

    return-void
.end method

.method public final A01()V
    .locals 2

    iget-object v0, p0, LX/0bdq;->A0L:LX/00kx;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    const/4 v1, -0x1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_0

    invoke-virtual {p0, v0}, LX/0bdq;->A03(I)V

    iget-boolean v0, p0, LX/0bdq;->A0y:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0bdq;->A02:Landroid/os/Handler;

    new-instance v0, LX/0dw0;

    invoke-direct {v0, p0}, LX/0dw0;-><init>(LX/0bdq;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0bdq;->FjA()V

    return-void
.end method

.method public final A02()V
    .locals 2

    iget-object v1, p0, LX/0bdq;->A0H:LX/00kx;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/01T4;->A1F(LX/00ks;Z)V

    return-void
.end method

.method public final A03(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, p1}, LX/0bdq;->A08(LX/0NP9;LX/0WXk;I)V

    return-void
.end method

.method public final A04(I)V
    .locals 2

    iget-object v1, p0, LX/0bdq;->A0U:LX/00kx;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0133;->A1K(LX/00ks;Ljava/lang/Object;)V

    return-void
.end method

.method public final A05(LX/000W;Lkotlin/jvm/functions/Function3;)V
    .locals 3

    iget-boolean v0, p0, LX/0bdq;->A0y:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0bdq;->A0q:LX/07qg;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    new-instance v0, LX/0jgp;

    invoke-direct {v0, v1, p2}, LX/0jgp;-><init>(LX/07nn;Lkotlin/jvm/functions/Function3;)V

    invoke-static {v2, v0}, LX/0026;->A0X(Ljava/lang/Object;Ljava/lang/Object;)LX/0AAT;

    move-result-object v0

    invoke-static {p1, v0}, LX/012O;->A1K(LX/000W;LX/07mp;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0bdq;->A0S:LX/00kx;

    if-eqz v2, :cond_0

    const/4 v0, 0x2

    new-instance v1, LX/0YDY;

    invoke-direct {v1, p2, v0}, LX/0YDY;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x32

    invoke-static {p1, v2, v1, v0}, LX/0113;->A1A(LX/000W;LX/00ks;Ljava/lang/Object;I)V

    return-void
.end method

.method public final A06(LX/00ks;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0bdq;->A03:LX/00ks;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0bdq;->A0A:LX/00ky;

    invoke-virtual {v0, v1}, LX/00ky;->A0C(LX/00ks;)V

    :cond_0
    iget-object v2, p0, LX/0bdq;->A0A:LX/00ky;

    const/4 v1, 0x3

    new-instance v0, LX/0YDY;

    invoke-direct {v0, p0, v1}, LX/0YDY;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p1, v0}, LX/00ky;->A0D(LX/00ks;LX/00ew;)V

    iput-object p1, p0, LX/0bdq;->A03:LX/00ks;

    return-void
.end method

.method public final A07(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0bdq;->A0N:LX/00kx;

    invoke-static {p1, p2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00ks;->A0B(Ljava/lang/Object;)V

    return-void
.end method

.method public final A08(LX/0NP9;LX/0WXk;I)V
    .locals 2

    new-instance v1, LX/0bhS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p3, v1, LX/0bhS;->A00:I

    iput-object p2, v1, LX/0bhS;->A02:LX/0WXk;

    iput-object p1, v1, LX/0bhS;->A01:LX/0NP9;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0bdq;->A0q:LX/07qg;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0bdq;->A0S:LX/00kx;

    if-eqz v1, :cond_0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, p2, p1}, LX/0127;->A14(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01mz;

    move-result-object v0

    invoke-static {v1, v0}, LX/0133;->A1K(LX/00ks;Ljava/lang/Object;)V

    return-void
.end method

.method public final A09(LX/0G0g;)V
    .locals 3

    iget-object v0, p0, LX/0bdq;->A0d:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810c36000946bcL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0bdq;->A0e:LX/0UjH;

    invoke-virtual {v0, p1}, LX/0UjH;->A00(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0bdq;->A0E:LX/00kx;

    invoke-virtual {v0, p1}, LX/00ks;->A0B(Ljava/lang/Object;)V

    return-void
.end method

.method public final A0A(LX/0FVR;)V
    .locals 3

    iget-object v0, p0, LX/0bdq;->A0d:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810c36000946bcL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0bdq;->A0f:LX/0UjH;

    invoke-virtual {v0, p1}, LX/0UjH;->A00(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0bdq;->A0F:LX/00kx;

    invoke-virtual {v0, p1}, LX/00ks;->A0B(Ljava/lang/Object;)V

    return-void
.end method

.method public final A0B(LX/08IB;)V
    .locals 1

    iget-object v0, p0, LX/0bdq;->A0Q:LX/00kx;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    if-eq p1, v0, :cond_0

    new-instance v0, LX/0fbG;

    invoke-direct {v0, p1, p0}, LX/0fbG;-><init>(LX/08IB;LX/0bdq;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final A0C(LX/0mmp;)V
    .locals 2

    invoke-static {}, LX/03dq;->A08()Z

    move-result v1

    iget-object v0, p0, LX/0bdq;->A0X:LX/00kx;

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, LX/00ks;->A0B(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {p1}, LX/0mmp;->DaV()I

    move-result v0

    iput v0, p0, LX/0bdq;->A0z:I

    return-void

    :cond_0
    invoke-virtual {v0, p1}, LX/00ks;->A0A(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final A0D()Z
    .locals 3

    iget-object v0, p0, LX/0bdq;->A0Q:LX/00kx;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/08IB;->A05:LX/08IB;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_0

    iget-object v0, p0, LX/0bdq;->A0i:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final FiH()V
    .locals 2

    iget-object v0, p0, LX/0bdq;->A0j:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0bdq;->A0P:LX/00kx;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CnT;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0CnT;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0L6t;->A0d:LX/0L6t;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0L6t;->A0V()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0bdq;->A0P:LX/00kx;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/0133;->A1K(LX/00ks;Ljava/lang/Object;)V

    return-void
.end method

.method public final FjA()V
    .locals 2

    iget-object v1, p0, LX/0bdq;->A0P:LX/00kx;

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/0133;->A1K(LX/00ks;Ljava/lang/Object;)V

    return-void
.end method

.method public final Fxh()V
    .locals 3

    const/4 v0, -0x1

    invoke-static {v0}, LX/0633;->A0y(I)LX/0pge;

    move-result-object v2

    iget-object v1, p0, LX/0bdq;->A0L:LX/00kx;

    invoke-virtual {v1}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v2}, LX/00ks;->A0B(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final GFj(II)V
    .locals 3

    const-string v2, ", "

    const-string v1, "VideoPlaybackViewModel"

    const/4 v0, -0x1

    if-eq p1, v0, :cond_2

    if-eq p2, v0, :cond_2

    if-lt p1, p2, :cond_1

    const-string v0, "setLoopStartEndTimeMs failed: "

    :goto_0
    invoke-static {p1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v2, v0, p2}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1, p2}, LX/0678;->A0u(II)LX/0pge;

    move-result-object v2

    iget-object v1, p0, LX/0bdq;->A0L:LX/00kx;

    invoke-virtual {v1}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v2}, LX/00ks;->A0B(Ljava/lang/Object;)V

    return-void

    :cond_2
    const-string v0, "setLoopStartEndTimeMs is UNSET: "

    goto :goto_0
.end method

.method public final GFn(Z)V
    .locals 1

    iget-object v0, p0, LX/0bdq;->A0M:LX/00kx;

    invoke-static {v0, p1}, LX/01T4;->A1F(LX/00ks;Z)V

    return-void
.end method
