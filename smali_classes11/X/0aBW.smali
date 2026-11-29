.class public final LX/0aBW;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0aBW;->$t:I

    iput-object p3, p0, LX/0aBW;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0aBW;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0aBW;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    iget v0, v2, LX/0aBW;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v2, LX/0aBW;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0125;->A0n(Lcom/instagram/common/session/UserSession;)LX/03zz;

    move-result-object v1

    sget-object v0, LX/001Z;->A4C:LX/001Z;

    invoke-static {v0, v1}, LX/024U;->A1R(LX/001Z;LX/03zz;)V

    iget-object v8, v2, LX/0aBW;->A00:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0aBW;->A02:Ljava/lang/Object;

    check-cast v0, LX/08LX;

    iget-boolean v9, v0, LX/08LX;->A04:Z

    :cond_0
    :goto_0
    invoke-static {v9, v8}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    :cond_1
    :goto_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_0
    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0RL0;->A03:LX/0RL0;

    invoke-static {v3, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v2, LX/0aBW;->A02:Ljava/lang/Object;

    check-cast v0, LX/0QNt;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/0QNt;->A05(Z)Z

    :cond_2
    if-eqz v1, :cond_3

    iget-object v4, v2, LX/0aBW;->A01:Ljava/lang/Object;

    check-cast v4, LX/0NXs;

    iget-object v3, v4, LX/0NXs;->A06:Ljava/lang/String;

    if-eqz v3, :cond_3

    const/4 v0, 0x0

    iput-object v0, v4, LX/0NXs;->A06:Ljava/lang/String;

    iget-object v1, v4, LX/0NXs;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v1, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->DqQ(Ljava/lang/String;)LX/06ng;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R(LX/06ng;)I

    move-result v1

    if-ltz v1, :cond_3

    iget-object v0, v4, LX/0NXs;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OMN;

    invoke-virtual {v0, v1}, LX/0OMN;->A02(I)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/0127;->A03(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v4, v3, v0}, LX/0NXs;->A00(LX/0NXs;Ljava/lang/String;F)Z

    :cond_3
    iget-object v1, v2, LX/0aBW;->A00:Ljava/lang/Object;

    goto :goto_2

    :pswitch_1
    invoke-static {v3}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v2, LX/0aBW;->A02:Ljava/lang/Object;

    check-cast v0, LX/0QNt;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, LX/0QNt;->A05(Z)Z

    :cond_4
    iget-object v1, v2, LX/0aBW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QQL;

    sget-object v0, LX/0S3z;->A00:LX/0S3z;

    invoke-virtual {v1, v0}, LX/0QQL;->A02(LX/0aVk;)V

    iget-object v1, v2, LX/0aBW;->A01:Ljava/lang/Object;

    :goto_2
    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0ZMM;->A00:LX/0ZMM;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :pswitch_2
    check-cast v3, LX/0336;

    const/4 v6, 0x0

    invoke-static {v3, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0aBW;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v9

    iget-object v0, v2, LX/0aBW;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v7, v2, LX/0aBW;->A01:Ljava/lang/Object;

    check-cast v7, LX/0Hmd;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v1, 0x0

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v1, 0x1

    if-gez v1, :cond_5

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    check-cast v5, LX/0C0H;

    int-to-float v2, v1

    sub-float/2addr v2, v9

    invoke-virtual {v7, v2}, LX/0Hmd;->A00(F)LX/0BKG;

    move-result-object v0

    iget v1, v0, LX/0BKG;->A03:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_6

    const/high16 v0, 0x40600000    # 3.5f

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_6

    iget v0, v7, LX/0Hmd;->A03:F

    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v1

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    neg-float v0, v0

    invoke-virtual {v3, v5, v0, v1, v6}, LX/0336;->A08(LX/0C0H;FII)V

    :cond_6
    move v1, v4

    goto :goto_3

    :pswitch_3
    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0aBW;->A01:Ljava/lang/Object;

    if-eq v3, v0, :cond_1

    iget-object v6, v2, LX/0aBW;->A02:Ljava/lang/Object;

    check-cast v6, LX/0690;

    iget-object v0, v6, LX/0690;->A0X:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0M4B;->A00(Lcom/instagram/common/session/UserSession;)LX/0PRn;

    move-result-object v5

    sget-object v4, LX/001Z;->A1Q:LX/001Z;

    invoke-static {v6}, LX/0690;->A02(LX/0690;)LX/06aI;

    move-result-object v1

    invoke-static {v6}, LX/0690;->A09(LX/0690;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v4, v0}, LX/0PRn;->A05(LX/06aI;LX/001Z;Ljava/lang/String;)V

    goto/16 :goto_9

    :pswitch_4
    check-cast v3, LX/0271;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0aBW;->A01:Ljava/lang/Object;

    check-cast v5, LX/0690;

    iget-object v0, v2, LX/0aBW;->A02:Ljava/lang/Object;

    check-cast v0, LX/0XfM;

    check-cast v0, LX/0271;

    invoke-static {v0}, LX/0PVg;->A01(LX/0271;)Ljava/lang/String;

    move-result-object v6

    const/4 v4, 0x0

    iget-object v13, v2, LX/0aBW;->A00:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Integer;

    iget-object v0, v3, LX/0271;->A0F:Ljava/lang/Float;

    if-nez v0, :cond_f

    iget-object v0, v3, LX/0271;->A0G:Ljava/lang/Float;

    if-nez v0, :cond_f

    iget-object v0, v5, LX/0690;->A0P:LX/0QEH;

    iget-object v0, v0, LX/0QEH;->A0E:LX/07ya;

    invoke-static {v0}, LX/0252;->A18(LX/07ya;)Ljava/lang/Iterable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v7, v11

    check-cast v7, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;

    iget-object v1, v7, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A0L:Ljava/lang/String;

    iget-object v0, v3, LX/0271;->A0D:LX/0Cvf;

    iget-object v0, v0, LX/0Cvf;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget v10, v7, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A03:I

    iget v9, v3, LX/0271;->A04:I

    if-ne v10, v9, :cond_7

    sget-object v8, LX/0Dj0;->A00:LX/0Dj0;

    iget v1, v7, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A02:I

    iget v0, v3, LX/0271;->A03:I

    invoke-virtual {v8, v1, v10, v0, v9}, LX/0Dj0;->A0N(IIII)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v7, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A07:LX/00dX;

    iget-object v0, v3, LX/0271;->A0C:LX/00dX;

    if-ne v1, v0, :cond_7

    iget-object v1, v7, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A0G:Ljava/lang/String;

    iget-object v0, v3, LX/0271;->A08:LX/00dY;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/00dY;->A00:Ljava/lang/String;

    :goto_4
    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v7, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A0N:Ljava/util/List;

    invoke-virtual {v3}, LX/0271;->A0L()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v7, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A0E:Ljava/lang/String;

    iget-object v0, v3, LX/0271;->A0A:LX/018z;

    if-eqz v0, :cond_8

    iget-object v2, v0, LX/018z;->A00:Ljava/lang/String;

    :cond_8
    invoke-static {v1, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v7, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A06:LX/0IHY;

    iget-object v0, v3, LX/0271;->A0B:LX/0IHY;

    if-ne v1, v0, :cond_7

    iget v1, v7, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A01:F

    iget v0, v3, LX/0271;->A02:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_7

    move-object v2, v11

    :cond_9
    :goto_5
    const/16 v1, 0xf

    new-instance v0, LX/0aCJ;

    invoke-direct {v0, v1, v2, v3}, LX/0aCJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-static {v5, v0}, LX/024U;->A1S(LX/0690;Lkotlin/jvm/functions/Function1;)V

    iput-object v6, v5, LX/0690;->A0b:Ljava/lang/String;

    invoke-virtual {v5}, LX/0690;->A0x()V

    iget-object v0, v3, LX/0271;->A0B:LX/0IHY;

    invoke-static {v5, v0}, LX/0690;->A0E(LX/0690;LX/0IHY;)V

    iput-boolean v1, v5, LX/0690;->A1M:Z

    iget-object v0, v5, LX/0690;->A0P:LX/0QEH;

    iget-object v6, v0, LX/0QEH;->A0H:LX/19yo;

    invoke-interface {v6}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0I7m;

    sget-object v0, LX/0LYT;->$redex_init_class:LX/0LYT;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    move-object/from16 v20, v4

    :goto_6
    iget-object v0, v5, LX/0690;->A0X:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0125;->A0n(Lcom/instagram/common/session/UserSession;)LX/03zz;

    move-result-object v11

    invoke-static {v5}, LX/0690;->A02(LX/0690;)LX/06aI;

    move-result-object v12

    iget-object v14, v5, LX/0690;->A0b:Ljava/lang/String;

    iget v0, v3, LX/0271;->A04:I

    invoke-static {v0}, LX/0Dj0;->A0G(I)Ljava/lang/String;

    move-result-object v15

    iget-object v0, v3, LX/0271;->A0D:LX/0Cvf;

    iget-object v5, v0, LX/0Cvf;->A0E:Ljava/lang/String;

    iget-object v0, v3, LX/0271;->A08:LX/00dY;

    if-eqz v0, :cond_b

    iget-object v2, v0, LX/00dY;->A00:Ljava/lang/String;

    :goto_7
    iget-object v0, v3, LX/0271;->A0A:LX/018z;

    if-eqz v0, :cond_a

    iget-object v4, v0, LX/018z;->A00:Ljava/lang/String;

    :cond_a
    iget-object v0, v3, LX/0271;->A0C:LX/00dX;

    iget-object v1, v0, LX/00dX;->A00:Ljava/lang/String;

    invoke-interface {v6}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I7m;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v21

    move-object/from16 v18, v4

    move-object/from16 v19, v1

    move-object/from16 v16, v5

    move-object/from16 v17, v2

    invoke-virtual/range {v11 .. v21}, LX/03zz;->A0t(LX/06aI;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_b
    move-object v2, v4

    goto :goto_7

    :cond_c
    const-string v20, "text_preset_recent"

    goto :goto_6

    :cond_d
    const-string v20, "text_preset_saved"

    goto :goto_6

    :cond_e
    move-object v0, v4

    goto/16 :goto_4

    :cond_f
    move-object v2, v4

    goto :goto_5

    :pswitch_5
    check-cast v3, Ljava/util/Collection;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0aBW;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;

    iget-object v4, v2, LX/0aBW;->A01:Ljava/lang/Object;

    check-cast v4, LX/0K3N;

    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A02:LX/0NJi;

    iget-wide v6, v4, LX/0K3N;->A01:J

    iget-wide v0, v0, LX/0NJi;->A00:J

    cmp-long v8, v0, v6

    if-nez v8, :cond_1

    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A01:LX/0QJZ;

    iget-object v0, v0, LX/0QJZ;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, LX/0K3N;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A0B:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cve;

    iget v1, v0, LX/0Cve;->A00:I

    iget v0, v4, LX/0K3N;->A00:I

    if-ne v1, v0, :cond_1

    invoke-virtual {v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A06()Lcom/instagram/common/clips/model/EffectBeatData;

    move-result-object v1

    iget-object v0, v4, LX/0K3N;->A03:Lcom/instagram/common/clips/model/EffectBeatData;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A07()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v1

    if-eqz v1, :cond_11

    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    invoke-static {v1}, LX/0QJH;->A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)LX/0BTr;

    move-result-object v1

    :goto_8
    iget-object v0, v4, LX/0K3N;->A02:LX/0BTr;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0K3N;->A02:LX/0BTr;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    iget-object v1, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A05:Ljava/util/Set;

    iget-object v0, v0, LX/0BTr;->A00:Ljava/lang/String;

    if-eqz v4, :cond_10

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_9
    iget-object v0, v2, LX/0aBW;->A00:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_10
    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_11
    const/4 v1, 0x0

    goto :goto_8

    :pswitch_6
    check-cast v3, LX/0Ltz;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v3}, LX/0Ltz;->getKey()Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, LX/05QZ;

    if-eqz v0, :cond_1

    if-eqz v5, :cond_1

    iget-object v6, v2, LX/0aBW;->A02:Ljava/lang/Object;

    check-cast v6, LX/0mHi;

    iget-object v0, v2, LX/0aBW;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v7, v2, LX/0aBW;->A01:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    sget-object v4, LX/0009;->A1Q:Ljava/lang/Integer;

    sget-object v3, LX/0RWw;->A0A:LX/0RWw;

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Yn;

    iget-object v0, v0, LX/03Yn;->A05:Ljava/lang/Object;

    if-eq v0, v5, :cond_13

    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :pswitch_7
    check-cast v3, LX/0Ltz;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v3}, LX/0Ltz;->getKey()Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, LX/05IS;

    if-eqz v0, :cond_1

    if-eqz v5, :cond_1

    iget-object v6, v2, LX/0aBW;->A02:Ljava/lang/Object;

    check-cast v6, LX/0mHi;

    iget-object v0, v2, LX/0aBW;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v7, v2, LX/0aBW;->A01:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    sget-object v4, LX/0009;->A1Q:Ljava/lang/Integer;

    sget-object v3, LX/0RWw;->A0A:LX/0RWw;

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ltz;

    invoke-interface {v0}, LX/0Ltz;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_13

    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_12
    const/4 v2, -0x1

    :cond_13
    const-string v0, "tab_index"

    invoke-virtual {v8, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v6, v3, v4, v0}, LX/0mHi;->A08(LX/0RWw;Ljava/lang/Integer;Lorg/json/JSONObject;)V

    invoke-interface {v7, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_8
    check-cast v3, LX/0Ltz;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v3}, LX/0Ltz;->getKey()Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, LX/05CS;

    if-eqz v0, :cond_1

    if-eqz v7, :cond_1

    iget-object v6, v2, LX/0aBW;->A02:Ljava/lang/Object;

    check-cast v6, LX/0mHi;

    iget-object v0, v2, LX/0aBW;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v8, v2, LX/0aBW;->A01:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    sget-object v5, LX/0009;->A1Q:Ljava/lang/Integer;

    sget-object v4, LX/0RWw;->A0A:LX/0RWw;

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v9, 0x0

    const/4 v1, 0x0

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ltz;

    invoke-interface {v0}, LX/0Ltz;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_15

    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_14
    const/4 v1, -0x1

    :cond_15
    const-string v0, "tab_index"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v6, v4, v5, v0}, LX/0mHi;->A08(LX/0RWw;Ljava/lang/Integer;Lorg/json/JSONObject;)V

    sget-object v0, LX/05CS;->A02:LX/05CS;

    if-ne v7, v0, :cond_0

    const/4 v9, 0x1

    goto/16 :goto_0

    :pswitch_9
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v0, v2, LX/0aBW;->A00:Ljava/lang/Object;

    check-cast v0, LX/05sv;

    iput-boolean v5, v0, LX/05sv;->A00:Z

    iget-object v1, v2, LX/0aBW;->A02:Ljava/lang/Object;

    check-cast v1, LX/0683;

    iget-object v0, v1, LX/0683;->A05:LX/07ya;

    invoke-interface {v0, v3}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    invoke-static {}, LX/0255;->A0O()LX/0mHL;

    move-result-object v4

    iget-object v3, v1, LX/0683;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0DLF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v1, LX/0DLF;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1, v3}, LX/0mHL;->A04(LX/0aZm;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v2, LX/0aBW;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0125;->A0n(Lcom/instagram/common/session/UserSession;)LX/03zz;

    move-result-object v1

    if-eqz v5, :cond_16

    sget-object v0, LX/001Z;->A5M:LX/001Z;

    :goto_d
    invoke-static {v0, v1}, LX/024U;->A1R(LX/001Z;LX/03zz;)V

    goto/16 :goto_1

    :cond_16
    sget-object v0, LX/001Z;->A5L:LX/001Z;

    goto :goto_d

    :pswitch_a
    check-cast v3, LX/06kw;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0aBW;->A00:Ljava/lang/Object;

    invoke-virtual {v3}, LX/06kw;->A02()I

    move-result v0

    if-gez v0, :cond_17

    invoke-virtual {v3, v1}, LX/06kw;->A0E(Ljava/lang/Object;)LX/06kw;

    move-result-object v3

    return-object v3

    :pswitch_b
    check-cast v3, LX/06kw;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v7, v2, LX/0aBW;->A00:Ljava/lang/Object;

    sget-object v6, LX/0H2z;->A00:LX/0H2z;

    iget-object v5, v2, LX/0aBW;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    const-string v4, "video_ghost_track"

    const v2, 0x3c0b6

    invoke-static {v2}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v5}, LX/0M7h;->A00(Lcom/instagram/common/session/UserSession;)LX/0Dde;

    move-result-object v1

    invoke-static {v5}, LX/012U;->A0v(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/0Dde;->A0X(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06kw;->A02()I

    move-result v0

    if-ltz v0, :cond_18

    invoke-static {v2}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v5}, LX/0M7h;->A00(Lcom/instagram/common/session/UserSession;)LX/0Dde;

    move-result-object v1

    const-string v0, "video_ghost_track_already_exists"

    invoke-virtual {v1, v0}, LX/0Dde;->A0L(Ljava/lang/String;)V

    :cond_17
    return-object v3

    :cond_18
    invoke-virtual {v3, v7}, LX/06kw;->A0E(Ljava/lang/Object;)LX/06kw;

    move-result-object v0

    iget-object v1, v0, LX/06kw;->A03:LX/05op;

    iget-boolean v0, v0, LX/06kw;->A04:Z

    invoke-static {v6, v1, v0}, LX/06kw;->A01(LX/00EG;LX/05op;Z)LX/06kw;

    move-result-object v3

    invoke-static {v2}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v5}, LX/0M7h;->A00(Lcom/instagram/common/session/UserSession;)LX/0Dde;

    move-result-object v0

    invoke-virtual {v0}, LX/0Dde;->A05()V

    return-object v3

    :pswitch_c
    iget-object v4, v2, LX/0aBW;->A02:Ljava/lang/Object;

    check-cast v4, LX/0EoJ;

    iget-object v3, v2, LX/0aBW;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/gallery/Medium;

    iget-object v2, v2, LX/0aBW;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Exr;

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-virtual {v4, v1, v3, v2, v0}, LX/0EoJ;->A04(LX/0Aj0;Lcom/instagram/common/gallery/Medium;LX/0Lvo;I)LX/0Aj2;

    const/4 v0, 0x5

    new-instance v3, LX/0QWb;

    invoke-direct {v3, v0}, LX/0QWb;-><init>(I)V

    return-object v3

    :pswitch_d
    iget-object v4, v2, LX/0aBW;->A02:Ljava/lang/Object;

    check-cast v4, LX/0EoJ;

    iget-object v0, v2, LX/0aBW;->A00:Ljava/lang/Object;

    check-cast v0, LX/022h;

    iget-object v3, v0, LX/022h;->A00:Lcom/instagram/common/gallery/Medium;

    iget-object v2, v2, LX/0aBW;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Exr;

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-virtual {v4, v1, v3, v2, v0}, LX/0EoJ;->A04(LX/0Aj0;Lcom/instagram/common/gallery/Medium;LX/0Lvo;I)LX/0Aj2;

    move-result-object v1

    const/4 v0, 0x2

    new-instance v3, LX/0EEj;

    invoke-direct {v3, v1, v0}, LX/0EEj;-><init>(Ljava/lang/Object;I)V

    return-object v3

    :pswitch_e
    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v5

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/05sv;->A00:Z

    iget-object v1, v2, LX/0aBW;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v4, LX/0Exv;

    invoke-direct {v4, v0, v1, v5}, LX/0Exv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v2, LX/0aBW;->A02:Ljava/lang/Object;

    check-cast v3, LX/0EoJ;

    iget-object v2, v2, LX/0aBW;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/gallery/Medium;

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-virtual {v3, v1, v2, v4, v0}, LX/0EoJ;->A04(LX/0Aj0;Lcom/instagram/common/gallery/Medium;LX/0Lvo;I)LX/0Aj2;

    const/16 v0, 0x11

    new-instance v3, LX/0QWc;

    invoke-direct {v3, v5, v0}, LX/0QWc;-><init>(Ljava/lang/Object;I)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_a
        :pswitch_b
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_9
    .end packed-switch
.end method
