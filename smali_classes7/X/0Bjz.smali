.class public final LX/0Bjz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/18Az;

.field public A01:Z

.field public A02:LX/17zb;

.field public final A03:Landroid/content/Context;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;

.field public final A06:LX/0C4X;

.field public final A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public final A08:LX/0DyP;

.field public final A09:LX/0Jpr;

.field public final A0A:LX/14dz;

.field public final A0B:LX/14dz;

.field public final A0C:LX/07mo;

.field public final A0D:LX/07qf;

.field public final A0E:LX/07qf;

.field public final A0F:LX/07qh;

.field public final A0G:LX/07qh;

.field public final A0H:LX/07qh;

.field public final A0I:LX/07qf;

.field public final A0J:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/02M1;LX/027J;LX/0C4T;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;LX/0C4X;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/0bdq;LX/07mo;Z)V
    .locals 17

    const/4 v7, 0x0

    move-object/from16 v9, p2

    invoke-static {v9}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 v12, p5

    invoke-static {v12}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object/from16 v14, p8

    invoke-static {v14}, LX/0996;->A0e(Ljava/lang/Object;)V

    move-object/from16 v10, p3

    move-object/from16 v1, p6

    move-object/from16 v15, p9

    invoke-static {v15, v10, v1}, LX/0137;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v3, p0

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v8, p1

    iput-object v8, v3, LX/0Bjz;->A03:Landroid/content/Context;

    move-object/from16 v4, p10

    iput-object v4, v3, LX/0Bjz;->A0C:LX/07mo;

    iput-object v9, v3, LX/0Bjz;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v14, v3, LX/0Bjz;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-object/from16 v13, p7

    iput-object v13, v3, LX/0Bjz;->A06:LX/0C4X;

    iput-object v1, v3, LX/0Bjz;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;

    move/from16 v0, p11

    iput-boolean v0, v3, LX/0Bjz;->A0J:Z

    const/16 v2, 0x49

    new-instance v0, LX/0klP;

    invoke-direct {v0, v3, v2}, LX/0klP;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    invoke-static {v6, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0Bjz;->A0B:LX/14dz;

    const/16 v0, 0x48

    invoke-static {v3, v0}, LX/0137;->A0v(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0Bjz;->A0A:LX/14dz;

    invoke-static {v6}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v5

    iput-object v5, v3, LX/0Bjz;->A0I:LX/07qf;

    invoke-static {v6}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v2

    iput-object v2, v3, LX/0Bjz;->A0E:LX/07qf;

    invoke-static {v7}, LX/0029;->A0u(Z)LX/0P3O;

    move-result-object v0

    iput-object v0, v3, LX/0Bjz;->A0D:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v3, LX/0Bjz;->A0F:LX/07qh;

    invoke-static {}, LX/0Oj3;->A00()LX/0udk;

    move-result-object v0

    iput-object v0, v3, LX/0Bjz;->A00:LX/18Az;

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;->A0A:LX/07qh;

    iput-object v0, v3, LX/0Bjz;->A0G:LX/07qh;

    new-instance v0, LX/0Jpr;

    invoke-direct {v0, v3}, LX/0Jpr;-><init>(LX/0Bjz;)V

    iput-object v0, v3, LX/0Bjz;->A09:LX/0Jpr;

    new-instance v7, LX/0DyP;

    move-object/from16 v11, p4

    move-object/from16 v16, v0

    invoke-direct/range {v7 .. v16}, LX/0DyP;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/02M1;LX/027J;LX/0C4T;LX/0C4X;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/0bdq;LX/0MdA;)V

    iput-object v7, v3, LX/0Bjz;->A08:LX/0DyP;

    const/16 v1, 0x8

    new-instance v0, LX/0Lgl;

    invoke-direct {v0, v1, v6}, LX/0Lgl;-><init>(ILX/07nn;)V

    invoke-static {v0, v2, v5}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v2

    sget-object v1, LX/05pm;->A01:LX/05po;

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v4, v2, v1}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v0

    iput-object v0, v3, LX/0Bjz;->A0H:LX/07qh;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 9

    iget-object v3, p0, LX/0Bjz;->A0I:LX/07qf;

    const/4 v4, 0x0

    invoke-interface {v3, v4}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0Bjz;->A0E:LX/07qf;

    invoke-interface {v5, v4}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0Bjz;->A0D:LX/07qf;

    iget-object v6, p0, LX/0Bjz;->A08:LX/0DyP;

    invoke-virtual {v6}, LX/0DyP;->A0U()Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_7

    invoke-virtual {v6}, LX/0DyP;->A0D()LX/0B0Z;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v0, p0, LX/0Bjz;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DeY;

    iget-object v0, v0, LX/0DeY;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0T:Ljava/util/Map;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0, v1}, LX/0136;->A0p(Ljava/lang/Class;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05pu;

    if-eqz v0, :cond_7

    iget-boolean v0, v0, LX/05pu;->A01:Z

    :goto_0
    invoke-static {v8, v0}, LX/07qf;->A01(LX/07qf;Z)V

    invoke-virtual {v6}, LX/0DyP;->A0J()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A05(Ljava/util/Map;)LX/18Az;

    move-result-object v0

    iput-object v0, p0, LX/0Bjz;->A00:LX/18Az;

    iput-boolean v7, p0, LX/0Bjz;->A01:Z

    iget-boolean v0, p0, LX/0Bjz;->A0J:Z

    if-eqz v0, :cond_0

    invoke-virtual {v6}, LX/0DyP;->A0U()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v1, LX/07EZ;->A00:LX/07EZ;

    :goto_1
    iget-object v0, p0, LX/0Bjz;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A05(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0V0k;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0V0k;->A00(LX/0Bfv;)V

    :cond_0
    iget-object v0, p0, LX/0Bjz;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;->A09:LX/07qf;

    sget-object v0, LX/07LT;->A00:LX/07LT;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Bjz;->A02:LX/17zb;

    if-eqz v0, :cond_1

    invoke-interface {v0, v4}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v2, p0, LX/0Bjz;->A0C:LX/07mo;

    const/16 v1, 0x1b

    new-instance v0, LX/0Lfy;

    invoke-direct {v0, p0, v4, v1}, LX/0Lfy;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0Bjz;->A02:LX/17zb;

    invoke-virtual {v6}, LX/0DyP;->A0U()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0Bjz;->A00:LX/18Az;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/0S06;->A1C(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v6, p0, LX/0Bjz;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v0}, LX/0BoK;->A01(Lcom/instagram/common/session/UserSession;F)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0137;->A05(Ljava/util/Iterator;)F

    move-result v0

    invoke-static {v6, v0}, LX/0BoK;->A01(Lcom/instagram/common/session/UserSession;F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_3
    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v7

    :goto_2
    invoke-interface {v3, v7}, LX/07qf;->GRu(Ljava/lang/Object;)V

    if-eqz v4, :cond_4

    invoke-interface {v5, v4}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_4
    return-void

    :cond_5
    move-object v4, v7

    goto :goto_2

    :cond_6
    sget-object v1, LX/07DX;->A00:LX/07DX;

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v6}, LX/0DyP;->A0D()LX/0B0Z;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v0, p0, LX/0Bjz;->A00:LX/18Az;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :cond_9
    invoke-interface {v3, v4}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method

.method public final A01()V
    .locals 5

    iget-object v0, p0, LX/0Bjz;->A02:LX/17zb;

    invoke-static {v0}, LX/0029;->A1M(LX/17zb;)V

    iget-object v0, p0, LX/0Bjz;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;->A09:LX/07qf;

    sget-object v0, LX/07LT;->A00:LX/07LT;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-boolean v4, p0, LX/0Bjz;->A01:Z

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/0Bjz;->A08:LX/0DyP;

    invoke-virtual {v0}, LX/0DyP;->A0N()V

    iput-boolean v3, p0, LX/0Bjz;->A01:Z

    :cond_0
    iget-boolean v0, p0, LX/0Bjz;->A0J:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Bjz;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A05(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0V0k;

    move-result-object v2

    iget-object v0, p0, LX/0Bjz;->A08:LX/0DyP;

    invoke-virtual {v0}, LX/0DyP;->A0U()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/07EZ;->A00:LX/07EZ;

    :goto_0
    invoke-static {v4}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v3}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0V0k;->A02(LX/0Bfv;LX/0pge;)V

    :cond_1
    return-void

    :cond_2
    sget-object v1, LX/07DX;->A00:LX/07DX;

    goto :goto_0
.end method

.method public final A02()V
    .locals 13

    iget-object v1, p0, LX/0Bjz;->A0D:LX/07qf;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/07qf;->A01(LX/07qf;Z)V

    iget-object v8, p0, LX/0Bjz;->A08:LX/0DyP;

    invoke-virtual {v8}, LX/0DyP;->A0N()V

    iget-object v0, v8, LX/0DyP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v7

    invoke-static {v8}, LX/0DyP;->A08(LX/0DyP;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v8}, LX/0DyP;->A01(LX/0DyP;)LX/06aG;

    move-result-object v5

    const/4 v2, 0x1

    iget-object v4, v7, LX/06hb;->A05:LX/03vd;

    iget-object v0, v4, LX/03vd;->A0d:Ljava/util/List;

    sget-object v3, LX/002B;->A5r:LX/002B;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v7}, LX/0101;->A0A(LX/06hb;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v3}, LX/00FJ;->A1q(LX/002B;)V

    invoke-virtual {v7, v1}, LX/03zx;->A0U(LX/00FJ;)V

    invoke-static {v1, v7}, LX/010p;->A1O(LX/00FJ;LX/06hA;)V

    invoke-static {v1, v7, v4}, LX/013P;->A14(LX/00FJ;LX/06hA;LX/03vd;)V

    invoke-virtual {v1}, LX/00FJ;->A1S()V

    invoke-static {v1, v4}, LX/0127;->A1Q(LX/00FJ;LX/03vd;)V

    invoke-static {v1, v7}, LX/0114;->A1E(LX/00FJ;LX/06hA;)V

    const-string v0, "timeline_element"

    invoke-virtual {v1, v0, v6}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, LX/00FJ;->A1o(LX/06aG;)V

    invoke-static {v1}, LX/0119;->A13(LX/00FJ;)V

    :cond_0
    iget-object v9, p0, LX/0Bjz;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;

    invoke-virtual {v8}, LX/0DyP;->A0D()LX/0B0Z;

    move-result-object v7

    const/4 v10, 0x0

    if-nez v7, :cond_2

    iget-object v1, v9, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;->A02:LX/06he;

    sget-object v0, LX/0BiS;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    invoke-static {v1, v0}, LX/09z6;->A00(LX/06he;I)LX/0BiS;

    move-result-object v0

    const-string v3, "Null audio item type"

    :goto_0
    iget-object v1, v0, LX/0BiS;->A01:LX/06he;

    iget-wide v5, v0, LX/0BiS;->A00:J

    invoke-static {v1, v5, v6}, LX/0127;->A1W(LX/06he;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v2, "system_cancelled"

    const v4, 0x16663cfd

    invoke-virtual/range {v1 .. v6}, LX/06he;->A0B(Ljava/lang/String;Ljava/lang/String;IJ)J

    :cond_1
    return-void

    :cond_2
    iget-object v1, v9, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;->A09:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/07LU;

    if-eqz v0, :cond_3

    iget-object v1, v9, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;->A02:LX/06he;

    sget-object v0, LX/0BiS;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    invoke-static {v1, v0}, LX/09z6;->A00(LX/06he;I)LX/0BiS;

    move-result-object v0

    const-string v3, "Already processing"

    goto :goto_0

    :cond_3
    instance-of v3, v7, LX/077m;

    if-eqz v3, :cond_8

    invoke-static {v9}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v2, :cond_9

    iget-object v2, v9, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;->A02:LX/06he;

    sget-object v0, LX/0BiS;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    invoke-static {v2, v0}, LX/09z6;->A00(LX/06he;I)LX/0BiS;

    move-result-object v6

    if-eqz v3, :cond_6

    const-string v5, "CAMERA_AUDIO"

    :goto_2
    iget-object v4, v6, LX/0BiS;->A01:LX/06he;

    iget-wide v2, v6, LX/0BiS;->A00:J

    invoke-static {v4, v2, v3}, LX/0127;->A1W(LX/06he;J)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "audio_item_type"

    invoke-virtual {v4, v2, v3, v0, v5}, LX/06he;->A0G(JLjava/lang/String;Ljava/lang/String;)V

    :cond_4
    const-string v4, "No other clips of same type to update"

    iget-object v2, v6, LX/0BiS;->A01:LX/06he;

    iget-wide v6, v6, LX/0BiS;->A00:J

    invoke-static {v2, v6, v7}, LX/0127;->A1W(LX/06he;J)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v3, "system_cancelled"

    const v5, 0x16663cfd

    invoke-virtual/range {v2 .. v7}, LX/06he;->A0B(Ljava/lang/String;Ljava/lang/String;IJ)J

    :cond_5
    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    new-instance v3, LX/03L9;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/03L9;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v2, LX/07LS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/07LS;->A00:LX/03L9;

    iput-object v0, v2, LX/07LS;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v1, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, v9, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;->A09:LX/07qf;

    sget-object v0, LX/07LT;->A00:LX/07LT;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void

    :cond_6
    instance-of v0, v7, LX/078e;

    if-eqz v0, :cond_7

    const-string v5, "VOICE_OVER"

    goto :goto_2

    :cond_7
    const-string v5, "OTHER"

    goto :goto_2

    :cond_8
    instance-of v0, v7, LX/078e;

    if-eqz v0, :cond_9

    iget-object v0, v9, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;->A06:LX/14dz;

    invoke-static {v0}, LX/04Ls;->A00(LX/14dz;)LX/05on;

    move-result-object v0

    goto :goto_1

    :cond_9
    sget-object v0, LX/07LU;->A00:LX/07LU;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iget-object v2, v9, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;->A01:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    if-eqz v2, :cond_a

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x24

    invoke-static {v2, v1, v0}, LX/0AIm;->A05(Ljava/lang/Object;LX/07mo;I)V

    :cond_a
    iget-object v1, v9, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;->A02:LX/06he;

    sget-object v0, LX/0BiS;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    invoke-static {v1, v0}, LX/09z6;->A00(LX/06he;I)LX/0BiS;

    move-result-object v8

    if-eqz v3, :cond_d

    const-string v4, "CAMERA_AUDIO"

    :goto_3
    iget-object v3, v8, LX/0BiS;->A01:LX/06he;

    iget-wide v0, v8, LX/0BiS;->A00:J

    invoke-static {v3, v0, v1}, LX/0127;->A1W(LX/06he;J)Z

    move-result v2

    if-eqz v2, :cond_b

    const-string v2, "audio_item_type"

    invoke-virtual {v3, v0, v1, v2, v4}, LX/06he;->A0G(JLjava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-boolean v5, v9, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;->A0B:Z

    iget-object v4, v8, LX/0BiS;->A01:LX/06he;

    iget-wide v0, v8, LX/0BiS;->A00:J

    invoke-static {v4, v0, v1}, LX/0127;->A1W(LX/06he;J)Z

    move-result v2

    if-eqz v2, :cond_c

    const-string v3, "per_region_rms_enabled"

    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v0, v1, v3, v2}, LX/06he;->A0G(JLjava/lang/String;Ljava/lang/String;)V

    :cond_c
    invoke-static {v9}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    new-instance v6, LX/0MdC;

    invoke-direct/range {v6 .. v12}, LX/0MdC;-><init>(LX/0B0Z;LX/0BiS;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;LX/07nn;J)V

    invoke-static {v6, v0}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v9, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;->A08:LX/17zb;

    return-void

    :cond_d
    instance-of v0, v7, LX/078e;

    if-eqz v0, :cond_e

    const-string v4, "VOICE_OVER"

    goto :goto_3

    :cond_e
    const-string v4, "OTHER"

    goto :goto_3
.end method

.method public final A03()V
    .locals 8

    iget-object v0, p0, LX/0Bjz;->A0H:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v7

    iget-object v2, p0, LX/0Bjz;->A08:LX/0DyP;

    invoke-virtual {v2}, LX/0DyP;->A0U()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Bjz;->A09:LX/0Jpr;

    invoke-virtual {v0}, LX/0Jpr;->Dd6()LX/06af;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/049G;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/049G;->A03:LX/0B0Z;

    iget-object v4, v0, LX/049G;->A04:Ljava/lang/String;

    iget-object v5, v0, LX/049G;->A05:Ljava/lang/String;

    iget-object v6, v0, LX/049G;->A07:Ljava/lang/String;

    invoke-virtual/range {v2 .. v7}, LX/0DyP;->A0R(LX/0B0Z;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    :cond_0
    iput-boolean v1, p0, LX/0Bjz;->A01:Z

    :cond_1
    return-void
.end method

.method public final A04(F)V
    .locals 3

    iget-object v0, p0, LX/0Bjz;->A0E:LX/07qf;

    invoke-static {v0, p1}, LX/012O;->A1T(LX/07qf;F)V

    iget-object v2, p0, LX/0Bjz;->A08:LX/0DyP;

    invoke-virtual {v2}, LX/0DyP;->A0U()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Bjz;->A0D:LX/07qf;

    invoke-static {v0}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/0DyP;->A0O()V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0Bjz;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;->A09:LX/07qf;

    sget-object v0, LX/07LT;->A00:LX/07LT;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0Bjz;->A09:LX/0Jpr;

    invoke-virtual {v0}, LX/0Jpr;->Dd6()LX/06af;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/049G;

    iget-object v0, v0, LX/049G;->A03:LX/0B0Z;

    invoke-virtual {v2, v0}, LX/0DyP;->A0P(LX/0B0Z;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, LX/0DyP;->A0D()LX/0B0Z;

    move-result-object v1

    iget-object v0, p0, LX/0Bjz;->A09:LX/0Jpr;

    invoke-virtual {v0}, LX/0Jpr;->Dd6()LX/06af;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/049G;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/049G;->A08:Ljava/lang/String;

    :goto_2
    invoke-virtual {v2, v1, v0}, LX/0DyP;->A0Q(LX/0B0Z;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_2
.end method

.method public final A05(LX/08Uk;)V
    .locals 4

    instance-of v0, p1, LX/0CIg;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Bjz;->A0D:LX/07qf;

    invoke-static {v1}, LX/07qf;->A04(LX/07qf;)Z

    move-result v3

    xor-int/lit8 v0, v3, 0x1

    invoke-static {v1, v0}, LX/07qf;->A01(LX/07qf;Z)V

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0Bjz;->A01:Z

    iget-object v2, p0, LX/0Bjz;->A08:LX/0DyP;

    invoke-virtual {v2}, LX/0DyP;->A0U()Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v3, :cond_0

    invoke-virtual {v2}, LX/0DyP;->A0O()V

    :cond_0
    :goto_0
    invoke-virtual {v2}, LX/0DyP;->A0L()V

    iget-object v0, p0, LX/0Bjz;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;->A09:LX/07qf;

    sget-object v0, LX/07LT;->A00:LX/07LT;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    if-nez v3, :cond_3

    invoke-virtual {v2}, LX/0DyP;->A0D()LX/0B0Z;

    move-result-object v1

    invoke-static {v2}, LX/0DyP;->A07(LX/0DyP;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0DyP;->A0Q(LX/0B0Z;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v2, v1}, LX/0DyP;->A0T(Z)V

    goto :goto_0
.end method
