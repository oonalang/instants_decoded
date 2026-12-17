.class public final LX/03Kx;
.super LX/09sz;
.source ""


# instance fields
.field public A00:LX/05Dj;

.field public A01:LX/05Dj;

.field public A02:LX/06ey;

.field public A03:LX/03xc;

.field public A04:LX/03xc;

.field public A05:LX/03xc;

.field public A06:LX/03xc;

.field public A07:LX/03xc;

.field public A08:LX/03xc;

.field public A09:LX/03xc;

.field public A0A:LX/03xc;

.field public A0B:Lcom/instagram/common/session/UserSession;

.field public A0C:Lcom/instagram/model/reels/ReelViewerConfig;

.field public A0D:LX/0nAN;

.field public A0E:LX/07ps;

.field public A0F:LX/0qge;

.field public A0G:Ljava/lang/ref/WeakReference;


# direct methods
.method public static final A00(Landroid/content/Context;LX/03Kx;LX/07nn;LX/07mo;)Ljava/lang/Object;
    .locals 13

    const/16 v3, 0x2a

    move-object v4, p2

    instance-of v0, p2, LX/06wm;

    if-eqz v0, :cond_0

    move-object v12, v4

    check-cast v12, LX/06wm;

    iget v0, v12, LX/06wm;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v12, LX/06wm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v12, LX/06wm;->A00:I

    :goto_0
    iget-object v1, v12, LX/06wm;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v12, LX/06wm;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v6, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1, p2, v3}, LX/06wm;->A01(Ljava/lang/Object;LX/07nn;I)LX/06wm;

    move-result-object v12

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p1, LX/03Kx;->A0B:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    if-nez v0, :cond_2

    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/0OID;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;

    move-result-object v7

    sget-object v1, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0c:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    sget-object v3, Lcom/instagram/quickpromotion/intf/Trigger;->A2E:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v3}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    sget-object v1, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0W:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    invoke-static {v3}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v11

    new-instance v9, LX/0gdy;

    invoke-direct {v9, v4, v4}, LX/0gdy;-><init>(LX/0XfH;Ljava/util/Map;)V

    iput v6, v12, LX/06wm;->A00:I

    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    move-object v8, p0

    move-object/from16 p0, p3

    invoke-virtual/range {v7 .. v13}, Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;->A06(Landroid/content/Context;LX/0gdy;Ljava/lang/Integer;Ljava/util/Map;LX/07nn;LX/07mo;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_4

    return-object v5

    :cond_3
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/14xk;

    invoke-static {v1}, LX/0a3w;->A00(LX/14xk;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    invoke-static {v0}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5
.end method


# virtual methods
.method public final EgX()V
    .locals 5

    iget-object v0, p0, LX/03Kx;->A0B:Lcom/instagram/common/session/UserSession;

    const-string v4, "userSession"

    if-nez v0, :cond_0

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v3

    const-class v2, LX/05Dx;

    iget-object v1, p0, LX/03Kx;->A09:LX/03xc;

    const/16 v0, 0x28f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, LX/06hi;->A03(LX/03xc;Ljava/lang/Class;Ljava/lang/Object;)V

    const-class v1, LX/05Dm;

    iget-object v0, p0, LX/03Kx;->A08:LX/03xc;

    invoke-virtual {v3, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/05Ej;

    iget-object v0, p0, LX/03Kx;->A00:LX/05Dj;

    invoke-virtual {v3, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/05Fi;

    iget-object v0, p0, LX/03Kx;->A04:LX/03xc;

    invoke-virtual {v3, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/05Fx;

    iget-object v0, p0, LX/03Kx;->A0A:LX/03xc;

    invoke-virtual {v3, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    iget-object v0, p0, LX/03Kx;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_1

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/04tV;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    iget-object v0, p0, LX/03Kx;->A0B:Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_3

    if-nez v0, :cond_2

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-class v1, LX/05Fy;

    iget-object v0, p0, LX/03Kx;->A06:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    return-void

    :cond_3
    if-nez v0, :cond_4

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-class v1, LX/05Em;

    iget-object v0, p0, LX/03Kx;->A03:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/05Fm;

    iget-object v0, p0, LX/03Kx;->A01:LX/05Dj;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    iget-object v0, p0, LX/03Kx;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_5

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81081600002d03L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, LX/03Kx;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_6

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-class v1, LX/05Fc;

    iget-object v0, p0, LX/03Kx;->A07:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    return-void

    :cond_7
    return-void
.end method

.method public final Egt(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/03Kx;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-class v1, LX/05FA;

    iget-object v0, p0, LX/03Kx;->A05:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    return-void
.end method

.method public final Eim()V
    .locals 4

    iget-object v0, p0, LX/03Kx;->A0B:Lcom/instagram/common/session/UserSession;

    const-string v3, "userSession"

    if-nez v0, :cond_0

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const/16 v0, 0x28f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06hi;->A05(Ljava/lang/Object;)V

    const-class v1, LX/05Dm;

    iget-object v0, p0, LX/03Kx;->A08:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/05Ej;

    iget-object v0, p0, LX/03Kx;->A00:LX/05Dj;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/05Fi;

    iget-object v0, p0, LX/03Kx;->A04:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/05Fx;

    iget-object v0, p0, LX/03Kx;->A0A:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    iget-object v0, p0, LX/03Kx;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_1

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/04tV;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    iget-object v0, p0, LX/03Kx;->A0B:Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_3

    if-nez v0, :cond_2

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-class v1, LX/05Fy;

    iget-object v0, p0, LX/03Kx;->A06:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    return-void

    :cond_3
    if-nez v0, :cond_4

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-class v1, LX/05Em;

    iget-object v0, p0, LX/03Kx;->A03:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/05Fm;

    iget-object v0, p0, LX/03Kx;->A01:LX/05Dj;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    iget-object v0, p0, LX/03Kx;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_5

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81081600002d03L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, LX/03Kx;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_6

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-class v1, LX/05Fc;

    iget-object v0, p0, LX/03Kx;->A07:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    return-void

    :cond_7
    return-void
.end method

.method public final Eip()V
    .locals 3

    iget-object v0, p0, LX/03Kx;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-class v1, LX/05FA;

    iget-object v0, p0, LX/03Kx;->A05:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    return-void
.end method
