.class public final LX/0ZAp;
.super LX/05eu;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/0ZAp;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/0QKr;

    const-string v5, "handleUiEffect(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsMiniSheetViewModel$UiEffect;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "handleUiEffect"

    :goto_0
    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/05eu;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/0Uhi;

    const-string v5, "onScrollEvent(Lcom/instagram/creation/capture/quickcapture/sundial/edit/api/model/StackedTimelineScrollEvent;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "onScrollEvent"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/0CfU;

    const-string v5, "onStateChanged(Lcom/instagram/creation/capture/quickcapture/sundial/jumpcut/JumpCutState;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "onStateChanged"

    goto :goto_0

    :pswitch_2
    const-class v3, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    const-string v5, "buttonOnClickListener(Landroid/view/View;Lcom/instagram/creation/capture/quickcapture/actionbar/ButtonName;Lcom/facebook/analytics/structuredlogger/enums/InstagramCameraSurfaceElement;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "buttonOnClickListener"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/0OEw;

    const-string v5, "onLinksTemplateMediumsSelected(Ljava/util/List;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "onLinksTemplateMediumsSelected"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/0JZ1;

    const-string v5, "setPlayerActive(Z)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "setPlayerActive"

    goto :goto_0

    :pswitch_5
    const-class v3, LX/0JYx;

    const-string v5, "hydrate(Ljava/util/List;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "hydrate"

    goto :goto_0

    :pswitch_6
    const-class v3, LX/0JYx;

    const-string v5, "onTtsAudioStateChanged(Ljava/util/List;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "onTtsAudioStateChanged"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v3, p0

    move-object/from16 v7, p1

    move-object/from16 v2, p2

    iget v0, v3, LX/0ZAp;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v7, LX/0Lmv;

    iget-object v2, v3, LX/05eu;->A03:Ljava/lang/Object;

    check-cast v2, LX/0QKr;

    instance-of v0, v7, LX/0AXQ;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0QKr;->A01(LX/0QKr;)LX/0cjn;

    move-result-object v3

    if-eqz v3, :cond_1

    iput-object v4, v2, LX/0QKr;->A0Y:LX/07tp;

    invoke-interface {v3}, LX/0bun;->FJ0()V

    iget-object v0, v2, LX/0QKr;->A06:LX/0578;

    iget-object v1, v0, LX/0578;->A0E:LX/0575;

    invoke-static {v1}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v0, v0, LX/0Cr5;->A00:LX/0PRL;

    invoke-interface {v3, v0}, LX/0aso;->Cm6(LX/0PRL;)LX/0PRL;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0GFy;->A00()LX/0GFy;

    move-result-object v0

    :cond_0
    invoke-virtual {v1, v0}, LX/0575;->A0n(LX/0PRL;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    instance-of v0, v7, LX/0AXP;

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/0QKr;->A01(LX/0QKr;)LX/0cjn;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v2}, LX/0QKr;->A01(LX/0QKr;)LX/0cjn;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0cjn;->Cha()LX/07tp;

    move-result-object v4

    :cond_3
    iput-object v4, v2, LX/0QKr;->A0Y:LX/07tp;

    invoke-interface {v1}, LX/0bun;->FIz()V

    goto :goto_0

    :cond_4
    instance-of v0, v7, LX/0AXR;

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/0QKr;->A01(LX/0QKr;)LX/0cjn;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0bun;->FJ1()V

    goto :goto_0

    :cond_5
    instance-of v0, v7, LX/03ZV;

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/0QKr;->A01(LX/0QKr;)LX/0cjn;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast v7, LX/03ZV;

    iget v0, v7, LX/03ZV;->A00:I

    invoke-interface {v1, v0}, LX/0bun;->FjR(I)V

    goto :goto_0

    :cond_6
    instance-of v0, v7, LX/03ZS;

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/0QKr;->A01(LX/0QKr;)LX/0cjn;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast v7, LX/03ZS;

    iget-object v0, v7, LX/03ZS;->A00:LX/0Id7;

    invoke-interface {v1, v0}, LX/0bun;->FKY(LX/0Id7;)V

    goto :goto_0

    :cond_7
    instance-of v0, v7, LX/0AXU;

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/0QKr;->A01(LX/0QKr;)LX/0cjn;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0bun;->Fdk()V

    goto :goto_0

    :cond_8
    instance-of v0, v7, LX/03ZX;

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/0QKr;->A01(LX/0QKr;)LX/0cjn;

    move-result-object v2

    if-eqz v2, :cond_1

    check-cast v7, LX/03ZX;

    iget v1, v7, LX/03ZX;->A00:F

    iget-boolean v0, v7, LX/03ZX;->A01:Z

    invoke-interface {v2, v1, v0}, LX/0bun;->Fdl(FZ)V

    goto :goto_0

    :cond_9
    instance-of v0, v7, LX/0AXT;

    if-eqz v0, :cond_a

    invoke-static {v2}, LX/0QKr;->A01(LX/0QKr;)LX/0cjn;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0bun;->Fdj()V

    goto :goto_0

    :cond_a
    instance-of v0, v7, LX/0DQu;

    if-eqz v0, :cond_b

    invoke-static {v2}, LX/0QKr;->A01(LX/0QKr;)LX/0cjn;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast v7, LX/0DQu;

    iget v0, v7, LX/0DQu;->A00:F

    invoke-interface {v1, v0}, LX/0bun;->F1R(F)V

    goto/16 :goto_0

    :cond_b
    instance-of v0, v7, LX/0DQy;

    if-eqz v0, :cond_c

    invoke-static {v2}, LX/0QKr;->A01(LX/0QKr;)LX/0cjn;

    move-result-object v2

    if-eqz v2, :cond_1

    check-cast v7, LX/0DQy;

    iget v1, v7, LX/0DQy;->A00:F

    iget-object v0, v7, LX/0DQy;->A01:Ljava/lang/String;

    invoke-interface {v2, v0, v1}, LX/0bun;->FYQ(Ljava/lang/String;F)V

    goto/16 :goto_0

    :cond_c
    instance-of v0, v7, LX/0AXS;

    if-eqz v0, :cond_d

    invoke-static {v2}, LX/0QKr;->A01(LX/0QKr;)LX/0cjn;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0bun;->FYP()V

    goto/16 :goto_0

    :cond_d
    instance-of v0, v7, LX/03ZR;

    if-eqz v0, :cond_e

    invoke-static {v2}, LX/0QKr;->A01(LX/0QKr;)LX/0cjn;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast v7, LX/03ZR;

    iget-object v0, v7, LX/03ZR;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0bun;->F9D(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    instance-of v0, v7, LX/03ZQ;

    if-eqz v0, :cond_63

    invoke-static {v2}, LX/0QKr;->A01(LX/0QKr;)LX/0cjn;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast v7, LX/03ZQ;

    iget-object v0, v7, LX/03ZQ;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0bun;->Ejb(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_0
    check-cast v7, Ljava/util/List;

    iget-object v1, v3, LX/05eu;->A03:Ljava/lang/Object;

    check-cast v1, LX/0JYx;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0JYx;->A03:LX/0KWR;

    invoke-virtual {v0, v7}, LX/0KWR;->A05(Ljava/util/List;)V

    iget-object v3, v1, LX/0JYx;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Y()LX/05qh;

    move-result-object v0

    iget-object v0, v0, LX/05qh;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v1}, LX/0DWx;->A00(Ljava/util/Iterator;)LX/0bvn;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_f
    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0CVy;

    iget-object v0, v0, LX/0CVy;->A05:Ljava/lang/String;

    invoke-static {v0, v6}, LX/001Y;->A0c(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/024U;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_10
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_11
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v11}, LX/024U;->A0V(Ljava/util/Iterator;)LX/0bvn;

    move-result-object v1

    invoke-interface {v1}, LX/0bvn;->Dja()LX/0CP2;

    move-result-object v8

    iget-object v0, v8, LX/0CP2;->A04:Ljava/lang/Integer;

    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v0, v10, :cond_11

    invoke-interface {v1}, LX/0bvn;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v6}, LX/024U;->A13(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_11

    instance-of v4, v9, Ljava/util/Collection;

    if-eqz v4, :cond_12

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    :goto_4
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_3

    :cond_12
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CVy;

    iget-object v0, v1, LX/0CVy;->A04:Ljava/lang/Integer;

    if-eq v0, v10, :cond_11

    iget-object v1, v1, LX/0CVy;->A01:LX/06lA;

    invoke-virtual {v1}, LX/06lA;->A02()Z

    move-result v0

    if-nez v0, :cond_11

    iget v1, v1, LX/06lA;->A00:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_13

    goto :goto_3

    :cond_14
    if-eqz v4, :cond_15

    goto :goto_4

    :cond_15
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CVy;

    iget-object v0, v0, LX/0CVy;->A01:LX/06lA;

    iget v1, v0, LX/06lA;->A00:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_16

    sget-object v17, LX/0009;->A0N:Ljava/lang/Integer;

    iget-object v13, v8, LX/0CP2;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    iget-object v4, v8, LX/0CP2;->A05:Ljava/lang/String;

    iget-object v2, v8, LX/0CP2;->A06:Ljava/util/List;

    iget-object v15, v8, LX/0CP2;->A02:Ljava/lang/Float;

    iget-object v1, v8, LX/0CP2;->A03:Ljava/lang/Float;

    iget-boolean v0, v8, LX/0CP2;->A07:Z

    iget-object v14, v8, LX/0CP2;->A01:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    new-instance v12, LX/0CP2;

    move-object/from16 v16, v1

    move-object/from16 v18, v4

    move-object/from16 v19, v2

    move/from16 v20, v0

    invoke-direct/range {v12 .. v20}, LX/0CP2;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0It4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0It4;->A01:Ljava/lang/String;

    iput-object v12, v1, LX/0It4;->A00:LX/0CP2;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_17
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0It4;

    iget-object v1, v0, LX/0It4;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0It4;->A00:LX/0CP2;

    invoke-static {v0, v3, v1}, LX/0QLo;->A04(LX/0CP2;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)V

    goto :goto_5

    :pswitch_1
    check-cast v7, Ljava/util/List;

    iget-object v4, v3, LX/05eu;->A03:Ljava/lang/Object;

    check-cast v4, LX/0JYx;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v6, v4, LX/0JYx;->A00:LX/0NOE;

    iget-object v3, v4, LX/0JYx;->A03:LX/0KWR;

    iget-object v0, v3, LX/0KWR;->A00:LX/00kf;

    invoke-static {v0}, LX/024U;->A11(LX/00kf;)Ljava/util/List;

    move-result-object v9

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v1}, LX/024U;->A0V(Ljava/util/Iterator;)LX/0bvn;

    move-result-object v0

    invoke-interface {v0}, LX/0bvn;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_18
    iget-object v5, v6, LX/0NOE;->A01:Ljava/util/Set;

    invoke-interface {v5, v2}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    iget-object v8, v6, LX/0NOE;->A00:Ljava/util/Set;

    invoke-interface {v8, v2}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_19
    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v10}, LX/024U;->A0V(Ljava/util/Iterator;)LX/0bvn;

    move-result-object v6

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {v6}, LX/0bvn;->Dja()LX/0CP2;

    move-result-object v2

    invoke-interface {v6}, LX/0bvn;->DkE()LX/0Hur;

    move-result-object v1

    sget-object v0, LX/0Hur;->A0E:LX/0Hur;

    if-ne v1, v0, :cond_1a

    invoke-interface {v6}, LX/0bvn;->DbG()Landroid/text/Spannable;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object v1, v2, LX/0CP2;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1a

    iget-object v0, v2, LX/0CP2;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    if-eqz v0, :cond_1a

    invoke-interface {v6}, LX/0bvn;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, LX/0OOv;->A01(Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_1a
    invoke-interface {v6}, LX/0bvn;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v8, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_1b
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1c
    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v10, v7

    check-cast v10, LX/0bvn;

    const/4 v0, 0x0

    invoke-static {v10, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {v10}, LX/0bvn;->Dja()LX/0CP2;

    move-result-object v6

    invoke-interface {v10}, LX/0bvn;->DkE()LX/0Hur;

    move-result-object v1

    sget-object v0, LX/0Hur;->A0E:LX/0Hur;

    if-ne v1, v0, :cond_1c

    invoke-interface {v10}, LX/0bvn;->DbG()Landroid/text/Spannable;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget-object v1, v6, LX/0CP2;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1c

    iget-object v0, v6, LX/0CP2;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    if-eqz v0, :cond_1c

    invoke-interface {v10}, LX/0bvn;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v9}, LX/0OOv;->A01(Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-static {v1, v7, v2, v8}, LX/001K;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_8

    :cond_1d
    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_20

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_20

    :cond_1e
    sget-object v2, LX/0284;->A00:LX/0284;

    :cond_1f
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v4, LX/0JYx;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3, v2}, LX/0OOv;->A00(Lcom/instagram/common/session/UserSession;LX/0KWR;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_20
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_21
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v1}, LX/024U;->A0V(Ljava/util/Iterator;)LX/0bvn;

    move-result-object v0

    invoke-interface {v0}, LX/0bvn;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v1}, LX/024U;->A0V(Ljava/util/Iterator;)LX/0bvn;

    move-result-object v0

    invoke-interface {v0}, LX/0bvn;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :pswitch_2
    invoke-static {v7}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v3, LX/05eu;->A03:Ljava/lang/Object;

    check-cast v0, LX/0JZ1;

    iget-object v0, v0, LX/0JZ1;->A04:LX/0QQJ;

    iget-object v0, v0, LX/0QQJ;->A02:LX/0qOk;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/0qOk;->A0f(Z)V

    goto/16 :goto_0

    :pswitch_3
    check-cast v7, Ljava/util/List;

    iget-object v8, v3, LX/05eu;->A03:Ljava/lang/Object;

    check-cast v8, LX/0OEw;

    iget-object v6, v8, LX/0OEw;->A03:LX/0COe;

    if-eqz v6, :cond_1

    iget-object v0, v8, LX/0OEw;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    if-eqz v5, :cond_1

    const/4 v1, 0x0

    iput-object v1, v8, LX/0OEw;->A03:LX/0COe;

    iget-object v0, v6, LX/0COe;->A03:LX/0Byh;

    invoke-virtual {v0}, LX/0Byh;->A00()I

    move-result v2

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_23

    if-eqz v2, :cond_23

    invoke-static {v2}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v1, 0x0

    :goto_a
    if-ge v1, v2, :cond_22

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    rem-int v0, v1, v0

    invoke-static {v4, v7, v0}, LX/0254;->A1S(Ljava/util/AbstractCollection;Ljava/util/List;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_22
    iget-object v3, v8, LX/0OEw;->A05:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    iget-object v2, v8, LX/0OEw;->A08:Ljava/lang/String;

    const/16 v1, 0x13

    new-instance v0, LX/0kbd;

    invoke-direct {v0, v1, v6, v8, v5}, LX/0kbd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v5, v2, v4, v0}, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A0k(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_23
    iget-object v0, v8, LX/0OEw;->A04:LX/0658;

    invoke-virtual {v0, v1}, LX/0658;->A0h(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_4
    check-cast v7, Landroid/view/View;

    check-cast v2, LX/0aZp;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v3, LX/05eu;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    sget-object v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->$redex_init_class:Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    invoke-virtual {v1, v7, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A05(Landroid/view/View;LX/0aZp;)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v7, LX/0IdY;

    iget-object v3, v3, LX/05eu;->A03:Ljava/lang/Object;

    check-cast v3, LX/0CfU;

    move-object v1, v7

    instance-of v2, v7, LX/0GKC;

    if-eqz v2, :cond_24

    check-cast v1, LX/0GKC;

    iget v1, v1, LX/0GKC;->A00:I

    :goto_b
    iget-object v0, v3, LX/0CfU;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_1

    invoke-static {v3}, LX/0CfU;->A01(LX/0CfU;)Z

    move-result v0

    if-eqz v0, :cond_2d

    iget-object v0, v3, LX/0CfU;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2d

    instance-of v0, v7, LX/0GK2;

    if-nez v0, :cond_1

    instance-of v0, v7, LX/0GJt;

    if-nez v0, :cond_2d

    if-eqz v2, :cond_29

    check-cast v7, LX/0GKC;

    iget v8, v7, LX/0GKC;->A00:I

    iget-object v6, v7, LX/0GKC;->A01:Ljava/util/List;

    invoke-static {v3}, LX/0CfU;->A00(LX/0CfU;)V

    invoke-static {v3}, LX/0CfU;->A01(LX/0CfU;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0CfU;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, v3, LX/0CfU;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kw;

    move-result-object v0

    iget v2, v0, LX/06kw;->A00:I

    invoke-static {v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)I

    move-result v4

    iget-object v0, v3, LX/0CfU;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KNw;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v6, v8}, LX/0KNw;->A01(Ljava/lang/String;Ljava/util/List;I)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)I

    move-result v0

    sub-int/2addr v0, v4

    add-int/lit8 v7, v0, 0x1

    invoke-static {v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kw;

    move-result-object v0

    iget v0, v0, LX/06kw;->A00:I

    sub-int/2addr v2, v0

    iget-object v0, v3, LX/0CfU;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0M4B;->A00(Lcom/instagram/common/session/UserSession;)LX/0PRn;

    move-result-object v1

    sget-object v0, LX/001Z;->A31:LX/001Z;

    invoke-virtual {v1, v0}, LX/0PRn;->A08(LX/001Z;)V

    sget-object v6, LX/0QHK;->A02:LX/0QHK;

    iget-object v5, v3, LX/0CfU;->A00:Landroid/content/Context;

    const v4, 0x7f1312d9

    int-to-long v2, v2

    long-to-double v0, v2

    invoke-static {v0, v1}, LX/0138;->A0f(D)Ljava/lang/Double;

    move-result-object v0

    const/4 v2, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.1f"

    invoke-static {v0, v1}, Lcom/facebook/common/util/StringLocaleUtil;->A01(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/0130;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v2, v2, v2}, LX/0QHK;->A04(Ljava/lang/String;ZZZ)LX/0Tuj;

    goto/16 :goto_0

    :cond_24
    instance-of v0, v7, LX/0GK2;

    if-eqz v0, :cond_25

    check-cast v1, LX/0GK2;

    iget v1, v1, LX/0GK2;->A00:I

    goto/16 :goto_b

    :cond_25
    instance-of v0, v7, LX/0GK1;

    if-eqz v0, :cond_26

    check-cast v1, LX/0GK1;

    iget v1, v1, LX/0GK1;->A00:I

    goto/16 :goto_b

    :cond_26
    instance-of v0, v7, LX/0GK0;

    if-eqz v0, :cond_27

    check-cast v1, LX/0GK0;

    iget v1, v1, LX/0GK0;->A00:I

    goto/16 :goto_b

    :cond_27
    instance-of v0, v7, LX/0GJv;

    if-eqz v0, :cond_28

    check-cast v1, LX/0GJv;

    iget v1, v1, LX/0GJv;->A00:I

    goto/16 :goto_b

    :cond_28
    check-cast v1, LX/0GJt;

    iget v1, v1, LX/0GJt;->A00:I

    goto/16 :goto_b

    :cond_29
    instance-of v0, v7, LX/0GK0;

    if-eqz v0, :cond_2b

    invoke-static {v3}, LX/0CfU;->A00(LX/0CfU;)V

    :cond_2a
    const v1, 0x7f1312d6

    :goto_c
    sget-object v2, LX/0QHK;->A02:LX/0QHK;

    iget-object v0, v3, LX/0CfU;->A00:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0, v0, v0}, LX/0QHK;->A04(Ljava/lang/String;ZZZ)LX/0Tuj;

    goto/16 :goto_0

    :cond_2b
    instance-of v0, v7, LX/0GK1;

    if-nez v0, :cond_2c

    instance-of v0, v7, LX/0GJv;

    if-nez v0, :cond_2c

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_2c
    invoke-static {v3}, LX/0CfU;->A00(LX/0CfU;)V

    const v1, 0x7f1312d5

    goto :goto_c

    :cond_2d
    invoke-static {v3}, LX/0CfU;->A00(LX/0CfU;)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v7, LX/0CQj;

    iget-object v2, v3, LX/05eu;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Uhi;

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2e

    const v1, 0x1abe4037

    const-string v0, "onScrollEvent"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_2e
    :try_start_0
    iget-object v0, v7, LX/0CQj;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v1, 0x2

    if-eq v3, v1, :cond_49

    const/4 v0, 0x3

    if-eq v3, v0, :cond_33

    const/4 v4, 0x1

    if-eqz v3, :cond_30

    if-eq v3, v4, :cond_2f

    const/4 v0, 0x4

    if-eq v3, v0, :cond_5b

    goto/16 :goto_1c

    :cond_2f
    iget-object v0, v7, LX/0CQj;->A00:LX/0CVR;

    iget-object v1, v0, LX/0CVR;->A04:LX/0HtZ;

    iget v0, v0, LX/0CVR;->A02:I

    invoke-virtual {v2, v1, v0}, LX/0Uhi;->DyR(LX/0HtZ;I)V

    goto/16 :goto_1a

    :cond_30
    iget-object v3, v2, LX/0Uhi;->A0G:LX/0575;

    invoke-static {v3}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v0, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v0, LX/0GFy;

    if-nez v0, :cond_31

    invoke-static {v3}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v0, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v0, LX/0GGA;

    if-eqz v0, :cond_5b

    :cond_31
    iget-object v8, v2, LX/0Uhi;->A0J:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v8}, LX/0130;->A12(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/05op;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_32
    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_58

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/06ng;

    iget-boolean v0, v0, LX/06ng;->A1Z:Z

    if-nez v0, :cond_32

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_33
    iget-object v0, v7, LX/0CQj;->A00:LX/0CVR;

    iget-object v6, v0, LX/0CVR;->A04:LX/0HtZ;

    iget v5, v0, LX/0CVR;->A00:I

    iget v4, v0, LX/0CVR;->A02:I

    sget-object v0, LX/0HtZ;->A05:LX/0HtZ;

    if-eq v6, v0, :cond_34

    iget-object v0, v2, LX/0Uhi;->A0O:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    invoke-virtual {v0, v5}, LX/0QEq;->A0U(I)V

    :cond_34
    sget-object v0, LX/0HtZ;->A07:LX/0HtZ;

    if-eq v6, v0, :cond_35

    invoke-virtual {v2}, LX/0Uhi;->Dqg()LX/0Hbg;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0QEq;->A0U(I)V

    :cond_35
    invoke-static {v2}, LX/0Uhi;->A04(LX/0Uhi;)V

    invoke-virtual {v2}, LX/0Uhi;->BQO()LX/0Ukp;

    move-result-object v8

    invoke-static {v6, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0Ukp;->A04(LX/0Ukp;)Ljava/util/Iterator;

    move-result-object v3

    :cond_36
    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-static {v3}, LX/024U;->A0m(Ljava/util/Iterator;)LX/0HcB;

    move-result-object v1

    sget-object v0, LX/0HtZ;->A02:LX/0HtZ;

    if-ne v6, v0, :cond_37

    iget v0, v1, LX/0HcB;->A00:I

    if-eq v0, v4, :cond_36

    :cond_37
    invoke-virtual {v1, v5}, LX/0QEq;->A0U(I)V

    goto :goto_e

    :cond_38
    invoke-static {v8}, LX/0Ukp;->A02(LX/0Ukp;)Ljava/util/Iterator;

    move-result-object v3

    :cond_39
    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-static {v3}, LX/024U;->A0m(Ljava/util/Iterator;)LX/0HcB;

    move-result-object v1

    sget-object v0, LX/0HtZ;->A08:LX/0HtZ;

    if-ne v6, v0, :cond_3a

    iget v0, v1, LX/0HcB;->A00:I

    if-eq v0, v4, :cond_39

    :cond_3a
    invoke-virtual {v1, v5}, LX/0QEq;->A0U(I)V

    goto :goto_f

    :cond_3b
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3d

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3c

    const/4 v7, 0x0

    goto :goto_10

    :cond_3c
    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_10

    :cond_3d
    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    :goto_10
    invoke-static {v8}, LX/0Ukp;->A03(LX/0Ukp;)Ljava/util/Iterator;

    move-result-object v3

    :cond_3e
    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-static {v3}, LX/024U;->A0m(Ljava/util/Iterator;)LX/0HcB;

    move-result-object v1

    if-eqz v7, :cond_3f

    invoke-virtual {v1, v7, v4}, LX/0HcB;->A0l(Ljava/lang/Integer;I)Z

    move-result v0

    if-nez v0, :cond_3e

    :cond_3f
    invoke-virtual {v1, v5}, LX/0QEq;->A0U(I)V

    goto :goto_11

    :cond_40
    invoke-virtual {v2}, LX/0Uhi;->Dev()LX/0Uky;

    move-result-object v7

    invoke-static {v7}, LX/0Uky;->A03(LX/0Uky;)Ljava/util/Iterator;

    move-result-object v3

    :cond_41
    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-static {v3}, LX/0252;->A0K(Ljava/util/Iterator;)LX/0Hbh;

    move-result-object v1

    sget-object v0, LX/0HtZ;->A04:LX/0HtZ;

    if-ne v6, v0, :cond_42

    invoke-virtual {v1}, LX/0QEq;->A0J()I

    move-result v0

    if-eq v0, v4, :cond_41

    :cond_42
    invoke-virtual {v1, v5}, LX/0QEq;->A0U(I)V

    goto :goto_12

    :cond_43
    iget-object v0, v7, LX/0Uky;->A0L:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_44
    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-static {v3}, LX/0252;->A0K(Ljava/util/Iterator;)LX/0Hbh;

    move-result-object v1

    sget-object v0, LX/0HtZ;->A04:LX/0HtZ;

    if-ne v6, v0, :cond_45

    invoke-virtual {v1}, LX/0QEq;->A0J()I

    move-result v0

    if-eq v0, v4, :cond_44

    :cond_45
    invoke-virtual {v1, v5}, LX/0QEq;->A0U(I)V

    goto :goto_13

    :cond_46
    iget-object v0, v7, LX/0Uky;->A0N:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_47
    :goto_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-static {v3}, LX/0252;->A0K(Ljava/util/Iterator;)LX/0Hbh;

    move-result-object v1

    sget-object v0, LX/0HtZ;->A04:LX/0HtZ;

    if-ne v6, v0, :cond_48

    invoke-virtual {v1}, LX/0QEq;->A0J()I

    move-result v0

    if-eq v0, v4, :cond_47

    :cond_48
    invoke-virtual {v1, v5}, LX/0QEq;->A0U(I)V

    goto :goto_14

    :cond_49
    const-string v1, "handle.StackedTimelineScrollEvent.Event.Scroll"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_4a

    const v0, 0x7ffbbfd3

    invoke-static {v1, v0}, LX/06lw;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    :cond_4a
    :try_start_1
    iget-object v0, v7, LX/0CQj;->A00:LX/0CVR;

    iget-object v6, v0, LX/0CVR;->A04:LX/0HtZ;

    iget v4, v0, LX/0CVR;->A00:I

    iget v8, v0, LX/0CVR;->A02:I

    const-string v5, "ClipsStackedTimelineTracksInteractor.handleScrollEvent."

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_4b

    const v1, 0x3eacaadb

    const-string v0, "ClipsStackedTimelineTracksInteractor.handleScrollEvent"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    :cond_4b
    :try_start_2
    iget-object v3, v2, LX/0Uhi;->A0O:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    iget-object v0, v3, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0O:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v9

    if-eqz v9, :cond_4d

    sget-object v1, LX/0HtZ;->A07:LX/0HtZ;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    :try_start_3
    iget-object v0, v2, LX/0Uhi;->A0I:LX/0578;

    if-ne v6, v1, :cond_4c

    goto :goto_15
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    :cond_4c
    :try_start_4
    iget v7, v0, LX/0578;->A03:I

    add-int/2addr v7, v4

    goto :goto_16

    :cond_4d
    move v7, v4

    goto :goto_16

    :goto_15
    iget v7, v0, LX/0578;->A03:I

    :goto_16
    sget-object v0, LX/0HtZ;->A05:LX/0HtZ;

    if-eq v6, v0, :cond_50

    invoke-static {v5, v6}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_4e

    const v0, 0x6f148213

    invoke-static {v1, v0}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_4e
    if-eqz v9, :cond_4f

    goto :goto_17

    :cond_4f
    move v1, v7

    goto :goto_18
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    :goto_17
    :try_start_5
    invoke-virtual {v3}, LX/0QEq;->A0I()I

    move-result v0

    sub-int v1, v7, v0

    :goto_18
    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/0QEq;->A0G(LX/0QEq;IZ)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_50

    const v0, 0x46bf407d

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_50
    invoke-static {v2}, LX/0Uhi;->A04(LX/0Uhi;)V

    const-string v1, "ClipsStackedTimelineTracksInteractor.handleScrollEvent.audioElementTracksManager"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_51

    const v0, -0x4cce3745

    invoke-static {v1, v0}, LX/06lw;->A01(Ljava/lang/String;I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :cond_51
    :try_start_7
    invoke-virtual {v2}, LX/0Uhi;->BQO()LX/0Ukp;

    move-result-object v5

    const/4 v10, 0x0

    invoke-virtual/range {v5 .. v10}, LX/0Ukp;->A0A(LX/0HtZ;IIZZ)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :try_start_8
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_52

    const v0, 0x65eee43d

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_52
    const-string v1, "ClipsStackedTimelineTracksInteractor.handleScrollEvent.timedElementTracksManager"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_53

    const v0, -0x4959532e

    invoke-static {v1, v0}, LX/06lw;->A01(Ljava/lang/String;I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :cond_53
    :try_start_9
    invoke-virtual {v2}, LX/0Uhi;->Dev()LX/0Uky;

    move-result-object v5

    invoke-virtual/range {v5 .. v10}, LX/0Uky;->A0E(LX/0HtZ;IIZZ)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_54

    const v0, 0x3362d13f

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_54
    iget-object v0, v2, LX/0Uhi;->A0U:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0OHr;

    sget-object v0, LX/0HtZ;->A07:LX/0HtZ;

    if-eq v6, v0, :cond_56

    iget-object v0, v5, LX/0OHr;->A04:LX/0575;

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v0, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v3, v0, LX/0GEI;

    if-eqz v3, :cond_55

    iget-object v1, v5, LX/0OHr;->A05:LX/0578;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0578;->A1H:Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :cond_55
    :try_start_b
    iget-object v0, v5, LX/0OHr;->A0A:LX/0Hbg;

    invoke-static {v0, v4, v10}, LX/0QEq;->A0G(LX/0QEq;IZ)V

    if-eqz v3, :cond_56
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :try_start_c
    iget-object v0, v5, LX/0OHr;->A05:LX/0578;

    iput-boolean v10, v0, LX/0578;->A1H:Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :cond_56
    :try_start_d
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_57

    const v0, 0x2c928a46

    invoke-static {v0}, LX/06lw;->A00(I)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    :cond_57
    :try_start_e
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_5b

    const v0, -0x63573ce5

    invoke-static {v0}, LX/06lw;->A00(I)V

    goto :goto_1a

    :cond_58
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lt v0, v1, :cond_5b

    invoke-static {v8}, LX/0130;->A12(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/05op;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5d

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5d

    :cond_59
    :goto_19
    iget-boolean v0, v2, LX/0Uhi;->A0y:Z

    if-nez v0, :cond_5a

    invoke-virtual {v2}, LX/0Uhi;->Dqg()LX/0Hbg;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0QEq;->A0V(I)V

    :cond_5a
    iget-object v0, v7, LX/0CQj;->A00:LX/0CVR;

    iget-object v1, v0, LX/0CVR;->A05:Ljava/lang/Integer;

    iget-object v0, v0, LX/0CVR;->A03:Landroid/graphics/Point;

    invoke-virtual {v2, v0, v1}, LX/0Uhi;->F2m(Landroid/graphics/Point;Ljava/lang/Integer;)V

    :cond_5b
    :goto_1a
    iget-object v0, v2, LX/0Uhi;->A0d:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_5c

    iget-object v0, v2, LX/0Uhi;->A0I:LX/0578;

    iget-object v0, v0, LX/0578;->A1A:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0141;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_60

    :cond_5c
    const-string v1, "updateVerticalAlignmentGuide"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_5f

    const v0, -0x7bcc3407

    invoke-static {v1, v0}, LX/06lw;->A01(Ljava/lang/String;I)V

    goto :goto_1b

    :cond_5d
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_59

    invoke-static {v1}, LX/0125;->A0z(Ljava/util/Iterator;)LX/06ng;

    move-result-object v0

    iget-boolean v0, v0, LX/06ng;->A1f:Z

    if-eqz v0, :cond_5e

    iget-object v0, v2, LX/0Uhi;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x8110d000175fedL

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5b

    goto :goto_19
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    :cond_5f
    :goto_1b
    :try_start_f
    invoke-virtual {v2}, LX/0Uhi;->GxG()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :try_start_10
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_60

    const v0, 0x26cd6bb

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_60
    const-string v1, "updateExportRangeMarks"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_61

    const v0, 0x2ac4062a

    invoke-static {v1, v0}, LX/06lw;->A01(Ljava/lang/String;I)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    :cond_61
    :try_start_11
    invoke-virtual {v2}, LX/0Uhi;->GuY()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :try_start_12
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_62

    const v0, -0x17010279

    invoke-static {v0}, LX/06lw;->A00(I)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    :cond_62
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x11f0fb83

    invoke-static {v0}, LX/06lw;->A00(I)V

    goto/16 :goto_0

    :cond_63
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :goto_1c
    :try_start_13
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v1

    goto :goto_21
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    :catchall_0
    move-exception v1

    :try_start_14
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_64

    const v0, 0x3902e2e

    goto :goto_1d
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    :catchall_1
    move-exception v1

    if-eqz v3, :cond_64

    goto :goto_1e

    :catchall_2
    move-exception v1

    :try_start_15
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_66

    const v0, 0x518d3db8

    goto :goto_20
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    :catchall_3
    move-exception v1

    :try_start_16
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_66

    const v0, 0x74c21832

    goto :goto_20
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_8

    :catchall_4
    move-exception v1

    :try_start_17
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_64

    const v0, 0x67c7313e

    goto :goto_1d
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_6

    :catchall_5
    move-exception v1

    :try_start_18
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_64

    const v0, 0x42401bac

    :goto_1d
    invoke-static {v0}, LX/06lw;->A00(I)V

    goto :goto_1f

    :goto_1e
    iget-object v0, v5, LX/0OHr;->A05:LX/0578;

    iput-boolean v10, v0, LX/0578;->A1H:Z

    :cond_64
    :goto_1f
    throw v1
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_6

    :catchall_6
    :try_start_19
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_65

    const v0, -0x395f53e9

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_65
    throw v1
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_7

    :catchall_7
    move-exception v1

    :try_start_1a
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_66

    const v0, -0x407d95d2

    :goto_20
    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_66
    :goto_21
    throw v1
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_8

    :catchall_8
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_67

    const v0, -0x735bf0bf

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_67
    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
