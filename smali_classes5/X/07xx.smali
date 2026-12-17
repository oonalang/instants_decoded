.class public abstract LX/07xx;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "bottomsheet"

    const-string v0, "pdp"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/07xx;->A00:Ljava/util/Set;

    return-void
.end method

.method public static A00(Lkotlin/jvm/functions/Function0;)LX/05z4;
    .locals 0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0XG2;

    iget-object p0, p0, LX/0XG2;->A23:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/05z4;

    return-object p0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0kd8;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v0, 0xc012

    invoke-static {p0, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IUo;

    sget-object v0, LX/0G3V;->A34:LX/0G3V;

    invoke-virtual {v1, v0}, LX/0IUo;->A00(LX/0G3V;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/06ef;->A03:LX/06eg;

    const-string v1, "sigmate"

    new-instance v0, LX/0cdE;

    invoke-direct {v0, v1, p0}, LX/0cdE;-><init>(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v2, v0}, LX/06eg;->A01(LX/0cdE;)LX/06ef;

    move-result-object v0

    new-instance v2, LX/02vL;

    invoke-direct {v2, v0}, LX/0Ouk;-><init>(LX/06ef;)V

    iput-object p0, v2, LX/02vL;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0xa

    new-instance v0, LX/0Shc;

    invoke-direct {v0, v2, v1}, LX/0Shc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/02vL;->A01:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, v2}, LX/0kd8;->A0C(LX/06hj;)V

    invoke-virtual {p1, v2}, LX/0kd8;->A0D(LX/06hj;)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/0kd8;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x56267c80

    const-string v0, "ClipsViewerFragment.onCreate:viewpointActionRegistration"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-static {p1}, LX/0061;->A0Z(Lkotlin/jvm/functions/Function0;)LX/0XG2;

    move-result-object v0

    iget-object v0, v0, LX/0XG2;->A0l:LX/0Oul;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, LX/0kd8;->A0C(LX/06hj;)V

    invoke-virtual {p0, v0}, LX/0kd8;->A0D(LX/06hj;)V

    :cond_1
    invoke-static {p1}, LX/07xx;->A00(Lkotlin/jvm/functions/Function0;)LX/05z4;

    move-result-object v0

    iget-object v0, v0, LX/05z4;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08xh;

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, LX/0kd8;->A0C(LX/06hj;)V

    :cond_2
    invoke-static {p1}, LX/07xx;->A00(Lkotlin/jvm/functions/Function0;)LX/05z4;

    move-result-object v0

    iget-object v0, v0, LX/05z4;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08xk;

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0}, LX/0kd8;->A0C(LX/06hj;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x627f78b6

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_4
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x42519aa1

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_5
    throw v1
.end method

.method public static final A03(LX/0kd8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 12

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x682d9d55

    const-string v0, "ClipsViewerFragment.onCreate:sponsoredViewpointActions"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-static {p1}, LX/07xx;->A00(Lkotlin/jvm/functions/Function0;)LX/05z4;

    move-result-object v0

    iget-object v0, v0, LX/05z4;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05cY;

    invoke-virtual {p0, v0}, LX/0kd8;->A0D(LX/06hj;)V

    invoke-static {p1}, LX/07xx;->A00(Lkotlin/jvm/functions/Function0;)LX/05z4;

    move-result-object v0

    iget-object v0, v0, LX/05z4;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Otv;

    invoke-virtual {p0, v0}, LX/0kd8;->A0D(LX/06hj;)V

    invoke-static {p1}, LX/07xx;->A00(Lkotlin/jvm/functions/Function0;)LX/05z4;

    move-result-object v0

    iget-object v0, v0, LX/05z4;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Oun;

    invoke-virtual {p0, v0}, LX/0kd8;->A0D(LX/06hj;)V

    invoke-static {p2}, LX/0061;->A0Q(Lkotlin/jvm/functions/Function0;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v0, v11}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81065800042053L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/07xx;->A00(Lkotlin/jvm/functions/Function0;)LX/05z4;

    move-result-object v0

    iget-object v0, v0, LX/05z4;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05ct;

    invoke-virtual {p0, v0}, LX/0kd8;->A0D(LX/06hj;)V

    :cond_1
    invoke-static {p1}, LX/07xx;->A00(Lkotlin/jvm/functions/Function0;)LX/05z4;

    move-result-object v0

    iget-object v0, v0, LX/05z4;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ouf;

    invoke-virtual {p0, v0}, LX/0kd8;->A0C(LX/06hj;)V

    invoke-static {p1}, LX/07xx;->A00(Lkotlin/jvm/functions/Function0;)LX/05z4;

    move-result-object v0

    iget-object v0, v0, LX/05z4;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ouf;

    invoke-virtual {p0, v0}, LX/0kd8;->A0D(LX/06hj;)V

    invoke-static {p2}, LX/0061;->A0Q(Lkotlin/jvm/functions/Function0;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {p1}, LX/0061;->A0Z(Lkotlin/jvm/functions/Function0;)LX/0XG2;

    move-result-object v0

    iget-object v0, v0, LX/0XG2;->A1O:LX/0mrx;

    invoke-virtual {v0}, LX/0mrx;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0mg9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0mg9;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0mg9;->A01:Ljava/lang/String;

    invoke-static {v1, v11}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810a74002e3c51L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v2, LX/0mg9;->A06:Z

    const/16 v1, 0xc2

    new-instance v0, LX/0Ssm;

    invoke-direct {v0, v2, v1}, LX/0Ssm;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    invoke-static {v6, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0mg9;->A05:LX/14dz;

    const/16 v1, 0x2ef

    new-instance v0, LX/0orF;

    invoke-direct {v0, v2, v1}, LX/0orF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0mg9;->A04:LX/14dz;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0mg9;->A02:Ljava/util/Map;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v2, LX/0mg9;->A03:Ljava/util/Set;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {p0, v2}, LX/0kd8;->A0C(LX/06hj;)V

    invoke-virtual {p0, v2}, LX/0kd8;->A0D(LX/06hj;)V

    invoke-static {p2}, LX/0061;->A0Q(Lkotlin/jvm/functions/Function0;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {p1}, LX/0061;->A0Z(Lkotlin/jvm/functions/Function0;)LX/0XG2;

    move-result-object v0

    iget-object v0, v0, LX/0XG2;->A06:LX/0qfi;

    invoke-static {v2, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/05cW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/05cW;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/05cW;->A01:LX/0qfi;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v1, LX/05cW;->A00:Landroid/os/Handler;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-virtual {p0, v1}, LX/0kd8;->A0D(LX/06hj;)V

    invoke-static {p2}, LX/0061;->A0Q(Lkotlin/jvm/functions/Function0;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v11}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    sget-object v9, LX/06ev;->A06:LX/06ev;

    const-wide v1, 0x820a6b000e1643L

    invoke-static {v9, v0, v1, v2}, LX/0017;->A09(LX/06ev;Ljava/lang/Object;J)J

    move-result-wide v7

    const-wide/16 v3, 0x3e8

    mul-long/2addr v7, v3

    const-wide/16 v3, -0x3e8

    cmp-long v0, v7, v3

    if-eqz v0, :cond_2

    invoke-static {p2}, LX/0061;->A0Q(Lkotlin/jvm/functions/Function0;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-static {p1}, LX/0061;->A0Z(Lkotlin/jvm/functions/Function0;)LX/0XG2;

    move-result-object v0

    iget-object v0, v0, LX/0XG2;->A06:LX/0qfi;

    invoke-static {v10, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v5, LX/08xl;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v10, v5, LX/08xl;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v0, v5, LX/08xl;->A03:LX/0qfi;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v5, LX/08xl;->A02:Landroid/os/Handler;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v5, LX/08xl;->A05:Ljava/util/Map;

    invoke-static {v10, v11}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    invoke-static {v9, v0, v1, v2}, LX/0017;->A09(LX/06ev;Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/16 v7, 0x3e8

    mul-long/2addr v3, v7

    iput-wide v3, v5, LX/08xl;->A00:J

    invoke-static {v10, v11}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820a6b000d1642L

    invoke-static {v9, v2, v0, v1}, LX/0017;->A09(LX/06ev;Ljava/lang/Object;J)J

    move-result-wide v0

    mul-long/2addr v0, v7

    sub-long/2addr v0, v3

    iput-wide v0, v5, LX/08xl;->A01:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-virtual {p0, v5}, LX/0kd8;->A0C(LX/06hj;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x799134d9

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_3
    invoke-static {p1}, LX/0061;->A0Z(Lkotlin/jvm/functions/Function0;)LX/0XG2;

    move-result-object v0

    iget-object v0, v0, LX/0XG2;->A1l:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Baj;

    invoke-interface {v1}, LX/0Baj;->Dw2()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, v1}, LX/0kd8;->A0D(LX/06hj;)V

    :cond_4
    invoke-interface {v1}, LX/0Baj;->Dw6()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0, v1}, LX/0kd8;->A0C(LX/06hj;)V

    :cond_5
    sget-object v2, LX/0kp2;->A00:LX/0kp2;

    invoke-static {p3}, LX/00I2;->A0N(Lkotlin/jvm/functions/Function0;)Lcom/instagram/clips/intf/ClipsViewerSource;

    move-result-object v1

    invoke-static {p2}, LX/0061;->A0Q(Lkotlin/jvm/functions/Function0;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0kp2;->A09(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p1}, LX/0061;->A0Z(Lkotlin/jvm/functions/Function0;)LX/0XG2;

    move-result-object v4

    invoke-static {p2}, LX/0061;->A0Q(Lkotlin/jvm/functions/Function0;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {v4}, LX/0XG2;->A17()LX/0mLt;

    move-result-object v3

    const/16 v0, 0x29

    new-instance v2, LX/0odU;

    invoke-direct {v2, v4, v0}, LX/0odU;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x3a

    new-instance v0, LX/0Adk;

    invoke-direct {v0, v4, v1}, LX/0Adk;-><init>(LX/0XG2;I)V

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/08xm;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/08xm;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v4, LX/08xm;->A02:LX/0mLt;

    iput-object v2, v4, LX/08xm;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v4, LX/08xm;->A05:Lkotlin/jvm/functions/Function0;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface/range {p4 .. p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00ma;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/00mg;->A01(LX/00ma;)LX/07mp;

    move-result-object v2

    const/16 v1, 0x1e

    new-instance v0, LX/0AHw;

    invoke-direct {v0, v4, v6, v1}, LX/0AHw;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v0}, LX/0026;->A0X(Ljava/lang/Object;Ljava/lang/Object;)LX/0AAT;

    move-result-object v1

    invoke-static {v3}, LX/00mg;->A00(LX/00ma;)LX/00md;

    move-result-object v0

    invoke-static {v0, v1}, LX/04uM;->A03(LX/07mo;LX/07mp;)Lkotlinx/coroutines/StandaloneCoroutine;

    invoke-virtual {p0, v4}, LX/0kd8;->A0D(LX/06hj;)V

    invoke-virtual {p0, v4}, LX/0kd8;->A0C(LX/06hj;)V

    iget-object v0, p0, LX/0kd8;->A0L:LX/0mF1;

    iget-object v0, v0, LX/0mF1;->A08:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x2752c29b

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_7
    throw v1
.end method
