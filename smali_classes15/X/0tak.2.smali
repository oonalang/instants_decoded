.class public final LX/0tak;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/0tak;->$t:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v1, p0, LX/0tak;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    packed-switch v1, :pswitch_data_1

    :pswitch_1
    packed-switch v1, :pswitch_data_2

    :pswitch_2
    packed-switch v1, :pswitch_data_3

    :pswitch_3
    packed-switch v1, :pswitch_data_4

    :pswitch_4
    packed-switch v1, :pswitch_data_5

    :pswitch_5
    packed-switch v1, :pswitch_data_6

    :pswitch_6
    const/16 v0, 0x136

    if-eq v1, v0, :cond_3

    const/16 v0, 0x145

    if-eq v1, v0, :cond_1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    sget-object v0, LX/0NDw;->A01:LX/0CLe;

    return-object v0

    :pswitch_8
    sget-object v0, LX/0mQz;->A00:LX/0mQz;

    return-object v0

    :pswitch_9
    sget-object v0, LX/0mRA;->A00:LX/0mRA;

    return-object v0

    :pswitch_a
    const v0, 0x3c03f

    invoke-static {v0}, LX/0Hyq;->A00(I)LX/099K;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0

    :pswitch_b
    new-instance v0, LX/0hnO;

    invoke-direct {v0}, LX/0hnO;-><init>()V

    return-object v0

    :pswitch_c
    new-instance v0, LX/0mms;

    invoke-direct {v0}, LX/0mms;-><init>()V

    return-object v0

    :pswitch_d
    sget-object v0, LX/0ZFh;->A02:LX/0ZFh;

    invoke-static {v0}, LX/09zH;->A01(LX/0ZFh;)LX/02UQ;

    move-result-object v0

    return-object v0

    :pswitch_e
    sget-object v0, LX/08Me;->A02:LX/03GD;

    return-object v0

    :pswitch_f
    const v0, 0x3c02d

    invoke-static {v0}, LX/0Hyq;->A00(I)LX/099K;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0

    :pswitch_10
    new-instance v0, LX/0ktL;

    invoke-direct {v0}, LX/0ktL;-><init>()V

    return-object v0

    :pswitch_11
    sget-object v0, LX/0KPY;->A01:LX/0IOp;

    return-object v0

    :pswitch_12
    const/4 v1, 0x0

    new-instance v0, LX/09tR;

    invoke-direct {v0, v1}, LX/09tR;-><init>(Z)V

    return-object v0

    :pswitch_13
    const-string v0, "[TIXU_DIRECT_TRANSFER] provider.query: context=null \u2192 CONSUMED"

    return-object v0

    :pswitch_14
    const-string v0, "[TIXU_DIRECT_TRANSFER] clear failed"

    return-object v0

    :pswitch_15
    const-string v0, "[TIXU_DIRECT_TRANSFER] read: empty"

    return-object v0

    :pswitch_16
    const-string v0, "[TIXU_DIRECT_TRANSFER] read failed"

    return-object v0

    :pswitch_17
    const-string v0, "TixuImmersiveMosaic"

    return-object v0

    :pswitch_18
    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0Mq2;

    invoke-direct {v0, v2, v2, v1, v1}, LX/0Mq2;-><init>(LX/0dBO;LX/0dBO;ZZ)V

    return-object v0

    :pswitch_19
    new-instance v2, LX/0JIA;

    invoke-direct {v2}, LX/0JIA;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0RGJ;->A07(I)V

    const-wide/16 v0, 0x5dc

    invoke-virtual {v2, v0, v1}, LX/0RGJ;->A08(J)V

    const v0, 0x3e99999a    # 0.3f

    invoke-virtual {v2, v0}, LX/0RGJ;->A01(F)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v0}, LX/0RGJ;->A04(F)V

    const/4 v1, 0x0

    iget-object v0, v2, LX/0RGJ;->A00:LX/0R6e;

    iput v1, v0, LX/0R6e;->A03:F

    invoke-virtual {v0}, LX/0R6e;->A00()V

    invoke-virtual {v0}, LX/0R6e;->A01()V

    return-object v0

    :pswitch_1a
    new-instance v0, LX/0MsC;

    invoke-direct {v0}, LX/0MsC;-><init>()V

    return-object v0

    :pswitch_1b
    new-instance v0, LX/0oPD;

    invoke-direct {v0}, LX/0oPD;-><init>()V

    return-object v0

    :pswitch_1c
    new-instance v0, LX/0PhG;

    invoke-direct {v0}, LX/0PhG;-><init>()V

    return-object v0

    :pswitch_1d
    new-instance v0, LX/0Kr0;

    invoke-direct {v0}, LX/0Kr0;-><init>()V

    return-object v0

    :pswitch_1e
    new-instance v0, LX/0Eky;

    invoke-direct {v0}, LX/0Eky;-><init>()V

    return-object v0

    :pswitch_1f
    new-instance v0, LX/0lyh;

    invoke-direct {v0}, LX/0lyh;-><init>()V

    return-object v0

    :pswitch_20
    new-instance v0, LX/03qz;

    invoke-direct {v0}, LX/03qz;-><init>()V

    return-object v0

    :pswitch_21
    new-instance v0, LX/0mwy;

    invoke-direct {v0}, LX/0mwy;-><init>()V

    return-object v0

    :pswitch_22
    new-instance v0, LX/0WTL;

    invoke-direct {v0}, LX/0WTL;-><init>()V

    return-object v0

    :pswitch_23
    const/4 v1, 0x0

    new-instance v0, LX/0czP;

    invoke-direct {v0, v1}, LX/0czP;-><init>(I)V

    return-object v0

    :pswitch_24
    sget-object v0, LX/0S1z;->A00:LX/0S1z;

    return-object v0

    :pswitch_25
    const-string v0, "AvatarSticker"

    return-object v0

    :pswitch_26
    const-string v0, "comment_photo_suppress_long_press_haptic"

    return-object v0

    :pswitch_27
    const-string v0, "OffensiveWarning"

    return-object v0

    :pswitch_28
    const-string v0, "RoundedGifVito"

    return-object v0

    :pswitch_29
    const-string v0, "RoundedGif"

    return-object v0

    :pswitch_2a
    const-string v0, "RoundedVisualThumbnail"

    return-object v0

    :pswitch_2b
    const v0, 0x7f135a6e

    invoke-static {v0}, LX/0AsH;->A03(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2c
    new-instance v0, LX/0PbQ;

    invoke-direct {v0}, LX/0PbQ;-><init>()V

    return-object v0

    :pswitch_2d
    new-instance v0, LX/0kwa;

    invoke-direct {v0}, LX/0kwa;-><init>()V

    return-object v0

    :pswitch_2e
    new-instance v0, LX/0QER;

    invoke-direct {v0}, LX/0QER;-><init>()V

    return-object v0

    :pswitch_2f
    new-instance v0, LX/0QXT;

    invoke-direct {v0}, LX/0QXT;-><init>()V

    return-object v0

    :pswitch_30
    const/4 v1, 0x6

    new-instance v0, LX/00Cc;

    invoke-direct {v0, v1}, LX/00Cc;-><init>(I)V

    return-object v0

    :pswitch_31
    sget-object v0, LX/0kbD;->A00:LX/0kbD;

    return-object v0

    :pswitch_32
    new-instance v0, LX/0msh;

    invoke-direct {v0}, LX/0msh;-><init>()V

    return-object v0

    :pswitch_33
    sget-object v0, LX/0EJv;->A02:LX/0LLM;

    invoke-virtual {v0}, LX/0LLM;->A00()LX/0EJv;

    move-result-object v1

    sget-object v0, LX/0EJv;->A09:LX/0EJv;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_34
    sget-object v0, LX/0EJv;->A02:LX/0LLM;

    invoke-virtual {v0}, LX/0LLM;->A00()LX/0EJv;

    move-result-object v1

    sget-object v0, LX/0EJv;->A0A:LX/0EJv;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_35
    sget-object v0, LX/0EJv;->A02:LX/0LLM;

    invoke-virtual {v0}, LX/0LLM;->A00()LX/0EJv;

    move-result-object v1

    sget-object v0, LX/0EJv;->A0C:LX/0EJv;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_36
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->gc()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_37
    new-instance v0, LX/0sdp;

    invoke-direct {v0}, LX/0sdp;-><init>()V

    return-object v0

    :pswitch_38
    sget-object v0, LX/0ky1;->A05:LX/0ky1;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0ky1;->A00(LX/0ky1;Z)V

    sget-object v0, LX/0ky1;->A06:LX/0ky1;

    invoke-static {v0, v1}, LX/0ky1;->A00(LX/0ky1;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_39
    sget-boolean v0, Lcom/facebook/reliability/ulimit/Ulimit;->sNativeLibLoaded:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/facebook/reliability/ulimit/Ulimit;->setNativeMaxUlimit()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3a
    sget-object v0, LX/0kkq;->A01:LX/0iLn;

    iget-object v0, v0, LX/0iLn;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3b
    sget-object v0, LX/0kkq;->A01:LX/0iLn;

    iget-object v0, v0, LX/0iLn;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3c
    sget-object v0, LX/0kkq;->A01:LX/0iLn;

    iget-object v0, v0, LX/0iLn;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3d
    sget-object v0, LX/0kkq;->A01:LX/0iLn;

    iget-object v0, v0, LX/0iLn;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3e
    sget-object v0, LX/0PKJ;->A00:LX/0PKJ;

    invoke-virtual {v0}, LX/0PKJ;->A00()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3f
    const/16 v1, 0xa

    new-instance v0, Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-direct {v0, v1}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    return-object v0

    :pswitch_40
    sget-object v0, LX/0KPq;->A01:LX/06kh;

    return-object v0

    :cond_1
    :pswitch_41
    const/4 v1, 0x0

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    return-object v0

    :pswitch_42
    invoke-static {}, LX/0lqY;->A00()LX/0nYk;

    move-result-object v0

    return-object v0

    :pswitch_43
    new-instance v0, LX/0Wh4;

    invoke-direct {v0}, LX/0Wh4;-><init>()V

    return-object v0

    :pswitch_44
    const-string v0, "on-key-event-listener"

    return-object v0

    :pswitch_45
    invoke-static {}, LX/020P;->A1C()Ljava/util/WeakHashMap;

    move-result-object v0

    return-object v0

    :pswitch_46
    new-instance v0, LX/0Qtw;

    invoke-direct {v0}, LX/0Qtw;-><init>()V

    return-object v0

    :pswitch_47
    sget-object v0, LX/02ht;->A02:LX/02hu;

    iget-object v0, v0, LX/02hu;->A0n:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_48
    new-instance v0, LX/0opt;

    invoke-direct {v0}, LX/0opt;-><init>()V

    return-object v0

    :pswitch_49
    new-instance v0, Landroid/graphics/Camera;

    invoke-direct {v0}, Landroid/graphics/Camera;-><init>()V

    return-object v0

    :pswitch_4a
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    return-object v0

    :pswitch_4b
    new-instance v0, LX/07gY;

    invoke-direct {v0}, LX/07gY;-><init>()V

    return-object v0

    :pswitch_4c
    new-instance v0, LX/0FlN;

    invoke-direct {v0}, LX/0FlN;-><init>()V

    return-object v0

    :pswitch_4d
    new-instance v0, LX/0AVN;

    invoke-direct {v0}, LX/0AVN;-><init>()V

    return-object v0

    :pswitch_4e
    new-instance v0, LX/0jcb;

    invoke-direct {v0}, LX/0jcb;-><init>()V

    return-object v0

    :pswitch_4f
    new-instance v0, LX/03uw;

    invoke-direct {v0}, LX/03uw;-><init>()V

    return-object v0

    :pswitch_50
    new-instance v1, LX/0Dcy;

    invoke-direct {v1}, LX/0Dcy;-><init>()V

    sget-object v0, LX/08MF;->A04:LX/08MF;

    iput-object v0, v1, LX/0Dcy;->A03:LX/08MF;

    invoke-virtual {v1}, LX/0Dcy;->A03()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    return-object v0

    :pswitch_51
    new-instance v0, LX/0HMg;

    invoke-direct {v0}, LX/0HMg;-><init>()V

    return-object v0

    :pswitch_52
    sget-object v0, LX/0PXv;->A00:LX/0NYp;

    return-object v0

    :pswitch_53
    new-instance v0, LX/0NJN;

    invoke-direct {v0}, LX/0NJN;-><init>()V

    return-object v0

    :pswitch_54
    new-instance v0, LX/0NJv;

    invoke-direct {v0}, LX/0NJv;-><init>()V

    return-object v0

    :pswitch_55
    sget-object v0, LX/0Hib;->A02:LX/0Hib;

    invoke-static {v0}, LX/0M7C;->A00(LX/0Hib;)LX/0K3M;

    move-result-object v0

    return-object v0

    :pswitch_56
    new-instance v0, LX/0FCA;

    invoke-direct {v0}, LX/0FCA;-><init>()V

    return-object v0

    :pswitch_57
    new-instance v0, LX/0AkW;

    invoke-direct {v0}, LX/0AkW;-><init>()V

    return-object v0

    :pswitch_58
    new-instance v0, LX/0KTo;

    invoke-direct {v0}, LX/0KTo;-><init>()V

    return-object v0

    :pswitch_59
    const-string v0, "Failed to getOverrideStore, null QuickExperimentManagerFactory"

    return-object v0

    :pswitch_5a
    const/16 v0, 0xf9

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_5b
    new-instance v0, LX/0XhF;

    invoke-direct {v0}, LX/0XhF;-><init>()V

    return-object v0

    :pswitch_5c
    new-instance v0, LX/0Zze;

    invoke-direct {v0}, LX/0Zze;-><init>()V

    return-object v0

    :pswitch_5d
    new-instance v0, LX/0Mdk;

    invoke-direct {v0}, LX/0Mdk;-><init>()V

    return-object v0

    :pswitch_5e
    new-instance v0, LX/0KvI;

    invoke-direct {v0}, LX/0KvI;-><init>()V

    return-object v0

    :pswitch_5f
    new-instance v0, LX/0Mdr;

    invoke-direct {v0}, LX/0Mdr;-><init>()V

    return-object v0

    :pswitch_60
    new-instance v0, LX/0No2;

    invoke-direct {v0}, LX/0No2;-><init>()V

    return-object v0

    :pswitch_61
    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    move-result-object v2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x1

    new-instance v0, LX/03eq;

    invoke-direct {v0, v2, v1}, LX/03eq;-><init>(LX/06aM;I)V

    return-object v0

    :pswitch_62
    invoke-static {}, LX/0lqY;->A00()LX/0nYk;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_63
    invoke-static {}, LX/0125;->A1Z()[F

    move-result-object v0

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-static {v2}, LX/001B;->A1D(Landroid/animation/Animator;)V

    const-wide/16 v0, 0x96

    goto :goto_0

    :pswitch_64
    invoke-static {}, LX/0125;->A1Z()[F

    move-result-object v0

    fill-array-data v0, :array_1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-static {v2}, LX/001B;->A1D(Landroid/animation/Animator;)V

    const-wide/16 v0, 0xc8

    :goto_0
    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    return-object v2

    :pswitch_65
    const v0, 0x3c04d

    invoke-static {v0}, LX/0gIa;->A00(I)LX/099K;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0

    :pswitch_66
    sget-object v0, LX/02ht;->A02:LX/02hu;

    iget-object v0, v0, LX/02hu;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_67
    sget-object v0, LX/02ht;->A02:LX/02hu;

    iget-object v0, v0, LX/02hu;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_68
    sget-object v0, LX/02ht;->A02:LX/02hu;

    iget-object v0, v0, LX/02hu;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_69
    sget-object v0, LX/02ht;->A02:LX/02hu;

    iget-object v0, v0, LX/02hu;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6a
    sget-object v0, LX/02ht;->A02:LX/02hu;

    iget-object v0, v0, LX/02hu;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6b
    sget-object v0, LX/02ht;->A02:LX/02hu;

    iget-object v0, v0, LX/02hu;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6c
    const/16 v0, 0x38

    invoke-static {v0}, LX/0gIa;->A00(I)LX/099K;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6d
    const/16 v0, 0x37

    invoke-static {v0}, LX/0gIa;->A00(I)LX/099K;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6e
    new-instance v1, LX/0Dcy;

    invoke-direct {v1}, LX/0Dcy;-><init>()V

    sget-object v0, LX/08MF;->A07:LX/08MF;

    iput-object v0, v1, LX/0Dcy;->A03:LX/08MF;

    invoke-virtual {v1}, LX/0Dcy;->A03()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    return-object v0

    :pswitch_6f
    const v0, 0x3c04e

    invoke-static {v0}, LX/0gIa;->A00(I)LX/099K;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_70
    const v0, 0x3c010

    invoke-static {v0}, LX/0gIa;->A00(I)LX/099K;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0

    :pswitch_71
    new-instance v0, Landroid/animation/ValueAnimator;

    invoke-direct {v0}, Landroid/animation/ValueAnimator;-><init>()V

    return-object v0

    :pswitch_72
    sget-object v0, LX/0RgG;->A00:LX/0HN5;

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    invoke-static {v0}, LX/00M0;->A1U(I)Z

    move-result v0

    invoke-static {v0}, LX/0136;->A0m(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_73
    new-instance v2, LX/0JIA;

    invoke-direct {v2}, LX/0JIA;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0RGJ;->A07(I)V

    const-wide/16 v0, 0xfa0

    invoke-virtual {v2, v0, v1}, LX/0RGJ;->A08(J)V

    const v0, 0x3dcccccd    # 0.1f

    invoke-virtual {v2, v0}, LX/0RGJ;->A04(F)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v0}, LX/0RGJ;->A01(F)V

    const/4 v1, 0x0

    iget-object v0, v2, LX/0RGJ;->A00:LX/0R6e;

    iput v1, v0, LX/0R6e;->A03:F

    invoke-virtual {v0}, LX/0R6e;->A00()V

    invoke-virtual {v0}, LX/0R6e;->A01()V

    return-object v0

    :pswitch_74
    const/16 v0, 0x3c

    invoke-static {v0}, LX/0gIa;->A00(I)LX/099K;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_75
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const/16 v0, 0x40

    new-instance v6, Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-direct {v6, v0}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    sget-object v7, LX/0saC;->A00:LX/0saC;

    const/4 v1, 0x1

    const-wide/16 v3, 0x1e

    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    move v2, v1

    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    return-object v0

    :pswitch_76
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v0, 0x2

    new-instance v6, Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-direct {v6, v0}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    sget-object v7, LX/0saD;->A00:LX/0saD;

    new-instance v8, Ljava/util/concurrent/ThreadPoolExecutor$DiscardPolicy;

    invoke-direct {v8}, Ljava/util/concurrent/ThreadPoolExecutor$DiscardPolicy;-><init>()V

    const/4 v1, 0x1

    const-wide/16 v3, 0x1e

    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    move v2, v1

    invoke-direct/range {v0 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    return-object v0

    :pswitch_77
    sget-object v0, LX/0Hib;->A02:LX/0Hib;

    return-object v0

    :pswitch_78
    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    move-result-object v1

    const/4 v4, 0x0

    const v2, 0x543f8b78

    const/4 v3, 0x2

    new-instance v0, LX/02fq;

    move v5, v4

    invoke-direct/range {v0 .. v5}, LX/02fq;-><init>(LX/06aM;IIZZ)V

    return-object v0

    :pswitch_79
    sget-object v0, LX/02ht;->A02:LX/02hu;

    iget-object v0, v0, LX/02hu;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7a
    sget-object v0, LX/02ht;->A02:LX/02hu;

    iget-object v0, v0, LX/02hu;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7b
    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7c
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    invoke-static {}, LX/0MmS;->A00()V

    invoke-static {}, LX/0MmS;->A01()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_7d
    new-instance v0, Lcom/facebook/mediacomposition/shared/transcoder/base/audio/latency/OnsetLatencyEstimator;

    invoke-direct {v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/audio/latency/OnsetLatencyEstimator;-><init>()V

    return-object v0

    :pswitch_7e
    invoke-static {}, LX/0jpP;->A00()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7f
    invoke-static {}, LX/0jpP;->A01()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_80
    sget-object v0, LX/0CCj;->A00:LX/0CCj;

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_81
    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_82
    sget-object v0, LX/00Lb;->A00:LX/00Lk;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/00Lk;->A01()LX/00Ml;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :pswitch_83
    new-instance v0, Lcom/facebook/mqtt/service/XplatNativeClientWrapper;

    invoke-direct {v0}, Lcom/facebook/mqtt/service/XplatNativeClientWrapper;-><init>()V

    return-object v0

    :cond_3
    :pswitch_84
    const/4 v0, 0x0

    return-object v0

    :pswitch_85
    const/16 v1, 0xb

    new-instance v0, LX/0Bri;

    invoke-direct {v0, v1}, LX/0Bri;-><init>(I)V

    return-object v0

    :pswitch_86
    sget-object v0, LX/06dz;->A01:LX/06dz;

    return-object v0

    :pswitch_87
    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_88
    const/16 v1, 0xd

    new-instance v0, LX/0Bri;

    invoke-direct {v0, v1}, LX/0Bri;-><init>(I)V

    return-object v0

    :pswitch_89
    const/4 v1, 0x3

    new-instance v0, LX/0Bri;

    invoke-direct {v0, v1}, LX/0Bri;-><init>(I)V

    return-object v0

    :pswitch_8a
    const v0, 0x3c025

    invoke-static {v0}, LX/0MCY;->A01(I)LX/099J;

    move-result-object v0

    return-object v0

    :pswitch_8b
    const/4 v1, 0x0

    new-instance v0, LX/0nqK;

    invoke-direct {v0, v1}, LX/0nqK;-><init>(Z)V

    return-object v0

    :pswitch_8c
    invoke-static {}, LX/0HyY;->A00()LX/0Hj9;

    move-result-object v0

    return-object v0

    :pswitch_8d
    sget-object v0, LX/0WCr;->A00:LX/0WCr;

    return-object v0

    :pswitch_8e
    sget-boolean v0, LX/0Jo1;->A00:Z

    const/4 v0, 0x0

    return-object v0

    :pswitch_8f
    sget-object v0, LX/0KuI;->A00:LX/0KuI;

    return-object v0

    :pswitch_90
    sget-object v0, LX/0CD7;->A02:LX/0CD7;

    return-object v0

    :pswitch_91
    new-instance v0, Lcom/facebook/security/detectkitv2/DetectKitV2;

    invoke-direct {v0}, Lcom/facebook/security/detectkitv2/DetectKitV2;-><init>()V

    return-object v0

    :pswitch_92
    new-instance v0, LX/0Xfa;

    invoke-direct {v0}, LX/0Xfa;-><init>()V

    return-object v0

    :pswitch_93
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v7}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    sget-object v8, LX/0sa9;->A00:LX/0sa9;

    const/4 v2, 0x2

    goto :goto_1

    :pswitch_94
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v7}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    sget-object v8, LX/0saA;->A00:LX/0saA;

    const/16 v2, 0x8

    :goto_1
    const-wide/16 v4, 0x1e

    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    move v3, v2

    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    return-object v1

    :pswitch_95
    const-string v0, "Started combined upload has invalid bytes"

    return-object v0

    :pswitch_96
    const-string v0, "Combined M2 translation selection no longer matches M1"

    return-object v0

    :pswitch_97
    const-string v0, "Combined M2 render inputs changed"

    return-object v0

    :pswitch_98
    new-instance v0, LX/0CGk;

    invoke-direct {v0}, LX/0CGk;-><init>()V

    return-object v0

    :pswitch_99
    new-instance v0, LX/0QQE;

    invoke-direct {v0}, LX/0QQE;-><init>()V

    return-object v0

    :pswitch_9a
    new-instance v0, LX/0QQL;

    invoke-direct {v0}, LX/0QQL;-><init>()V

    return-object v0

    :pswitch_9b
    const-string v0, "null"

    return-object v0

    :pswitch_9c
    new-instance v0, LX/09bz;

    invoke-direct {v0}, LX/09bz;-><init>()V

    return-object v0

    :pswitch_9d
    new-instance v0, LX/0ijN;

    invoke-direct {v0}, LX/0ijN;-><init>()V

    return-object v0

    :pswitch_9e
    new-instance v0, LX/03rw;

    invoke-direct {v0}, LX/03rw;-><init>()V

    return-object v0

    :pswitch_9f
    new-instance v0, LX/04pv;

    invoke-direct {v0}, LX/04pv;-><init>()V

    return-object v0

    :pswitch_a0
    new-instance v0, LX/0mus;

    invoke-direct {v0}, LX/0mus;-><init>()V

    return-object v0

    :pswitch_a1
    new-instance v0, LX/0gwo;

    invoke-direct {v0}, LX/0gwo;-><init>()V

    return-object v0

    :pswitch_a2
    const/16 v1, 0x9

    new-instance v0, LX/0KxU;

    invoke-direct {v0, v1}, LX/0KxU;-><init>(I)V

    return-object v0

    :pswitch_a3
    new-instance v0, Lcom/facebook/tigon/appnetsessionid/SessionIdGenerator;

    invoke-direct {v0}, Lcom/facebook/tigon/appnetsessionid/SessionIdGenerator;-><init>()V

    return-object v0

    :pswitch_a4
    const/4 v0, 0x1

    sput-boolean v0, LX/04os;->A00:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_a5
    invoke-static {}, LX/01xk;->A00()LX/03a3;

    move-result-object v0

    return-object v0

    :pswitch_a6
    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    move-result-object v0

    return-object v0

    :pswitch_a7
    new-instance v0, LX/02GO;

    invoke-direct {v0}, LX/02GO;-><init>()V

    return-object v0

    :pswitch_a8
    new-instance v0, LX/0WNc;

    invoke-direct {v0}, LX/09a1;-><init>()V

    return-object v0

    :pswitch_a9
    new-instance v0, LX/0WNg;

    invoke-direct {v0}, LX/09a1;-><init>()V

    return-object v0

    :pswitch_aa
    new-instance v0, LX/0EzB;

    invoke-direct {v0}, LX/0EzB;-><init>()V

    return-object v0

    :pswitch_ab
    invoke-static {}, LX/0861;->A14()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_ac
    new-instance v0, LX/0kqP;

    invoke-direct {v0}, LX/0kqP;-><init>()V

    return-object v0

    :pswitch_ad
    const-string v0, "UpdateProfilePictureCallbacks.onSuccess: profile picture changed successfully"

    return-object v0

    :pswitch_ae
    const-string v0, "UpdateProfilePictureCallbacks.onSuccessInBackground: skipping shortcut update, response carried no user"

    return-object v0

    :pswitch_af
    sget-object v0, LX/0WOF;->A00:LX/0WOF;

    return-object v0

    :pswitch_b0
    new-instance v0, LX/0Kx2;

    invoke-direct {v0}, LX/0Kx2;-><init>()V

    sput-object v0, LX/0Kx2;->A0A:LX/0Kx2;

    return-object v0

    :pswitch_b1
    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_b2
    new-instance v0, LX/0TXO;

    invoke-direct {v0}, LX/0TXO;-><init>()V

    return-object v0

    :pswitch_b3
    new-instance v0, LX/0b4n;

    invoke-direct {v0}, LX/0b4n;-><init>()V

    return-object v0

    :pswitch_b4
    sget-object v0, LX/0lAb;->A00:LX/0lAb;

    return-object v0

    :pswitch_b5
    invoke-static {}, LX/0MmS;->A00()V

    invoke-static {}, LX/0MmS;->A01()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_b6
    const v0, 0x180c4

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 4
        0x3f8ccccd    # 1.1f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f8ccccd    # 1.1f
        0x3f800000    # 1.0f
    .end array-data

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7d
        :pswitch_7e
        :pswitch_7f
        :pswitch_80
        :pswitch_81
        :pswitch_81
        :pswitch_82
        :pswitch_83
        :pswitch_81
        :pswitch_81
        :pswitch_81
        :pswitch_81
        :pswitch_81
        :pswitch_81
        :pswitch_81
        :pswitch_81
        :pswitch_81
        :pswitch_81
        :pswitch_81
        :pswitch_81
        :pswitch_81
        :pswitch_81
        :pswitch_81
        :pswitch_81
        :pswitch_81
        :pswitch_81
        :pswitch_81
        :pswitch_84
        :pswitch_81
        :pswitch_81
        :pswitch_85
        :pswitch_86
        :pswitch_87
        :pswitch_87
        :pswitch_81
        :pswitch_81
        :pswitch_86
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_88
        :pswitch_89
        :pswitch_87
        :pswitch_81
        :pswitch_81
        :pswitch_87
        :pswitch_87
        :pswitch_87
        :pswitch_87
        :pswitch_87
        :pswitch_81
        :pswitch_81
        :pswitch_87
        :pswitch_81
        :pswitch_81
        :pswitch_86
        :pswitch_81
        :pswitch_84
        :pswitch_84
        :pswitch_8a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_8b
        :pswitch_8c
        :pswitch_8d
        :pswitch_8e
        :pswitch_8f
        :pswitch_90
        :pswitch_0
        :pswitch_91
        :pswitch_92
        :pswitch_0
        :pswitch_0
        :pswitch_b6
        :pswitch_81
        :pswitch_81
        :pswitch_81
        :pswitch_93
        :pswitch_0
        :pswitch_0
        :pswitch_94
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_81
        :pswitch_81
        :pswitch_81
        :pswitch_81
        :pswitch_81
        :pswitch_81
        :pswitch_81
        :pswitch_81
        :pswitch_7d
        :pswitch_7e
        :pswitch_7f
        :pswitch_87
        :pswitch_81
        :pswitch_81
        :pswitch_87
        :pswitch_95
        :pswitch_96
        :pswitch_97
        :pswitch_87
        :pswitch_84
        :pswitch_81
        :pswitch_81
        :pswitch_81
        :pswitch_98
        :pswitch_b5
        :pswitch_84
        :pswitch_99
        :pswitch_9a
        :pswitch_9b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_81
        :pswitch_81
        :pswitch_9c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_87
        :pswitch_0
        :pswitch_9d
        :pswitch_9e
        :pswitch_9f
        :pswitch_a0
        :pswitch_a1
        :pswitch_a2
        :pswitch_a3
        :pswitch_a4
        :pswitch_a5
        :pswitch_a6
        :pswitch_81
        :pswitch_0
        :pswitch_81
        :pswitch_a7
        :pswitch_a8
        :pswitch_a9
        :pswitch_aa
        :pswitch_aa
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_ab
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_ac
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_ad
        :pswitch_ae
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_af
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_87
        :pswitch_0
        :pswitch_b0
        :pswitch_0
        :pswitch_0
        :pswitch_81
        :pswitch_81
        :pswitch_0
        :pswitch_81
        :pswitch_81
        :pswitch_84
        :pswitch_84
        :pswitch_0
        :pswitch_b1
        :pswitch_84
        :pswitch_0
        :pswitch_87
        :pswitch_0
        :pswitch_84
        :pswitch_84
        :pswitch_87
        :pswitch_81
        :pswitch_b2
        :pswitch_b3
        :pswitch_0
        :pswitch_0
        :pswitch_84
        :pswitch_0
        :pswitch_87
        :pswitch_b4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_81
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_81
        :pswitch_84
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x2d5
        :pswitch_81
        :pswitch_1
        :pswitch_1
        :pswitch_47
        :pswitch_48
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_49
        :pswitch_4a
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_4b
        :pswitch_1
        :pswitch_1
        :pswitch_4c
        :pswitch_4d
        :pswitch_4d
        :pswitch_81
        :pswitch_4d
        :pswitch_1
        :pswitch_1
        :pswitch_81
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_81
        :pswitch_51
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_84
        :pswitch_81
        :pswitch_84
        :pswitch_87
        :pswitch_84
        :pswitch_87
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_52
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_53
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_54
        :pswitch_55
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_56
        :pswitch_1
        :pswitch_81
        :pswitch_81
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_87
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_81
        :pswitch_1
        :pswitch_81
        :pswitch_1
        :pswitch_81
        :pswitch_1
        :pswitch_81
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_81
        :pswitch_1
        :pswitch_81
        :pswitch_1
        :pswitch_1
        :pswitch_81
        :pswitch_1
        :pswitch_81
        :pswitch_1
        :pswitch_1
        :pswitch_81
        :pswitch_84
        :pswitch_84
        :pswitch_87
        :pswitch_87
        :pswitch_1
        :pswitch_87
        :pswitch_87
        :pswitch_84
        :pswitch_84
        :pswitch_84
        :pswitch_84
        :pswitch_84
        :pswitch_84
        :pswitch_1
        :pswitch_84
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_81
        :pswitch_1
        :pswitch_57
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_84
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_58
        :pswitch_1
        :pswitch_1
        :pswitch_59
        :pswitch_1
        :pswitch_1
        :pswitch_5a
        :pswitch_5b
        :pswitch_84
        :pswitch_1
        :pswitch_1
        :pswitch_5c
        :pswitch_5d
        :pswitch_5d
        :pswitch_5e
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_5f
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_60
        :pswitch_42
        :pswitch_86
        :pswitch_61
        :pswitch_a5
        :pswitch_62
        :pswitch_63
        :pswitch_64
        :pswitch_a5
        :pswitch_65
        :pswitch_66
        :pswitch_67
        :pswitch_68
        :pswitch_69
        :pswitch_6a
        :pswitch_6b
        :pswitch_7c
        :pswitch_6c
        :pswitch_6d
        :pswitch_6e
        :pswitch_50
        :pswitch_65
        :pswitch_6f
        :pswitch_70
        :pswitch_41
        :pswitch_41
        :pswitch_45
        :pswitch_71
        :pswitch_72
        :pswitch_44
        :pswitch_46
        :pswitch_73
        :pswitch_74
        :pswitch_43
        :pswitch_43
        :pswitch_43
        :pswitch_75
        :pswitch_43
        :pswitch_76
        :pswitch_77
        :pswitch_78
        :pswitch_86
        :pswitch_42
        :pswitch_79
        :pswitch_86
        :pswitch_7a
        :pswitch_43
        :pswitch_43
        :pswitch_43
        :pswitch_43
        :pswitch_43
        :pswitch_43
        :pswitch_74
        :pswitch_74
        :pswitch_7b
        :pswitch_43
        :pswitch_43
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1f7
        :pswitch_84
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_81
        :pswitch_81
        :pswitch_81
        :pswitch_81
        :pswitch_81
        :pswitch_81
        :pswitch_81
        :pswitch_81
        :pswitch_81
        :pswitch_81
        :pswitch_81
        :pswitch_81
        :pswitch_81
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_2
        :pswitch_1c
        :pswitch_2
        :pswitch_1d
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_87
        :pswitch_42
        :pswitch_2
        :pswitch_2
        :pswitch_1e
        :pswitch_42
        :pswitch_1f
        :pswitch_87
        :pswitch_2
        :pswitch_2
        :pswitch_20
        :pswitch_81
        :pswitch_21
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_22
        :pswitch_23
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_81
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_24
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_81
        :pswitch_25
        :pswitch_81
        :pswitch_43
        :pswitch_26
        :pswitch_44
        :pswitch_84
        :pswitch_43
        :pswitch_2
        :pswitch_84
        :pswitch_84
        :pswitch_2
        :pswitch_24
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2
        :pswitch_87
        :pswitch_81
        :pswitch_84
        :pswitch_45
        :pswitch_84
        :pswitch_2b
        :pswitch_87
        :pswitch_2c
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_46
        :pswitch_84
        :pswitch_2d
        :pswitch_2e
        :pswitch_8d
        :pswitch_2f
        :pswitch_84
        :pswitch_30
        :pswitch_a5
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_31
        :pswitch_32
        :pswitch_2
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_84
        :pswitch_84
        :pswitch_84
        :pswitch_84
        :pswitch_84
        :pswitch_84
        :pswitch_87
        :pswitch_36
        :pswitch_2
        :pswitch_87
        :pswitch_37
        :pswitch_38
        :pswitch_2
        :pswitch_39
        :pswitch_2
        :pswitch_2
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_81
        :pswitch_81
        :pswitch_81
        :pswitch_81
        :pswitch_81
        :pswitch_81
        :pswitch_81
        :pswitch_81
        :pswitch_81
        :pswitch_3e
        :pswitch_81
        :pswitch_84
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_3f
        :pswitch_3f
        :pswitch_2
        :pswitch_2
        :pswitch_84
        :pswitch_84
        :pswitch_40
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_81
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_41
        :pswitch_2
        :pswitch_2
        :pswitch_84
        :pswitch_2
        :pswitch_84
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x164
        :pswitch_81
        :pswitch_3
        :pswitch_9
        :pswitch_3
        :pswitch_3
        :pswitch_84
        :pswitch_84
        :pswitch_a
        :pswitch_84
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_84
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_81
        :pswitch_3
        :pswitch_3
        :pswitch_b
        :pswitch_3
        :pswitch_c
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_81
        :pswitch_84
        :pswitch_84
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_3
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_3
        :pswitch_81
        :pswitch_84
        :pswitch_84
        :pswitch_17
        :pswitch_3
        :pswitch_18
        :pswitch_84
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x14e
        :pswitch_8
        :pswitch_81
        :pswitch_84
        :pswitch_87
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_84
        :pswitch_84
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x1b1
        :pswitch_81
        :pswitch_5
        :pswitch_5
        :pswitch_84
        :pswitch_84
        :pswitch_81
    .end packed-switch

    :pswitch_data_6
    .packed-switch 0x1be
        :pswitch_87
        :pswitch_87
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_7
        :pswitch_84
    .end packed-switch
.end method
