.class public final LX/0ooX;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0ooX;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0ooX;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0ooX;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/0ZvP;LX/0FHr;I)V
    .locals 1

    iput p3, p0, LX/0ooX;->$t:I

    const/4 v0, 0x4

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0ooX;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0ooX;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0ooX;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0ooX;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0ooX;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0ooX;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x83062e00010299L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v3, 0x0

    :try_start_0
    iget-object v2, p0, LX/0ooX;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const/16 v0, 0x2e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0QzA;

    invoke-direct {v1, v4}, LX/0QzA;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v1, v0}, LX/0NbQ;->A0V(Landroid/content/Context;LX/0QzA;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x98

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0QzA;

    invoke-direct {v1, v4}, LX/0QzA;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v1, v0}, LX/0NbQ;->A0V(Landroid/content/Context;LX/0QzA;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/0ooX;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RIj;

    iget-object v0, v0, LX/0RIj;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81109000005e79L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0ooX;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v0, LX/0NbQ;->A04:Ljava/util/Comparator;

    invoke-static {v1}, LX/0RWm;->A03(Landroid/content/Context;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0ooX;->A00:Ljava/lang/Object;

    check-cast v0, [Landroid/animation/ValueAnimator;

    const/4 v2, 0x0

    aget-object v1, v0, v2

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/animation/Animator;->isStarted()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Landroid/animation/Animator;->start()V

    :cond_4
    iget-object v1, p0, LX/0ooX;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v4, p0, LX/0ooX;->A01:Ljava/lang/Object;

    check-cast v4, LX/0FFs;

    sget-wide v0, LX/0FFs;->A0P:J

    iget-object v0, v4, LX/0FFs;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810d2b00104addL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, LX/0ooX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZvP;

    iget-object v0, v0, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v0, v1}, LX/06fw;->A06(Landroid/content/Context;F)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v1

    new-instance v0, LX/0NbX;

    invoke-direct {v0, v1, v2}, LX/0NbX;-><init>(J)V

    return-object v0

    :cond_5
    iget v1, v4, LX/0FFs;->A00:F

    const/high16 v0, 0x41400000    # 12.0f

    add-float/2addr v1, v0

    goto :goto_0

    :pswitch_3
    const v0, 0x2005f

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0ooX;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Enw;

    iget-object v0, v0, LX/0Enw;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8202230031061dL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    move-result-wide v2

    iget-object v0, p0, LX/0ooX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZvP;

    iget-object v0, v0, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    int-to-long v0, v0

    mul-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_4
    const v0, 0x2005f

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0ooX;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Enw;

    iget-object v0, v0, LX/0Enw;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810223001e0787L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/0ooX;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/animation/Animator;

    invoke-virtual {v1}, Landroid/animation/Animator;->isStarted()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v1}, Landroid/animation/Animator;->start()V

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-object v3, p0, LX/0ooX;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Enr;

    iget-object v2, v3, LX/0Enr;->A08:LX/0GTN;

    invoke-virtual {v2}, LX/0GUn;->A1F()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_8

    iget v1, v3, LX/0Enr;->A04:I

    const/high16 v0, -0x80000000

    if-ne v1, v0, :cond_8

    iget-object v0, p0, LX/0ooX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZvP;

    iget-object v0, v0, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v4, v0, LX/0YCx;->A0B:Landroid/content/Context;

    iget v7, v3, LX/0Enr;->A03:I

    invoke-virtual {v2}, LX/0GTN;->A1K()LX/08Vq;

    move-result-object v0

    invoke-static {v0}, LX/0GTN;->A05(LX/08Vq;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_7
    iget-object v0, v3, LX/0Enr;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8104270034116dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v8

    const/4 v6, 0x2

    new-instance v3, LX/0FNU;

    invoke-direct/range {v3 .. v8}, LX/0FNU;-><init>(Landroid/content/Context;Ljava/lang/Integer;IIZ)V

    return-object v3

    :cond_8
    return-object v5

    :pswitch_6
    iget-object v2, p0, LX/0ooX;->A01:Ljava/lang/Object;

    check-cast v2, LX/0FJi;

    iget-object v0, v2, LX/0FJi;->A07:LX/0GUn;

    invoke-virtual {v0}, LX/0GUn;->A1F()Z

    move-result v0

    if-nez v0, :cond_9

    iget v1, v2, LX/0FJi;->A03:I

    const/high16 v0, -0x80000000

    if-ne v1, v0, :cond_9

    iget-object v0, p0, LX/0ooX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZvP;

    iget-object v0, v0, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v3, v0, LX/0YCx;->A0B:Landroid/content/Context;

    iget v6, v2, LX/0FJi;->A02:I

    iget-object v0, v2, LX/0FJi;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8104270034116dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v7

    const/4 v4, 0x0

    const/4 v5, 0x2

    new-instance v2, LX/0FNU;

    invoke-direct/range {v2 .. v7}, LX/0FNU;-><init>(Landroid/content/Context;Ljava/lang/Integer;IIZ)V

    return-object v2

    :cond_9
    const/4 v0, 0x0

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0ooX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZvP;

    iget-object v0, v0, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v3, v0, LX/0YCx;->A0B:Landroid/content/Context;

    iget-object v0, p0, LX/0ooX;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FHr;

    iget-object v0, v0, LX/0FHr;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8104270034116dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v7

    const/4 v4, 0x0

    const/4 v5, 0x1

    new-instance v2, LX/0FNU;

    move v6, v5

    invoke-direct/range {v2 .. v7}, LX/0FNU;-><init>(Landroid/content/Context;Ljava/lang/Integer;IIZ)V

    return-object v2

    :pswitch_8
    iget-object v0, p0, LX/0ooX;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FHr;

    iget-object v0, v0, LX/0FHr;->A09:LX/0Ufm;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0Ufm;->CAf()Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v1

    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_a
    iget-object v0, p0, LX/0ooX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZvP;

    iget-object v0, v0, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v2, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v2}, LX/0UCG;->A00(Landroid/content/Context;)I

    move-result v1

    sget-boolean v0, LX/0NRz;->A00:Z

    invoke-static {v2}, LX/0MnO;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, LX/0NRz;->A00(Landroid/app/Activity;)I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v2}, LX/06fw;->A0F(Landroid/content/Context;)I

    move-result v0

    sub-int/2addr v1, v0

    goto :goto_1

    :pswitch_9
    iget-object v7, p0, LX/0ooX;->A01:Ljava/lang/Object;

    check-cast v7, LX/08fd;

    iget-object v2, p0, LX/0ooX;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x30d

    new-instance v1, LX/0ooU;

    invoke-direct {v1, v0, v2}, LX/0ooU;-><init>(ILkotlin/jvm/functions/Function0;)V

    const/4 v6, 0x0

    const/4 v5, 0x1

    invoke-virtual {v1}, LX/0ooU;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dPL;

    if-eqz v0, :cond_e

    iget-object v3, v0, LX/0dPL;->A02:LX/0nHK;

    if-eqz v3, :cond_e

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual {v1}, LX/0ooU;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dPL;

    if-eqz v0, :cond_d

    iget-object v1, v0, LX/0dPL;->A02:LX/0nHK;

    if-eqz v1, :cond_d

    const-string v0, "getPageEndIndex"

    invoke-static {v1, v0}, LX/0nHK;->A02(LX/0nHK;Ljava/lang/String;)V

    iget-object v0, v1, LX/0nHK;->A0K:LX/0qfj;

    invoke-interface {v0}, LX/0qfj;->CbK()I

    move-result v1

    :goto_2
    const-string v0, "getProjectedValidSponsoredContentInPool"

    invoke-static {v3, v0}, LX/0nHK;->A02(LX/0nHK;Ljava/lang/String;)V

    iget-object v0, v3, LX/0nHK;->A0Q:LX/0qfm;

    invoke-interface {v0, v2, v1, v6, v6}, LX/0qfm;->CmT(Ljava/util/List;IZZ)LX/0P2R;

    move-result-object v4

    if-eqz v4, :cond_f

    iget-object v0, v4, LX/0P2R;->A01:Ljava/util/List;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    :goto_3
    invoke-static {v7, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b2400853ff5L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_b

    if-eqz v4, :cond_c

    iget-boolean v0, v4, LX/0P2R;->A04:Z

    if-ne v0, v5, :cond_c

    invoke-static {v7, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b2400843ff4L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_c

    sub-int/2addr v3, v5

    if-ge v3, v6, :cond_c

    :cond_b
    const/4 v3, 0x0

    :cond_c
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_d
    const/4 v1, -0x1

    goto :goto_2

    :cond_e
    const/4 v4, 0x0

    :cond_f
    const/4 v3, 0x0

    goto :goto_3

    :pswitch_a
    iget-object v1, p0, LX/0ooX;->A01:Ljava/lang/Object;

    check-cast v1, LX/0phc;

    iget-object v0, p0, LX/0ooX;->A00:Ljava/lang/Object;

    check-cast v0, LX/06bz;

    invoke-interface {v1, v0}, LX/0phc;->Ay4(LX/06bz;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    const v0, 0x34007

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0ooX;->A01:Ljava/lang/Object;

    check-cast v0, LX/030g;

    iget-object v0, v0, LX/030g;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x20810e7800085187L    # 4.07082646666698E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_10

    iget-object v1, p0, LX/0ooX;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b08bc

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewStub;

    if-eqz v0, :cond_10

    check-cast v1, Landroid/view/ViewStub;

    if-eqz v1, :cond_10

    new-instance v0, LX/06kj;

    invoke-direct {v0, v1}, LX/06kj;-><init>(Landroid/view/ViewStub;)V

    return-object v0

    :cond_10
    return-object v2

    :pswitch_c
    iget-object v3, p0, LX/0ooX;->A01:Ljava/lang/Object;

    check-cast v3, LX/06by;

    invoke-static {v3}, LX/0aUV;->A00(LX/08fd;)LX/0kZl;

    move-result-object v8

    iget-object v2, p0, LX/0ooX;->A00:Ljava/lang/Object;

    const/16 v0, 0x9

    new-instance v1, LX/0opc;

    invoke-direct {v1, v0, v2, v3}, LX/0opc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/0mXc;

    invoke-virtual {v3, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0mXc;

    invoke-static {v3}, LX/0aRw;->A00(LX/08fd;)LX/0aMC;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0Ixd;->A00(LX/06by;)LX/0dMx;

    move-result-object v5

    const v0, 0x4c027

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v0, 0x40068

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0eVP;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fc5000359abL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    invoke-static {v8, v7, v5}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v3, LX/0mXb;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0mXb;->A03:LX/0kZl;

    iput-object v7, v3, LX/0mXb;->A02:LX/0mXc;

    iput-object v6, v3, LX/0mXb;->A00:LX/0aMC;

    iput-object v5, v3, LX/0mXb;->A04:LX/0dMx;

    iput-object v4, v3, LX/0mXb;->A05:LX/0eVP;

    iput-boolean v0, v3, LX/0mXb;->A08:Z

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v3, LX/0mXb;->A06:Ljava/util/Map;

    const-wide/16 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, v3, LX/0mXb;->A07:Ljava/util/concurrent/atomic/AtomicLong;

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0mXb;->A01:LX/01AG;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
