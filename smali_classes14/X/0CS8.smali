.class public final LX/0CS8;
.super LX/091P;
.source ""


# static fields
.field public static final A0Q:Ljava/lang/Object;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroid/content/Context;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0mjG;

.field public A06:LX/0PPX;

.field public A07:LX/0M5Q;

.field public A08:Ljava/lang/Integer;

.field public A09:Ljava/lang/Runnable;

.field public A0A:Ljava/util/List;

.field public A0B:LX/14dz;

.field public A0C:LX/14dz;

.field public A0D:LX/14dz;

.field public A0E:LX/14dz;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:Lkotlin/jvm/functions/Function1;

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Lkotlin/jvm/functions/Function0;

.field public A0P:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/0CS8;->A0Q:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/091P;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(LX/0OR7;LX/0CS8;)V
    .locals 7

    iget-boolean v0, p1, LX/0CS8;->A0M:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0K2b;->A00:LX/0K2b;

    invoke-static {p0, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0K2b;->A00:LX/0K2b;

    invoke-static {p0, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v5, p1, LX/0CS8;->A07:LX/0M5Q;

    if-eqz v5, :cond_0

    iget-object v0, v5, LX/0M5Q;->A0S:LX/14dz;

    invoke-static {v0}, LX/0534;->A0a(LX/14dz;)LX/0DeW;

    move-result-object v0

    iget-object v0, v0, LX/0DeW;->A02:LX/0TzC;

    iget-object v0, v0, LX/0TzC;->A02:LX/07MF;

    if-eqz v0, :cond_3

    iget-boolean v1, v0, LX/0VC7;->A00:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    return-void

    :cond_2
    instance-of v0, p0, LX/0K2Z;

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0CS8;->A07:LX/0M5Q;

    if-eqz v0, :cond_0

    check-cast p0, LX/0K2Z;

    iget-object v1, p0, LX/0K2Z;->A00:LX/0OR5;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0M5Q;->A0B:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A0o(LX/0OR5;)V

    return-void

    :cond_3
    iget-boolean v0, v5, LX/0M5Q;->A0U:Z

    iget-object v4, v5, LX/0M5Q;->A0H:LX/0C4X;

    if-eqz v0, :cond_4

    iget v5, v5, LX/0M5Q;->A00:I

    invoke-static {v4}, LX/0C4X;->A0C(LX/0C4X;)LX/0XPj;

    move-result-object v4

    iget-object v0, v4, LX/0XPj;->A03:LX/0XhI;

    invoke-static {v0, v5}, LX/0jBM;->A0T(LX/0XhI;I)Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_8

    const-string v0, "toggleVoiceoverSegmentsRowSound -> Row "

    :goto_0
    invoke-static {v5, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " is IndexOutOfBounds."

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AudioTraceUseCase"

    invoke-static {v0, v1}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v0, v5, LX/0M5Q;->A0O:Ljava/lang/Integer;

    invoke-virtual {v4, v0}, LX/0C4X;->A0q(Ljava/lang/Integer;)LX/0GNG;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0GNG;->A08:LX/0FXT;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0FXT;->A0G:Ljava/lang/String;

    :goto_1
    invoke-virtual {v4, v0}, LX/0C4X;->A0s(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v3

    sget-object v2, LX/0XfU;->A00:LX/0XfU;

    iget-object v1, v5, LX/0M5Q;->A0G:LX/0C4T;

    invoke-virtual {v1}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v0

    instance-of v0, v0, LX/0JS3;

    if-eqz v0, :cond_6

    invoke-virtual {v1}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v0, v3}, LX/0XfU;->A07(LX/0WzZ;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)LX/06aG;

    move-result-object v2

    if-nez v2, :cond_5

    sget-object v2, LX/06aG;->A0l:LX/06aG;

    :cond_5
    iget v5, v5, LX/0M5Q;->A00:I

    invoke-static {v4}, LX/0C4X;->A0D(LX/0C4X;)LX/0XPj;

    move-result-object v4

    const/4 p1, 0x1

    iget-object v0, v4, LX/0XPj;->A03:LX/0XhI;

    invoke-static {v0, v5}, LX/0jBM;->A0T(LX/0XhI;I)Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_e

    const-string v0, "toggleAudioOverlayTrackRowSound -> Row "

    goto :goto_0

    :cond_6
    invoke-virtual {v1}, LX/0C4T;->A0l()LX/0WzZ;

    move-result-object v0

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    goto :goto_1

    :cond_8
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v6

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_9
    const/4 v3, 0x0

    :cond_a
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v1}, LX/0534;->A0X(Ljava/util/Iterator;)LX/0GNG;

    move-result-object v0

    iget-object v0, v0, LX/0GNG;->A0F:Ljava/lang/String;

    invoke-static {v0, v6, v3}, LX/0026;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    goto :goto_3

    :cond_b
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/0534;->A0X(Ljava/util/Iterator;)LX/0GNG;

    move-result-object v0

    iget-object v0, v0, LX/0GNG;->A08:LX/0FXT;

    const/4 v3, 0x1

    if-eqz v0, :cond_a

    iget-boolean v0, v0, LX/0FXT;->A0K:Z

    if-ne v0, v3, :cond_a

    goto :goto_4

    :cond_c
    iget-object v0, v4, LX/0XPj;->A0C:LX/14dz;

    invoke-static {v0}, LX/0534;->A0a(LX/14dz;)LX/0DeW;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v1, v2, LX/0DeW;->A05:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/0KP4;->A00:LX/0KP4;

    :goto_5
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0DeW;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0p(Ljava/util/Map;)V

    sget-object v2, LX/06aG;->A0x:LX/06aG;

    goto :goto_9

    :cond_d
    sget-object v0, LX/0KR2;->A00:LX/0KR2;

    goto :goto_5

    :cond_e
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v6

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_11

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_f
    const/4 v3, 0x0

    :cond_10
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v1}, LX/0534;->A0X(Ljava/util/Iterator;)LX/0GNG;

    move-result-object v0

    iget-object v0, v0, LX/0GNG;->A0F:Ljava/lang/String;

    invoke-static {v0, v6, v3}, LX/0026;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    goto :goto_6

    :cond_11
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v1}, LX/0534;->A0X(Ljava/util/Iterator;)LX/0GNG;

    move-result-object v0

    iget-object v0, v0, LX/0GNG;->A08:LX/0FXT;

    const/4 v3, 0x1

    if-eqz v0, :cond_10

    iget-boolean v0, v0, LX/0FXT;->A0K:Z

    if-ne v0, p1, :cond_10

    goto :goto_7

    :cond_12
    iget-object v0, v4, LX/0XPj;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0DuN;

    move-result-object v1

    invoke-static {v3}, LX/0133;->A1a(Z)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v0, LX/0K7a;->A00:LX/0K7a;

    :goto_8
    invoke-static {v0, v1}, LX/0DuN;->A07(LX/0Bfv;LX/0DuN;)V

    iget-object v0, v1, LX/0DuN;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0o(Ljava/util/Map;)V

    :goto_9
    iget-object v0, v4, LX/0XPj;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v1

    const-string v0, "AUDIO"

    if-eqz v3, :cond_13

    invoke-virtual {v1, v2, v0}, LX/03zx;->A0v(LX/06aG;Ljava/lang/String;)V

    :goto_a
    invoke-virtual {v4, v5}, LX/0XPj;->A0L(I)V

    return-void

    :cond_13
    invoke-virtual {v1, v2, v0}, LX/03zx;->A0w(LX/06aG;Ljava/lang/String;)V

    goto :goto_a

    :cond_14
    sget-object v0, LX/0K7c;->A00:LX/0K7c;

    goto :goto_8
