.class public final LX/0TJk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bik;


# static fields
.field public static final A10:LX/0cAL;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Landroid/os/Handler;

.field public A03:LX/00kf;

.field public A04:LX/00kf;

.field public A05:LX/00kf;

.field public A06:LX/00kf;

.field public A07:LX/00kf;

.field public A08:LX/00kf;

.field public A09:LX/00kf;

.field public A0A:LX/00kk;

.field public A0B:LX/00kk;

.field public A0C:LX/00kj;

.field public A0D:LX/00kj;

.field public A0E:LX/00kj;

.field public A0F:LX/00kj;

.field public A0G:LX/00kj;

.field public A0H:LX/00kj;

.field public A0I:LX/00kj;

.field public A0J:LX/00kj;

.field public A0K:LX/00kj;

.field public A0L:LX/00kj;

.field public A0M:LX/00kj;

.field public A0N:LX/00kj;

.field public A0O:LX/00kj;

.field public A0P:LX/00kj;

.field public A0Q:LX/00kj;

.field public A0R:LX/00kj;

.field public A0S:LX/00kj;

.field public A0T:LX/00kj;

.field public A0U:LX/00kj;

.field public A0V:LX/00kj;

.field public A0W:LX/00kj;

.field public A0X:LX/00kj;

.field public A0Y:LX/00kj;

.field public A0Z:LX/00kj;

.field public A0a:LX/00kj;

.field public A0b:LX/00kj;

.field public A0c:LX/00kj;

.field public A0d:Lcom/instagram/common/session/UserSession;

.field public A0e:LX/0ODw;

.field public A0f:LX/0ODw;

.field public A0g:LX/0ODw;

.field public A0h:LX/0cAL;

.field public A0i:Ljava/lang/Boolean;

.field public A0j:LX/14ze;

.field public A0k:LX/06mA;

.field public A0l:LX/06mA;

.field public A0m:LX/07tp;

.field public A0n:LX/07tp;

.field public A0o:LX/07yb;

.field public A0p:LX/07yb;

.field public A0q:LX/07yb;

.field public A0r:LX/07ya;

.field public A0s:LX/07ya;

.field public A0t:LX/1AHM;

.field public A0u:LX/1AHM;

.field public A0v:LX/19yo;

.field public A0w:LX/19yo;

.field public A0x:Z

.field public A0y:Z

.field public volatile A0z:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/0TdA;

    invoke-direct {v0, v1}, LX/0TdA;-><init>(I)V

    sput-object v0, LX/0TJk;->A10:LX/0cAL;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v1, p0, LX/0TJk;->A0H:LX/00kj;

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00kf;->A0B(Ljava/lang/Object;)V

    return-void
.end method

