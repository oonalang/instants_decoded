.class public final LX/0HiL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mfu;


# instance fields
.field public A00:Z

.field public final synthetic A01:LX/0BAo;

.field public final synthetic A02:LX/0EdN;

.field public final synthetic A03:Ljava/lang/Runnable;

.field public final synthetic A04:Ljava/lang/Runnable;

.field public final synthetic A05:Ljava/lang/Runnable;

.field public final synthetic A06:Ljava/lang/Runnable;

.field public final synthetic A07:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(LX/0BAo;LX/0EdN;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 1

    iput-object p1, p0, LX/0HiL;->A01:LX/0BAo;

    iput-object p2, p0, LX/0HiL;->A02:LX/0EdN;

    iput-object p3, p0, LX/0HiL;->A05:Ljava/lang/Runnable;

    iput-object p4, p0, LX/0HiL;->A07:Ljava/lang/Runnable;

    iput-object p5, p0, LX/0HiL;->A06:Ljava/lang/Runnable;

    iput-object p6, p0, LX/0HiL;->A03:Ljava/lang/Runnable;

    iput-object p7, p0, LX/0HiL;->A04:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0HiL;->A00:Z

    return-void
.end method


# virtual methods
.method public final FcT()V
    .locals 6

    const-string v3, "Error during MediaPlayer prepare"

    iget-object v0, p0, LX/0HiL;->A01:LX/0BAo;

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/0BAo;->A01:LX/0Fb0;

    iget-object v1, v5, LX/0Fb0;->A0I:LX/0Cnj;

    sget-object v0, LX/06RU;->A00:LX/06RU;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/06Qr;->A00:LX/06Qr;

    if-eq v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v4, v5, LX/0Fb0;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/09Ze;->A00(Lcom/instagram/common/session/UserSession;)LX/09Ub;

    move-result-object v1

    iget-object v0, v5, LX/0Fb0;->A0I:LX/0Cnj;

    iget-object v0, v0, LX/0Cnj;->A02:Ljava/lang/String;

    const-string v2, "camera_destination "

    invoke-static {v2, v0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/09Ub;->A04(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0Fb0;->A0v:LX/09Mh;

    iget-object v0, v0, LX/09Mh;->A02:LX/0Dys;

    iget-object v1, v0, LX/0Dys;->A01:LX/0BkJ;

    iget-object v0, v1, LX/0BkJ;->A0S:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/09Ze;->A00(Lcom/instagram/common/session/UserSession;)LX/09Ub;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/09Ub;->A01(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v1, v1, LX/0BkJ;->A0K:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-static {v4}, LX/09Ze;->A00(Lcom/instagram/common/session/UserSession;)LX/09Ub;

    move-result-object v1

    iget-object v0, v5, LX/0Fb0;->A0I:LX/0Cnj;

    iget-object v0, v0, LX/0Cnj;->A02:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/09Ub;->A03(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Fcd(I)V
    .locals 7

    iget-object v2, p0, LX/0HiL;->A01:LX/0BAo;

    if-eqz v2, :cond_8

    iget-object v1, v2, LX/0BAo;->A01:LX/0Fb0;

    iget-boolean v0, v1, LX/0Fb0;->A1V:Z

    if-nez v0, :cond_f

    iget-object v0, v1, LX/0Fb0;->A1A:LX/0EdN;

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0Fb0;->A0O:LX/0GiL;

    invoke-virtual {v0}, LX/0GiL;->A01()LX/08KK;

    move-result-object v4

    iget-object v3, v1, LX/0Fb0;->A0I:LX/0Cnj;

    invoke-static {v3}, LX/012O;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v4}, LX/0Fb0;->A0I(LX/08KK;)Z

    move-result v4

    :cond_0
    iget-object v3, v1, LX/0Fb0;->A1A:LX/0EdN;

    if-eqz v4, :cond_d

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0EdN;->A06:LX/0EMz;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0EMz;->A0D()V

    :cond_1
    :goto_0
    iget-object v0, v1, LX/0Fb0;->A1K:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BNy;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0BNy;->A00(LX/0BNy;)V

    iget-object v0, v0, LX/0BNy;->A04:LX/02J8;

    iget-object v3, v0, LX/02J8;->A0B:LX/07qf;

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/07qf;->A01(LX/07qf;Z)V

    :cond_2
    iget-boolean v0, v1, LX/0Fb0;->A1U:Z

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0Fb0;->A16:LX/09Re;

    invoke-virtual {v0}, LX/09Re;->A00()V

    :cond_3
    iget-object v0, v1, LX/0Fb0;->A1E:Ljava/lang/Runnable;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Fb0;->A1E:Ljava/lang/Runnable;

    :cond_4
    iget-boolean v0, v2, LX/0BAo;->A02:Z

    if-eqz v0, :cond_5

    :goto_1
    invoke-static {v1}, LX/0Fb0;->A0C(LX/0Fb0;)V

    :cond_5
    iget-boolean v0, v1, LX/0Fb0;->A1V:Z

    if-eqz v0, :cond_6

    if-nez p1, :cond_6

    iget-object v2, v1, LX/0Fb0;->A0K:LX/0JbR;

    iget-object v0, v2, LX/0JbR;->A0J:LX/02M8;

    invoke-static {v0}, LX/0Dxt;->A07(LX/02M8;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v2}, LX/0JbR;->A0E()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/0JbR;->A07(LX/0JbR;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v2, LX/0JbR;->A0K:LX/07t6;

    invoke-virtual {v0}, LX/07t6;->A01()V

    :cond_6
    iget-object v0, v1, LX/0Fb0;->A0n:LX/00WW;

    const/4 v6, 0x1

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/00WW;->A0l:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v0, :cond_7

    iget-object v2, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0c:Ljava/util/Map;

    const-string v0, "playbackInfo"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/0Fb0;->A0E:LX/09Kj;

    invoke-virtual {v0}, LX/09Kj;->A00()LX/0Mhx;

    move-result-object v2

    invoke-virtual {v1}, LX/0Fb0;->A0M()I

    move-result v0

    invoke-interface {v2, p1, v0}, LX/0Mhx;->Avk(II)V

    :cond_7
    const/4 v4, 0x0

    iput-boolean v4, v1, LX/0Fb0;->A1T:Z

    iput-boolean v6, v1, LX/0Fb0;->A1V:Z

    iget-object v3, v1, LX/0Fb0;->A0y:LX/0Dgz;

    iget-object v2, v1, LX/0Fb0;->A0H:LX/0nEu;

    iget-object v5, v1, LX/0Fb0;->A05:Landroid/view/ViewGroup;

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0Dgz;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ltz v1, :cond_8

    invoke-static {v1}, LX/012O;->A0r(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0Dgz;->A06:Ljava/lang/Integer;

    const/4 v0, 0x3

    if-ge v1, v0, :cond_a

    :cond_8
    :goto_2
    iget-boolean v0, p0, LX/0HiL;->A00:Z

    if-eqz v0, :cond_9

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0HiL;->A00:Z

    iget-object v0, p0, LX/0HiL;->A02:LX/0EdN;

    iget-object v1, v0, LX/0EdN;->A0K:Lcom/instagram/common/session/UserSession;

    const v0, 0x10d26d6

    invoke-static {v1, v0}, LX/0138;->A1Q(Ljava/lang/Object;I)V

    :cond_9
    return-void

    :cond_a
    const/4 v0, 0x0

    iput-object v0, v3, LX/0Dgz;->A06:Ljava/lang/Integer;

    iget-object v0, v3, LX/0Dgz;->A05:LX/021n;

    if-eqz v0, :cond_8

    invoke-virtual {v2}, LX/0nEu;->A05()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v3, LX/0Dgz;->A05:LX/021n;

    if-nez v0, :cond_b

    const-string v0, "guideView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_8

    :cond_c
    invoke-virtual {v2}, LX/0nEu;->A05()Landroid/view/View;

    move-result-object v1

    const v0, -0x2dfd5272

    invoke-static {v1, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-static {v5, v2, v3}, LX/0Dgz;->A02(Landroid/view/ViewGroup;LX/0nEu;LX/0Dgz;)V

    goto :goto_2

    :cond_d
    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget v0, v1, LX/0Fb0;->A00:F

    invoke-virtual {v3, v0}, LX/0EdN;->A04(F)V

    goto/16 :goto_0

    :cond_e
    instance-of v0, v3, LX/06Qp;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    sget-object v0, LX/06RV;->A00:LX/06RV;

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/06Qr;->A00:LX/06Qr;

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/06Qv;->A00:LX/06Qv;

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/06RE;->A00:LX/06RE;

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/06RH;->A00:LX/06RH;

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/06RJ;->A00:LX/06RJ;

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/06RP;->A00:LX/06RP;

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/06RR;->A00:LX/06RR;

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/06RT;->A00:LX/06RT;

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_f
    iget-boolean v0, v1, LX/0Fb0;->A1T:Z

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/0Fb0;->A1A:LX/0EdN;

    if-eqz v0, :cond_5

    goto/16 :goto_1
.end method

.method public final FdM()V
    .locals 1

    iget-object v0, p0, LX/0HiL;->A03:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method public final FdP()V
    .locals 1

    iget-object v0, p0, LX/0HiL;->A04:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method public final Fdq()V
    .locals 1

    iget-object v0, p0, LX/0HiL;->A05:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method public final Fdz()V
    .locals 1

    iget-object v0, p0, LX/0HiL;->A06:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method public final FfN()V
    .locals 1

    iget-object v0, p0, LX/0HiL;->A07:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method