.end method

.method public static final A01(LX/0CS8;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    iget-object v3, p0, LX/0CS8;->A0O:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0CS8;->A0C:LX/14dz;

    invoke-static {v0}, LX/01I3;->A0A(LX/14dz;)Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0eaz;

    invoke-direct {v0, v3}, LX/0eaz;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object v2, p0, LX/0CS8;->A0O:Lkotlin/jvm/functions/Function0;

    :cond_0
    iget-object v0, p0, LX/0CS8;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    if-nez p1, :cond_2

    invoke-static {}, LX/058S;->A0b()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LX/0996;->A0S(Ljava/lang/Object;)V

    :cond_2
    const-string v0, "stacked_timeline_recycler_view_layout_crash"

    invoke-static {v0, p1, v2}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 v0, 0x19

    new-instance v2, LX/0olq;

    invoke-direct {v2, p0, p2, p1, v0}, LX/0olq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v0, p0, LX/0CS8;->A0C:LX/14dz;

    invoke-static {v0}, LX/01I3;->A0A(LX/14dz;)Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0eaz;

    invoke-direct {v0, v2}, LX/0eaz;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iput-object v2, p0, LX/0CS8;->A0O:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final A0K(Landroid/view/ViewGroup;I)LX/0894;
    .locals 25

    const/4 v4, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v1, p2

    if-eqz p2, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const-string v0, "Not valid index: "

    invoke-static {v0, v1}, LX/0337;->A0S(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v6, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x1

    const/4 v8, 0x0

    move-object/from16 v3, p0

    if-eqz v1, :cond_c

    if-eq v1, v2, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e00da

    invoke-static {v1, v7, v0, v4}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v15

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v6, v0, :cond_4

    iget v0, v3, LX/0CS8;->A00:I

    div-int/lit8 v8, v0, 0x2

    :cond_4
    iget-object v2, v3, LX/0CS8;->A0G:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0CS8;->A06:LX/0PPX;

    iget-boolean v1, v0, LX/0PPX;->A02:Z

    iget-object v0, v0, LX/0PPX;->A00:LX/0Q7I;

    new-instance v14, LX/0CX9;

    move-object/from16 v16, v0

    move-object/from16 v17, v2

    move/from16 v18, v8

    move/from16 v19, v1

    invoke-direct/range {v14 .. v19}, LX/0CX9;-><init>(Landroid/view/View;LX/0Q7I;Lkotlin/jvm/functions/Function0;IZ)V

    iget-object v0, v3, LX/0CS8;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v14, v0}, LX/0CX9;->A0J(I)V

    return-object v14

    :cond_5
    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    const v0, 0x7f040d0f

    invoke-static {v5, v0}, LX/06kh;->A0U(Landroid/content/Context;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_1
    invoke-static {v14}, LX/0254;->A04(LX/0894;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, LX/06fw;->A0c(Landroid/view/View;I)V

    return-object v14

    :cond_6
    invoke-static {v5}, LX/020P;->A03(Landroid/content/Context;)I

    move-result v1

    goto :goto_1

    :cond_7
    invoke-static {v7}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v15

    iget-object v5, v3, LX/0CS8;->A04:Lcom/instagram/common/session/UserSession;

    iget-boolean v11, v3, LX/0CS8;->A0K:Z

    iget-boolean v10, v3, LX/0CS8;->A0I:Z

    iget-boolean v9, v3, LX/0CS8;->A0J:Z

    iget-boolean v7, v3, LX/0CS8;->A0L:Z

    iget-object v0, v3, LX/0CS8;->A0B:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v6

    invoke-static {v5, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v0, 0x810bec00044488L

    invoke-static {v12, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v12

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    sget-object v13, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810b77000441b1L

    invoke-static {v13, v14, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v13

    iget-object v0, v3, LX/0CS8;->A0H:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0F1F;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v11, v1, LX/0F1F;->A01:Z

    iput-boolean v10, v1, LX/0F1F;->A03:Z

    iput-boolean v9, v1, LX/0F1F;->A04:Z

    iput-boolean v7, v1, LX/0F1F;->A06:Z

    iput-boolean v6, v1, LX/0F1F;->A02:Z

    iput-boolean v2, v1, LX/0F1F;->A05:Z

    iput-boolean v2, v1, LX/0F1F;->A09:Z

    iput-boolean v12, v1, LX/0F1F;->A07:Z

    iput-boolean v13, v1, LX/0F1F;->A08:Z

    iput-object v0, v1, LX/0F1F;->A00:Lkotlin/jvm/functions/Function1;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v9, v3, LX/0CS8;->A05:LX/0mjG;

    iget-object v0, v3, LX/0CS8;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    :goto_2
    iget-object v0, v3, LX/0CS8;->A06:LX/0PPX;

    iget-object v0, v0, LX/0PPX;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v0, v3, LX/0CS8;->A03:Landroid/content/Context;

    invoke-static {v0, v6}, LX/06kh;->A0O(Landroid/content/Context;I)I

    move-result v8

    :cond_8
    iget-boolean v6, v3, LX/0CS8;->A0N:Z

    iget-object v0, v3, LX/0CS8;->A0D:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v24

    iget-object v0, v3, LX/0CS8;->A0E:LX/14dz;

    invoke-static {v0}, LX/0032;->A0I(LX/14dz;)J

    move-result-wide v20

    invoke-static {}, LX/0S2j;->A00()LX/0QJW;

    move-result-object v10

    iput-boolean v2, v10, LX/0QJW;->A0C:Z

    iget-boolean v0, v1, LX/0F1F;->A03:Z

    iput-boolean v0, v10, LX/0QJW;->A06:Z

    iput-boolean v0, v10, LX/0QJW;->A05:Z

    iget-boolean v0, v1, LX/0F1F;->A02:Z

    iput-boolean v0, v10, LX/0QJW;->A0B:Z

    iput-boolean v4, v10, LX/0QJW;->A09:Z

    iget-boolean v3, v1, LX/0F1F;->A01:Z

    iput-boolean v3, v10, LX/0QJW;->A0F:Z

    iput-boolean v2, v10, LX/0QJW;->A0E:Z

    iput-boolean v4, v10, LX/0QJW;->A07:Z

    iput-boolean v2, v10, LX/0QJW;->A0A:Z

    new-instance v0, LX/0C2X;

    invoke-direct {v0, v15, v10}, LX/0C2X;-><init>(Landroid/content/Context;LX/0QJW;)V

    invoke-static {v15, v5, v3, v4}, LX/0S7N;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;ZZ)LX/0JD6;

    move-result-object v19

    const/4 v10, 0x0

    new-instance v14, LX/0K4J;

    move-object/from16 v17, v0

    move-object/from16 v18, v9

    move/from16 v22, v3

    move/from16 v23, v6

    move-object/from16 v16, v0

    invoke-direct/range {v14 .. v24}, LX/0CWI;-><init>(Landroid/content/Context;Landroid/view/View;LX/0C2X;LX/0mjG;LX/0JD6;JZZZ)V

    iput-object v5, v14, LX/0K4J;->A06:Lcom/instagram/common/session/UserSession;

    iput-object v1, v14, LX/0K4J;->A09:LX/0F1F;

    iput v7, v14, LX/0K4J;->A03:I

    invoke-static {v15}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    const v0, 0x7f0e072b

    iget-object v6, v14, LX/0CWI;->A01:LX/0C2X;

    invoke-virtual {v5, v0, v6, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/widget/TextView;

    iput-object v5, v14, LX/0K4J;->A05:Landroid/widget/TextView;

    const v0, 0x7f1314e2

    invoke-virtual {v15, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v14, LX/0K4J;->A0B:Ljava/lang/String;

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v0, 0x7f070040

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v14, LX/0K4J;->A00:I

    const/16 v0, 0x94

    invoke-static {v14, v0}, LX/058S;->A0r(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v14, LX/0K4J;->A0C:LX/14dz;

    invoke-static {v15}, LX/06kh;->A00(Landroid/content/Context;)I

    move-result v4

    iput v4, v14, LX/0K4J;->A02:I

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v0, 0x7f07002e

    const v11, 0x7f07002e

    invoke-virtual {v9, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v17

    invoke-static {v15, v0}, LX/01T4;->A00(Landroid/content/Context;I)F

    move-result v18

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v0, 0x7f07001d

    invoke-virtual {v9, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v19

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v0, 0x7f070013

    invoke-virtual {v9, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v20

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v0, 0x7f07000e

    invoke-virtual {v9, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v21

    invoke-static {v15, v0}, LX/01T4;->A00(Landroid/content/Context;I)F

    move-result v22

    invoke-static {v15, v11}, LX/01T4;->A00(Landroid/content/Context;I)F

    move-result v23

    new-instance v9, LX/0FTB;

    move-object/from16 v16, v9

    invoke-direct/range {v16 .. v23}, LX/0FTB;-><init>(FFFFFFF)V

    iput-object v9, v14, LX/0K4J;->A08:LX/0FTB;

    invoke-static {}, LX/0127;->A0M()Landroid/graphics/Paint;

    move-result-object v11

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v9, 0x7f060044

    invoke-virtual {v12, v9, v10}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v9

    invoke-static {v9, v11}, LX/0113;->A10(ILandroid/graphics/Paint;)V

    invoke-static {v15, v0}, LX/01T4;->A00(Landroid/content/Context;I)F

    move-result v9

    invoke-virtual {v11, v9}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-object v11, v14, LX/0K4J;->A04:Landroid/graphics/Paint;

    iput v8, v6, LX/0C2X;->A06:I

    invoke-virtual {v6, v3}, LX/0C2X;->setTrimHandleAccessibilityEnabled(Z)V

    const/4 v3, -0x2

    invoke-static {v6, v3, v7}, LX/0113;->A17(Landroid/view/View;II)V

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v3, 0x7f060088

    invoke-virtual {v8, v3, v10}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v8

    const v3, 0x7ca6949f

    invoke-static {v6, v8, v3}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    const/16 v8, 0xd

    new-instance v3, LX/0kdU;

    invoke-direct {v3, v14, v8}, LX/0kdU;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v6, LX/0C2X;->A0e:Lkotlin/jvm/functions/Function3;

    invoke-static {v14}, LX/0K4J;->A02(LX/0K4J;)V

    const v3, 0x4bddc236    # 2.9066348E7f

    invoke-static {v5, v3, v2}, LX/0Ycu;->A0a(Landroid/view/View;IZ)V

    iget-boolean v1, v1, LX/0F1F;->A04:Z

    if-eqz v1, :cond_9

    const/4 v1, 0x3

    invoke-virtual {v5, v1}, Landroid/view/View;->setTextDirection(I)V

    :cond_9
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-boolean v2, v6, LX/0C2X;->A0h:Z

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f070016

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v17

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f07000a

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v18

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f070016

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v19

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f07001d

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v20

    invoke-static {v15, v0}, LX/01T4;->A00(Landroid/content/Context;I)F

    move-result v21

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070025

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v22

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x7f070025

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v23

    new-instance v16, LX/0FTB;

    invoke-direct/range {v16 .. v23}, LX/0FTB;-><init>(FFFFFFF)V

    sput-object v16, LX/0XXM;->A01:LX/0FTB;

    invoke-static {}, LX/0127;->A0M()Landroid/graphics/Paint;

    move-result-object v1

    const-string v0, "#CCFFFFFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0, v1}, LX/0133;->A1C(ILandroid/graphics/Paint;)V

    sget-object v0, LX/0XXM;->A01:LX/0FTB;

    if-eqz v0, :cond_a

    iget v0, v0, LX/0FTB;->A03:F

    :goto_3
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sput-object v1, LX/0XXM;->A00:Landroid/graphics/Paint;

    int-to-float v2, v7

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070061

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-static {v15, v3}, LX/01T4;->A00(Landroid/content/Context;I)F

    move-result v0

    invoke-static {v15, v2, v0, v1}, LX/0WFj;->A01(Landroid/content/Context;FFI)LX/0WFj;

    move-result-object v0

    iput-object v0, v14, LX/0K4J;->A0A:LX/0WFj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v14

    :cond_a
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_b
    iget-object v6, v3, LX/0CS8;->A03:Landroid/content/Context;

    const v0, 0x7f040d0f

    invoke-static {v6, v0}, LX/06kh;->A0O(Landroid/content/Context;I)I

    move-result v7

    goto/16 :goto_2

    :cond_c
    const/4 v0, 0x2

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v4, Landroid/view/View;

    invoke-direct {v4, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v0, v3, LX/0CS8;->A08:Ljava/lang/Integer;

    if-nez v0, :cond_d

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const v0, 0x7f040d0f

    invoke-static {v1, v0}, LX/06kh;->A0U(Landroid/content/Context;I)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_d

    invoke-static {v1}, LX/020P;->A03(Landroid/content/Context;)I

    move-result v2

    :goto_4
    iget-object v1, v3, LX/0CS8;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v14, LX/0CUF;

    invoke-direct {v14, v4}, LX/0894;-><init>(Landroid/view/View;)V

    const/4 v0, -0x2

    invoke-static {v4, v0, v2}, LX/0113;->A17(Landroid/view/View;II)V

    const/16 v0, 0x9

    invoke-static {v4, v1, v0}, LX/0Xzh;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    return-object v14

    :cond_d
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    goto :goto_4
.end method

.method public final A0a(LX/0894;I)V
    .locals 26

    move-object/from16 v9, p1

    const/4 v8, 0x0

    invoke-static {v9, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, v9, LX/0CUF;

    const/16 v23, 0x0

    move-object/from16 v10, p0

    move/from16 v1, p2

    if-eqz v0, :cond_1

    iget-object v0, v10, LX/0CS8;->A0A:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0K1K;

    if-eqz v0, :cond_0

    check-cast v2, LX/0K1K;

    if-eqz v2, :cond_0

    invoke-static {v9}, LX/0254;->A04(LX/0894;)Landroid/view/View;

    move-result-object v1

    iget v0, v2, LX/0K1K;->A00:I

    invoke-static {v1, v0}, LX/06fw;->A0n(Landroid/view/View;I)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v9, LX/0CX9;

    const/16 v22, 0x1

    if-eqz v0, :cond_8

    iget-object v0, v10, LX/0CS8;->A0A:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0TiI;

    instance-of v0, v4, LX/0K11;

    if-eqz v0, :cond_2

    invoke-static {v9}, LX/0254;->A04(LX/0894;)Landroid/view/View;

    move-result-object v1

    check-cast v4, LX/0K11;

    iget v0, v4, LX/0K11;->A00:I

    :goto_0
    invoke-static {v1, v0}, LX/06fw;->A0n(Landroid/view/View;I)V

    check-cast v9, LX/0CX9;

    invoke-virtual {v9}, LX/0CX9;->A0I()V

    return-void

    :cond_2
    instance-of v0, v4, LX/0K1J;

    if-eqz v0, :cond_3

    invoke-static {v9}, LX/0254;->A04(LX/0894;)Landroid/view/View;

    move-result-object v1

    check-cast v4, LX/0K1J;

    iget v0, v4, LX/0K1J;->A01:I

    invoke-static {v1, v0}, LX/06fw;->A0n(Landroid/view/View;I)V

    iget-object v0, v10, LX/0CS8;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81106700005d3cL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    check-cast v9, LX/0CX9;

    if-eqz v0, :cond_4

    iget-object v2, v4, LX/0K1J;->A02:Ljava/util/List;

    const/16 v1, 0x3a

    new-instance v0, LX/0ovJ;

    invoke-direct {v0, v10, v1}, LX/0ovJ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v2, v0}, LX/0CX9;->A0L(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_3
    instance-of v0, v4, LX/0K1K;

    if-eqz v0, :cond_0

    invoke-static {v9}, LX/0254;->A04(LX/0894;)Landroid/view/View;

    move-result-object v1

    check-cast v4, LX/0K1K;

    iget v0, v4, LX/0K1K;->A00:I

    goto :goto_0

    :cond_4
    iget-object v3, v9, LX/0CX9;->A02:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_5
    iget-object v2, v4, LX/0K1J;->A02:Ljava/util/List;

    invoke-static {v2}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v3, :cond_6

    const/4 v1, 0x0

    const v0, 0x2c2f4b1c

    :goto_1
    invoke-static {v3, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_6
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0F05;

    iget v5, v6, LX/0F05;->A00:I

    iget-object v4, v6, LX/0F05;->A02:Ljava/lang/Float;

    iget-object v3, v6, LX/0F05;->A03:Ljava/lang/Integer;

    const/16 v0, 0xa

    new-instance v2, LX/0okW;

    invoke-direct {v2, v0, v6, v10}, LX/0okW;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v6, LX/0F05;->A04:Ljava/lang/Integer;

    iget-object v0, v6, LX/0F05;->A05:Ljava/lang/Integer;

    move-object v11, v9

    move-object v12, v4

    move-object v13, v3

    move-object v14, v1

    move-object v15, v0

    move-object/from16 v16, v2

    move/from16 v17, v5

    move/from16 v18, v8

    invoke-virtual/range {v11 .. v18}, LX/0CX9;->A0K(Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IZ)V

    goto :goto_2

    :cond_7
    if-eqz v3, :cond_6

    const/16 v1, 0x8

    const v0, -0x18c4a15c

    goto :goto_1

    :cond_8
    instance-of v0, v9, LX/0K4J;

    if-eqz v0, :cond_0

    invoke-virtual {v10, v1}, LX/0CS8;->A0h(I)LX/0K1P;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v12, v1, LX/0K1P;->A05:Ljava/lang/Integer;

    if-nez v12, :cond_9

    iget v0, v10, LX/0CS8;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :cond_9
    move-object v7, v9

    check-cast v7, LX/0K4J;

    iget-object v6, v1, LX/0K1P;->A04:LX/0GNG;

    iget-object v0, v1, LX/0K1P;->A06:Ljava/lang/Integer;

    move-object/from16 v25, v0

    invoke-static {v6, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v6, v7, LX/0K4J;->A07:LX/0GNG;

    iget-object v5, v6, LX/0GNG;->A08:LX/0FXT;

    iget-object v4, v7, LX/0CWI;->A01:LX/0C2X;

    sget-object v21, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v0, v21

    invoke-static {v4, v0}, LX/0YDj;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    iget-object v0, v7, LX/0CWI;->A00:Landroid/content/Context;

    move-object/from16 v24, v0

    iget-boolean v0, v6, LX/0GNG;->A0O:Z

    move/from16 v20, v0

    const v1, 0x7f1314e6

    if-eqz v0, :cond_a

    const v1, 0x7f1314e7

    :cond_a
    move-object/from16 v0, v24

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/00Uk;->A0J(Landroid/view/View;Ljava/lang/CharSequence;)V

    invoke-virtual/range {v24 .. v24}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v11, v6, LX/0GNG;->A0E:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A0j:Ljava/lang/Integer;

    const v0, 0x7f06009c

    if-ne v11, v3, :cond_b

    const v0, 0x7f060097

    :cond_b
    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v0

    invoke-virtual {v4, v0}, LX/0C2X;->setInnerStroke(I)V

    sget-object v19, LX/0009;->A0Y:Ljava/lang/Integer;

    move-object/from16 v0, v19

    if-ne v11, v0, :cond_30

    iget-object v1, v7, LX/0K4J;->A05:Landroid/widget/TextView;

    iget-object v0, v7, LX/0K4J;->A0B:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_3
    invoke-static {v7}, LX/0K4J;->A02(LX/0K4J;)V

    const/16 v18, 0x1

    if-eqz v5, :cond_c

    iget-boolean v1, v5, LX/0FXT;->A0M:Z

    const/16 v17, 0x1

    move/from16 v0, v22

    if-eq v1, v0, :cond_d

    :cond_c
    const/16 v17, 0x0

    :cond_d
    iget-object v0, v7, LX/0K4J;->A09:LX/0F1F;

    iget-boolean v0, v0, LX/0F1F;->A01:Z

    move/from16 v16, v0

    if-eqz v0, :cond_2e

    if-eqz v5, :cond_12

    invoke-virtual {v6}, LX/0GNG;->Bf5()Z

    move-result v0

    if-eqz v0, :cond_2d

    iget v15, v5, LX/0FXT;->A07:I

    :goto_4
    iget v14, v6, LX/0GNG;->A07:I

    iget v13, v6, LX/0GNG;->A04:I

    if-nez v13, :cond_2c

    iget-object v0, v6, LX/0GNG;->A0D:LX/0NQ7;

    sget-object v1, LX/0NQ7;->A0A:LX/0NQ7;

    if-ne v0, v1, :cond_2c

    iget v13, v5, LX/0FXT;->A06:I

    :cond_e
    :goto_5
    if-eqz v12, :cond_2b

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget v1, v5, LX/0FXT;->A07:I

    if-gt v1, v0, :cond_f

    move v0, v1

    :cond_f
    :goto_6
    if-gt v0, v15, :cond_10

    move v15, v0

    :cond_10
    invoke-virtual {v4, v14, v13, v15, v1}, LX/0C2X;->A0H(IIII)V

    iget v1, v5, LX/0FXT;->A09:I

    iget v0, v5, LX/0FXT;->A05:F

    invoke-static {v1, v0}, LX/0kkt;->A00(IF)I

    move-result v0

    sub-int/2addr v14, v0

    invoke-static/range {v25 .. v25}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    if-lt v14, v0, :cond_11

    move v0, v14

    :cond_11
    invoke-virtual {v4, v0}, LX/0C2X;->setMinStartTimeMs(I)V

    move-object/from16 v0, v25

    invoke-virtual {v4, v0, v12}, LX/0C2X;->setDragBoundaryTimesMs(Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_12
    invoke-virtual/range {v24 .. v24}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-ne v11, v3, :cond_29

    const v0, 0x7f060097

    :cond_13
    :goto_7
    invoke-virtual {v1, v0, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v1

    const v0, 0x2648a626

    :goto_8
    invoke-static {v4, v1, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    iget-object v2, v7, LX/0K4J;->A05:Landroid/widget/TextView;

    sget-object v12, LX/0009;->A0u:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-ne v11, v12, :cond_14

    const/16 v1, 0x8

    :cond_14
    const v0, 0x1889e62f

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v4}, LX/0C2X;->A0K()Z

    move-result v0

    if-nez v0, :cond_18

    if-eqz v20, :cond_16

    iget-boolean v0, v6, LX/0GNG;->A0N:Z

    if-eqz v0, :cond_16

    if-eqz v16, :cond_15

    if-eq v11, v12, :cond_16

    :cond_15
    const/4 v1, 0x1

    move-object/from16 v0, v21

    if-ne v11, v0, :cond_17

    :cond_16
    const/4 v1, 0x0

    :cond_17
    invoke-virtual {v4, v1}, LX/0C2X;->setEnableTrim(Z)V

    :cond_18
    if-eq v11, v12, :cond_19

    if-eqz v20, :cond_28

    iget-boolean v0, v6, LX/0GNG;->A0N:Z

    if-nez v0, :cond_28

    :cond_19
    :goto_9
    move/from16 v0, v18

    iput-boolean v0, v4, LX/0C2X;->A0m:Z

    iget-boolean v0, v6, LX/0GNG;->A0M:Z

    invoke-virtual {v4, v0}, LX/0C2X;->setIsMultiSelected(Z)V

    if-eq v11, v3, :cond_27

    invoke-virtual {v4}, LX/0C2X;->A0F()I

    move-result v0

    :goto_a
    invoke-static {v2, v0}, LX/06fw;->A0n(Landroid/view/View;I)V

    iget v0, v4, LX/0C2X;->A0K:I

    if-nez v0, :cond_1b

    if-eqz v5, :cond_1b

    iget v0, v5, LX/0FXT;->A06:I

    if-nez v0, :cond_1b

    iget-object v1, v6, LX/0GNG;->A0D:LX/0NQ7;

    sget-object v0, LX/0NQ7;->A0A:LX/0NQ7;

    if-eq v1, v0, :cond_1a

    sget-object v0, LX/0NQ7;->A0G:LX/0NQ7;

    if-ne v1, v0, :cond_1b

    :cond_1a
    if-ne v11, v3, :cond_1b

    iget v1, v4, LX/0C2X;->A0L:I

    const/16 v0, 0x4e20

    invoke-static {v4, v1}, LX/0C2X;->A09(LX/0C2X;I)V

    iput v0, v4, LX/0C2X;->A0K:I

    iget-object v0, v4, LX/0C2X;->A0U:LX/0C3U;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, LX/0EMK;->invalidateRoot()V

    :cond_1b
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v11, v0, :cond_26

    const v0, 0x54274ca8

    invoke-static {v4, v0}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    :goto_b
    move-object/from16 v0, v19

    if-ne v11, v0, :cond_25

    iget-boolean v0, v10, LX/0CS8;->A0P:Z

    if-nez v0, :cond_1c

    iget-object v0, v10, LX/0CS8;->A0C:LX/14dz;

    invoke-static {v0}, LX/01I3;->A0A(LX/14dz;)Landroid/os/Handler;

    move-result-object v1

    iget-object v0, v10, LX/0CS8;->A09:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move/from16 v0, v22

    iput-boolean v0, v10, LX/0CS8;->A0P:Z

    :cond_1c
    :goto_c
    if-eqz v5, :cond_1d

    iget v0, v5, LX/0FXT;->A00:I

    invoke-virtual {v7, v0}, LX/0K4J;->A0J(I)V

    :cond_1d
    iget-object v1, v10, LX/0CS8;->A0A:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v6, 0x0

    if-eqz v0, :cond_23

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_23

    :cond_1e
    :goto_d
    xor-int/lit8 v2, v6, 0x1

    invoke-static {v9}, LX/0254;->A04(LX/0894;)Landroid/view/View;

    move-result-object v1

    if-nez v6, :cond_1f

    const/16 v0, 0x2d

    invoke-static {v9, v10, v0}, LX/0Xzt;->A01(Ljava/lang/Object;Ljava/lang/Object;I)LX/0Xzt;

    move-result-object v23

    :cond_1f
    move-object/from16 v0, v23

    invoke-static {v0, v1}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setClickable(Z)V

    if-nez v6, :cond_0

    if-eqz v5, :cond_20

    iget-object v1, v5, LX/0FXT;->A0C:Ljava/lang/Boolean;

    move/from16 v0, v22

    invoke-static {v1, v0}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-boolean v0, v5, LX/0FXT;->A0K:Z

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_21

    :cond_20
    const v1, 0x3e4ccccd    # 0.2f

    :cond_21
    iput v1, v4, LX/0C2X;->A00:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    iget-object v1, v7, LX/0K4J;->A05:Landroid/widget/TextView;

    if-gez v0, :cond_22

    const v0, -0xafacaa

    :goto_e
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    :cond_22
    iget v0, v7, LX/0K4J;->A02:I

    goto :goto_e

    :cond_23
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_24
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TiI;

    instance-of v0, v1, LX/0K1P;

    if-eqz v0, :cond_24

    check-cast v1, LX/0K1P;

    iget-object v0, v1, LX/0K1P;->A04:LX/0GNG;

    iget-object v0, v0, LX/0GNG;->A0E:Ljava/lang/Integer;

    if-ne v0, v3, :cond_24

    const/4 v6, 0x1

    goto :goto_d

    :cond_25
    iget-object v0, v10, LX/0CS8;->A0C:LX/14dz;

    invoke-static {v0}, LX/01I3;->A0A(LX/14dz;)Landroid/os/Handler;

    move-result-object v1

    iget-object v0, v10, LX/0CS8;->A09:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-boolean v8, v10, LX/0CS8;->A0P:Z

    goto/16 :goto_c

    :cond_26
    const v0, -0x64f58901

    invoke-static {v4, v8, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_b

    :cond_27
    const/4 v0, -0x2

    goto/16 :goto_a

    :cond_28
    const/16 v18, 0x0

    goto/16 :goto_9

    :cond_29
    move-object/from16 v0, v21

    if-ne v11, v0, :cond_2a

    const v0, 0x7f06035d

    if-eqz v17, :cond_13

    const v0, 0x7f0603ed

    goto/16 :goto_7

    :cond_2a
    const v0, 0x7f060088

    if-eqz v17, :cond_13

    const v0, 0x7f0603ec

    goto/16 :goto_7

    :cond_2b
    iget v1, v5, LX/0FXT;->A07:I

    move v0, v1

    goto/16 :goto_6

    :cond_2c
    if-le v13, v15, :cond_e

    move v13, v15

    goto/16 :goto_5

    :cond_2d
    iget v1, v5, LX/0FXT;->A0A:I

    iget v0, v5, LX/0FXT;->A09:I

    sub-int/2addr v1, v0

    iget v0, v5, LX/0FXT;->A05:F

    invoke-static {v1, v0}, LX/0kkt;->A00(IF)I

    move-result v15

    iget v0, v6, LX/0GNG;->A07:I

    add-int/2addr v15, v0

    goto/16 :goto_4

    :cond_2e
    iget v1, v6, LX/0GNG;->A04:I

    iget v0, v6, LX/0GNG;->A07:I

    invoke-static {v1, v0, v8}, LX/01Z1;->A02(III)I

    move-result v0

    invoke-virtual {v4, v8, v0, v0, v0}, LX/0C2X;->A0H(IIII)V

    invoke-virtual/range {v24 .. v24}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f060088

    if-eqz v17, :cond_2f

    const v0, 0x7f0603ec

    :cond_2f
    invoke-virtual {v1, v0, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v1

    const v0, -0x1aef7778

    goto/16 :goto_8

    :cond_30
    iget-object v13, v6, LX/0GNG;->A0D:LX/0NQ7;

    sget-object v1, LX/0NQ7;->A0G:LX/0NQ7;

    if-ne v13, v1, :cond_32

    if-eqz v5, :cond_31

    iget-object v0, v5, LX/0FXT;->A01:Lcom/instagram/common/clips/model/AudioDryWetMix;

    if-eqz v0, :cond_31

    iget-object v0, v0, Lcom/instagram/common/clips/model/AudioDryWetMix;->A01:Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileState;

    :goto_f
    instance-of v0, v0, Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateProcessing;

    if-eqz v0, :cond_32

    const v1, 0x7f131531

    move-object/from16 v0, v24

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_10
    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v7, v0}, LX/0K4J;->A03(LX/0K4J;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_31
    move-object v0, v2

    goto :goto_f

    :cond_32
    if-ne v11, v3, :cond_33

    sget-object v0, LX/0NQ7;->A0A:LX/0NQ7;

    if-ne v13, v0, :cond_33

    const v1, 0x7f131258

    move-object/from16 v0, v24

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_10

    :cond_33
    if-ne v13, v1, :cond_34

    if-eqz v5, :cond_34

    iget-object v0, v7, LX/0K4J;->A09:LX/0F1F;

    iget-boolean v0, v0, LX/0F1F;->A08:Z

    if-eqz v0, :cond_34

    iget v1, v5, LX/0FXT;->A09:I

    iget v0, v5, LX/0FXT;->A08:I

    invoke-static {v6, v7, v1, v0}, LX/0K4J;->A00(LX/0GNG;LX/0K4J;II)Ljava/lang/String;

    move-result-object v0

    goto :goto_10

    :cond_34
    iget-object v0, v6, LX/0GNG;->A0I:Ljava/lang/String;

    goto :goto_10
.end method

.method public final A0b(LX/0894;Ljava/util/List;I)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v0, LX/0CS8;->A0Q:Ljava/lang/Object;

    invoke-interface {p2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/0CWI;

    if-eqz v0, :cond_0

    iget v0, p0, LX/0CS8;->A02:I

    if-ne p3, v0, :cond_0

    invoke-static {p1}, LX/0254;->A04(LX/0894;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_0
    invoke-virtual {p0, p1, p3}, LX/091P;->A0a(LX/0894;I)V

    return-void
.end method

.method public final A0h(I)LX/0K1P;
    .locals 2

    iget-object v0, p0, LX/0CS8;->A0A:Ljava/util/List;

    invoke-static {v0, p1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0K1P;

    if-eqz v0, :cond_0

    check-cast v1, LX/0K1P;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public final A0i(Ljava/util/List;Z)V
    .locals 3

    iget-object v2, p0, LX/0CS8;->A0A:Ljava/util/List;

    invoke-static {p1}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0CS8;->A0A:Ljava/util/List;

    const/16 v0, 0x24

    new-instance v1, LX/0ool;

    invoke-direct {v1, v2, p0, v0, p2}, LX/0ool;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const/4 v0, 0x0

    invoke-static {p0, v0, v1}, LX/0CS8;->A01(LX/0CS8;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final getItemCount()I
    .locals 3

    const v0, 0x19df0689

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0CS8;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const v0, 0x7ab9e7a5

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return v1
.end method

.method public final getItemViewType(I)I
    .locals 3

    const v0, -0x3bae7db0

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0CS8;->A0A:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TiI;

    iget v1, v0, LX/0TiI;->A00:I

    const v0, -0x6619fa

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return v1
.end method
