.class public final LX/0CS7;
.super LX/091P;
.source ""


# static fields
.field public static final A0V:Ljava/lang/Object;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroid/content/Context;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0WzZ;

.field public A06:LX/0mjG;

.field public A07:LX/0BNi;

.field public A08:LX/0EZG;

.field public A09:LX/0M5P;

.field public A0A:LX/0PU1;

.field public A0B:Ljava/lang/Integer;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/util/List;

.field public A0E:LX/14dz;

.field public A0F:LX/14dz;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:Lkotlin/jvm/functions/Function0;

.field public A0J:Lkotlin/jvm/functions/Function0;

.field public A0K:Lkotlin/jvm/functions/Function0;

.field public A0L:LX/07mo;

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/0CS7;->A0V:Ljava/lang/Object;

    return-void
.end method

.method public static final A00(LX/0OR7;LX/0CS7;)V
    .locals 27

    move-object/from16 v2, p0

    sget-object v0, LX/0K2c;->A00:LX/0K2c;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v1, p1

    if-eqz v0, :cond_b

    iget-object v1, v1, LX/0CS7;->A09:LX/0M5P;

    if-eqz v1, :cond_15

    iget-object v0, v1, LX/0M5P;->A0L:LX/0C4X;

    iget v14, v1, LX/0M5P;->A03:I

    invoke-static {v1}, LX/0M5P;->A05(LX/0M5P;)Ljava/util/List;

    move-result-object v3

    invoke-static {v0}, LX/0C4X;->A0F(LX/0C4X;)LX/0L1C;

    move-result-object v13

    iget-object v2, v13, LX/0XPj;->A03:LX/0XhI;

    const/4 v4, 0x1

    const/4 v1, 0x0

    invoke-virtual {v2, v14, v4, v1}, LX/0XhI;->A0r(IZZ)Z

    move-result v8

    iget-object v0, v13, LX/0L1C;->A0K:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v3

    iget-object v0, v13, LX/0XPj;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v3, v8, v1}, LX/0Dmv;->A05(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;IZZ)V

    goto :goto_0

    :cond_0
    invoke-virtual {v13, v14}, LX/0L1C;->A0T(I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v10, v3}, LX/0GNG;->A05(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_1
    iget-object v3, v13, LX/0XPj;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v3, v10}, LX/0DwP;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    xor-int/lit8 v7, v8, 0x1

    invoke-virtual {v2, v14, v7}, LX/0XhI;->A0k(IZ)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0GS6;

    iget-object v0, v13, LX/0L1C;->A05:LX/0V0N;

    invoke-virtual {v0, v5, v7}, LX/0V0N;->A01(LX/0GS6;Z)V

    goto :goto_2

    :cond_2
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v6}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v13, LX/0L1C;->A0I:LX/14dz;

    invoke-static {v5, v0}, LX/0XHn;->A01(Ljava/lang/String;LX/14dz;)Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

    iget-object v5, v13, LX/0L1C;->A08:LX/0V0k;

    if-eqz v8, :cond_5

    sget-object v0, LX/0K8f;->A00:LX/0K8f;

    :goto_5
    invoke-virtual {v5, v0}, LX/0V0k;->A01(LX/0Bfv;)V

    iget-object v0, v13, LX/0L1C;->A0I:LX/14dz;

    invoke-static {v0}, LX/0534;->A0b(LX/14dz;)LX/0XHn;

    move-result-object v9

    iget-object v5, v6, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A0A:Ljava/lang/String;

    iget-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A06:Ljava/lang/Integer;

    move-object/from16 v20, v0

    iget-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A09:Ljava/lang/Integer;

    move-object/from16 v19, v0

    iget v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A01:I

    move/from16 v18, v0

    iget v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A00:I

    move/from16 v17, v0

    iget-object v12, v6, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A04:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    iget-object v11, v6, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A03:Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    iget-object v10, v6, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A02:Lcom/instagram/creation/capture/quickcapture/video/model/FilterAdjustments;

    iget-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A05:Lcom/instagram/creation/capture/quickcapture/video/model/VideoEffectAdjustments;

    iget-object v15, v6, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A07:Ljava/util/List;

    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v6, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

    move-object/from16 v22, v20

    move-object/from16 v23, v19

    move-object/from16 v24, v5

    move-object/from16 v25, v15

    move/from16 v26, v18

    move/from16 p0, v17

    move/from16 p1, v7

    move-object/from16 v17, v6

    move-object/from16 v18, v10

    move-object/from16 v19, v11

    move-object/from16 v20, v12

    move-object/from16 v21, v0

    invoke-direct/range {v17 .. v28}, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;-><init>(Lcom/instagram/creation/capture/quickcapture/video/model/FilterAdjustments;Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;Lcom/instagram/creation/capture/quickcapture/video/model/VideoEffectAdjustments;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IIZ)V

    sget-object v5, LX/0K6P;->A00:LX/0K6P;

    iget-object v0, v9, LX/0XHn;->A00:LX/05qh;

    invoke-virtual {v0, v6, v5}, LX/05qh;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;LX/05qj;)V

    goto :goto_4

    :cond_5
    sget-object v0, LX/0K8Z;->A00:LX/0K8Z;

    goto :goto_5

    :cond_6
    invoke-virtual {v13, v14}, LX/0L1C;->A0T(I)Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_14

    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    goto/16 :goto_d

    :cond_7
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v6}, LX/0534;->A0X(Ljava/util/Iterator;)LX/0GNG;

    move-result-object v0

    iget-object v5, v0, LX/0GNG;->A0D:LX/0NQ7;

    sget-object v0, LX/0NQ7;->A0E:LX/0NQ7;

    if-eq v5, v0, :cond_9

    sget-object v0, LX/0NQ7;->A0D:LX/0NQ7;

    if-eq v5, v0, :cond_9

    sget-object v0, LX/0NQ7;->A06:LX/0NQ7;

    if-eq v5, v0, :cond_9

    sget-object v0, LX/0NQ7;->A0B:LX/0NQ7;

    if-eq v5, v0, :cond_9

    sget-object v0, LX/0NQ7;->A09:LX/0NQ7;

    if-eq v5, v0, :cond_9

    sget-object v0, LX/0NQ7;->A04:LX/0NQ7;

    if-eq v5, v0, :cond_9

    iget-object v0, v13, LX/0L1C;->A0K:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0NQ7;->A0F:LX/0NQ7;

    if-ne v5, v0, :cond_8

    :cond_9
    invoke-virtual {v2, v14, v4, v1}, LX/0XhI;->A0r(IZZ)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v1, LX/0K8Z;->A00:LX/0K8Z;

    :goto_6
    const/4 v2, 0x0

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0X:LX/0VEh;

    invoke-virtual {v0, v1, v4}, LX/0VEh;->A04(LX/0Bfv;Z)V

    iget-object v1, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0H:LX/05qf;

    sget-object v0, LX/0K6f;->A00:LX/0K6f;

    invoke-virtual {v1, v0, v2}, LX/05qf;->A0B(LX/00EF;LX/0pge;)V

    goto/16 :goto_d

    :cond_a
    sget-object v1, LX/0K8f;->A00:LX/0K8f;

    goto :goto_6

    :cond_b
    sget-object v0, LX/0K2b;->A00:LX/0K2b;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v1, v1, LX/0CS7;->A09:LX/0M5P;

    if-eqz v1, :cond_15

    iget-object v0, v1, LX/0M5P;->A0L:LX/0C4X;

    iget v14, v1, LX/0M5P;->A03:I

    invoke-static {v1}, LX/0M5P;->A05(LX/0M5P;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0}, LX/0C4X;->A0F(LX/0C4X;)LX/0L1C;

    move-result-object v13

    iget-object v12, v13, LX/0XPj;->A03:LX/0XhI;

    const/4 v11, 0x0

    const/4 v10, 0x0

    sget-object v9, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual {v12, v9, v14, v10, v10}, LX/0XhI;->A0t(Ljava/util/List;IZZ)Z

    move-result v6

    iget-object v0, v13, LX/0L1C;->A0K:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v3}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v2

    iget-object v0, v13, LX/0XPj;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DeY;

    xor-int/lit8 v0, v6, 0x1

    invoke-virtual {v1, v2, v0, v10}, LX/0DeY;->A0B(IZZ)V

    goto :goto_7

    :cond_c
    invoke-virtual {v13, v14}, LX/0L1C;->A0T(I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_d
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0GNG;

    iget-object v0, v0, LX/0GNG;->A09:LX/0G11;

    if-eqz v0, :cond_d

    iget-object v2, v0, LX/0G11;->A00:LX/0Mfw;

    if-eqz v2, :cond_d

    invoke-interface {v2}, LX/0Mfw;->DUF()LX/0NQ7;

    move-result-object v1

    sget-object v0, LX/0NQ7;->A0E:LX/0NQ7;

    if-ne v1, v0, :cond_d

    invoke-interface {v2}, LX/0Mfw;->DTZ()LX/0FTC;

    move-result-object v0

    iget-object v1, v0, LX/0FTC;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_d

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_e
    move-object v4, v9

    :cond_f
    iget-object v3, v13, LX/0XPj;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v2, v1}, LX/0GNG;->A05(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_9

    :cond_10
    xor-int/lit8 v25, v6, 0x1

    iget-object v8, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0O:LX/0Bdb;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_11
    :goto_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static/range {v16 .. v16}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/0Bdb;->A01:LX/05qf;

    invoke-virtual {v0, v1}, LX/05qf;->A07(Ljava/lang/String;)LX/0Mfw;

    move-result-object v7

    if-eqz v7, :cond_11

    invoke-interface {v7}, LX/0Mfw;->DTZ()LX/0FTC;

    move-result-object v0

    iget-object v6, v0, LX/0FTC;->A04:Ljava/lang/Integer;

    iget-object v15, v0, LX/0FTC;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    iget-object v5, v0, LX/0FTC;->A05:Ljava/lang/String;

    iget-object v4, v0, LX/0FTC;->A06:Ljava/util/List;

    iget-object v3, v0, LX/0FTC;->A02:Ljava/lang/Float;

    iget-object v2, v0, LX/0FTC;->A03:Ljava/lang/Float;

    iget-object v1, v0, LX/0FTC;->A01:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    invoke-static {v6, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0FTC;

    move-object/from16 v23, v5

    move-object/from16 v24, v4

    move-object/from16 v21, v2

    move-object/from16 v22, v6

    move-object/from16 v19, v1

    move-object/from16 v20, v3

    move-object/from16 v18, v15

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v25}, LX/0FTC;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-interface {v7, v0}, LX/0Mfw;->GRR(LX/0FTC;)V

    goto :goto_a

    :cond_12
    instance-of v0, v2, LX/0K2Z;

    if-eqz v0, :cond_18

    iget-object v0, v1, LX/0CS7;->A09:LX/0M5P;

    if-eqz v0, :cond_15

    check-cast v2, LX/0K2Z;

    iget-object v1, v2, LX/0K2Z;->A00:LX/0OR5;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0M5P;->A0L:LX/0C4X;

    iget-object v0, v0, LX/0C4X;->A06:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    if-eqz v0, :cond_15

    invoke-virtual {v0, v1}, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A0o(LX/0OR5;)V

    return-void

    :cond_13
    iget-object v2, v8, LX/0Bdb;->A06:LX/10AB;

    if-eqz v25, :cond_17

    sget-object v1, LX/0K7a;->A00:LX/0K7a;

    :goto_b
    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/0133;->A1T(Ljava/lang/Object;LX/10AB;Z)V

    iget-object v1, v8, LX/0Bdb;->A01:LX/05qf;

    sget-object v0, LX/0K6g;->A00:LX/0K6g;

    invoke-virtual {v1, v0, v11}, LX/05qf;->A0B(LX/00EF;LX/0pge;)V

    invoke-virtual {v12, v9, v14, v10, v10}, LX/0XhI;->A0t(Ljava/util/List;IZZ)Z

    move-result v1

    iget-object v0, v13, LX/0XPj;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0S3i;->A00(Lcom/instagram/common/session/UserSession;)LX/0Wzd;

    move-result-object v3

    if-eqz v1, :cond_16

    sget-object v2, LX/002B;->A3X:LX/002B;

    :goto_c
    sget-object v1, LX/06aG;->A0t:LX/06aG;

    const-string v0, "TEXT"

    invoke-virtual {v3, v1, v2, v0}, LX/0Wzd;->A07(LX/06aG;LX/002B;Ljava/lang/String;)V

    :cond_14
    :goto_d
    invoke-virtual {v13, v14}, LX/0XPj;->A0L(I)V

    :cond_15
    return-void

    :cond_16
    sget-object v2, LX/002B;->A5h:LX/002B;

    goto :goto_c

    :cond_17
    sget-object v1, LX/0K7c;->A00:LX/0K7c;

    goto :goto_b

    :cond_18
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0CS7;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    iget-object v3, p0, LX/0CS7;->A0U:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0CS7;->A0F:LX/14dz;

    invoke-static {v0}, LX/01I3;->A0A(LX/14dz;)Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0ebS;

    invoke-direct {v0, v3}, LX/0ebS;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object v2, p0, LX/0CS7;->A0U:Lkotlin/jvm/functions/Function0;

    :cond_0
    iget-object v0, p0, LX/0CS7;->A0H:Lkotlin/jvm/functions/Function0;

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

    const-string v0, "stacked_timeline_recycler_view_layout_crash_after_post"

    :goto_0
    invoke-static {v0, p1, v2}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 v0, 0x1a

    new-instance v2, LX/0olq;

    invoke-direct {v2, p0, p2, p1, v0}, LX/0olq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v0, p0, LX/0CS7;->A0F:LX/14dz;

    invoke-static {v0}, LX/01I3;->A0A(LX/14dz;)Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0ebS;

    invoke-direct {v0, v2}, LX/0ebS;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iput-object v2, p0, LX/0CS7;->A0U:Lkotlin/jvm/functions/Function0;

    return-void

    :cond_2
    const-string v0, "stacked_timeline_recycler_view_layout_crash"

    goto :goto_0
.end method


# virtual methods
.method public final A0K(Landroid/view/ViewGroup;I)LX/0894;
    .locals 27

    const/4 v5, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0NY3;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NY3;

    iget v0, v1, LX/0NY3;->A00:I

    move/from16 v4, p2

    if-ne v0, v4, :cond_0

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    move-object/from16 v2, p0

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6

    const/4 v0, 0x6

    if-eq v1, v0, :cond_4

    const/4 v0, 0x7

    if-eq v1, v0, :cond_5

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v4, Landroid/view/View;

    invoke-direct {v4, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iget-object v0, v2, LX/0CS7;->A0B:Ljava/lang/Integer;

    if-nez v0, :cond_2

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const v0, 0x7f040d0f

    invoke-static {v1, v0}, LX/06kh;->A0U(Landroid/content/Context;I)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {v1}, LX/020P;->A03(Landroid/content/Context;)I

    move-result v3

    :goto_0
    iget-object v1, v2, LX/0CS7;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v9, LX/0CUF;

    invoke-direct {v9, v4}, LX/0894;-><init>(Landroid/view/View;)V

    const/4 v0, -0x2

    invoke-static {v4, v0, v3}, LX/0113;->A17(Landroid/view/View;II)V

    const/16 v0, 0x9

    invoke-static {v4, v1, v0}, LX/0Xzh;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_1
    return-object v9

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/0026;->A0B(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e00da

    invoke-static {v1, v3, v0, v5}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v10

    iget v0, v2, LX/0CS7;->A00:I

    div-int/lit8 v3, v0, 0x2

    iget-object v1, v2, LX/0CS7;->A0K:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0CS7;->A0A:LX/0PU1;

    iget-object v0, v0, LX/0PU1;->A00:LX/0Q7I;

    new-instance v9, LX/0CX9;

    move-object v11, v0

    move-object v12, v1

    move v13, v3

    move v14, v5

    invoke-direct/range {v9 .. v14}, LX/0CX9;-><init>(Landroid/view/View;LX/0Q7I;Lkotlin/jvm/functions/Function0;IZ)V

    iget-object v0, v2, LX/0CS7;->A0B:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v9, v0}, LX/0CX9;->A0J(I)V

    return-object v9

    :cond_4
    invoke-static {v3}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v10

    iget-object v11, v2, LX/0CS7;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v12, v2, LX/0CS7;->A06:LX/0mjG;

    const v13, 0x7f130ae6

    goto :goto_1

    :cond_5
    invoke-static {v3}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v10

    iget-object v11, v2, LX/0CS7;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v12, v2, LX/0CS7;->A06:LX/0mjG;

    const v13, 0x7f130ae5

    :goto_1
    const/16 v14, 0x8

    new-instance v9, LX/0K3p;

    invoke-direct/range {v9 .. v14}, LX/0K3p;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0mjG;II)V

    return-object v9

    :cond_6
    invoke-static {v3}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v10

    iget-object v11, v2, LX/0CS7;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v12, v2, LX/0CS7;->A06:LX/0mjG;

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v3, 0x0

    const v0, 0x7f060038

    invoke-virtual {v1, v0, v3}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v14

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f06041b

    invoke-virtual {v1, v0, v3}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v15

    const v0, 0x7f040d11

    invoke-static {v10, v0}, LX/06kh;->A0U(Landroid/content/Context;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v16

    :goto_2
    invoke-static {v11}, LX/05ql;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v20

    iget-boolean v0, v2, LX/0CS7;->A0R:Z

    iget-object v13, v2, LX/0CS7;->A0B:Ljava/lang/Integer;

    const/16 v17, 0x1

    new-instance v9, LX/0K40;

    move/from16 v18, v17

    move/from16 v19, v17

    move/from16 v21, v0

    move/from16 v22, v17

    invoke-direct/range {v9 .. v22}, LX/0K40;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0mjG;Ljava/lang/Integer;IIIZZZZZZ)V

    return-object v9

    :cond_7
    invoke-static {v10}, LX/0138;->A08(Landroid/content/Context;)I

    move-result v16

    goto :goto_2

    :cond_8
    invoke-static {v3}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    iget-object v15, v2, LX/0CS7;->A06:LX/0mjG;

    iget-object v3, v2, LX/0CS7;->A04:Lcom/instagram/common/session/UserSession;

    iget-boolean v1, v2, LX/0CS7;->A0O:Z

    if-nez v1, :cond_9

    iget-boolean v0, v2, LX/0CS7;->A0N:Z

    const/4 v6, 0x1

    if-eqz v0, :cond_a

    :cond_9
    const/4 v6, 0x0

    :cond_a
    xor-int/lit8 v11, v1, 0x1

    invoke-static {v3}, LX/05ql;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v9

    iget-boolean v14, v2, LX/0CS7;->A0M:Z

    iget-object v0, v2, LX/0CS7;->A0B:Ljava/lang/Integer;

    if-nez v0, :cond_d

    iget-object v1, v2, LX/0CS7;->A03:Landroid/content/Context;

    const v0, 0x7f040d0f

    invoke-static {v1, v0}, LX/06kh;->A0U(Landroid/content/Context;I)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_d

    invoke-static {v1}, LX/020P;->A03(Landroid/content/Context;)I

    move-result v7

    :goto_3
    invoke-static {v3, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x810f60000b5720L

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v13

    invoke-static {v3, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x810d9800294d8eL

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v8

    invoke-static {v3, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x810d98002b4d8fL

    invoke-static {v10, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v10

    invoke-static {v3, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v0, 0x81160f000078bdL

    invoke-static {v12, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iget-boolean v1, v2, LX/0CS7;->A0R:Z

    if-eqz v1, :cond_b

    iget-boolean v1, v2, LX/0CS7;->A0O:Z

    const/16 v25, 0x1

    if-eqz v1, :cond_c

    :cond_b
    const/16 v25, 0x0

    :cond_c
    const/4 v1, 0x1

    const-wide/16 v22, 0xfa

    invoke-static {}, LX/0S2j;->A00()LX/0QJW;

    move-result-object v12

    iput-boolean v1, v12, LX/0QJW;->A0C:Z

    iput-boolean v1, v12, LX/0QJW;->A06:Z

    iput-boolean v6, v12, LX/0QJW;->A05:Z

    iput-boolean v11, v12, LX/0QJW;->A0B:Z

    iput-boolean v9, v12, LX/0QJW;->A04:Z

    iput-boolean v5, v12, LX/0QJW;->A09:Z

    iput-boolean v1, v12, LX/0QJW;->A0F:Z

    iput-boolean v1, v12, LX/0QJW;->A0E:Z

    iput-boolean v5, v12, LX/0QJW;->A07:Z

    iput-boolean v1, v12, LX/0QJW;->A0D:Z

    iput-boolean v1, v12, LX/0QJW;->A0A:Z

    new-instance v2, LX/0C2X;

    invoke-direct {v2, v4, v12}, LX/0C2X;-><init>(Landroid/content/Context;LX/0QJW;)V

    invoke-static {v4, v3, v6, v6}, LX/0S7N;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;ZZ)LX/0JD6;

    move-result-object v21

    new-instance v9, LX/0K4O;

    move-object/from16 v16, v9

    move-object/from16 v17, v4

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v20, v15

    move/from16 v24, v6

    move/from16 v26, v5

    invoke-direct/range {v16 .. v26}, LX/0CWI;-><init>(Landroid/content/Context;Landroid/view/View;LX/0C2X;LX/0mjG;LX/0JD6;JZZZ)V

    iput-object v3, v9, LX/0K4O;->A06:Lcom/instagram/common/session/UserSession;

    iput-boolean v1, v9, LX/0K4O;->A0O:Z

    iput-boolean v14, v9, LX/0K4O;->A0R:Z

    iput v7, v9, LX/0K4O;->A02:I

    iput-boolean v13, v9, LX/0K4O;->A0Q:Z

    iput-boolean v8, v9, LX/0K4O;->A0P:Z

    iput-boolean v10, v9, LX/0K4O;->A0S:Z

    iput-boolean v0, v9, LX/0K4O;->A0T:Z

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iput-object v2, v9, LX/0K4O;->A03:Landroid/content/res/Resources;

    const v0, 0x7f070040

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v9, LX/0K4O;->A00:I

    const/16 v3, 0x43

    new-instance v0, LX/0wcJ;

    invoke-direct {v0, v4, v3}, LX/0wcJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v9, LX/0K4O;->A0E:LX/14dz;

    const/16 v2, 0x15

    new-instance v0, LX/0Stj;

    invoke-direct {v0, v4, v9, v2}, LX/0Stj;-><init>(Landroid/content/Context;LX/0K4O;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v9, LX/0K4O;->A0G:LX/14dz;

    const/16 v2, 0x34

    new-instance v0, LX/0Spz;

    invoke-direct {v0, v4, v2}, LX/0Spz;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    invoke-static {v6, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v9, LX/0K4O;->A0M:LX/14dz;

    const/16 v2, 0xc

    new-instance v0, LX/0ki1;

    invoke-direct {v0, v4, v2}, LX/0ki1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v9, LX/0K4O;->A0N:LX/14dz;

    const/16 v0, 0x35

    invoke-static {v9, v0}, LX/0633;->A12(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v9, LX/0K4O;->A0H:LX/14dz;

    const/16 v2, 0x16

    new-instance v0, LX/0Stj;

    invoke-direct {v0, v4, v9, v2}, LX/0Stj;-><init>(Landroid/content/Context;LX/0K4O;I)V

    invoke-static {v6, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v9, LX/0K4O;->A0L:LX/14dz;

    const/16 v0, 0x37

    invoke-static {v9, v0}, LX/0258;->A0u(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v9, LX/0K4O;->A0K:LX/14dz;

    const/16 v0, 0x36

    invoke-static {v9, v0}, LX/0258;->A0u(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v9, LX/0K4O;->A0I:LX/14dz;

    new-instance v0, LX/0sNl;

    invoke-direct {v0, v3}, LX/0sNl;-><init>(I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v9, LX/0K4O;->A0J:LX/14dz;

    iput-boolean v5, v9, LX/0K4O;->A0U:Z

    const/16 v2, 0x2f

    new-instance v0, LX/0Shf;

    invoke-direct {v0, v4, v2}, LX/0Shf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v9, LX/0K4O;->A0F:LX/14dz;

    iget-object v4, v9, LX/0CWI;->A01:LX/0C2X;

    invoke-static {v4}, LX/0026;->A0B(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v0, 0x7f0e072b

    invoke-virtual {v2, v0, v4, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    invoke-static {v5}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, v9, LX/0K4O;->A05:Landroid/widget/TextView;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v9, LX/0K4O;->A04:Landroid/os/Handler;

    const/4 v0, -0x2

    invoke-static {v4, v0, v7}, LX/0113;->A17(Landroid/view/View;II)V

    const/16 v2, 0xe

    new-instance v0, LX/0kdU;

    invoke-direct {v0, v9, v2}, LX/0kdU;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0C2X;->A0e:Lkotlin/jvm/functions/Function3;

    const/16 v0, 0x10

    invoke-static {v3, v0}, LX/06fw;->A0d(Landroid/view/View;I)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setVerticalFadingEdgeEnabled(Z)V

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    const v0, 0x5513e095

    invoke-static {v3, v0, v1}, LX/0Ycu;->A0a(Landroid/view/View;IZ)V

    iput-boolean v1, v4, LX/0C2X;->A0h:Z

    const/4 v1, 0x3

    new-instance v0, LX/0Xyi;

    invoke-direct {v0, v9, v1}, LX/0Xyi;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v9

    :cond_d
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    goto/16 :goto_3

    :cond_e
    const-string v1, "Collection contains no element matching the predicate."

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0a(LX/0894;I)V
    .locals 53

    move-object/from16 v2, p1

    const/4 v6, 0x0

    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v4, v1, LX/0CS7;->A0A:LX/0PU1;

    iget-boolean v3, v4, LX/0PU1;->A01:Z

    const/4 v0, 0x1

    const/16 v17, 0x0

    move/from16 v9, p2

    if-eqz v3, :cond_0

    iget-object v8, v2, LX/0894;->A0I:Landroid/view/View;

    iget-object v3, v1, LX/0CS7;->A0D:Ljava/util/List;

    invoke-static {v3, v9}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    instance-of v3, v5, LX/0K1P;

    if-eqz v3, :cond_7d

    check-cast v5, LX/0K1P;

    if-eqz v5, :cond_7d

    iget-object v7, v5, LX/0K1P;->A04:LX/0GNG;

    if-eqz v7, :cond_7d

    invoke-static {v7}, LX/0GNG;->A00(LX/0GNG;)I

    move-result v5

    if-eqz v5, :cond_7c

    const/16 v3, 0xc

    if-ne v5, v3, :cond_7d

    iget-object v5, v7, LX/0GNG;->A0F:Ljava/lang/String;

    invoke-static {v5, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v3, "BASEL_TIMELINE_OVERLAY:"

    :goto_0
    invoke-static {v3, v5}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_1
    invoke-virtual {v8, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_0
    instance-of v3, v2, LX/0CUF;

    if-eqz v3, :cond_2

    iget-object v0, v1, LX/0CS7;->A0D:Ljava/util/List;

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/0K1K;

    if-eqz v0, :cond_1

    check-cast v3, LX/0K1K;

    if-eqz v3, :cond_1

    invoke-static {v2}, LX/0254;->A04(LX/0894;)Landroid/view/View;

    move-result-object v1

    iget v0, v3, LX/0K1K;->A00:I

    invoke-static {v1, v0}, LX/06fw;->A0n(Landroid/view/View;I)V

    :cond_1
    return-void

    :cond_2
    instance-of v3, v2, LX/0CX9;

    const/16 v23, 0x0

    if-eqz v3, :cond_c

    iget-object v3, v1, LX/0CS7;->A0D:Ljava/util/List;

    invoke-static {v3, v9}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0TiI;

    instance-of v3, v7, LX/0K1K;

    if-eqz v3, :cond_4

    invoke-static {v2}, LX/0254;->A04(LX/0894;)Landroid/view/View;

    move-result-object v3

    check-cast v7, LX/0K1K;

    iget v0, v7, LX/0K1K;->A00:I

    :goto_2
    invoke-static {v3, v0}, LX/06fw;->A0n(Landroid/view/View;I)V

    move-object v0, v2

    check-cast v0, LX/0CX9;

    invoke-virtual {v0}, LX/0CX9;->A0I()V

    :cond_3
    :goto_3
    iget-object v3, v2, LX/0894;->A0I:Landroid/view/View;

    const/16 v2, 0xf

    new-instance v0, LX/0Xzh;

    invoke-direct {v0, v1, v2}, LX/0Xzh;-><init>(Ljava/lang/Object;I)V

    :goto_4
    invoke-static {v0, v3}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_4
    instance-of v3, v7, LX/0K11;

    if-eqz v3, :cond_5

    invoke-static {v2}, LX/0254;->A04(LX/0894;)Landroid/view/View;

    move-result-object v3

    check-cast v7, LX/0K11;

    iget v0, v7, LX/0K11;->A00:I

    goto :goto_2

    :cond_5
    instance-of v3, v7, LX/0K1J;

    if-eqz v3, :cond_3

    invoke-static {v2}, LX/0254;->A04(LX/0894;)Landroid/view/View;

    move-result-object v5

    check-cast v7, LX/0K1J;

    iget v3, v7, LX/0K1J;->A01:I

    invoke-static {v5, v3}, LX/06fw;->A0n(Landroid/view/View;I)V

    iget-object v3, v1, LX/0CS7;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v5, 0x81106700005d3cL

    invoke-static {v3, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    move-object v9, v2

    check-cast v9, LX/0CX9;

    if-eqz v3, :cond_8

    iget-object v6, v7, LX/0K1J;->A02:Ljava/util/List;

    const/16 v5, 0x3b

    new-instance v3, LX/0ovJ;

    invoke-direct {v3, v1, v5}, LX/0ovJ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v6, v3}, LX/0CX9;->A0L(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    :cond_6
    iget-boolean v3, v4, LX/0PU1;->A02:Z

    if-eqz v3, :cond_7

    iget-boolean v3, v7, LX/0K1J;->A03:Z

    if-eqz v3, :cond_7

    :goto_5
    iget-object v3, v1, LX/0CS7;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v9, v0, v3}, LX/0CX9;->A0M(ZLkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    goto :goto_5

    :cond_8
    iget-object v8, v9, LX/0CX9;->A02:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_9
    iget-object v6, v7, LX/0K1J;->A02:Ljava/util/List;

    invoke-static {v6}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v3

    if-eqz v3, :cond_b

    if-eqz v8, :cond_a

    const/4 v5, 0x0

    const v3, 0x2c2f4b1c

    :goto_6
    invoke-static {v8, v5, v3}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_a
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0F05;

    iget v15, v5, LX/0F05;->A00:I

    iget-object v10, v5, LX/0F05;->A02:Ljava/lang/Float;

    iget-object v11, v5, LX/0F05;->A03:Ljava/lang/Integer;

    const/16 v3, 0xc

    new-instance v14, LX/0okW;

    invoke-direct {v14, v3, v5, v1}, LX/0okW;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v12, v5, LX/0F05;->A04:Ljava/lang/Integer;

    iget-object v13, v5, LX/0F05;->A05:Ljava/lang/Integer;

    iget-boolean v3, v1, LX/0CS7;->A0Q:Z

    move/from16 v16, v3

    invoke-virtual/range {v9 .. v16}, LX/0CX9;->A0K(Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IZ)V

    goto :goto_7

    :cond_b
    if-eqz v8, :cond_a

    const/16 v5, 0x8

    const v3, -0x18c4a15c

    goto :goto_6

    :cond_c
    instance-of v3, v2, LX/0mmE;

    if-eqz v3, :cond_5e

    iget-object v3, v1, LX/0CS7;->A0D:Ljava/util/List;

    invoke-static {v3, v9}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, LX/0K1P;

    iget-object v3, v1, LX/0CS7;->A0D:Ljava/util/List;

    if-eqz v4, :cond_5a

    invoke-static {v3, v9}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    instance-of v3, v5, LX/0K1P;

    if-eqz v3, :cond_59

    check-cast v5, LX/0K1P;

    :goto_8
    invoke-virtual {v1, v9}, LX/0CS7;->A0i(I)LX/0GNG;

    move-result-object v7

    if-eqz v7, :cond_5c

    if-eqz v5, :cond_d

    iget-object v12, v5, LX/0K1P;->A05:Ljava/lang/Integer;

    if-nez v12, :cond_e

    :cond_d
    iget-boolean v3, v1, LX/0CS7;->A0T:Z

    if-eqz v3, :cond_58

    iget-object v3, v1, LX/0CS7;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v3

    :goto_9
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :cond_e
    move-object/from16 v26, v2

    check-cast v26, LX/0mmE;

    iget-boolean v3, v1, LX/0CS7;->A0T:Z

    if-eqz v3, :cond_57

    iget-object v3, v1, LX/0CS7;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v16

    :goto_a
    if-eqz v5, :cond_56

    iget-object v3, v5, LX/0K1P;->A06:Ljava/lang/Integer;

    move-object/from16 v19, v3

    iget-boolean v3, v5, LX/0K1P;->A09:Z

    if-ne v3, v0, :cond_f

    iget-object v3, v1, LX/0CS7;->A05:LX/0WzZ;

    instance-of v4, v3, LX/0JZ4;

    const/4 v3, 0x1

    if-eqz v4, :cond_10

    :cond_f
    :goto_b
    const/4 v3, 0x0

    :cond_10
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    iget-object v3, v7, LX/0GNG;->A0J:Ljava/util/List;

    move-object/from16 v27, v3

    iget-object v3, v7, LX/0GNG;->A0H:Ljava/lang/String;

    move-object/from16 v21, v3

    iget-object v3, v1, LX/0CS7;->A05:LX/0WzZ;

    if-eqz v3, :cond_11

    invoke-virtual {v3}, LX/0WzZ;->A08()Z

    move-result v4

    const/4 v3, 0x1

    if-eq v4, v0, :cond_12

    :cond_11
    const/4 v3, 0x0

    :cond_12
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    iget-boolean v3, v7, LX/0GNG;->A0M:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    move-object/from16 v8, v26

    check-cast v8, LX/0K4O;

    iget-object v4, v8, LX/0CWI;->A01:LX/0C2X;

    instance-of v10, v7, LX/0GNG;

    invoke-virtual {v4, v10}, LX/0C2X;->setTrimHandleAccessibilityEnabled(Z)V

    const/16 v22, 0x0

    if-eqz v10, :cond_13

    move-object/from16 v22, v7

    :cond_13
    iget-boolean v3, v8, LX/0K4O;->A0S:Z

    if-eqz v3, :cond_1e

    if-eqz v22, :cond_1e

    iget-object v9, v8, LX/0K4O;->A07:LX/0GNG;

    move-object/from16 v3, v22

    invoke-virtual {v3, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1e

    iget-object v9, v8, LX/0K4O;->A0D:Ljava/lang/Boolean;

    move-object/from16 v3, v25

    invoke-virtual {v3, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1e

    iget-object v9, v8, LX/0K4O;->A0B:Ljava/lang/Boolean;

    move-object/from16 v3, v24

    invoke-virtual {v3, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1e

    iget-object v9, v8, LX/0K4O;->A0C:Ljava/lang/Boolean;

    move-object/from16 v3, v23

    invoke-virtual {v3, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1e

    iget v9, v8, LX/0K4O;->A01:I

    move/from16 v3, v16

    if-ne v3, v9, :cond_1e

    :goto_c
    iget-object v6, v1, LX/0CS7;->A05:LX/0WzZ;

    instance-of v3, v6, LX/0mds;

    if-eqz v3, :cond_1d

    check-cast v6, LX/0mds;

    if-eqz v6, :cond_1d

    if-eqz v5, :cond_1d

    iget-boolean v3, v5, LX/0K1P;->A09:Z

    if-ne v3, v0, :cond_1d

    invoke-interface {v6}, LX/0mds;->Bi6()LX/03fB;

    move-result-object v3

    if-eqz v3, :cond_1d

    :goto_d
    invoke-virtual {v4, v3}, LX/0C2X;->setCurrentEmphasizedKeyframeType(LX/03fB;)V

    iget v5, v7, LX/0GNG;->A00:I

    move-object/from16 v3, v26

    invoke-interface {v3, v5}, LX/0mmE;->GjB(I)V

    iget-object v6, v7, LX/0GNG;->A0D:LX/0NQ7;

    sget-object v3, LX/0NQ7;->A0F:LX/0NQ7;

    if-ne v6, v3, :cond_1c

    iget-object v3, v7, LX/0GNG;->A0B:LX/0FXF;

    if-eqz v3, :cond_14

    iget-boolean v3, v3, LX/0FXF;->A0J:Z

    :goto_e
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    :cond_14
    move-object/from16 v3, v17

    invoke-static {v3, v0}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v3

    if-nez v3, :cond_15

    iget-object v5, v7, LX/0GNG;->A0E:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A1Q:Ljava/lang/Integer;

    if-eq v5, v3, :cond_15

    sget-object v3, LX/0009;->A15:Ljava/lang/Integer;

    if-eq v5, v3, :cond_15

    iget-object v3, v7, LX/0GNG;->A0A:LX/0FV8;

    if-eqz v3, :cond_1b

    iget-boolean v3, v3, LX/0FV8;->A01:Z

    if-ne v3, v0, :cond_1b

    :cond_15
    const/high16 v3, 0x3f800000    # 1.0f

    :goto_f
    const v5, 0x7f060098

    iput v3, v4, LX/0C2X;->A00:F

    iget-object v9, v8, LX/0K4O;->A05:Landroid/widget/TextView;

    iget-object v3, v8, LX/0K4O;->A08:LX/0GNG;

    if-eqz v3, :cond_1a

    iget-object v3, v3, LX/0GNG;->A0E:Ljava/lang/Integer;

    :goto_10
    sget-object v10, LX/0009;->A1Q:Ljava/lang/Integer;

    if-ne v3, v10, :cond_19

    iget-object v5, v8, LX/0CWI;->A00:Landroid/content/Context;

    const v3, 0x7f0406b7

    invoke-static {v5, v3}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v3

    :goto_11
    invoke-virtual {v9, v3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v9, v7, LX/0GNG;->A0E:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A15:Ljava/lang/Integer;

    if-eq v9, v3, :cond_16

    if-eq v9, v10, :cond_16

    const/4 v0, 0x0

    :cond_16
    iget-boolean v5, v8, LX/0K4O;->A0O:Z

    if-eqz v5, :cond_17

    iget-boolean v5, v8, LX/0K4O;->A0U:Z

    if-eq v0, v5, :cond_17

    iput-boolean v0, v8, LX/0K4O;->A0U:Z

    if-eqz v0, :cond_18

    iget-object v0, v8, LX/0K4O;->A05:Landroid/widget/TextView;

    invoke-static {v4, v0}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_17
    :goto_12
    iget-object v5, v2, LX/0894;->A0I:Landroid/view/View;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_18
    iget-object v0, v8, LX/0K4O;->A05:Landroid/widget/TextView;

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_12

    :cond_19
    iget-object v3, v8, LX/0CWI;->A00:Landroid/content/Context;

    invoke-virtual {v3, v5}, Landroid/content/Context;->getColor(I)I

    move-result v3

    goto :goto_11

    :cond_1a
    const/4 v3, 0x0

    goto :goto_10

    :cond_1b
    const v3, 0x3e4ccccd    # 0.2f

    goto :goto_f

    :cond_1c
    iget-object v3, v7, LX/0GNG;->A09:LX/0G11;

    if-eqz v3, :cond_14

    iget-boolean v3, v3, LX/0G11;->A02:Z

    goto :goto_e

    :cond_1d
    invoke-static {}, LX/058S;->A0x()LX/0vaM;

    move-result-object v3

    goto/16 :goto_d

    :cond_1e
    move-object/from16 v3, v22

    iput-object v3, v8, LX/0K4O;->A08:LX/0GNG;

    if-eqz v22, :cond_55

    iget-object v3, v3, LX/0GNG;->A09:LX/0G11;

    if-eqz v3, :cond_55

    iget-object v3, v3, LX/0G11;->A00:LX/0Mfw;

    if-eqz v3, :cond_55

    invoke-interface {v3}, LX/0Mfw;->BAW()Landroid/graphics/drawable/Drawable;

    move-result-object v11

    :goto_13
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    iget-object v9, v7, LX/0GNG;->A0E:Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v14

    const/4 v3, 0x7

    if-eq v14, v3, :cond_54

    const/16 v3, 0x8

    if-eq v14, v3, :cond_53

    const/16 v3, 0x9

    if-eq v14, v3, :cond_54

    const v14, 0x7f06009c

    :goto_14
    move-object/from16 v3, v17

    invoke-virtual {v13, v14, v3}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v3

    invoke-virtual {v4, v3}, LX/0C2X;->setInnerStroke(I)V

    invoke-virtual {v4}, LX/0C2X;->A0K()Z

    move-result v3

    if-nez v3, :cond_21

    iget-boolean v3, v7, LX/0GNG;->A0O:Z

    if-eqz v3, :cond_1f

    invoke-interface {v7}, LX/0mDo;->Bf5()Z

    move-result v3

    if-nez v3, :cond_1f

    move-object/from16 v3, v24

    invoke-static {v3, v0}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v3

    if-nez v3, :cond_1f

    sget-object v13, LX/0009;->A15:Ljava/lang/Integer;

    const/4 v3, 0x1

    if-ne v9, v13, :cond_20

    :cond_1f
    const/4 v3, 0x0

    :cond_20
    invoke-virtual {v4, v3}, LX/0C2X;->setEnableTrim(Z)V

    :cond_21
    iget-boolean v3, v7, LX/0GNG;->A0O:Z

    if-eqz v3, :cond_52

    move-object/from16 v3, v24

    invoke-static {v3, v0}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v3

    if-nez v3, :cond_22

    sget-object v3, LX/0009;->A15:Ljava/lang/Integer;

    if-ne v9, v3, :cond_52

    :cond_22
    const/4 v3, 0x1

    :goto_15
    iput-boolean v3, v4, LX/0C2X;->A0m:Z

    const/high16 v13, 0x3f800000    # 1.0f

    const v3, -0x462488d4

    invoke-static {v4, v13, v3}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    iget-object v3, v8, LX/0K4O;->A08:LX/0GNG;

    if-eqz v3, :cond_51

    iget-object v13, v3, LX/0GNG;->A0B:LX/0FXF;

    iget v14, v3, LX/0GNG;->A07:I

    :goto_16
    instance-of v3, v11, LX/0NZ2;

    if-eqz v3, :cond_4f

    if-eqz v19, :cond_4e

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    move-result v14

    :goto_17
    if-ge v14, v6, :cond_24

    :cond_23
    const/4 v14, 0x0

    :cond_24
    :goto_18
    invoke-virtual {v4, v14}, LX/0C2X;->setMinStartTimeMs(I)V

    if-eqz v12, :cond_4d

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v14

    :goto_19
    if-eqz v10, :cond_4c

    iget v3, v7, LX/0GNG;->A07:I

    move/from16 v18, v3

    iget v3, v7, LX/0GNG;->A04:I

    move/from16 v20, v3

    :goto_1a
    if-eqz v13, :cond_4b

    iget v3, v13, LX/0FXF;->A02:I

    :goto_1b
    move v15, v14

    move/from16 v14, v20

    move v13, v3

    move/from16 v3, v18

    invoke-virtual {v4, v3, v14, v15, v13}, LX/0C2X;->A0H(IIII)V

    move-object/from16 v3, v19

    invoke-virtual {v4, v3, v12}, LX/0C2X;->setDragBoundaryTimesMs(Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    iput-boolean v15, v4, LX/0C2X;->A0n:Z

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    const v3, 0x7f13128d

    if-eqz v15, :cond_25

    const v3, 0x7f13128f

    :cond_25
    invoke-virtual {v13, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LX/00Uk;->A0J(Landroid/view/View;Ljava/lang/CharSequence;)V

    sget-object v12, LX/00Xz;->A08:LX/00Xz;

    sget-object v14, LX/0009;->A15:Ljava/lang/Integer;

    if-ne v9, v14, :cond_4a

    const v3, 0x7f13128b

    :cond_26
    :goto_1c
    invoke-virtual {v13, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v3, v17

    invoke-static {v4, v12, v3, v13}, LX/00Uk;->A0H(Landroid/view/View;LX/00Xz;LX/00Za;Ljava/lang/CharSequence;)V

    move-object/from16 v3, v27

    iput-object v3, v4, LX/0C2X;->A0d:Ljava/util/List;

    move-object/from16 v3, v21

    iput-object v3, v4, LX/0C2X;->A0b:Ljava/lang/String;

    move-object/from16 v3, v23

    invoke-static {v3, v0}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v3

    invoke-virtual {v4, v3}, LX/0C2X;->setIsMultiSelected(Z)V

    iput-boolean v6, v8, LX/0K4O;->A0V:Z

    iget-object v12, v8, LX/0K4O;->A05:Landroid/widget/TextView;

    iget-object v13, v7, LX/0GNG;->A0D:LX/0NQ7;

    sget-object v15, LX/0NQ7;->A0D:LX/0NQ7;

    invoke-static {v13, v15}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v12, v3}, Landroid/view/View;->setHorizontalFadingEdgeEnabled(Z)V

    invoke-virtual {v12}, Landroid/view/View;->isHorizontalFadingEdgeEnabled()Z

    move-result v3

    if-eqz v3, :cond_49

    move-object/from16 v3, v17

    :goto_1d
    invoke-virtual {v12, v3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    if-eq v13, v15, :cond_48

    sget-object v3, LX/0009;->A1Q:Ljava/lang/Integer;

    if-ne v9, v3, :cond_42

    iget-object v11, v8, LX/0CWI;->A00:Landroid/content/Context;

    const v3, 0x7f13125f

    :goto_1e
    invoke-virtual {v11, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    :goto_1f
    new-instance v11, Landroid/text/SpannableStringBuilder;

    invoke-direct {v11, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    :goto_20
    invoke-virtual {v12, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v3, v8, LX/0K4O;->A0R:Z

    if-eqz v3, :cond_27

    const/4 v3, 0x3

    invoke-virtual {v12, v3}, Landroid/view/View;->setTextDirection(I)V

    :cond_27
    sget-object v21, LX/0009;->A1Q:Ljava/lang/Integer;

    move-object/from16 v3, v21

    if-ne v9, v3, :cond_41

    const/4 v3, -0x2

    :goto_21
    invoke-static {v12, v3}, LX/06fw;->A0n(Landroid/view/View;I)V

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    if-eq v12, v0, :cond_3f

    const/4 v3, 0x4

    if-eq v12, v3, :cond_40

    const/4 v3, 0x5

    if-eq v12, v3, :cond_40

    const/16 v3, 0xc

    if-eq v12, v3, :cond_40

    iget-object v11, v8, LX/0K4O;->A03:Landroid/content/res/Resources;

    if-eqz v12, :cond_3b

    const/4 v3, 0x3

    if-eq v12, v3, :cond_38

    const/16 v3, 0xd

    if-eq v12, v3, :cond_36

    const/16 v3, 0xf

    if-ne v12, v3, :cond_3d

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v9, v3, :cond_28

    invoke-interface {v7}, LX/0mDo;->Bf5()Z

    move-result v3

    const v12, 0x7f060034

    if-eqz v3, :cond_29

    :cond_28
    const v12, 0x7f060035

    :cond_29
    :goto_22
    move-object/from16 v3, v17

    invoke-virtual {v11, v12, v3}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v11

    const v3, -0x5f7c1d3a

    invoke-static {v4, v11, v3}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    :goto_23
    invoke-static {v7, v8}, LX/0K4O;->A03(LX/0mDo;LX/0K4O;)V

    sget-object v3, LX/0NQ7;->A04:LX/0NQ7;

    const/16 v18, 0x0

    if-ne v13, v3, :cond_2a

    if-eqz v10, :cond_2a

    iget-object v3, v7, LX/0GNG;->A09:LX/0G11;

    if-eqz v3, :cond_2a

    iget-object v3, v3, LX/0G11;->A01:Ljava/lang/Boolean;

    invoke-static {v3, v6}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v3

    const/16 v20, 0x1

    if-nez v3, :cond_2b

    :cond_2a
    const/16 v20, 0x0

    :cond_2b
    iget-object v12, v8, LX/0CWI;->A00:Landroid/content/Context;

    const v3, 0x7f0406b7

    invoke-static {v12, v3}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v3

    sget-object v19, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    new-instance v11, Landroid/graphics/PorterDuffColorFilter;

    move v15, v3

    move-object/from16 v3, v19

    invoke-direct {v11, v15, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    const/4 v15, 0x2

    if-ne v9, v14, :cond_2f

    iget-object v3, v8, LX/0K4O;->A0F:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/drawable/Drawable;

    if-eqz v9, :cond_35

    if-eqz v10, :cond_2e

    iget v3, v7, LX/0GNG;->A01:F

    :goto_24
    invoke-static {v3}, LX/0Q62;->A02(F)F

    move-result v10

    const v3, 0x461c4000    # 10000.0f

    mul-float/2addr v10, v3

    float-to-int v3, v10

    invoke-virtual {v9, v3}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    move-object/from16 v11, v17

    :goto_25
    invoke-static {v12}, LX/06fw;->A01(Landroid/content/Context;)F

    move-result v3

    float-to-int v3, v3

    if-eqz v9, :cond_2c

    invoke-virtual {v9, v6, v6, v3, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v9, v11}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    if-eqz v20, :cond_2d

    invoke-static {v12, v15}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v18

    :cond_2c
    :goto_26
    iget-object v11, v8, LX/0K4O;->A05:Landroid/widget/TextView;

    move-object/from16 v10, v17

    invoke-virtual {v11, v9, v10, v10, v10}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    move/from16 v3, v18

    invoke-virtual {v11, v3}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    move-object/from16 v3, v22

    iput-object v3, v8, LX/0K4O;->A07:LX/0GNG;

    move-object/from16 v3, v25

    iput-object v3, v8, LX/0K4O;->A0D:Ljava/lang/Boolean;

    move-object/from16 v3, v24

    iput-object v3, v8, LX/0K4O;->A0B:Ljava/lang/Boolean;

    move-object/from16 v3, v23

    iput-object v3, v8, LX/0K4O;->A0C:Ljava/lang/Boolean;

    move/from16 v3, v16

    iput v3, v8, LX/0K4O;->A01:I

    goto/16 :goto_c

    :cond_2d
    invoke-static {v12}, LX/0117;->A02(Landroid/content/Context;)I

    move-result v18

    goto :goto_26

    :cond_2e
    const/4 v3, 0x0

    goto :goto_24

    :cond_2f
    if-eqz v20, :cond_31

    const v3, 0x7f08035e

    invoke-virtual {v12, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v28

    if-eqz v28, :cond_30

    const v3, 0x7f040788

    invoke-static {v12, v3}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v9

    new-instance v11, Landroid/graphics/PorterDuffColorFilter;

    move-object/from16 v3, v19

    invoke-direct {v11, v9, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-static {v12, v15}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v30

    mul-int/lit8 v31, v30, 0x2

    new-instance v9, Landroid/graphics/drawable/InsetDrawable;

    move-object/from16 v27, v9

    move/from16 v29, v6

    move/from16 v32, v30

    invoke-direct/range {v27 .. v32}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    goto :goto_25

    :cond_30
    move-object/from16 v9, v17

    goto :goto_25

    :cond_31
    if-eqz v10, :cond_32

    iget-boolean v3, v7, LX/0GNG;->A0K:Z

    if-ne v3, v0, :cond_32

    const v3, 0x7f0802af

    :goto_27
    invoke-virtual {v12, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    if-eqz v9, :cond_35

    const v3, 0x7f040788

    invoke-static {v12, v3}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v10

    :goto_28
    new-instance v11, Landroid/graphics/PorterDuffColorFilter;

    move-object/from16 v3, v19

    invoke-direct {v11, v10, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    goto/16 :goto_25

    :cond_32
    sget-object v3, LX/0NQ7;->A0B:LX/0NQ7;

    if-eq v13, v3, :cond_34

    sget-object v3, LX/0NQ7;->A09:LX/0NQ7;

    if-eq v13, v3, :cond_34

    sget-object v3, LX/0NQ7;->A0F:LX/0NQ7;

    if-eq v13, v3, :cond_34

    move-object/from16 v3, v21

    if-ne v9, v3, :cond_33

    const v3, 0x7f080297

    invoke-virtual {v12, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    goto/16 :goto_25

    :cond_33
    if-eqz v10, :cond_35

    iget-boolean v3, v7, LX/0GNG;->A0L:Z

    if-ne v3, v0, :cond_35

    const v3, 0x7f08035d

    goto :goto_27

    :cond_34
    const v3, 0x7f080acb

    invoke-virtual {v12, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    if-eqz v9, :cond_35

    const v3, 0x7f060098

    invoke-virtual {v12, v3}, Landroid/content/Context;->getColor(I)I

    move-result v10

    goto :goto_28

    :cond_35
    move-object/from16 v9, v17

    goto/16 :goto_25

    :cond_36
    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v9, v3, :cond_37

    invoke-interface {v7}, LX/0mDo;->Bf5()Z

    move-result v3

    const v12, 0x7f060031

    if-eqz v3, :cond_29

    :cond_37
    const v12, 0x7f060032

    goto/16 :goto_22

    :cond_38
    if-eq v9, v14, :cond_3a

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v9, v3, :cond_39

    invoke-interface {v7}, LX/0mDo;->Bf5()Z

    move-result v3

    if-eqz v3, :cond_3a

    :cond_39
    const v12, 0x7f0602f2

    goto/16 :goto_22

    :cond_3a
    const v12, 0x7f0602f0

    goto/16 :goto_22

    :cond_3b
    move-object/from16 v3, v21

    if-ne v9, v3, :cond_3c

    const v12, 0x7f060097

    goto/16 :goto_22

    :cond_3c
    sget-object v3, LX/0009;->A1G:Ljava/lang/Integer;

    if-eq v9, v3, :cond_3e

    :cond_3d
    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v9, v3, :cond_3e

    invoke-interface {v7}, LX/0mDo;->Bf5()Z

    move-result v3

    const v12, 0x7f06008f

    if-eqz v3, :cond_29

    :cond_3e
    const v12, 0x7f060037

    goto/16 :goto_22

    :cond_3f
    iget-object v3, v8, LX/0K4O;->A0E:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Shader;

    goto :goto_29

    :cond_40
    iget-object v3, v8, LX/0K4O;->A0G:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Shader;

    :goto_29
    invoke-virtual {v4, v3}, LX/0C2X;->setBackgroundShader(Landroid/graphics/Shader;)V

    goto/16 :goto_23

    :cond_41
    invoke-static {v8}, LX/0K4O;->A00(LX/0K4O;)I

    move-result v3

    goto/16 :goto_21

    :cond_42
    sget-object v3, LX/0009;->A1G:Ljava/lang/Integer;

    if-ne v9, v3, :cond_43

    iget-object v11, v8, LX/0CWI;->A00:Landroid/content/Context;

    const v3, 0x7f130522

    goto/16 :goto_1e

    :cond_43
    sget-object v3, LX/0009;->A0Y:Ljava/lang/Integer;

    if-ne v9, v3, :cond_44

    sget-object v3, LX/0NQ7;->A0E:LX/0NQ7;

    if-ne v13, v3, :cond_44

    iget-object v11, v8, LX/0CWI;->A00:Landroid/content/Context;

    const v3, 0x7f131667

    goto/16 :goto_1e

    :cond_44
    if-ne v9, v14, :cond_45

    iget-object v11, v8, LX/0CWI;->A00:Landroid/content/Context;

    const v3, 0x7f130ebb

    goto/16 :goto_1e

    :cond_45
    if-eqz v10, :cond_46

    iget-object v3, v7, LX/0GNG;->A09:LX/0G11;

    if-eqz v3, :cond_46

    iget-object v3, v3, LX/0G11;->A00:LX/0Mfw;

    if-eqz v3, :cond_46

    invoke-interface {v3}, LX/0Mfw;->BzH()Z

    move-result v15

    if-eqz v15, :cond_46

    invoke-interface {v3}, LX/0Mfw;->DKv()Landroid/text/Spannable;

    move-result-object v3

    if-eqz v3, :cond_46

    goto/16 :goto_1f

    :cond_46
    instance-of v3, v11, LX/01W9;

    if-eqz v3, :cond_47

    check-cast v11, LX/01W9;

    iget-object v3, v11, LX/01W9;->A0C:LX/06af;

    move-object/from16 v19, v3

    const-string v18, " \u00b7 "

    const/4 v3, 0x3

    new-instance v15, LX/0Mss;

    invoke-direct {v15, v11, v3}, LX/0Mss;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v11, v18

    move-object/from16 v3, v19

    invoke-static {v11, v3, v15}, LX/0029;->A0d(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v3

    :goto_2a
    new-instance v11, Landroid/text/SpannableStringBuilder;

    invoke-direct {v11, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v3, Landroid/text/style/StyleSpan;

    invoke-direct {v3, v0}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-static {v11, v3, v6}, LX/01ZX;->A1A(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;I)V

    goto/16 :goto_20

    :cond_47
    iget-object v3, v7, LX/0GNG;->A0I:Ljava/lang/String;

    goto :goto_2a

    :cond_48
    const-string v3, ""

    goto/16 :goto_1f

    :cond_49
    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    goto/16 :goto_1d

    :cond_4a
    const v3, 0x7f13128e

    if-eqz v15, :cond_26

    const v3, 0x7f13128c

    goto/16 :goto_1c

    :cond_4b
    move/from16 v3, v16

    goto/16 :goto_1b

    :cond_4c
    const/16 v18, 0x0

    move/from16 v20, v16

    goto/16 :goto_1a

    :cond_4d
    move/from16 v14, v16

    goto/16 :goto_19

    :cond_4e
    move-object v3, v11

    check-cast v3, LX/0OWV;

    invoke-virtual {v3}, LX/0OWV;->CPr()I

    move-result v14

    goto/16 :goto_17

    :cond_4f
    if-eqz v13, :cond_50

    iget v3, v13, LX/0FXF;->A04:I

    sub-int/2addr v14, v3

    invoke-static/range {v19 .. v19}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v3

    if-ge v14, v3, :cond_24

    move v14, v3

    goto/16 :goto_18

    :cond_50
    if-eqz v19, :cond_23

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    move-result v14

    goto/16 :goto_18

    :cond_51
    const/4 v13, 0x0

    const/4 v14, 0x0

    goto/16 :goto_16

    :cond_52
    const/4 v3, 0x0

    goto/16 :goto_15

    :cond_53
    const v14, 0x7f060037

    goto/16 :goto_14

    :cond_54
    const v14, 0x7f060097

    goto/16 :goto_14

    :cond_55
    const/4 v11, 0x0

    goto/16 :goto_13

    :cond_56
    move-object/from16 v19, v17

    goto/16 :goto_b

    :cond_57
    iget v3, v1, LX/0CS7;->A02:I

    move/from16 v16, v3

    goto/16 :goto_a

    :cond_58
    iget v3, v1, LX/0CS7;->A02:I

    goto/16 :goto_9

    :cond_59
    move-object/from16 v5, v17

    goto/16 :goto_8

    :pswitch_0
    iget-object v6, v1, LX/0CS7;->A03:Landroid/content/Context;

    const v0, 0x7f131611

    goto :goto_2b

    :pswitch_1
    iget-object v6, v1, LX/0CS7;->A03:Landroid/content/Context;

    const v0, 0x7f131618

    goto :goto_2b

    :pswitch_2
    iget-object v6, v1, LX/0CS7;->A03:Landroid/content/Context;

    const v0, 0x7f131615

    goto :goto_2b

    :pswitch_3
    iget-object v6, v1, LX/0CS7;->A03:Landroid/content/Context;

    const v0, 0x7f13161b

    goto :goto_2b

    :pswitch_4
    iget-object v6, v1, LX/0CS7;->A03:Landroid/content/Context;

    const v0, 0x7f131616

    goto :goto_2b

    :pswitch_5
    iget-object v6, v1, LX/0CS7;->A03:Landroid/content/Context;

    const v0, 0x7f131614

    goto :goto_2b

    :pswitch_6
    iget-object v6, v1, LX/0CS7;->A03:Landroid/content/Context;

    const v0, 0x7f131613

    goto :goto_2b

    :pswitch_7
    iget-object v6, v1, LX/0CS7;->A03:Landroid/content/Context;

    const v0, 0x7f131612

    goto :goto_2b

    :pswitch_8
    iget-object v6, v1, LX/0CS7;->A03:Landroid/content/Context;

    const v0, 0x7f13160f

    goto :goto_2b

    :pswitch_9
    iget-object v6, v1, LX/0CS7;->A03:Landroid/content/Context;

    const v0, 0x7f131610

    goto :goto_2b

    :pswitch_a
    iget-object v6, v1, LX/0CS7;->A03:Landroid/content/Context;

    const v0, 0x7f131617

    goto :goto_2b

    :pswitch_b
    iget-object v6, v1, LX/0CS7;->A03:Landroid/content/Context;

    const v0, 0x7f13161a

    goto :goto_2b

    :cond_5a
    invoke-static {v3, v9}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    goto :goto_2d

    :pswitch_c
    iget-object v6, v1, LX/0CS7;->A03:Landroid/content/Context;

    const v0, 0x7f131619

    :goto_2b
    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    if-ne v9, v3, :cond_5d

    const v0, 0x7f130ebb

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    :cond_5b
    :goto_2c
    iget v0, v7, LX/0GNG;->A07:I

    div-int/lit16 v0, v0, 0x3e8

    div-int/lit8 v4, v0, 0x3c

    rem-int/lit8 v0, v0, 0x3c

    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v12, 0x2

    invoke-static {v4, v0, v12}, LX/0226;->A1b(Ljava/lang/Object;Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    const/16 v0, 0x4e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v11, v10, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    iget v0, v7, LX/0GNG;->A04:I

    div-int/lit16 v0, v0, 0x3e8

    div-int/lit8 v4, v0, 0x3c

    rem-int/lit8 v0, v0, 0x3c

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v0, v12}, LX/0226;->A1b(Ljava/lang/Object;Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v11, v10, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const v4, 0x7f13166a

    filled-new-array {v8, v3, v9, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v4, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_5c
    :goto_2d
    iget-object v3, v2, LX/0894;->A0I:Landroid/view/View;

    const/16 v0, 0x33

    invoke-static {v2, v1, v0}, LX/0Xzt;->A01(Ljava/lang/Object;Ljava/lang/Object;I)LX/0Xzt;

    move-result-object v0

    goto/16 :goto_4

    :cond_5d
    iget-object v3, v7, LX/0GNG;->A0I:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5b

    move-object v3, v8

    goto :goto_2c

    :cond_5e
    instance-of v3, v2, LX/0K3p;

    if-eqz v3, :cond_5f

    iget-object v0, v1, LX/0CS7;->A0D:Ljava/util/List;

    invoke-static {v0, v9}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0K1P;

    if-eqz v0, :cond_1

    check-cast v1, LX/0K1P;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/0K1P;->A04:LX/0GNG;

    iget-object v0, v1, LX/0GNG;->A0B:LX/0FXF;

    if-eqz v0, :cond_1

    check-cast v2, LX/0K3p;

    iget v4, v1, LX/0GNG;->A07:I

    iget v3, v1, LX/0GNG;->A04:I

    iget v1, v0, LX/0FXF;->A01:I

    iget v0, v0, LX/0FXF;->A02:I

    move-object v7, v2

    move-object/from16 v8, v17

    move-object v9, v8

    move v10, v4

    move v11, v3

    move v12, v1

    move v13, v0

    move v14, v6

    move v15, v6

    invoke-virtual/range {v7 .. v15}, LX/0K3p;->A0J(LX/0mKz;Ljava/lang/Float;IIIIZZ)V

    return-void

    :cond_5f
    instance-of v3, v2, LX/0K40;

    if-eqz v3, :cond_1

    iget-object v4, v1, LX/0CS7;->A08:LX/0EZG;

    if-eqz v4, :cond_1

    iget-object v3, v1, LX/0CS7;->A04:Lcom/instagram/common/session/UserSession;

    move-object/from16 v52, v3

    move-object/from16 v22, v2

    check-cast v22, LX/0K40;

    iget-object v3, v1, LX/0CS7;->A0D:Ljava/util/List;

    invoke-static {v3, v9}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0TiI;

    iget-object v3, v1, LX/0CS7;->A0L:LX/07mo;

    move-object/from16 v51, v3

    iget-object v3, v1, LX/0CS7;->A07:LX/0BNi;

    move-object/from16 v50, v3

    iget v3, v4, LX/0EZG;->A00:I

    move/from16 v16, v3

    iget-object v3, v4, LX/0EZG;->A01:LX/0mKz;

    move-object/from16 v49, v3

    iget-object v3, v4, LX/0EZG;->A02:Lkotlin/jvm/functions/Function0;

    move-object/from16 v48, v3

    iget-object v3, v4, LX/0EZG;->A03:Lkotlin/jvm/functions/Function0;

    move-object/from16 v47, v3

    iget-object v3, v4, LX/0EZG;->A04:Lkotlin/jvm/functions/Function1;

    move-object/from16 v46, v3

    iget-object v10, v1, LX/0CS7;->A05:LX/0WzZ;

    iget-object v3, v1, LX/0CS7;->A0E:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/0N4i;

    move-object/from16 v3, v52

    invoke-static {v3, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v5, v51

    move-object/from16 v4, v50

    move-object/from16 v3, v22

    invoke-static {v0, v3, v5, v4}, LX/01Z1;->A0w(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v5, v48

    move-object/from16 v4, v47

    move-object/from16 v3, v46

    invoke-static {v5, v4, v3}, LX/0137;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, LX/0996;->A0X(Ljava/lang/Object;)V

    instance-of v3, v8, LX/0K1P;

    if-eqz v3, :cond_72

    check-cast v8, LX/0K1P;

    if-eqz v8, :cond_72

    iget-object v7, v8, LX/0K1P;->A04:LX/0GNG;

    iget-object v5, v7, LX/0GNG;->A0B:LX/0FXF;

    if-eqz v5, :cond_72

    iget-boolean v11, v7, LX/0GNG;->A0O:Z

    if-eqz v11, :cond_61

    invoke-virtual {v7}, LX/0GNG;->Bf5()Z

    move-result v3

    if-nez v3, :cond_61

    iget-object v4, v5, LX/0FXF;->A05:LX/08IL;

    if-eqz v4, :cond_60

    sget-object v3, LX/08IL;->A06:LX/08IL;

    if-eq v4, v3, :cond_60

    sget-object v3, LX/08IL;->A02:LX/08IL;

    if-ne v4, v3, :cond_61

    :cond_60
    const/16 v32, 0x1

    if-eqz v10, :cond_62

    invoke-virtual {v10}, LX/0WzZ;->A07()Z

    move-result v3

    if-ne v3, v0, :cond_62

    :cond_61
    const/16 v32, 0x0

    if-eqz v11, :cond_7b

    :cond_62
    iget-object v11, v5, LX/0FXF;->A05:LX/08IL;

    if-eqz v11, :cond_63

    sget-object v3, LX/08IL;->A06:LX/08IL;

    if-eq v11, v3, :cond_63

    sget-object v4, LX/08IL;->A02:LX/08IL;

    const/4 v3, 0x0

    if-ne v11, v4, :cond_64

    :cond_63
    const/4 v3, 0x1

    :cond_64
    const/16 v33, 0x1

    if-eqz v3, :cond_65

    if-eqz v10, :cond_7b

    invoke-virtual {v10}, LX/0WzZ;->A07()Z

    move-result v3

    if-ne v3, v0, :cond_7b

    :cond_65
    :goto_2e
    iget-boolean v11, v5, LX/0FXF;->A0D:Z

    iget-boolean v3, v5, LX/0FXF;->A0C:Z

    if-nez v3, :cond_66

    iget-boolean v3, v5, LX/0FXF;->A0B:Z

    const/16 v38, 0x0

    if-eqz v3, :cond_67

    :cond_66
    const/16 v38, 0x1

    :cond_67
    iget-object v3, v5, LX/0FXF;->A09:Ljava/lang/Float;

    move-object v15, v3

    iget-object v3, v5, LX/0FXF;->A06:LX/05pc;

    move-object v14, v3

    iget-object v13, v5, LX/0FXF;->A05:LX/08IL;

    iget-boolean v4, v7, LX/0GNG;->A0L:Z

    iget-boolean v3, v7, LX/0GNG;->A0K:Z

    iget-object v12, v5, LX/0FXF;->A07:LX/05jb;

    if-nez v12, :cond_68

    iget-boolean v12, v5, LX/0FXF;->A0H:Z

    if-eqz v12, :cond_7a

    invoke-static/range {v52 .. v52}, LX/05oi;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    move-result-object v12

    iget-object v12, v12, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A0M:LX/04OO;

    if-eqz v12, :cond_7a

    iget-object v12, v12, LX/04OO;->A04:Lcom/instagram/api/schemas/BaselVideoCompositionModel;

    if-eqz v12, :cond_7a

    :cond_68
    const/16 v41, 0x1

    :goto_2f
    const/16 v20, 0x0

    move-object/from16 v24, v22

    move-object/from16 v25, v13

    move-object/from16 v26, v14

    move-object/from16 v27, v17

    move-object/from16 v28, v15

    move-object/from16 v29, v17

    move-object/from16 v30, v17

    move/from16 v31, v16

    move/from16 v34, v6

    move/from16 v35, v6

    move/from16 v36, v11

    move/from16 v37, v6

    move/from16 v39, v4

    move/from16 v40, v6

    move/from16 v42, v6

    move/from16 v43, v6

    move/from16 v44, v6

    move/from16 v45, v3

    invoke-virtual/range {v24 .. v45}, LX/0K40;->A0J(LX/08IL;LX/05pc;Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;Ljava/lang/Float;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IZZZZZZZZZZZZZZ)V

    iget v13, v5, LX/0FXF;->A04:I

    move-object/from16 v3, v22

    iget-object v12, v3, LX/0CWI;->A01:LX/0C2X;

    invoke-virtual {v12, v13}, LX/0C2X;->setVideoOverlaySnippetStartTime(I)V

    if-eqz v11, :cond_79

    iget v4, v5, LX/0FXF;->A02:I

    move v14, v4

    :cond_69
    :goto_30
    invoke-virtual {v7}, LX/0GNG;->Bf5()Z

    move-result v3

    if-eqz v3, :cond_6a

    iget v4, v5, LX/0FXF;->A01:I

    :cond_6a
    if-eqz v11, :cond_78

    iget v15, v7, LX/0GNG;->A04:I

    iget v3, v7, LX/0GNG;->A07:I

    move/from16 v19, v3

    sub-int/2addr v15, v3

    move/from16 v24, v13

    add-int v16, v13, v15

    :goto_31
    iget-object v3, v8, LX/0K1P;->A05:Ljava/lang/Integer;

    move-object/from16 v18, v3

    if-eqz v3, :cond_6b

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-le v4, v3, :cond_6b

    move v4, v3

    :cond_6b
    move/from16 v15, v24

    move/from16 v3, v16

    invoke-virtual {v12, v15, v3, v4, v14}, LX/0C2X;->A0H(IIII)V

    iget v4, v5, LX/0FXF;->A00:F

    iget-object v3, v12, LX/0C2X;->A1M:LX/0bLp;

    move-object/from16 v24, v3

    float-to-double v3, v4

    new-instance v14, Ljava/math/BigDecimal;

    invoke-direct {v14, v3, v4}, Ljava/math/BigDecimal;-><init>(D)V

    sget-object v3, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-virtual {v14, v0, v3}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v4

    move-object/from16 v3, v24

    iput v4, v3, LX/0bLp;->A00:F

    invoke-virtual {v12, v11}, LX/0C2X;->setIsInVideoAdjustMode(Z)V

    iget-object v3, v8, LX/0TiI;->A01:Ljava/lang/String;

    move-object v14, v3

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0bc7;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v49

    iput-object v3, v4, LX/0bc7;->A00:LX/0mKz;

    iput-object v14, v4, LX/0bc7;->A01:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v4}, LX/0C2X;->setFetchBitmapDelegateV2(LX/0mKz;)V

    if-nez v11, :cond_77

    iget-object v3, v8, LX/0K1P;->A06:Ljava/lang/Integer;

    if-eqz v3, :cond_77

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v14

    :goto_32
    if-eqz v18, :cond_76

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_33
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v12, v3, v4}, LX/0C2X;->setDragBoundaryTimesMs(Ljava/lang/Integer;Ljava/lang/Integer;)V

    const/4 v4, 0x0

    if-nez v11, :cond_6c

    sub-int v4, v19, v13

    iget-object v3, v8, LX/0K1P;->A06:Ljava/lang/Integer;

    invoke-static {v3}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v3

    if-ge v4, v3, :cond_6c

    move v4, v3

    :cond_6c
    invoke-virtual {v12, v4}, LX/0C2X;->setMinStartTimeMs(I)V

    invoke-interface/range {v48 .. v48}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v12, v3}, LX/0C2X;->setTargetBitmapAspectRatio(Ljava/lang/Float;)V

    iget-boolean v11, v5, LX/0FXF;->A0E:Z

    invoke-virtual {v12, v11}, LX/0C2X;->setIsPhoto(Z)V

    iget-object v4, v7, LX/0GNG;->A0F:Ljava/lang/String;

    move-object/from16 v3, v46

    invoke-static {v4, v3}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v3

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v3, :cond_6d

    const v4, 0x3e4ccccd    # 0.2f

    :cond_6d
    const v3, 0x60791bd7

    invoke-static {v12, v4, v3}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    iget-object v3, v7, LX/0GNG;->A0J:Ljava/util/List;

    iput-object v3, v12, LX/0C2X;->A0d:Ljava/util/List;

    iget-boolean v3, v8, LX/0K1P;->A09:Z

    if-nez v3, :cond_6e

    iget-boolean v3, v7, LX/0GNG;->A0M:Z

    if-eqz v3, :cond_6f

    :cond_6e
    const/16 v20, 0x1

    instance-of v3, v10, LX/0JZ4;

    const/4 v4, 0x1

    if-eqz v3, :cond_70

    :cond_6f
    const/4 v4, 0x0

    :cond_70
    move-object/from16 v3, v22

    invoke-virtual {v3, v4}, LX/0K40;->A0M(Z)V

    iget-boolean v3, v7, LX/0GNG;->A0M:Z

    invoke-virtual {v12, v3}, LX/0C2X;->setIsMultiSelected(Z)V

    if-eqz v20, :cond_75

    instance-of v3, v10, LX/0mds;

    if-eqz v3, :cond_75

    check-cast v10, LX/0mds;

    invoke-interface {v10}, LX/0mds;->Bi6()LX/03fB;

    move-result-object v3

    :goto_34
    invoke-virtual {v12, v3}, LX/0C2X;->setCurrentEmphasizedKeyframeType(LX/03fB;)V

    iget-object v3, v8, LX/0K1P;->A07:Ljava/lang/String;

    iput-object v3, v12, LX/0C2X;->A0b:Ljava/lang/String;

    move-object/from16 v3, v52

    invoke-static {v3, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v3, 0x810a8200053c97L

    invoke-static {v7, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_71

    invoke-virtual {v12, v0}, LX/0C2X;->setSamplingRateAdjustmentEnabled(Z)V

    :cond_71
    move-object/from16 v0, v21

    invoke-virtual {v12, v0}, LX/0C2X;->setThumbnailSamplingMode(LX/0N4i;)V

    iget-object v4, v5, LX/0FXF;->A08:LX/03Y3;

    if-eqz v4, :cond_72

    invoke-static/range {v47 .. v47}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    new-instance v3, LX/0FmQ;

    invoke-direct {v3, v0}, LX/0FmQ;-><init>(I)V

    iget-object v0, v4, LX/03Y3;->A02:Landroid/graphics/Point;

    invoke-virtual {v3, v0}, LX/0FmQ;->Csq(Landroid/graphics/Point;)Landroid/graphics/Point;

    move-result-object v0

    new-instance v7, LX/04EM;

    invoke-direct {v7, v0, v4}, LX/04EM;-><init>(Landroid/graphics/Point;LX/03Y3;)V

    invoke-static/range {v52 .. v52}, LX/05ql;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    sget-object v3, LX/0N4i;->A03:LX/0N4i;

    move-object/from16 v0, v21

    invoke-static {v0, v3}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v4, :cond_72

    if-nez v0, :cond_72

    if-nez v11, :cond_72

    move-object/from16 v0, v52

    invoke-static {v0, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v3, 0x810a8200023c95L

    invoke-static {v0, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    move-object/from16 v4, v50

    move-object/from16 v3, v51

    move-object/from16 v0, v22

    invoke-virtual {v0, v4, v7, v3, v5}, LX/0K40;->A0K(LX/0BNi;LX/04EM;LX/07mo;Z)V

    :cond_72
    iget-object v3, v1, LX/0CS7;->A0C:Ljava/lang/String;

    if-eqz v3, :cond_7e

    iget-object v0, v1, LX/0CS7;->A0D:Ljava/util/List;

    invoke-static {v0, v9}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0K1P;

    if-eqz v0, :cond_73

    check-cast v1, LX/0K1P;

    if-eqz v1, :cond_73

    iget-object v0, v1, LX/0K1P;->A04:LX/0GNG;

    if-eqz v0, :cond_73

    iget-object v0, v0, LX/0GNG;->A0F:Ljava/lang/String;

    move-object/from16 v17, v0

    :cond_73
    iget-object v2, v2, LX/0894;->A0I:Landroid/view/View;

    move-object/from16 v0, v17

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_74

    const/16 v23, 0x4

    :cond_74
    const v1, -0x79bc548e

    move/from16 v0, v23

    invoke-static {v2, v0, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    return-void

    :cond_75
    invoke-static {}, LX/058S;->A0x()LX/0vaM;

    move-result-object v3

    goto/16 :goto_34

    :cond_76
    iget v3, v5, LX/0FXF;->A01:I

    goto/16 :goto_33

    :cond_77
    const/4 v14, 0x0

    goto/16 :goto_32

    :cond_78
    iget v3, v7, LX/0GNG;->A07:I

    move/from16 v24, v3

    move/from16 v19, v3

    iget v3, v7, LX/0GNG;->A04:I

    move/from16 v16, v3

    goto/16 :goto_31

    :cond_79
    iget v4, v7, LX/0GNG;->A07:I

    sub-int/2addr v4, v13

    iget v3, v5, LX/0FXF;->A02:I

    move v14, v3

    add-int/2addr v4, v3

    iget v3, v5, LX/0FXF;->A01:I

    if-le v4, v3, :cond_69

    move v4, v3

    goto/16 :goto_30

    :cond_7a
    const/16 v41, 0x0

    goto/16 :goto_2f

    :cond_7b
    const/16 v33, 0x0

    goto/16 :goto_2e

    :cond_7c
    iget-object v5, v7, LX/0GNG;->A0F:Ljava/lang/String;

    invoke-static {v5, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v3, "BASEL_TIMELINE_TEXT:"

    goto/16 :goto_0

    :cond_7d
    move-object/from16 v3, v17

    goto/16 :goto_1

    :cond_7e
    iget-object v1, v2, LX/0894;->A0I:Landroid/view/View;

    const v0, 0x48df37b

    invoke-static {v1, v6, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_a
        :pswitch_7
        :pswitch_9
        :pswitch_a
        :pswitch_a
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_b
        :pswitch_8
        :pswitch_c
        :pswitch_0
    .end packed-switch
.end method

.method public final A0b(LX/0894;Ljava/util/List;I)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v0, LX/0CS7;->A0V:Ljava/lang/Object;

    invoke-interface {p2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/0CWI;

    if-eqz v0, :cond_0

    iget v0, p0, LX/0CS7;->A01:I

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

    iget-object v0, p0, LX/0CS7;->A0D:Ljava/util/List;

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

.method public final A0i(I)LX/0GNG;
    .locals 3

    iget-object v0, p0, LX/0CS7;->A0D:Ljava/util/List;

    invoke-static {v0, p1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0K1P;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, LX/0K1P;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0K1P;->A04:LX/0GNG;

    :cond_0
    return-object v0
.end method

.method public final A0j(Ljava/util/List;)V
    .locals 3

    iget-object v2, p0, LX/0CS7;->A0D:Ljava/util/List;

    invoke-static {p1}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0CS7;->A0D:Ljava/util/List;

    const/16 v0, 0xb

    new-instance v1, LX/0okW;

    invoke-direct {v1, v0, v2, p0}, LX/0okW;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {p0, v0, v1}, LX/0CS7;->A01(LX/0CS7;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final getItemCount()I
    .locals 3

    const v0, -0x44893e37

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0CS7;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const v0, 0x43a30c1e

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return v1
.end method

.method public final getItemViewType(I)I
    .locals 3

    const v0, 0x3927c7c7    # 1.6000784E-4f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0CS7;->A0D:Ljava/util/List;

    invoke-static {v0, p1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TiI;

    if-eqz v0, :cond_0

    iget v1, v0, LX/0TiI;->A00:I

    :goto_0
    const v0, 0x5f707a1c

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return v1

    :cond_0
    const/4 v1, -0x1

    goto :goto_0
.end method