.method public final A01()V
    .locals 2

    iget-object v0, p0, LX/0TJk;->A0L:LX/00kj;

    invoke-virtual {v0}, LX/00kf;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZHm;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    const/4 v1, -0x1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_0

    invoke-virtual {p0, v0}, LX/0TJk;->A03(I)V

    iget-boolean v0, p0, LX/0TJk;->A0y:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TJk;->A02:Landroid/os/Handler;

    new-instance v0, LX/0VJm;

    invoke-direct {v0, p0}, LX/0VJm;-><init>(LX/0TJk;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0TJk;->Fxq()V

    return-void
.end method

.method public final A02()V
    .locals 2

    iget-object v1, p0, LX/0TJk;->A0H:LX/00kj;

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00kf;->A0B(Ljava/lang/Object;)V

    return-void
.end method

.method public final A03(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, p1}, LX/0TJk;->A08(LX/0HuU;LX/0PPY;I)V

    return-void
.end method

.method public final A04(I)V
    .locals 2

    iget-object v1, p0, LX/0TJk;->A0U:LX/00kj;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0130;->A1O(LX/00kf;Ljava/lang/Object;)V

    return-void
.end method

.method public final A05(LX/000W;Lkotlin/jvm/functions/Function3;)V
    .locals 3

    iget-boolean v0, p0, LX/0TJk;->A0y:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0TJk;->A0q:LX/07yb;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    new-instance v0, LX/0YmM;

    invoke-direct {v0, v1, p2}, LX/0YmM;-><init>(LX/0faJ;Lkotlin/jvm/functions/Function3;)V

    invoke-static {v2, v0}, LX/0254;->A0J(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cop;

    move-result-object v1

    invoke-static {p1}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v0

    invoke-static {v0, v1}, LX/04gJ;->A03(LX/07to;LX/07tp;)LX/0cjO;

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0TJk;->A0S:LX/00kj;

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    new-instance v1, LX/0QXI;

    invoke-direct {v1, p2, v0}, LX/0QXI;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x25

    invoke-static {p1, v2, v1, v0}, LX/0EMm;->A00(LX/000W;LX/00kf;Ljava/lang/Object;I)V

    return-void
.end method

.method public final A06(LX/00kf;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0TJk;->A03:LX/00kf;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0TJk;->A0A:LX/00kk;

    invoke-virtual {v0, v1}, LX/00kk;->A0C(LX/00kf;)V

    :cond_0
    iget-object v2, p0, LX/0TJk;->A0A:LX/00kk;

    const/4 v1, 0x2

    new-instance v0, LX/0QXI;

    invoke-direct {v0, p0, v1}, LX/0QXI;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p1, v0}, LX/00kk;->A0D(LX/00kf;LX/00ej;)V

    iput-object p1, p0, LX/0TJk;->A03:LX/00kf;

    return-void
.end method

.method public final A07(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0TJk;->A0N:LX/00kj;

    invoke-static {p1, p2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00kf;->A0B(Ljava/lang/Object;)V

    return-void
.end method

.method public final A08(LX/0HuU;LX/0PPY;I)V
    .locals 2

    new-instance v1, LX/0TdV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p3, v1, LX/0TdV;->A00:I

    iput-object p2, v1, LX/0TdV;->A02:LX/0PPY;

    iput-object p1, v1, LX/0TdV;->A01:LX/0HuU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0TJk;->A0q:LX/07yb;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0TJk;->A0S:LX/00kj;

    if-eqz v1, :cond_0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, p2, p1}, LX/0125;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01mx;

    move-result-object v0

    invoke-static {v1, v0}, LX/0130;->A1O(LX/00kf;Ljava/lang/Object;)V

    return-void
.end method

.method public final A09(LX/0CRY;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0TJk;->A0d:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810c470009477dL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0TJk;->A0e:LX/0ODw;

    invoke-virtual {v0, p1}, LX/0ODw;->A00(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0TJk;->A0E:LX/00kj;

    invoke-virtual {v0, p1}, LX/00kf;->A0B(Ljava/lang/Object;)V

    return-void
.end method

.method public final A0A(LX/0CSs;)V
    .locals 3

    iget-object v0, p0, LX/0TJk;->A0d:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810c470009477dL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0TJk;->A0f:LX/0ODw;

    invoke-virtual {v0, p1}, LX/0ODw;->A00(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0TJk;->A0F:LX/00kj;

    invoke-virtual {v0, p1}, LX/00kf;->A0B(Ljava/lang/Object;)V

    return-void
.end method

.method public final A0B(LX/0HsR;)V
    .locals 1

    iget-object v0, p0, LX/0TJk;->A0Q:LX/00kj;

    invoke-virtual {v0}, LX/00kf;->A02()Ljava/lang/Object;

    move-result-object v0

    if-eq p1, v0, :cond_0

    new-instance v0, LX/0WBI;

    invoke-direct {v0, p1, p0}, LX/0WBI;-><init>(LX/0HsR;LX/0TJk;)V

    invoke-static {v0}, LX/03dr;->A02(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final A0C(LX/0cAL;)V
    .locals 2

    invoke-static {}, LX/03dr;->A08()Z

    move-result v1

    iget-object v0, p0, LX/0TJk;->A0X:LX/00kj;

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, LX/00kf;->A0B(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {p1}, LX/0cAL;->DqL()I

    move-result v0

    iput v0, p0, LX/0TJk;->A0z:I

    return-void

    :cond_0
    invoke-virtual {v0, p1}, LX/00kf;->A0A(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final A0D(Z)V
    .locals 2

    iget-object v1, p0, LX/0TJk;->A0T:LX/00kj;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00kf;->A0B(Ljava/lang/Object;)V

    return-void
.end method

.method public final A0E(Z)V
    .locals 2

    iget-object v1, p0, LX/0TJk;->A0I:LX/00kj;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00kf;->A0B(Ljava/lang/Object;)V

    return-void
.end method

.method public final A0F()Z
    .locals 3

    iget-object v0, p0, LX/0TJk;->A0Q:LX/00kj;

    invoke-virtual {v0}, LX/00kf;->A02()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0HsR;->A05:LX/0HsR;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_0

    iget-object v0, p0, LX/0TJk;->A0i:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final Fwy()V
    .locals 2

    iget-object v0, p0, LX/0TJk;->A0j:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0TJk;->A0P:LX/00kj;

    invoke-virtual {v0}, LX/00kf;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CeZ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0CeZ;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0HKX;->A0d:LX/0HKX;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0HKX;->A0U()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0TJk;->A0P:LX/00kj;

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/0130;->A1O(LX/00kf;Ljava/lang/Object;)V

    return-void
.end method

.method public final Fxq()V
    .locals 2

    iget-object v1, p0, LX/0TJk;->A0P:LX/00kj;

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/0130;->A1O(LX/00kf;Ljava/lang/Object;)V

    return-void
.end method

.method public final GCK()V
    .locals 3

    const/4 v0, -0x1

    invoke-static {v0}, LX/0255;->A0u(I)LX/0ZHm;

    move-result-object v2

    iget-object v1, p0, LX/0TJk;->A0L:LX/00kj;

    invoke-virtual {v1}, LX/00kf;->A02()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v2}, LX/00kf;->A0B(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final GTx(II)V
    .locals 3

    const-string v2, ", "

    const-string v1, "VideoPlaybackViewModel"

    const/4 v0, -0x1

    if-eq p1, v0, :cond_2

    if-eq p2, v0, :cond_2

    if-lt p1, p2, :cond_1

    const-string v0, "setLoopStartEndTimeMs failed: "

    :goto_0
    invoke-static {p1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v2, v0, p2}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06fe;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1, p2}, LX/0258;->A0s(II)LX/0ZHm;

    move-result-object v2

    iget-object v1, p0, LX/0TJk;->A0L:LX/00kj;

    invoke-virtual {v1}, LX/00kf;->A02()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v2}, LX/00kf;->A0B(Ljava/lang/Object;)V

    return-void

    :cond_2
    const-string v0, "setLoopStartEndTimeMs is UNSET: "

    goto :goto_0
.end method

.method public final GU1(Z)V
    .locals 2

    iget-object v1, p0, LX/0TJk;->A0M:LX/00kj;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00kf;->A0B(Ljava/lang/Object;)V

    return-void
.end method
