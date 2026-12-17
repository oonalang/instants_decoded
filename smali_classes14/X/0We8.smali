.class public final LX/0We8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0C4T;

.field public A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A04:LX/0E92;

.field public A05:LX/0TzR;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/util/Map;

.field public A08:LX/14dz;

.field public A09:LX/14dz;

.field public A0A:LX/14dz;

.field public A0B:LX/14dz;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:LX/06lu;

.field public A0I:LX/06lu;

.field public A0J:LX/07mp;

.field public A0K:LX/07mp;

.field public A0L:LX/07qf;

.field public A0M:LX/07qh;

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z


# direct methods
.method public static final A00(LX/0WzZ;LX/0We8;)V
    .locals 30

    move-object/from16 v14, p1

    iget-object v13, v14, LX/0We8;->A0L:LX/07qf;

    :cond_0
    invoke-interface {v13}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, LX/0FUG;

    move-object/from16 v2, p0

    instance-of v1, v2, LX/0JYH;

    if-nez v1, :cond_1

    instance-of v1, v2, LX/0JY6;

    if-nez v1, :cond_1

    instance-of v1, v2, LX/0JYI;

    if-nez v1, :cond_1

    instance-of v1, v2, LX/0JXR;

    if-nez v1, :cond_1

    instance-of v1, v2, LX/0JY7;

    if-nez v1, :cond_1

    instance-of v1, v2, LX/0JYE;

    if-nez v1, :cond_1

    instance-of v1, v2, LX/0JXS;

    if-nez v1, :cond_1

    instance-of v1, v2, LX/076g;

    if-nez v1, :cond_1

    instance-of v1, v2, LX/0JZ4;

    if-nez v1, :cond_1

    instance-of v1, v2, LX/0JRc;

    if-nez v1, :cond_1

    instance-of v1, v2, LX/0JRb;

    if-nez v1, :cond_1

    instance-of v1, v2, LX/0JW5;

    if-nez v1, :cond_1

    instance-of v1, v2, LX/0JUd;

    if-nez v1, :cond_1

    invoke-virtual {v2}, LX/0WzZ;->A04()Z

    move-result v1

    if-nez v1, :cond_1

    iget-boolean v1, v14, LX/0We8;->A0O:Z

    const/16 v26, 0x1

    if-eqz v1, :cond_2

    :cond_1
    const/16 v26, 0x0

    :cond_2
    iget-object v1, v0, LX/0FUG;->A04:LX/0lp3;

    move-object/from16 v16, v1

    iget-object v15, v0, LX/0FUG;->A06:Ljava/lang/Integer;

    iget-boolean v11, v0, LX/0FUG;->A0B:Z

    iget-boolean v10, v0, LX/0FUG;->A0E:Z

    iget-boolean v9, v0, LX/0FUG;->A08:Z

    iget-boolean v8, v0, LX/0FUG;->A0C:Z

    iget-object v7, v0, LX/0FUG;->A07:LX/0pge;

    iget-object v6, v0, LX/0FUG;->A05:LX/0FZ8;

    iget-boolean v5, v0, LX/0FUG;->A0A:Z

    iget-object v4, v0, LX/0FUG;->A01:LX/0E90;

    iget-object v3, v0, LX/0FUG;->A02:LX/0ET7;

    iget-object v2, v0, LX/0FUG;->A03:LX/0E6r;

    iget-boolean v1, v0, LX/0FUG;->A0D:Z

    iget-object v0, v0, LX/0FUG;->A00:LX/0FYE;

    move/from16 v28, v5

    move/from16 v29, v1

    move/from16 v25, v9

    move/from16 v27, v8

    move/from16 v23, v11

    move/from16 v24, v10

    move-object/from16 v21, v15

    move-object/from16 v22, v7

    move-object/from16 v19, v16

    move-object/from16 v20, v6

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    move-object v15, v0

    move-object/from16 v16, v4

    invoke-static/range {v15 .. v29}, LX/0FUG;->A00(LX/0FYE;LX/0E90;LX/0ET7;LX/0E6r;LX/0lp3;LX/0FZ8;Ljava/lang/Integer;LX/0pge;ZZZZZZZ)LX/0FUG;

    move-result-object v0

    invoke-interface {v13, v12, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method private final A01(LX/0WzZ;Z)Z
    .locals 3

    instance-of v0, p1, LX/0CIh;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    instance-of v0, p1, LX/0JVB;

    if-nez v0, :cond_2

    instance-of v0, p1, LX/0CIr;

    if-nez v0, :cond_2

    instance-of v0, p1, LX/0JVF;

    if-nez v0, :cond_2

    instance-of v0, p1, LX/0JZ4;

    if-nez v0, :cond_2

    instance-of v0, p1, LX/0JS7;

    if-nez v0, :cond_2

    instance-of v0, p1, LX/0JX3;

    if-nez v0, :cond_2

    instance-of v0, p1, LX/0JW9;

    if-nez v0, :cond_2

    instance-of v0, p1, LX/0JXS;

    if-nez v0, :cond_2

    instance-of v0, p1, LX/0JRb;

    if-nez v0, :cond_2

    instance-of v0, p1, LX/0JRc;

    if-nez v0, :cond_2

    instance-of v0, p1, LX/0JYI;

    if-nez v0, :cond_2

    instance-of v0, p1, LX/0JTF;

    if-nez v0, :cond_2

    instance-of v0, p1, LX/0JYE;

    if-nez v0, :cond_2

    instance-of v0, p1, LX/0JXR;

    if-nez v0, :cond_2

    instance-of v0, p1, LX/076g;

    if-nez v0, :cond_1

    instance-of v0, p1, LX/0JYH;

    if-nez v0, :cond_1

    instance-of v0, p1, LX/0CIt;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    if-nez p2, :cond_2

    :cond_0
    return v1

    :cond_1
    iget-object v0, p0, LX/0We8;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bgz;

    invoke-virtual {v0, p1}, LX/0Bgz;->A00(LX/0WzZ;)Z

    move-result v1

    return v1

    :cond_2
    return v2
.end method


# virtual methods
.method public final A02(LX/0mds;)LX/00WP;
    .locals 10

    iget-object v0, p0, LX/0We8;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    instance-of v2, p1, LX/0JZ3;

    const/4 v3, 0x0

    if-nez v2, :cond_14

    instance-of v0, p1, LX/0JU6;

    if-nez v0, :cond_14

    instance-of v0, p1, LX/0JX4;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0We8;->A0B:LX/14dz;

    invoke-static {v0}, LX/0534;->A0c(LX/14dz;)LX/0WfE;

    move-result-object v5

    iget-object v3, p0, LX/0We8;->A00:Landroid/content/Context;

    check-cast p1, LX/0JX4;

    iget-object v1, p1, LX/0JX4;->A03:Ljava/lang/String;

    :goto_0
    const-class v0, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;

    :goto_1
    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v0

    invoke-virtual {v5, v3, v4, v1, v0}, LX/0WfE;->A03(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;LX/03fB;)LX/00WP;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p1, LX/0JWH;

    if-nez v0, :cond_12

    instance-of v0, p1, LX/0JWI;

    if-nez v0, :cond_12

    instance-of v0, p1, LX/0JUr;

    if-nez v0, :cond_12

    instance-of v0, p1, LX/0JU8;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, LX/0JU8;

    iget-object v2, v0, LX/0JU8;->A00:LX/0lor;

    instance-of v0, v2, LX/0GN4;

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0We8;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    iget-object v3, p0, LX/0We8;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/0We8;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    check-cast v2, LX/0GN4;

    iget v0, v2, LX/0GN4;->A00:I

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->Dae(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A09(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/06nA;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06nA;->A1O:Ljava/util/List;

    :goto_2
    const-class v0, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    :goto_3
    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v0

    invoke-static {v3, v2, v4, v1, v0}, LX/0WfE;->A01(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;LX/03fB;)LX/00WP;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_2

    :cond_2
    instance-of v0, p1, LX/0JU7;

    if-eqz v0, :cond_4

    check-cast p1, LX/0JU7;

    iget-object v2, p1, LX/0JU7;->A01:LX/0lor;

    instance-of v0, v2, LX/0GN4;

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0We8;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    iget-object v3, p0, LX/0We8;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/0We8;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    check-cast v2, LX/0GN4;

    iget v0, v2, LX/0GN4;->A00:I

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->Dae(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A09(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/06nA;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/06nA;->A1O:Ljava/util/List;

    :goto_4
    const-class v0, LX/0GSB;

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    goto :goto_4

    :cond_4
    instance-of v0, p1, LX/0JU9;

    if-eqz v0, :cond_a

    move-object v0, p1

    check-cast v0, LX/0JU9;

    iget-object v2, v0, LX/0JU9;->A00:LX/0lor;

    instance-of v0, v2, LX/0GN4;

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0We8;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    iget-object v3, p0, LX/0We8;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/0We8;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    check-cast v2, LX/0GN4;

    iget v0, v2, LX/0GN4;->A00:I

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->Dae(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A09(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/06nA;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/06nA;->A1O:Ljava/util/List;

    :goto_5
    const-class v0, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    goto :goto_5

    :cond_6
    instance-of v0, v2, LX/0GN5;

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0We8;->A0B:LX/14dz;

    invoke-static {v0}, LX/0534;->A0c(LX/14dz;)LX/0WfE;

    move-result-object v5

    iget-object v3, p0, LX/0We8;->A00:Landroid/content/Context;

    check-cast v2, LX/0GN5;

    iget-object v1, v2, LX/0GN5;->A00:Ljava/lang/String;

    const-class v0, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    goto/16 :goto_1

    :cond_7
    instance-of v0, v2, LX/0GN5;

    if-eqz v0, :cond_17

    iget-object v0, p0, LX/0We8;->A0B:LX/14dz;

    invoke-static {v0}, LX/0534;->A0c(LX/14dz;)LX/0WfE;

    move-result-object v5

    iget-object v3, p0, LX/0We8;->A00:Landroid/content/Context;

    check-cast v2, LX/0GN5;

    iget-object v1, v2, LX/0GN5;->A00:Ljava/lang/String;

    const-class v0, LX/0GSB;

    goto/16 :goto_1

    :cond_8
    instance-of v0, v2, LX/0GN5;

    if-eqz v0, :cond_11

    iget-object v0, p0, LX/0We8;->A0B:LX/14dz;

    invoke-static {v0}, LX/0534;->A0c(LX/14dz;)LX/0WfE;

    move-result-object v5

    iget-object v3, p0, LX/0We8;->A00:Landroid/content/Context;

    check-cast v2, LX/0GN5;

    iget-object v1, v2, LX/0GN5;->A00:Ljava/lang/String;

    goto/16 :goto_0

    :cond_9
    instance-of v0, v2, LX/0Mic;

    goto/16 :goto_7

    :cond_a
    instance-of v0, p1, LX/0JU5;

    if-eqz v0, :cond_10

    move-object v7, p1

    check-cast v7, LX/0JU5;

    iget-object v2, v7, LX/0JU5;->A00:LX/0lor;

    instance-of v0, v2, LX/0GN4;

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/0We8;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    iget-object v6, p0, LX/0We8;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/0We8;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    check-cast v2, LX/0GN4;

    iget v0, v2, LX/0GN4;->A00:I

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->Dae(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A09(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/06nA;

    move-result-object v2

    if-eqz v2, :cond_b

    iget-object v1, v7, LX/0JU5;->A02:LX/03fB;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-class v0, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;

    invoke-static {v0, v1}, LX/01Z1;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v2, LX/06nA;->A0f:LX/0FX4;

    if-eqz v0, :cond_b

    iget-object v3, v0, LX/0FX4;->A05:Ljava/util/List;

    :cond_b
    :goto_6
    iget-object v0, v7, LX/0JU5;->A02:LX/03fB;

    invoke-static {v6, v5, v4, v3, v0}, LX/0WfE;->A01(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;LX/03fB;)LX/00WP;

    move-result-object v0

    return-object v0

    :cond_c
    iget-object v3, v2, LX/06nA;->A1O:Ljava/util/List;

    goto :goto_6

    :cond_d
    instance-of v0, v2, LX/0GN5;

    if-eqz v0, :cond_f

    check-cast v2, LX/0GN5;

    iget-object v9, v2, LX/0GN5;->A00:Ljava/lang/String;

    iget-object v8, p0, LX/0We8;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v8, v9}, LX/0Dmv;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0pge;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v0

    invoke-virtual {v8, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0V(I)LX/0dDN;

    move-result-object v1

    if-eqz v1, :cond_17

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v0}, LX/0dDN;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v5

    long-to-int v1, v5

    iget-object v0, p0, LX/0We8;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    iget-object v2, p0, LX/0We8;->A00:Landroid/content/Context;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v8, v9}, LX/0Dmv;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0pge;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, LX/06nA;

    if-eqz v0, :cond_e

    iget-object v3, v0, LX/06nA;->A1O:Ljava/util/List;

    :cond_e
    iget-object v0, v7, LX/0JU5;->A02:LX/03fB;

    invoke-static {v2, v1, v4, v3, v0}, LX/0WfE;->A01(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;LX/03fB;)LX/00WP;

    move-result-object v0

    return-object v0

    :cond_f
    instance-of v0, v2, LX/0GG7;

    if-nez v0, :cond_12

    instance-of v0, v2, LX/0GGW;

    if-nez v0, :cond_12

    instance-of v0, v2, LX/0GH3;

    if-nez v0, :cond_17

    instance-of v0, v2, LX/0GIF;

    if-nez v0, :cond_17

    instance-of v0, v2, LX/0GMC;

    if-nez v0, :cond_17

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_11
    instance-of v0, v2, LX/0GGW;

    :goto_7
    if-eqz v0, :cond_17

    :cond_12
    iget-object v0, p0, LX/0We8;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0GNG;

    const/4 v2, 0x0

    if-eqz v5, :cond_17

    iget-object v0, p0, LX/0We8;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    iget-object v3, p0, LX/0We8;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0We8;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W(LX/0GNG;)LX/0dDN;

    move-result-object v1

    if-eqz v1, :cond_13

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v0}, LX/0dDN;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_13
    iget-object v1, v5, LX/0GNG;->A0J:Ljava/util/List;

    invoke-interface {p1}, LX/0mds;->Bi6()LX/03fB;

    move-result-object v0

    invoke-static {v3, v2, v4, v1, v0}, LX/0WfE;->A01(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;LX/03fB;)LX/00WP;

    move-result-object v0

    return-object v0

    :cond_14
    iget-object v5, p0, LX/0We8;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v6

    const/4 v1, 0x0

    if-eqz v2, :cond_16

    move-object v0, p1

    check-cast v0, LX/0JZ3;

    iget v0, v0, LX/0JZ3;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v6, v0}, LX/0127;->A0u(LX/06kp;I)LX/06nA;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v1, v0, LX/06nA;->A1O:Ljava/util/List;

    :cond_15
    :goto_8
    invoke-static {v2, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v1

    iget-object v3, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v0, p0, LX/0We8;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    iget-object v2, p0, LX/0We8;->A00:Landroid/content/Context;

    invoke-virtual {v5, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->Dae(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1}, LX/0mds;->Bi6()LX/03fB;

    move-result-object v0

    invoke-static {v2, v1, v4, v3, v0}, LX/0WfE;->A01(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;LX/03fB;)LX/00WP;

    move-result-object v0

    return-object v0

    :cond_16
    instance-of v0, p1, LX/0JU6;

    if-eqz v0, :cond_17

    move-object v0, p1

    check-cast v0, LX/0JU6;

    iget v0, v0, LX/0JU6;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v6, v0}, LX/0127;->A0u(LX/06kp;I)LX/06nA;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/06nA;->A0f:LX/0FX4;

    if-eqz v0, :cond_15

    iget-object v1, v0, LX/0FX4;->A05:Ljava/util/List;

    goto :goto_8

    :cond_17
    return-object v3
.end method

.method public final A03(LX/0WzZ;ZZ)V
    .locals 30

    move-object/from16 v11, p1

    move/from16 v3, p2

    const/4 v5, 0x1

    const/4 v1, 0x0

    move-object/from16 v6, p0

    if-eqz p1, :cond_0

    iget-boolean v0, v6, LX/0We8;->A0R:Z

    invoke-direct {v6, v11, v0}, LX/0We8;->A01(LX/0WzZ;Z)Z

    :cond_0
    iget-object v2, v6, LX/0We8;->A05:LX/0TzR;

    iget-boolean v7, v6, LX/0We8;->A0R:Z

    if-eqz p1, :cond_f

    const/16 v0, 0xd

    new-instance v9, LX/0NsV;

    invoke-direct {v9, v2, v0}, LX/0NsV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0TzR;->A00(LX/0WzZ;)Ljava/lang/Integer;

    move-result-object v8

    if-nez v8, :cond_d

    const/4 v4, 0x0

    :goto_0
    iput-object v4, v2, LX/0TzR;->A01:LX/0PQ4;

    iput-object v11, v2, LX/0TzR;->A00:LX/0WzZ;

    instance-of v0, v11, LX/0JU6;

    if-nez v0, :cond_4

    instance-of v0, v11, LX/0JY6;

    if-nez v0, :cond_f

    instance-of v0, v11, LX/0JYI;

    if-nez v0, :cond_f

    instance-of v0, v11, LX/076g;

    move/from16 v2, p3

    if-nez v0, :cond_2

    instance-of v0, v11, LX/0JYH;

    if-nez v0, :cond_2

    instance-of v0, v11, LX/0JXR;

    if-nez v0, :cond_f

    instance-of v0, v11, LX/0JXS;

    if-nez v0, :cond_f

    instance-of v0, v11, LX/0JVF;

    if-nez v0, :cond_f

    instance-of v0, v11, LX/0JZ4;

    if-nez v0, :cond_f

    instance-of v0, v11, LX/0CIh;

    if-nez v0, :cond_f

    instance-of v0, v11, LX/0JVB;

    if-nez v0, :cond_f

    instance-of v0, v11, LX/0JYE;

    if-nez v0, :cond_f

    instance-of v0, v11, LX/0JRb;

    if-nez v0, :cond_f

    instance-of v0, v11, LX/0JRc;

    if-nez v0, :cond_f

    new-instance v0, LX/0FZ8;

    invoke-direct {v0, v5, v3, v2}, LX/0FZ8;-><init>(ZZZ)V

    :goto_1
    iget-object v14, v6, LX/0We8;->A0L:LX/07qf;

    :cond_1
    invoke-interface {v14}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v13

    move-object v15, v13

    check-cast v15, LX/0FUG;

    iget-object v1, v15, LX/0FUG;->A04:LX/0lp3;

    move-object/from16 v16, v1

    iget-object v12, v15, LX/0FUG;->A06:Ljava/lang/Integer;

    iget-boolean v11, v15, LX/0FUG;->A0B:Z

    iget-boolean v10, v15, LX/0FUG;->A0E:Z

    iget-boolean v9, v15, LX/0FUG;->A08:Z

    iget-boolean v8, v15, LX/0FUG;->A09:Z

    iget-boolean v7, v15, LX/0FUG;->A0C:Z

    iget-object v6, v15, LX/0FUG;->A07:LX/0pge;

    iget-boolean v5, v15, LX/0FUG;->A0A:Z

    iget-object v4, v15, LX/0FUG;->A01:LX/0E90;

    iget-object v3, v15, LX/0FUG;->A02:LX/0ET7;

    iget-object v2, v15, LX/0FUG;->A03:LX/0E6r;

    iget-boolean v1, v15, LX/0FUG;->A0D:Z

    iget-object v15, v15, LX/0FUG;->A00:LX/0FYE;

    move/from16 v28, v5

    move/from16 v29, v1

    move/from16 v26, v8

    move/from16 v27, v7

    move/from16 v24, v10

    move/from16 v25, v9

    move-object/from16 v22, v6

    move/from16 v23, v11

    move-object/from16 v20, v0

    move-object/from16 v21, v12

    move-object/from16 v18, v2

    move-object/from16 v19, v16

    move-object/from16 v16, v4

    move-object/from16 v17, v3

    invoke-static/range {v15 .. v29}, LX/0FUG;->A00(LX/0FYE;LX/0E90;LX/0ET7;LX/0E6r;LX/0lp3;LX/0FZ8;Ljava/lang/Integer;LX/0pge;ZZZZZZZ)LX/0FUG;

    move-result-object v1

    invoke-interface {v14, v13, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_2
    iget-object v0, v6, LX/0We8;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bgz;

    invoke-virtual {v0, v11}, LX/0Bgz;->A00(LX/0WzZ;)Z

    move-result v0

    if-eqz v0, :cond_3

    move v1, v2

    :goto_2
    new-instance v0, LX/0FZ8;

    invoke-direct {v0, v5, v3, v1}, LX/0FZ8;-><init>(ZZZ)V

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    goto :goto_2

    :cond_4
    iget-object v0, v2, LX/0TzR;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0VEh;

    check-cast v11, LX/0JU6;

    invoke-virtual {v3}, LX/0VEh;->A01()LX/0pge;

    move-result-object v10

    invoke-virtual {v3, v5}, LX/0VEh;->A03(Z)LX/07qh;

    move-result-object v0

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/012O;->A1a(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v12, v0, 0x1

    const/4 v4, 0x0

    invoke-virtual {v3, v1}, LX/0VEh;->A03(Z)LX/07qh;

    move-result-object v0

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/012O;->A1a(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v9, v0, 0x1

    invoke-static {v11, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v8, v2, LX/0TzR;->A01:LX/0PQ4;

    if-eqz v8, :cond_c

    iget v1, v8, LX/0PQ4;->A00:I

    iget v0, v11, LX/0JU6;->A00:I

    if-ne v1, v0, :cond_c

    iget-object v0, v8, LX/0PQ4;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eq v10, v0, :cond_5

    const/4 v2, 0x1

    iput-boolean v5, v8, LX/0PQ4;->A02:Z

    :cond_5
    iget-boolean v0, v11, LX/0JU6;->A03:Z

    if-eqz v0, :cond_c

    if-eqz v12, :cond_6

    const/4 v1, 0x1

    if-nez v2, :cond_7

    :cond_6
    const/4 v1, 0x0

    :cond_7
    if-eqz v9, :cond_8

    iget-boolean v0, v8, LX/0PQ4;->A02:Z

    if-eqz v0, :cond_8

    const/4 v3, 0x1

    :cond_8
    new-instance v2, LX/0FQF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v2, LX/0FQF;->A01:Z

    iput-boolean v3, v2, LX/0FQF;->A00:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    iget-boolean v0, v2, LX/0FQF;->A01:Z

    if-eqz v0, :cond_9

    const/4 v1, 0x1

    if-eqz v7, :cond_a

    :cond_9
    const/4 v1, 0x0

    :cond_a
    iget-boolean v0, v2, LX/0FQF;->A00:Z

    if-eqz v0, :cond_b

    if-nez v7, :cond_b

    const/4 v4, 0x1

    :cond_b
    new-instance v0, LX/0FZ8;

    invoke-direct {v0, v5, v1, v4}, LX/0FZ8;-><init>(ZZZ)V

    goto/16 :goto_1

    :cond_c
    sget-object v2, LX/0FQF;->A02:LX/0FQF;

    goto :goto_3

    :cond_d
    iget-object v0, v2, LX/0TzR;->A01:LX/0PQ4;

    if-eqz v0, :cond_e

    iget-object v0, v2, LX/0TzR;->A00:LX/0WzZ;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0TzR;->A00(LX/0WzZ;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_e

    iget-object v4, v2, LX/0TzR;->A01:LX/0PQ4;

    goto/16 :goto_0

    :cond_e
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v9}, LX/0NsV;->invoke()Ljava/lang/Object;

    move-result-object v0

    new-instance v4, LX/0PQ4;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v8, v4, LX/0PQ4;->A00:I

    iput-object v0, v4, LX/0PQ4;->A01:Ljava/lang/Object;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_f
    new-instance v0, LX/0FZ8;

    invoke-direct {v0, v1, v1, v1}, LX/0FZ8;-><init>(ZZZ)V

    goto/16 :goto_1
.end method

.method public final A04(LX/0WzZ;ZZZ)V
    .locals 32

    move-object/from16 v5, p1

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v1, v5, LX/0JX8;

    const/4 v4, 0x0

    move-object/from16 v0, p0

    if-eqz v1, :cond_0

    iput-object v4, v0, LX/0We8;->A06:Ljava/lang/Integer;

    :cond_0
    move/from16 v14, p2

    iput-boolean v14, v0, LX/0We8;->A0R:Z

    invoke-direct {v0, v5, v14}, LX/0We8;->A01(LX/0WzZ;Z)Z

    move-result v8

    const/16 v27, 0x0

    if-eqz v8, :cond_2

    iget-object v1, v0, LX/0We8;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v1

    invoke-virtual {v1}, LX/06kp;->A0K()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, LX/0We8;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v1, 0x810c0400324536L

    invoke-static {v6, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    instance-of v1, v5, LX/0JZ3;

    if-nez v1, :cond_2

    const/16 v27, 0x1

    :cond_2
    iget-object v1, v0, LX/0We8;->A08:LX/14dz;

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    const/4 v15, 0x0

    if-eqz v1, :cond_4

    instance-of v1, v5, LX/0CIt;

    if-nez v1, :cond_3

    instance-of v1, v5, LX/0JYw;

    if-eqz v1, :cond_4

    :cond_3
    iget-object v1, v0, LX/0We8;->A02:LX/0C4T;

    invoke-virtual {v1}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v1

    instance-of v2, v1, LX/0JYw;

    iget-object v1, v0, LX/0We8;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/058S;->A1E(Lcom/instagram/common/session/UserSession;)V

    new-instance v15, LX/0E6r;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v15, LX/0E6r;->A00:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4
    iget-object v7, v0, LX/0We8;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v16, 0x1

    if-eqz v8, :cond_5

    const/4 v2, 0x1

    if-nez p3, :cond_6

    :cond_5
    const/4 v2, 0x0

    if-eqz v8, :cond_7

    :cond_6
    const/4 v1, 0x1

    if-nez p4, :cond_8

    :cond_7
    const/4 v1, 0x0

    :cond_8
    invoke-virtual {v0, v5, v2, v1}, LX/0We8;->A03(LX/0WzZ;ZZ)V

    instance-of v9, v5, LX/0JZ3;

    if-eqz v9, :cond_9

    move/from16 v1, v16

    iput-boolean v1, v0, LX/0We8;->A0Q:Z

    :cond_9
    move-object v11, v5

    instance-of v8, v5, LX/0JY6;

    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object v2, v10

    invoke-static {}, LX/01T4;->A0o()Ljava/lang/Integer;

    move-result-object v6

    if-nez v8, :cond_1d

    instance-of v1, v5, LX/076g;

    if-nez v1, :cond_1d

    instance-of v1, v5, LX/0CIr;

    if-nez v1, :cond_1d

    instance-of v1, v5, LX/0JYH;

    if-eqz v1, :cond_1c

    check-cast v11, LX/0JYH;

    invoke-virtual {v11}, LX/0JYH;->A0C()Z

    move-result v1

    if-eqz v1, :cond_1d

    :goto_0
    new-instance v1, LX/0FYE;

    invoke-direct {v1, v6, v10}, LX/0FYE;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    :goto_1
    invoke-static {v5, v0}, LX/0We8;->A00(LX/0WzZ;LX/0We8;)V

    instance-of v6, v5, LX/0JW3;

    if-nez v6, :cond_2b

    instance-of v6, v5, LX/0JWH;

    if-nez v6, :cond_2b

    instance-of v6, v5, LX/0JW6;

    if-nez v6, :cond_2b

    instance-of v6, v5, LX/0JV3;

    if-nez v6, :cond_2b

    instance-of v6, v5, LX/0JW8;

    if-nez v6, :cond_2b

    instance-of v6, v5, LX/0JWI;

    if-nez v6, :cond_2b

    instance-of v6, v5, LX/0JTF;

    if-nez v6, :cond_2b

    instance-of v6, v5, LX/0JS3;

    if-nez v6, :cond_2b

    instance-of v6, v5, LX/0JS5;

    if-nez v6, :cond_2b

    instance-of v6, v5, LX/0JSF;

    if-nez v6, :cond_2b

    instance-of v6, v5, LX/0JS7;

    if-nez v6, :cond_2b

    instance-of v6, v5, LX/0JX3;

    if-nez v6, :cond_2b

    instance-of v6, v5, LX/0JW9;

    if-nez v6, :cond_2b

    if-nez v9, :cond_2b

    instance-of v6, v5, LX/0CIr;

    if-nez v6, :cond_2b

    instance-of v6, v5, LX/0JVF;

    if-nez v6, :cond_2b

    instance-of v6, v5, LX/0JZ4;

    if-nez v6, :cond_2b

    instance-of v6, v5, LX/0JX4;

    if-nez v6, :cond_2b

    instance-of v6, v5, LX/0JYw;

    if-nez v6, :cond_2b

    instance-of v6, v5, LX/0CIt;

    if-eqz v6, :cond_f

    iget-object v7, v0, LX/0We8;->A0L:LX/07qf;

    :cond_a
    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    check-cast v2, LX/0FUG;

    sget-object v21, LX/0bgJ;->A00:LX/0bgJ;

    iget-boolean v5, v0, LX/0We8;->A0Q:Z

    if-nez v5, :cond_e

    iget-boolean v4, v0, LX/0We8;->A0P:Z

    if-nez v4, :cond_e

    sget-object v23, LX/0009;->A0Y:Ljava/lang/Integer;

    :goto_2
    iget-boolean v4, v0, LX/0We8;->A0N:Z

    if-nez v4, :cond_b

    const/16 v25, 0x1

    if-eqz v5, :cond_c

    :cond_b
    const/16 v25, 0x0

    :cond_c
    iget-boolean v9, v2, LX/0FUG;->A09:Z

    iget-object v6, v2, LX/0FUG;->A07:LX/0pge;

    iget-object v5, v2, LX/0FUG;->A05:LX/0FZ8;

    iget-object v4, v2, LX/0FUG;->A01:LX/0E90;

    iget-object v2, v2, LX/0FUG;->A02:LX/0ET7;

    move-object/from16 v17, v1

    move-object/from16 v18, v4

    move-object/from16 v19, v2

    move-object/from16 v20, v15

    move-object/from16 v22, v5

    move-object/from16 v24, v6

    move/from16 v26, v3

    move/from16 v28, v9

    move/from16 v29, v14

    move/from16 v30, v16

    move/from16 v31, v16

    invoke-static/range {v17 .. v31}, LX/0FUG;->A00(LX/0FYE;LX/0E90;LX/0ET7;LX/0E6r;LX/0lp3;LX/0FZ8;Ljava/lang/Integer;LX/0pge;ZZZZZZZ)LX/0FUG;

    move-result-object v2

    invoke-interface {v7, v8, v2}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    :cond_d
    return-void

    :cond_e
    sget-object v23, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_f
    instance-of v6, v5, LX/0JRb;

    if-nez v6, :cond_28

    instance-of v6, v5, LX/0JRc;

    if-nez v6, :cond_28

    instance-of v6, v5, LX/0CIh;

    if-nez v6, :cond_25

    instance-of v6, v5, LX/0JVB;

    if-nez v6, :cond_25

    instance-of v6, v5, LX/0JYE;

    if-eqz v6, :cond_11

    iget-object v7, v0, LX/0We8;->A0L:LX/07qf;

    :cond_10
    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/0FUG;

    sget-object v21, LX/0bgR;->A00:LX/0bgR;

    sget-object v23, LX/0009;->A00:Ljava/lang/Integer;

    iget-boolean v6, v0, LX/0FUG;->A0B:Z

    iget-boolean v5, v0, LX/0FUG;->A09:Z

    iget-object v4, v0, LX/0FUG;->A07:LX/0pge;

    iget-object v3, v0, LX/0FUG;->A05:LX/0FZ8;

    iget-object v2, v0, LX/0FUG;->A01:LX/0E90;

    iget-object v0, v0, LX/0FUG;->A02:LX/0ET7;

    move/from16 v26, v16

    move/from16 v28, v5

    move/from16 v29, v14

    move/from16 v30, v16

    move/from16 v31, v16

    move-object/from16 v18, v2

    move-object/from16 v19, v0

    move-object/from16 v20, v15

    move-object/from16 v22, v3

    move-object/from16 v24, v4

    move/from16 v25, v6

    move-object/from16 v17, v1

    invoke-static/range {v17 .. v31}, LX/0FUG;->A00(LX/0FYE;LX/0E90;LX/0ET7;LX/0E6r;LX/0lp3;LX/0FZ8;Ljava/lang/Integer;LX/0pge;ZZZZZZZ)LX/0FUG;

    move-result-object v0

    invoke-interface {v7, v8, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    return-void

    :cond_11
    instance-of v6, v5, LX/0JVb;

    if-eqz v6, :cond_15

    iget-boolean v2, v0, LX/0We8;->A0N:Z

    if-nez v2, :cond_12

    check-cast v5, LX/0JVb;

    iget-boolean v2, v5, LX/0JVb;->A00:Z

    const/16 v25, 0x0

    if-nez v2, :cond_13

    :cond_12
    const/16 v25, 0x1

    :cond_13
    iget-object v7, v0, LX/0We8;->A0L:LX/07qf;

    :cond_14
    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/0FUG;

    sget-object v21, LX/0bgR;->A00:LX/0bgR;

    invoke-static/range {v25 .. v25}, LX/01T4;->A0q(I)Ljava/lang/Integer;

    move-result-object v23

    iget-boolean v6, v0, LX/0FUG;->A09:Z

    iget-object v5, v0, LX/0FUG;->A07:LX/0pge;

    iget-object v4, v0, LX/0FUG;->A05:LX/0FZ8;

    iget-object v2, v0, LX/0FUG;->A01:LX/0E90;

    iget-object v0, v0, LX/0FUG;->A02:LX/0ET7;

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    move-object/from16 v19, v0

    move-object/from16 v20, v15

    move-object/from16 v22, v4

    move-object/from16 v24, v5

    move/from16 v26, v3

    move/from16 v28, v6

    move/from16 v29, v14

    move/from16 v30, v16

    move/from16 v31, v16

    invoke-static/range {v17 .. v31}, LX/0FUG;->A00(LX/0FYE;LX/0E90;LX/0ET7;LX/0E6r;LX/0lp3;LX/0FZ8;Ljava/lang/Integer;LX/0pge;ZZZZZZZ)LX/0FUG;

    move-result-object v0

    invoke-interface {v7, v8, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    return-void

    :cond_15
    instance-of v6, v5, LX/0JVI;

    if-eqz v6, :cond_17

    iget-object v7, v0, LX/0We8;->A0L:LX/07qf;

    :cond_16
    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/0FUG;

    sget-object v21, LX/0bgR;->A00:LX/0bgR;

    sget-object v23, LX/0009;->A00:Ljava/lang/Integer;

    iget-boolean v6, v0, LX/0FUG;->A09:Z

    iget-object v5, v0, LX/0FUG;->A07:LX/0pge;

    iget-object v4, v0, LX/0FUG;->A05:LX/0FZ8;

    iget-object v2, v0, LX/0FUG;->A01:LX/0E90;

    iget-object v0, v0, LX/0FUG;->A02:LX/0ET7;

    move/from16 v26, v3

    move/from16 v28, v6

    move/from16 v29, v14

    move/from16 v30, v16

    move/from16 v31, v16

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    move-object/from16 v19, v0

    move-object/from16 v20, v15

    move-object/from16 v22, v4

    move-object/from16 v24, v5

    move/from16 v25, v3

    invoke-static/range {v17 .. v31}, LX/0FUG;->A00(LX/0FYE;LX/0E90;LX/0ET7;LX/0E6r;LX/0lp3;LX/0FZ8;Ljava/lang/Integer;LX/0pge;ZZZZZZZ)LX/0FUG;

    move-result-object v0

    invoke-interface {v7, v8, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    return-void

    :cond_17
    instance-of v6, v5, LX/0JXR;

    if-eqz v6, :cond_1e

    invoke-static {v5}, LX/0XQn;->A05(LX/0WzZ;)Z

    move-result v2

    if-eqz v2, :cond_d

    sget-object v8, LX/0WlB;->A00:LX/0WlB;

    iget-object v6, v0, LX/0We8;->A00:Landroid/content/Context;

    iget-object v2, v0, LX/0We8;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iget-object v5, v0, LX/0We8;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0We8;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    invoke-virtual {v8, v6, v5, v7, v2}, LX/0WlB;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;Z)I

    move-result v5

    iget-object v7, v0, LX/0We8;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;

    invoke-interface {v2}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->E1K()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;

    invoke-interface {v2}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DC3()I

    move-result v10

    :goto_3
    iget-object v2, v0, LX/0We8;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v12

    const/high16 v8, 0x40000000    # 2.0f

    move v9, v8

    move-object v7, v6

    move v11, v3

    invoke-static/range {v7 .. v12}, LX/0WlB;->A00(Landroid/content/Context;FFIZZ)I

    move-result v7

    move v2, v7

    if-ge v7, v5, :cond_18

    move v2, v5

    :cond_18
    int-to-float v5, v2

    int-to-float v2, v7

    sub-float/2addr v5, v2

    div-float/2addr v5, v8

    float-to-int v12, v5

    if-ge v12, v3, :cond_19

    const/4 v12, 0x0

    :cond_19
    const/16 v2, 0x3a

    invoke-static {v6, v2}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v11

    add-int/2addr v11, v12

    iget-object v13, v0, LX/0We8;->A0L:LX/07qf;

    :cond_1a
    invoke-interface {v13}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/0FUG;

    new-instance v9, LX/0GQh;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v4, v9, LX/0GQh;->A00:LX/0E92;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v11, v12}, LX/0678;->A0u(II)LX/0pge;

    move-result-object v24

    iget-object v8, v0, LX/0FUG;->A06:Ljava/lang/Integer;

    iget-boolean v7, v0, LX/0FUG;->A0B:Z

    iget-boolean v6, v0, LX/0FUG;->A09:Z

    iget-object v5, v0, LX/0FUG;->A05:LX/0FZ8;

    iget-object v2, v0, LX/0FUG;->A01:LX/0E90;

    iget-object v0, v0, LX/0FUG;->A02:LX/0ET7;

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    move-object/from16 v19, v0

    move-object/from16 v20, v15

    move-object/from16 v21, v9

    move-object/from16 v22, v5

    move-object/from16 v23, v8

    move/from16 v25, v7

    move/from16 v26, v3

    move/from16 v28, v6

    move/from16 v29, v14

    move/from16 v30, v16

    move/from16 v31, v16

    invoke-static/range {v17 .. v31}, LX/0FUG;->A00(LX/0FYE;LX/0E90;LX/0ET7;LX/0E6r;LX/0lp3;LX/0FZ8;Ljava/lang/Integer;LX/0pge;ZZZZZZZ)LX/0FUG;

    move-result-object v0

    invoke-interface {v13, v10, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    return-void

    :cond_1b
    const/4 v10, 0x0

    goto :goto_3

    :cond_1c
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    goto/16 :goto_0

    :cond_1d
    new-instance v1, LX/0FYE;

    invoke-direct {v1, v10, v4}, LX/0FYE;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto/16 :goto_1

    :cond_1e
    instance-of v6, v5, LX/076g;

    if-nez v6, :cond_23

    instance-of v6, v5, LX/0JYH;

    if-nez v6, :cond_23

    instance-of v6, v5, LX/0JY8;

    if-nez v6, :cond_23

    instance-of v6, v5, LX/0JXI;

    if-nez v6, :cond_23

    instance-of v6, v5, LX/0JY7;

    if-nez v6, :cond_23

    instance-of v6, v5, LX/0JY9;

    if-nez v6, :cond_23

    instance-of v6, v5, LX/0JY5;

    if-nez v6, :cond_23

    instance-of v6, v5, LX/0JYV;

    if-nez v6, :cond_23

    if-eqz v8, :cond_20

    iget-object v10, v0, LX/0We8;->A0L:LX/07qf;

    invoke-static {v10, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    :cond_1f
    invoke-interface {v10}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/0FUG;

    sget-object v15, LX/0bgR;->A00:LX/0bgR;

    sget-object v17, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v8, LX/0FYE;

    invoke-direct {v8, v2, v4}, LX/0FYE;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-boolean v7, v0, LX/0FUG;->A09:Z

    iget-object v6, v0, LX/0FUG;->A07:LX/0pge;

    iget-object v5, v0, LX/0FUG;->A05:LX/0FZ8;

    iget-object v1, v0, LX/0FUG;->A01:LX/0E90;

    iget-object v0, v0, LX/0FUG;->A02:LX/0ET7;

    move-object v11, v8

    move-object v12, v1

    move-object v13, v0

    move-object v14, v4

    move-object/from16 v16, v5

    move-object/from16 v18, v6

    move/from16 v19, v3

    move/from16 v20, v3

    move/from16 v21, v3

    move/from16 v22, v7

    move/from16 v23, v3

    move/from16 v24, v3

    move/from16 v25, v3

    invoke-static/range {v11 .. v25}, LX/0FUG;->A00(LX/0FYE;LX/0E90;LX/0ET7;LX/0E6r;LX/0lp3;LX/0FZ8;Ljava/lang/Integer;LX/0pge;ZZZZZZZ)LX/0FUG;

    move-result-object v0

    invoke-interface {v10, v9, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    return-void

    :cond_20
    instance-of v1, v5, LX/0JYI;

    if-eqz v1, :cond_22

    iget-object v11, v0, LX/0We8;->A0L:LX/07qf;

    :cond_21
    invoke-interface {v11}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v9, v10

    check-cast v9, LX/0FUG;

    iget-object v1, v0, LX/0We8;->A04:LX/0E92;

    new-instance v8, LX/0GQh;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/0GQh;->A00:LX/0E92;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v23, LX/0009;->A00:Ljava/lang/Integer;

    const v1, 0x34007

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v7, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v1, 0x810cf500044a06L

    invoke-static {v4, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    xor-int/lit8 v30, v1, 0x1

    iget-boolean v14, v9, LX/0FUG;->A0B:Z

    iget-boolean v13, v9, LX/0FUG;->A0E:Z

    iget-boolean v12, v9, LX/0FUG;->A09:Z

    iget-boolean v6, v9, LX/0FUG;->A0C:Z

    iget-object v5, v9, LX/0FUG;->A07:LX/0pge;

    iget-object v4, v9, LX/0FUG;->A05:LX/0FZ8;

    iget-object v2, v9, LX/0FUG;->A01:LX/0E90;

    iget-object v1, v9, LX/0FUG;->A02:LX/0ET7;

    iget-object v9, v9, LX/0FUG;->A00:LX/0FYE;

    move-object/from16 v17, v9

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    move-object/from16 v20, v15

    move-object/from16 v21, v8

    move-object/from16 v22, v4

    move-object/from16 v24, v5

    move/from16 v25, v14

    move/from16 v26, v13

    move/from16 v27, v3

    move/from16 v28, v12

    move/from16 v29, v6

    move/from16 v31, v16

    invoke-static/range {v17 .. v31}, LX/0FUG;->A00(LX/0FYE;LX/0E90;LX/0ET7;LX/0E6r;LX/0lp3;LX/0FZ8;Ljava/lang/Integer;LX/0pge;ZZZZZZZ)LX/0FUG;

    move-result-object v1

    invoke-interface {v11, v10, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    return-void

    :cond_22
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_23
    iget-object v7, v0, LX/0We8;->A0L:LX/07qf;

    :cond_24
    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    check-cast v2, LX/0FUG;

    sget-object v21, LX/0bgJ;->A00:LX/0bgJ;

    sget-object v23, LX/0009;->A00:Ljava/lang/Integer;

    iget-boolean v3, v0, LX/0We8;->A0N:Z

    xor-int/lit8 v25, v3, 0x1

    iget-boolean v9, v2, LX/0FUG;->A0E:Z

    iget-boolean v6, v2, LX/0FUG;->A09:Z

    iget-object v5, v2, LX/0FUG;->A07:LX/0pge;

    iget-object v4, v2, LX/0FUG;->A05:LX/0FZ8;

    iget-object v3, v2, LX/0FUG;->A01:LX/0E90;

    iget-object v2, v2, LX/0FUG;->A02:LX/0ET7;

    move/from16 v26, v9

    move/from16 v28, v6

    move/from16 v29, v14

    move/from16 v30, v16

    move/from16 v31, v16

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move-object/from16 v20, v15

    move-object/from16 v22, v4

    move-object/from16 v24, v5

    move-object/from16 v17, v1

    invoke-static/range {v17 .. v31}, LX/0FUG;->A00(LX/0FYE;LX/0E90;LX/0ET7;LX/0E6r;LX/0lp3;LX/0FZ8;Ljava/lang/Integer;LX/0pge;ZZZZZZZ)LX/0FUG;

    move-result-object v2

    invoke-interface {v7, v8, v2}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_24

    return-void

    :cond_25
    iget-object v7, v0, LX/0We8;->A0L:LX/07qf;

    :cond_26
    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    check-cast v2, LX/0FUG;

    sget-object v21, LX/0bgJ;->A00:LX/0bgJ;

    iget-boolean v4, v0, LX/0We8;->A0N:Z

    if-eqz v4, :cond_27

    sget-object v23, LX/0009;->A00:Ljava/lang/Integer;

    :goto_4
    xor-int/lit8 v25, v4, 0x1

    iget-boolean v9, v2, LX/0FUG;->A09:Z

    iget-object v6, v2, LX/0FUG;->A07:LX/0pge;

    iget-object v5, v2, LX/0FUG;->A05:LX/0FZ8;

    iget-object v4, v2, LX/0FUG;->A01:LX/0E90;

    iget-object v2, v2, LX/0FUG;->A02:LX/0ET7;

    move-object/from16 v17, v1

    move-object/from16 v18, v4

    move-object/from16 v19, v2

    move-object/from16 v20, v15

    move-object/from16 v22, v5

    move-object/from16 v24, v6

    move/from16 v26, v3

    move/from16 v28, v9

    move/from16 v29, v14

    move/from16 v30, v16

    move/from16 v31, v16

    invoke-static/range {v17 .. v31}, LX/0FUG;->A00(LX/0FYE;LX/0E90;LX/0ET7;LX/0E6r;LX/0lp3;LX/0FZ8;Ljava/lang/Integer;LX/0pge;ZZZZZZZ)LX/0FUG;

    move-result-object v2

    invoke-interface {v7, v8, v2}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_26

    return-void

    :cond_27
    sget-object v23, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_4

    :cond_28
    iget-object v7, v0, LX/0We8;->A0L:LX/07qf;

    :cond_29
    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    check-cast v2, LX/0FUG;

    sget-object v21, LX/0bgJ;->A00:LX/0bgJ;

    iget-boolean v4, v0, LX/0We8;->A0N:Z

    if-eqz v4, :cond_2a

    sget-object v23, LX/0009;->A00:Ljava/lang/Integer;

    :goto_5
    xor-int/lit8 v25, v4, 0x1

    iget-boolean v9, v2, LX/0FUG;->A09:Z

    iget-object v6, v2, LX/0FUG;->A07:LX/0pge;

    iget-object v5, v2, LX/0FUG;->A05:LX/0FZ8;

    iget-object v4, v2, LX/0FUG;->A01:LX/0E90;

    iget-object v2, v2, LX/0FUG;->A02:LX/0ET7;

    move-object/from16 v17, v1

    move-object/from16 v18, v4

    move-object/from16 v19, v2

    move-object/from16 v20, v15

    move-object/from16 v22, v5

    move-object/from16 v24, v6

    move/from16 v26, v3

    move/from16 v28, v9

    move/from16 v29, v14

    move/from16 v30, v16

    move/from16 v31, v16

    invoke-static/range {v17 .. v31}, LX/0FUG;->A00(LX/0FYE;LX/0E90;LX/0ET7;LX/0E6r;LX/0lp3;LX/0FZ8;Ljava/lang/Integer;LX/0pge;ZZZZZZZ)LX/0FUG;

    move-result-object v2

    invoke-interface {v7, v8, v2}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_29

    return-void

    :cond_2a
    sget-object v23, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_5

    :cond_2b
    iget-object v7, v0, LX/0We8;->A0L:LX/07qf;

    :cond_2c
    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/0FUG;

    sget-object v21, LX/0bgJ;->A00:LX/0bgJ;

    sget-object v23, LX/0009;->A00:Ljava/lang/Integer;

    iget-boolean v6, v0, LX/0FUG;->A09:Z

    iget-object v5, v0, LX/0FUG;->A07:LX/0pge;

    iget-object v4, v0, LX/0FUG;->A05:LX/0FZ8;

    iget-object v2, v0, LX/0FUG;->A01:LX/0E90;

    iget-object v0, v0, LX/0FUG;->A02:LX/0ET7;

    move/from16 v26, v3

    move/from16 v28, v6

    move/from16 v29, v14

    move/from16 v30, v16

    move/from16 v31, v16

    move-object/from16 v18, v2

    move-object/from16 v19, v0

    move-object/from16 v20, v15

    move-object/from16 v22, v4

    move-object/from16 v24, v5

    move/from16 v25, v3

    move-object/from16 v17, v1

    invoke-static/range {v17 .. v31}, LX/0FUG;->A00(LX/0FYE;LX/0E90;LX/0ET7;LX/0E6r;LX/0lp3;LX/0FZ8;Ljava/lang/Integer;LX/0pge;ZZZZZZZ)LX/0FUG;

    move-result-object v0

    invoke-interface {v7, v8, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    return-void
.end method

.method public final A05(LX/0E90;)V
    .locals 30

    move-object/from16 v0, p0

    iget-object v12, v0, LX/0We8;->A0L:LX/07qf;

    :cond_0
    invoke-interface {v12}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v13

    move-object v15, v13

    check-cast v15, LX/0FUG;

    iget-object v14, v15, LX/0FUG;->A04:LX/0lp3;

    iget-object v11, v15, LX/0FUG;->A06:Ljava/lang/Integer;

    iget-boolean v10, v15, LX/0FUG;->A0B:Z

    iget-boolean v9, v15, LX/0FUG;->A0E:Z

    iget-boolean v8, v15, LX/0FUG;->A08:Z

    iget-boolean v7, v15, LX/0FUG;->A09:Z

    iget-boolean v6, v15, LX/0FUG;->A0C:Z

    iget-object v5, v15, LX/0FUG;->A07:LX/0pge;

    iget-object v4, v15, LX/0FUG;->A05:LX/0FZ8;

    iget-boolean v3, v15, LX/0FUG;->A0A:Z

    iget-object v2, v15, LX/0FUG;->A02:LX/0ET7;

    iget-object v1, v15, LX/0FUG;->A03:LX/0E6r;

    iget-boolean v0, v15, LX/0FUG;->A0D:Z

    iget-object v15, v15, LX/0FUG;->A00:LX/0FYE;

    move-object/from16 v16, p1

    move/from16 v28, v3

    move/from16 v29, v0

    move/from16 v27, v6

    move/from16 v26, v7

    move/from16 v25, v8

    move/from16 v24, v9

    move/from16 v23, v10

    move-object/from16 v22, v5

    move-object/from16 v21, v11

    move-object/from16 v20, v4

    move-object/from16 v19, v14

    move-object/from16 v18, v1

    move-object/from16 v17, v2

    invoke-static/range {v15 .. v29}, LX/0FUG;->A00(LX/0FYE;LX/0E90;LX/0ET7;LX/0E6r;LX/0lp3;LX/0FZ8;Ljava/lang/Integer;LX/0pge;ZZZZZZZ)LX/0FUG;

    move-result-object v0

    invoke-interface {v12, v13, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
