.class public final LX/0lcF;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0lcF;->$t:I

    iput-object p3, p0, LX/0lcF;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0lcF;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v6, p0

    move-object/from16 v0, p1

    iget v2, v6, LX/0lcF;->$t:I

    if-eqz v2, :cond_15

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1f

    const/4 v1, 0x2

    if-eq v2, v1, :cond_4

    const/4 v1, 0x3

    if-eq v2, v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    check-cast v0, LX/0367;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0lcF;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, v6, LX/0lcF;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0MPT;

    iget-object v5, v4, LX/0MPT;->A02:Landroid/graphics/PointF;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    invoke-static {v5, v1}, LX/0RdG;->A01(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v3

    const/high16 v1, 0x3f800000    # 1.0f

    div-float/2addr v3, v1

    sub-float/2addr v1, v3

    invoke-static {v1}, LX/0Q62;->A02(F)F

    move-result v10

    iget v1, v4, LX/0MPT;->A01:F

    iget v3, v4, LX/0MPT;->A00:F

    sub-float/2addr v3, v1

    mul-float/2addr v3, v10

    add-float/2addr v3, v1

    invoke-static {v5, v0}, LX/0RdG;->A02(Landroid/graphics/PointF;LX/0367;)J

    move-result-wide v13

    iget-object v1, v4, LX/0MPT;->A03:LX/0KWG;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_3

    const/4 v1, 0x1

    if-eq v4, v1, :cond_2

    const/4 v1, 0x2

    if-eq v4, v1, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2
    sget-wide v12, LX/0575;->A0C:J

    invoke-static {v5, v0}, LX/0RdG;->A02(Landroid/graphics/PointF;LX/0367;)J

    move-result-wide v14

    sget-object v8, LX/0310;->A00:LX/0310;

    const/4 v11, 0x3

    move-object v7, v0

    move v9, v3

    invoke-interface/range {v7 .. v15}, LX/0367;->Anz(LX/0PLX;FFIJJ)V

    goto :goto_0

    :cond_3
    sget-object v7, LX/0KRp;->A00:LX/0KRp;

    sget-wide v11, LX/0575;->A0C:J

    move-object v8, v0

    move v9, v3

    invoke-virtual/range {v7 .. v14}, LX/0KRp;->A00(LX/0367;FFJJ)V

    goto :goto_0

    :cond_4
    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v14, v6, LX/0lcF;->A01:Ljava/lang/Object;

    check-cast v14, LX/0L1E;

    iget-object v4, v14, LX/0XPj;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0DuN;

    move-result-object v2

    iget-object v13, v6, LX/0lcF;->A00:Ljava/lang/Object;

    check-cast v13, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v1, v13, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0N:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0534;->A0h(LX/0DuN;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v1

    if-eqz v1, :cond_22

    iget-object v12, v14, LX/0XPj;->A03:LX/0XhI;

    iget-object v1, v12, LX/0XhI;->A05:Ljava/lang/String;

    invoke-static {v1, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    iget-object v1, v14, LX/0XPj;->A0D:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DeY;

    iget-object v1, v1, LX/0DeY;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0L()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v11, 0x0

    if-eqz v1, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v1, v11

    check-cast v1, LX/0FR5;

    iget-object v2, v1, LX/0FR5;->A02:Ljava/lang/String;

    iget-object v1, v13, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0N:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_6
    check-cast v11, LX/0FR5;

    iget-object v1, v14, LX/0XPj;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v26, v1

    iget-object v15, v14, LX/0XPj;->A01:Landroid/content/Context;

    invoke-static {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v1

    iget v10, v1, LX/06kp;->A00:I

    invoke-virtual {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0K()I

    move-result v22

    const/4 v9, 0x1

    iget-object v8, v12, LX/0XhI;->A0D:LX/07qf;

    invoke-static {v8}, LX/0534;->A0t(LX/07qf;)Ljava/lang/Iterable;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v21

    const/4 v4, -0x1

    const/16 v20, 0x0

    const/4 v6, 0x0

    const/4 v5, -0x1

    const/4 v7, -0x1

    :goto_1
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v19, v20, 0x1

    if-ltz v20, :cond_13

    check-cast v1, Ljava/util/AbstractCollection;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/16 v17, 0x0

    :goto_2
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v16, v17, 0x1

    if-ltz v17, :cond_13

    check-cast v3, LX/0GNG;

    iget-object v1, v3, LX/0GNG;->A08:LX/0FXT;

    if-eqz v1, :cond_8

    iget-object v2, v1, LX/0FXT;->A0G:Ljava/lang/String;

    :goto_3
    iget-object v1, v13, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0N:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-boolean v6, v3, LX/0GNG;->A0O:Z

    move/from16 v5, v20

    move/from16 v7, v17

    :cond_7
    move/from16 v17, v16

    goto :goto_2

    :cond_8
    const/4 v2, 0x0

    goto :goto_3

    :cond_9
    move/from16 v20, v19

    goto :goto_1

    :cond_a
    if-eq v5, v4, :cond_10

    if-eq v7, v4, :cond_10

    invoke-interface {v8}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/AbstractCollection;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-ge v5, v1, :cond_22

    invoke-static {v8, v5}, LX/0633;->A0d(LX/07qf;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/AbstractCollection;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-ge v7, v1, :cond_22

    :cond_b
    invoke-interface {v8}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v8, v5}, LX/0633;->A0d(LX/07qf;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/AbstractList;

    if-eqz v11, :cond_f

    iget v2, v11, LX/0FR5;->A00:I

    iget v1, v11, LX/0FR5;->A01:I

    :goto_4
    move-object/from16 v16, v15

    move-object/from16 v17, v26

    move-object/from16 v18, v12

    move-object/from16 v19, v13

    move-object/from16 v20, v0

    move/from16 v21, v10

    move/from16 v23, v2

    move/from16 v24, v1

    move/from16 v25, v6

    invoke-static/range {v16 .. v25}, LX/0XhI;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0XhI;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/util/List;IIIIZ)LX/0GNG;

    move-result-object v1

    invoke-virtual {v3, v7, v1}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v8, v4, v4}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    :goto_5
    iget-object v3, v14, LX/0L1E;->A04:LX/0C4T;

    invoke-virtual {v3}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v2

    instance-of v0, v2, LX/0JRc;

    if-eqz v0, :cond_c

    check-cast v2, LX/0JRc;

    if-eqz v2, :cond_c

    iget v1, v2, LX/0JRc;->A01:I

    if-ne v5, v1, :cond_c

    iget v0, v2, LX/0JRc;->A00:I

    invoke-virtual {v12, v1, v0, v9}, LX/0XhI;->A0e(IIZ)V

    :cond_c
    invoke-virtual {v3}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v2

    instance-of v0, v2, LX/0JS3;

    if-eqz v0, :cond_d

    check-cast v2, LX/0JS3;

    if-eqz v2, :cond_d

    iget v1, v2, LX/0JS3;->A01:I

    iget v0, v2, LX/0JS3;->A00:I

    invoke-virtual {v12, v1, v0, v9}, LX/0XhI;->A0i(IIZ)V

    :cond_d
    invoke-virtual {v3}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v0

    invoke-static {v0}, LX/0DjY;->A04(LX/0WzZ;)Ljava/util/Set;

    move-result-object v4

    if-eqz v4, :cond_14

    invoke-virtual {v12}, LX/0XhI;->A0P()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v2, 0x1

    if-ltz v2, :cond_13

    check-cast v0, LX/0GNG;

    iget-object v0, v0, LX/0GNG;->A0D:LX/0NQ7;

    invoke-static {v0, v2, v5}, LX/0L1E;->A02(LX/0NQ7;II)LX/0lor;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v12, v5, v2, v9}, LX/0XhI;->A0h(IIZ)V

    :cond_e
    move v2, v1

    goto :goto_6

    :cond_f
    const/4 v2, 0x0

    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_10
    const/4 v3, 0x0

    iget v2, v13, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A05:I

    iget v1, v13, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A02:I

    if-nez v1, :cond_11

    move v1, v10

    :cond_11
    if-ltz v2, :cond_22

    if-ge v2, v1, :cond_22

    if-eqz v11, :cond_12

    iget v2, v11, LX/0FR5;->A00:I

    iget v1, v11, LX/0FR5;->A01:I

    :goto_7
    move-object/from16 v16, v15

    move-object/from16 v17, v26

    move-object/from16 v18, v12

    move-object/from16 v19, v13

    move-object/from16 v20, v0

    move/from16 v21, v10

    move/from16 v23, v2

    move/from16 v24, v1

    move/from16 v25, v3

    invoke-static/range {v16 .. v25}, LX/0XhI;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0XhI;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/util/List;IIIIZ)LX/0GNG;

    move-result-object v0

    invoke-virtual {v12, v0, v9, v3, v3}, LX/0XhI;->A0U(LX/0GNG;ZZZ)LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v5

    if-eq v5, v4, :cond_22

    goto/16 :goto_5

    :cond_12
    const/4 v2, 0x0

    const/4 v1, 0x0

    goto :goto_7

    :cond_13
    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_14
    invoke-virtual {v14, v5}, LX/0XPj;->A0L(I)V

    goto/16 :goto_a

    :cond_15
    check-cast v0, LX/0lnJ;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v1, v0, LX/0NDM;

    if-eqz v1, :cond_16

    iget-object v0, v6, LX/0lcF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DyK;

    iget-object v0, v0, LX/0DyK;->A09:LX/0OZM;

    iget-object v1, v0, LX/0OZM;->A03:LX/02FI;

    sget-object v0, LX/08Ls;->A06:LX/08Ls;

    :goto_8
    invoke-virtual {v1, v0}, LX/02FI;->A0l(LX/08Ls;)V

    goto/16 :goto_a

    :cond_16
    instance-of v1, v0, LX/0NDL;

    if-eqz v1, :cond_17

    iget-object v0, v6, LX/0lcF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DyK;

    iget-object v0, v0, LX/0DyK;->A09:LX/0OZM;

    iget-object v1, v0, LX/0OZM;->A03:LX/02FI;

    sget-object v0, LX/08Ls;->A09:LX/08Ls;

    goto :goto_8

    :cond_17
    instance-of v1, v0, LX/0G4Y;

    if-eqz v1, :cond_2a

    iget-object v1, v6, LX/0lcF;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DyK;

    iget-object v3, v1, LX/0DyK;->A09:LX/0OZM;

    iget-object v1, v6, LX/0lcF;->A01:Ljava/lang/Object;

    check-cast v1, LX/0TbC;

    check-cast v1, LX/0BO4;

    iget-object v2, v1, LX/0BO4;->A00:Ljava/lang/String;

    check-cast v0, LX/0G4Y;

    iget-object v9, v0, LX/0G4Y;->A00:LX/0lnT;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0OZM;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R:LX/09Ul;

    invoke-static {v1, v2}, LX/0633;->A0V(LX/09Ul;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v8

    invoke-virtual {v1}, LX/09Ul;->A02()LX/0DuN;

    move-result-object v0

    const/4 v7, 0x0

    iget-object v0, v0, LX/0DuN;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0F()I

    move-result v6

    invoke-virtual {v1}, LX/09Ul;->A02()LX/0DuN;

    move-result-object v0

    invoke-virtual {v0}, LX/0DuN;->A0H()Z

    move-result v5

    const v0, 0x4c10e

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, v3, LX/0OZM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/0VFa;

    invoke-direct {v4, v0}, LX/0VFa;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/0axL;->A00:LX/0axL;

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v4, v8, v6, v5}, LX/0VFa;->A04(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;IZ)V

    goto/16 :goto_a

    :cond_18
    sget-object v0, LX/0ax2;->A00:LX/0ax2;

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v4, v8, v6, v5}, LX/0VFa;->A03(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;IZ)V

    goto/16 :goto_a

    :cond_19
    sget-object v0, LX/0avQ;->A00:LX/0avQ;

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v4, v8, v6, v5}, LX/0VFa;->A02(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;IZ)V

    goto/16 :goto_a

    :cond_1a
    sget-object v0, LX/0axs;->A00:LX/0axs;

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v4, v8, v6, v5}, LX/0VFa;->A06(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;IZ)V

    goto/16 :goto_a

    :cond_1b
    sget-object v0, LX/0axq;->A00:LX/0axq;

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v4, v8, v6, v5}, LX/0VFa;->A05(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;IZ)V

    goto :goto_a

    :cond_1c
    instance-of v0, v9, LX/0G51;

    if-eqz v0, :cond_29

    sget-object v0, LX/00gO;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/00gO;

    iget v1, v0, LX/00gO;->A00:I

    move-object v0, v9

    check-cast v0, LX/0G51;

    iget v0, v0, LX/0G51;->A00:I

    if-ne v1, v0, :cond_1d

    move-object v7, v2

    :cond_1e
    check-cast v7, LX/00gO;

    if-eqz v7, :cond_22

    invoke-virtual {v4, v7, v8, v6, v5}, LX/0VFa;->A00(LX/00gO;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;IZ)V

    goto :goto_a

    :cond_1f
    check-cast v0, LX/0lnS;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v6, LX/0lcF;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DyK;

    iget-object v4, v1, LX/0DyK;->A09:LX/0OZM;

    iget-object v1, v6, LX/0lcF;->A01:Ljava/lang/Object;

    check-cast v1, LX/0TbC;

    check-cast v1, LX/0BNg;

    iget-object v3, v1, LX/0BNg;->A00:Ljava/lang/String;

    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/0OZM;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v1, v3}, LX/0DuN;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v2

    iget-object v1, v4, LX/0OZM;->A09:LX/14dz;

    invoke-static {v3, v1}, LX/0DeW;->A00(Ljava/lang/String;LX/14dz;)LX/053x;

    move-result-object v1

    const/4 v6, 0x0

    const/4 v9, 0x0

    if-eqz v1, :cond_27

    new-instance v3, LX/0JS5;

    invoke-direct {v3, v5, v5}, LX/0JS5;-><init>(II)V

    :goto_9
    sget-object v1, LX/0XfU;->A00:LX/0XfU;

    invoke-virtual {v1, v3, v2}, LX/0XfU;->A07(LX/0WzZ;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)LX/06aG;

    move-result-object v5

    if-eqz v2, :cond_20

    iget-object v1, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0P:Ljava/lang/String;

    if-eqz v1, :cond_20

    const/4 v9, 0x1

    :cond_20
    iget-object v1, v4, LX/0OZM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v4

    instance-of v1, v0, LX/0G4Z;

    if-eqz v1, :cond_23

    check-cast v0, LX/0G4Z;

    iget v0, v0, LX/0G4Z;->A00:I

    if-eqz v2, :cond_21

    iget-object v6, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0I:Ljava/lang/String;

    :cond_21
    invoke-virtual {v4, v5, v6, v0, v9}, LX/03zh;->A0y(LX/06aG;Ljava/lang/String;IZ)V

    :cond_22
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_23
    instance-of v1, v0, LX/0G4p;

    if-eqz v1, :cond_25

    check-cast v0, LX/0G4p;

    iget v0, v0, LX/0G4p;->A00:I

    if-eqz v2, :cond_24

    iget-object v6, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0I:Ljava/lang/String;

    :cond_24
    invoke-virtual {v4, v5, v6, v0, v9}, LX/03zh;->A0z(LX/06aG;Ljava/lang/String;IZ)V

    goto :goto_a

    :cond_25
    instance-of v1, v0, LX/0G50;

    if-eqz v1, :cond_28

    check-cast v0, LX/0G50;

    iget v7, v0, LX/0G50;->A00:I

    iget v8, v0, LX/0G50;->A01:I

    if-eqz v2, :cond_26

    iget-object v6, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0I:Ljava/lang/String;

    :cond_26
    invoke-virtual/range {v4 .. v9}, LX/03zh;->A0x(LX/06aG;Ljava/lang/String;IIZ)V

    goto :goto_a

    :cond_27
    new-instance v3, LX/0JS3;

    invoke-direct {v3, v5, v5}, LX/0JS3;-><init>(II)V

    goto :goto_9

    :cond_28
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_29
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2a
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
