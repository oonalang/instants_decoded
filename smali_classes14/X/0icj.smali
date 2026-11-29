.class public final LX/0icj;
.super LX/0EG6;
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
    iput p1, p0, LX/0icj;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0icj;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0icj;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;LX/0flo;I)V
    .locals 1

    iput p3, p0, LX/0icj;->$t:I

    const/16 v0, 0x8

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0icj;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0icj;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0icj;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0icj;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0icj;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v2, p0, LX/0icj;->A01:Ljava/lang/Object;

    check-cast v2, LX/0EUK;

    invoke-virtual {v2}, LX/0EUK;->A03()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/001K;->A00(J)F

    move-result v0

    float-to-int v4, v0

    iget v0, v2, LX/0EUK;->A03:F

    float-to-int v3, v0

    iget-object v0, p0, LX/0icj;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    const/4 v1, 0x0

    new-instance v0, LX/0AEs;

    invoke-direct {v0, v2, v4, v3, v1}, LX/0AEs;-><init>(Landroid/view/View;IIZ)V

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0icj;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0icj;->A01:Ljava/lang/Object;

    check-cast v2, LX/0CN7;

    invoke-interface {v2}, LX/0CN7;->isAttached()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v2}, LX/0CN7;->DP7()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0EvI;->A01(J)J

    move-result-wide v2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2, v3}, LX/0Epe;->A02(JJ)LX/0EUK;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v0

    :pswitch_2
    iget-object v4, p0, LX/0icj;->A01:Ljava/lang/Object;

    check-cast v4, LX/09fv;

    iget-object v0, v4, LX/09fv;->A0E:LX/0Xnx;

    if-nez v0, :cond_11

    iget-object v0, v4, LX/09fv;->A09:LX/0G93;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0mr1;->A02()V

    :cond_2
    iget-object v3, p0, LX/0icj;->A00:Ljava/lang/Object;

    sget-object v1, LX/0mr1;->A0J:LX/0G95;

    const/4 v0, 0x0

    new-instance v2, LX/0G93;

    invoke-direct {v2, v1, v3, v0}, LX/0G93;-><init>(LX/0cZO;Ljava/lang/Object;F)V

    iget-object v1, v2, LX/0G93;->A01:LX/0mDC;

    const v0, 0x44bb8000    # 1500.0f

    invoke-virtual {v1, v0}, LX/0mDC;->A03(F)V

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-virtual {v1, v0}, LX/0mDC;->A02(F)V

    iput-object v2, v4, LX/09fv;->A09:LX/0G93;

    goto/16 :goto_4

    :pswitch_3
    iget-object v4, p0, LX/0icj;->A01:Ljava/lang/Object;

    check-cast v4, LX/09fv;

    iget-object v0, v4, LX/09fv;->A0E:LX/0Xnx;

    if-nez v0, :cond_11

    iget-object v3, v4, LX/09fv;->A0D:LX/06sK;

    iget-object v0, p0, LX/0icj;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/high16 v1, 0x42700000    # 60.0f

    iget v0, v3, LX/06sK;->A00:F

    mul-float/2addr v0, v1

    cmpl-float v0, v2, v0

    if-lez v0, :cond_3

    const-string/jumbo v0, "swipe_away"

    invoke-virtual {v4, v0}, LX/09fv;->A07(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_3
    iget-boolean v1, v3, LX/06sK;->A03:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    iput-boolean v0, v3, LX/06sK;->A03:Z

    const-wide/16 v0, 0x0

    invoke-static {v4, v0, v1}, LX/09fv;->A04(LX/09fv;J)V

    :cond_4
    iget-object v0, v4, LX/09fv;->A09:LX/0G93;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/0mr1;->A03()V

    goto/16 :goto_4

    :pswitch_4
    iget-object v2, p0, LX/0icj;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0icj;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WQJ;

    iget-object v2, v0, LX/0WQJ;->A00:LX/0CN7;

    iget-object v0, p0, LX/0icj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WQJ;

    iget-object v4, v0, LX/0WQJ;->A00:LX/0CN7;

    if-eqz v2, :cond_5

    if-eqz v4, :cond_5

    invoke-interface {v2}, LX/0CN7;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, LX/0CN7;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_5

    const-wide/16 v0, 0x0

    invoke-interface {v2, v4, v0, v1}, LX/0CN7;->ERc(LX/0CN7;J)J

    move-result-wide v2

    invoke-interface {v4}, LX/0CN7;->DP7()J

    move-result-wide v5

    const/16 v0, 0x20

    shr-long v7, v5, v0

    long-to-int v0, v7

    int-to-float v4, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v5, v0

    long-to-int v0, v5

    int-to-float v0, v0

    invoke-static {v4, v0}, LX/012O;->A05(FF)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0Epe;->A02(JJ)LX/0EUK;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v0, 0x0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0icj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KWe;

    iget-object v1, v0, LX/0KWe;->A00:LX/0CN7;

    if-eqz v1, :cond_6

    invoke-interface {v1}, LX/0CN7;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0EUT;->A03(LX/0CN7;Z)LX/0EUK;

    move-result-object v4

    invoke-virtual {v4}, LX/0EUK;->A0A()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v1}, LX/0CN7;->A01(LX/0CN7;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/001K;->A00(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_6

    invoke-static {v2, v3}, LX/001Y;->A00(J)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_6

    iget v1, v4, LX/0EUK;->A03:F

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v1, v0

    cmpl-float v0, v2, v1

    if-ltz v0, :cond_6

    iget v0, v4, LX/0EUK;->A00:F

    cmpg-float v0, v2, v0

    const/4 v1, 0x1

    if-ltz v0, :cond_14

    :cond_6
    const/4 v1, 0x0

    goto/16 :goto_5

    :pswitch_7
    iget-object v2, p0, LX/0icj;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_11

    :goto_0
    iget-object v0, p0, LX/0icj;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0211;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CN7;

    if-nez v1, :cond_7

    sget-object v0, LX/0EUK;->A04:LX/0EUK;

    goto/16 :goto_3

    :pswitch_8
    iget-object v0, p0, LX/0icj;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CN7;

    if-eqz v1, :cond_11

    iget-object v2, p0, LX/0icj;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1}, LX/0CN7;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v2, :cond_11

    :cond_7
    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0EUT;->A03(LX/0CN7;Z)LX/0EUK;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_9
    iget-object v6, p0, LX/0icj;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;

    iget-object v0, v6, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A0E:LX/0fmm;

    invoke-interface {v0}, LX/0fmm;->CWP()LX/0fml;

    move-result-object v0

    invoke-static {v0}, LX/0ROX;->A00(LX/0fml;)I

    move-result v0

    int-to-float v5, v0

    iget-object v0, p0, LX/0icj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0flo;

    invoke-interface {v0}, LX/0flo;->Coj()J

    move-result-wide v3

    const/16 v0, 0x20

    shr-long v1, v3, v0

    long-to-int v0, v1

    int-to-float v1, v0

    invoke-static {v3, v4}, LX/0EtG;->A00(J)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/012V;->A0D(FF)J

    move-result-wide v1

    invoke-virtual {v6}, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A09()LX/0313;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0SqP;->A00(LX/0313;J)F

    move-result v0

    sub-float/2addr v5, v0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v5, v0

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v7, p0, LX/0icj;->A00:Ljava/lang/Object;

    check-cast v7, LX/0flo;

    invoke-interface {v7}, LX/0flo;->Coj()J

    move-result-wide v3

    const/16 v8, 0x20

    shr-long v1, v3, v8

    long-to-int v0, v1

    int-to-float v1, v0

    invoke-static {v3, v4}, LX/0EtG;->A00(J)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1}, LX/00s6;->A0L(F)J

    move-result-wide v2

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v0

    shl-long/2addr v2, v8

    const-wide v5, 0xffffffffL

    and-long/2addr v0, v5

    or-long/2addr v2, v0

    iget-object v1, p0, LX/0icj;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;

    invoke-virtual {v1}, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A09()LX/0313;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/0SqP;->A00(LX/0313;J)F

    move-result v4

    invoke-interface {v7}, LX/0flo;->DP7()J

    move-result-wide v2

    invoke-virtual {v1}, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A09()LX/0313;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_8
    and-long/2addr v2, v5

    goto :goto_1

    :cond_9
    shr-long/2addr v2, v8

    :goto_1
    long-to-int v0, v2

    int-to-float v0, v0

    add-float/2addr v4, v0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v4, v0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v7, p0, LX/0icj;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0icj;->A00:Ljava/lang/Object;

    if-nez v3, :cond_a

    invoke-static {v7}, LX/0jdQ;->A01(Lcom/instagram/common/session/UserSession;)Lcom/facebook/msys/mci/AuthData;

    move-result-object v3

    :cond_a
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v0, 0x72

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v0

    invoke-static {v1, v0}, LX/0UoI;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v1, 0x6

    new-instance v0, LX/1Eim;

    invoke-direct {v0, v3, v1}, LX/1Eim;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0UoI;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/msys/mci/AccountSession;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v6, 0x5

    new-instance v0, LX/0itn;

    invoke-direct {v0, v6, v5, v7}, LX/0itn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0UoI;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    invoke-static {v7, v7}, LX/0dGj;->A00(LX/0NuT;Lcom/instagram/common/session/UserSession;)LX/0m4A;

    move-result-object v4

    sget-object v1, LX/0aE1;->A00:LX/0gaw;

    if-eqz v1, :cond_b

    invoke-static {}, LX/0hmi;->A00()Lcom/facebook/msys/mci/NetworkSession;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v3

    check-cast v1, LX/0bLy;

    iget-object v0, v1, LX/0bLy;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;

    if-eqz v2, :cond_b

    invoke-interface {v2}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;->appMarker()LX/0m1A;

    move-result-object v1

    const-string v0, "network_session_preexisting"

    invoke-interface {v2, v1, v0, v3}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;->markerAnnotate(LX/0m1A;Ljava/lang/String;Z)V

    :cond_b
    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    new-instance v0, LX/1Eim;

    invoke-direct {v0, v4, v6}, LX/1Eim;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/0UoI;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-static {v7, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810a9200063d2fL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    move-result-object v3

    new-instance v2, LX/0r1z;

    invoke-direct {v2, v5}, LX/0r1z;-><init>(Lcom/facebook/msys/mci/AccountSession;)V

    const v1, 0x70dbc8e6

    const/4 v0, 0x3

    invoke-static {v2, v1, v0, v4, v4}, LX/01nA;->A00(Ljava/lang/Runnable;IIZZ)LX/02wt;

    move-result-object v0

    invoke-interface {v3, v0}, LX/06aM;->BBX(LX/06aS;)V

    :cond_c
    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0b7L;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0b7L;->A00:Lcom/facebook/msys/mci/AccountSession;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_c
    iget-object v2, p0, LX/0icj;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0icj;->A00:Ljava/lang/Object;

    const/16 v0, 0xa

    new-instance v3, LX/0icj;

    invoke-direct {v3, v0, v1, v2}, LX/0icj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/0aE1;->A00:LX/0gaw;

    if-eqz v2, :cond_d

    move-object v1, v2

    check-cast v1, LX/0bLy;

    const-string v0, "account_session_create"

    invoke-static {v1, v0}, LX/0bLy;->A02(LX/0bLy;Ljava/lang/String;)V

    :cond_d
    :try_start_0
    invoke-virtual {v3}, LX/0icj;->invoke()Ljava/lang/Object;

    move-result-object v1

    if-eqz v2, :cond_e
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v2, LX/0bLy;

    const-string v0, "account_session_create"

    invoke-static {v2, v0}, LX/0bLy;->A01(LX/0bLy;Ljava/lang/String;)V

    :cond_e
    return-object v1

    :catchall_0
    move-exception v1

    if-eqz v2, :cond_f

    check-cast v2, LX/0bLy;

    const-string v0, "account_session_create"

    invoke-static {v2, v0}, LX/0bLy;->A01(LX/0bLy;Ljava/lang/String;)V

    :cond_f
    throw v1

    :pswitch_d
    iget-object v0, p0, LX/0icj;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    iget-object v1, v0, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CN7;

    if-eqz v1, :cond_10

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0EUT;->A03(LX/0CN7;Z)LX/0EUK;

    move-result-object v1

    :goto_2
    iget-object v0, p0, LX/0icj;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_10
    sget-object v1, LX/0EUK;->A04:LX/0EUK;

    goto :goto_2

    :pswitch_e
    iget-object v0, p0, LX/0icj;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CN7;

    if-eqz v1, :cond_11

    iget-object v2, p0, LX/0icj;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1}, LX/0CN7;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v1}, LX/0EUT;->A01(LX/0CN7;)LX/0EUK;

    move-result-object v0

    :goto_3
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0icj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zia;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    if-eqz v2, :cond_12

    if-eq v2, v1, :cond_14

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_12
    iget-object v0, p0, LX/0icj;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Apm;

    iget-object v0, v0, LX/0Apm;->A0E:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_13

    invoke-static {}, LX/0061;->A1H()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810d7a00224d1dL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    :cond_14
    :goto_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_7
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_8
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_f
    .end packed-switch
.end method
