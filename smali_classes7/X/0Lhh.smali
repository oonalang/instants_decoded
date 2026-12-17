.class public final LX/0Lhh;
.super LX/05et;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0Lhh;->$t:I

    if-eqz p2, :cond_2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    const-class v4, LX/0CoM;

    const-string v6, "onStateChanged(Lcom/instagram/creation/capture/quickcapture/sundial/jumpcut/JumpCutState;)V"

    const/4 v7, 0x4

    const/4 v2, 0x2

    const-string v5, "onStateChanged"

    :goto_0
    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/05et;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v4, LX/0Jmx;

    const-string v6, "addDrawableToContainer(Landroid/graphics/drawable/Drawable;Lcom/instagram/ui/widget/interactive/DrawableConfig;Lcom/instagram/ui/widget/interactive/intf/DrawablePropertyListener;Lcom/instagram/ui/widget/interactive/InteractiveDrawableTransform;ZZZZZ)I"

    const/4 v7, 0x0

    const/4 v2, 0x2

    const-string v5, "addDrawableToContainer"

    goto :goto_0

    :cond_1
    const-class v4, LX/0Q3J;

    const-string v6, "hydrate(Ljava/util/List;)V"

    const/4 v7, 0x4

    const/4 v2, 0x2

    const-string v5, "hydrate"

    goto :goto_0

    :cond_2
    const-class v4, LX/0Q3J;

    const-string v6, "onTtsAudioStateChanged(Ljava/util/List;)V"

    const/4 v7, 0x4

    const/4 v2, 0x2

    const-string v5, "onTtsAudioStateChanged"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v2, p0

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    iget v1, v2, LX/0Lhh;->$t:I

    if-eqz v1, :cond_11

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1b

    check-cast v10, LX/09Il;

    iget-object v3, v2, LX/05et;->A03:Ljava/lang/Object;

    check-cast v3, LX/0CoM;

    invoke-virtual {v10}, LX/09Il;->A00()I

    move-result v1

    iget-object v0, v3, LX/0CoM;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-static {v3}, LX/0CoM;->A01(LX/0CoM;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/0CoM;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_5

    instance-of v0, v10, LX/077j;

    if-nez v0, :cond_0

    instance-of v0, v10, LX/077f;

    if-nez v0, :cond_5

    instance-of v0, v10, LX/077k;

    if-eqz v0, :cond_1

    check-cast v10, LX/077k;

    iget v7, v10, LX/077k;->A00:I

    iget-object v6, v10, LX/077k;->A01:Ljava/util/List;

    invoke-static {v3}, LX/0CoM;->A00(LX/0CoM;)V

    invoke-static {v3}, LX/0CoM;->A01(LX/0CoM;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0CoM;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, v3, LX/0CoM;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v0

    iget v2, v0, LX/06kp;->A00:I

    invoke-static {v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v0

    invoke-static {v0}, LX/0127;->A0G(LX/06kp;)I

    move-result v4

    iget-object v0, v3, LX/0CoM;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09Ri;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v6, v7}, LX/09Ri;->A01(Ljava/lang/String;Ljava/util/List;I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v0

    invoke-static {v0}, LX/0127;->A0G(LX/06kp;)I

    move-result v0

    sub-int/2addr v0, v4

    add-int/lit8 v7, v0, 0x1

    invoke-static {v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v0

    iget v0, v0, LX/06kp;->A00:I

    sub-int/2addr v2, v0

    iget-object v0, v3, LX/0CoM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0S3i;->A00(Lcom/instagram/common/session/UserSession;)LX/0Wzd;

    move-result-object v1

    sget-object v0, LX/002B;->A39:LX/002B;

    invoke-virtual {v1, v0}, LX/0Wzd;->A09(LX/002B;)V

    sget-object v6, LX/0XOo;->A02:LX/0XOo;

    iget-object v5, v3, LX/0CoM;->A00:Landroid/content/Context;

    const v4, 0x7f1312e1

    int-to-long v2, v2

    long-to-double v0, v2

    invoke-static {v0, v1}, LX/0138;->A0s(D)Ljava/lang/Double;

    move-result-object v0

    const/4 v2, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.1f"

    invoke-static {v0, v1}, Lcom/facebook/common/util/StringLocaleUtil;->A01(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5, v1, v0, v4}, LX/00I2;->A0h(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v2, v2, v2}, LX/0XOo;->A05(Ljava/lang/String;ZZZ)LX/0dKP;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, v10, LX/0K5K;

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0CoM;->A00(LX/0CoM;)V

    :cond_2
    const v1, 0x7f1312de

    :goto_1
    sget-object v2, LX/0XOo;->A02:LX/0XOo;

    iget-object v0, v3, LX/0CoM;->A00:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0, v0, v0}, LX/0XOo;->A05(Ljava/lang/String;ZZZ)LX/0dKP;

    goto :goto_0

    :cond_3
    instance-of v0, v10, LX/077h;

    if-nez v0, :cond_4

    instance-of v0, v10, LX/077g;

    if-nez v0, :cond_4

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v3}, LX/0CoM;->A00(LX/0CoM;)V

    const v1, 0x7f1312dd

    goto :goto_1

    :cond_5
    invoke-static {v3}, LX/0CoM;->A00(LX/0CoM;)V

    goto :goto_0

    :cond_6
    check-cast v10, Ljava/util/List;

    iget-object v4, v2, LX/05et;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Q3J;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, v4, LX/0Q3J;->A00:LX/0AzW;

    iget-object v3, v4, LX/0Q3J;->A03:LX/09Uj;

    iget-object v0, v3, LX/09Uj;->A00:LX/00ks;

    invoke-static {v0}, LX/0101;->A0q(LX/00ks;)Ljava/util/List;

    move-result-object v8

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/0127;->A0m(Ljava/util/Iterator;)LX/0Mfw;

    move-result-object v0

    invoke-interface {v0}, LX/0Mfw;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    iget-object v5, v6, LX/0AzW;->A01:Ljava/util/Set;

    invoke-interface {v5, v2}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    iget-object v7, v6, LX/0AzW;->A00:Ljava/util/Set;

    invoke-interface {v7, v2}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_8
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v9}, LX/0127;->A0m(Ljava/util/Iterator;)LX/0Mfw;

    move-result-object v6

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v6}, LX/0Mfw;->DTZ()LX/0FTC;

    move-result-object v2

    invoke-interface {v6}, LX/0Mfw;->DUF()LX/0NQ7;

    move-result-object v1

    sget-object v0, LX/0NQ7;->A0E:LX/0NQ7;

    if-ne v1, v0, :cond_9

    invoke-interface {v6}, LX/0Mfw;->DKv()Landroid/text/Spannable;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v1, v2, LX/0FTC;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_9

    iget-object v0, v2, LX/0FTC;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    if-eqz v0, :cond_9

    invoke-interface {v6}, LX/0Mfw;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, LX/0BkT;->A01(Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_9
    invoke-interface {v6}, LX/0Mfw;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v7, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_b
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, LX/0Mfw;

    const/4 v0, 0x0

    invoke-static {v10, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v10}, LX/0Mfw;->DTZ()LX/0FTC;

    move-result-object v6

    invoke-interface {v10}, LX/0Mfw;->DUF()LX/0NQ7;

    move-result-object v1

    sget-object v0, LX/0NQ7;->A0E:LX/0NQ7;

    if-ne v1, v0, :cond_b

    invoke-interface {v10}, LX/0Mfw;->DKv()Landroid/text/Spannable;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v1, v6, LX/0FTC;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_b

    iget-object v0, v6, LX/0FTC;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    if-eqz v0, :cond_b

    invoke-interface {v10}, LX/0Mfw;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v8}, LX/0BkT;->A01(Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v1, v9, v2, v7}, LX/00J6;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_4

    :cond_c
    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_d
    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_e
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0Q3J;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3, v2}, LX/0BkT;->A00(Lcom/instagram/common/session/UserSession;LX/09Uj;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_f
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v1}, LX/0127;->A0m(Ljava/util/Iterator;)LX/0Mfw;

    move-result-object v0

    invoke-interface {v0}, LX/0Mfw;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v1}, LX/0127;->A0m(Ljava/util/Iterator;)LX/0Mfw;

    move-result-object v0

    invoke-interface {v0}, LX/0Mfw;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_11
    check-cast v10, Ljava/util/List;

    iget-object v1, v2, LX/05et;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Q3J;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Q3J;->A03:LX/09Uj;

    invoke-virtual {v0, v10}, LX/09Uj;->A07(Ljava/util/List;)V

    iget-object v3, v1, LX/0Q3J;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Z()LX/05qg;

    move-result-object v0

    iget-object v0, v0, LX/05qg;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v4, v1}, LX/0138;->A1S(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_6

    :cond_12
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/04GU;

    iget-object v0, v0, LX/04GU;->A05:Ljava/lang/String;

    invoke-static {v0, v5}, LX/00K4;->A0X(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/0127;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    :cond_13
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_14
    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v11}, LX/0127;->A0m(Ljava/util/Iterator;)LX/0Mfw;

    move-result-object v1

    invoke-interface {v1}, LX/0Mfw;->DTZ()LX/0FTC;

    move-result-object v8

    iget-object v0, v8, LX/0FTC;->A04:Ljava/lang/Integer;

    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v0, v10, :cond_14

    invoke-interface {v1}, LX/0Mfw;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    if-eqz v9, :cond_14

    instance-of v4, v9, Ljava/util/Collection;

    if-eqz v4, :cond_15

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    :goto_9
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    goto :goto_8

    :cond_15
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04GU;

    iget-object v0, v1, LX/04GU;->A04:Ljava/lang/Integer;

    if-eq v0, v10, :cond_14

    iget-object v1, v1, LX/04GU;->A01:LX/06kt;

    invoke-virtual {v1}, LX/06kt;->A02()Z

    move-result v0

    if-nez v0, :cond_14

    iget v1, v1, LX/06kt;->A00:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_16

    goto :goto_8

    :cond_17
    if-eqz v4, :cond_18

    goto :goto_9

    :cond_18
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04GU;

    iget-object v0, v0, LX/04GU;->A01:LX/06kt;

    iget v1, v0, LX/06kt;->A00:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_19

    sget-object v17, LX/0009;->A0N:Ljava/lang/Integer;

    iget-object v13, v8, LX/0FTC;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    iget-object v4, v8, LX/0FTC;->A05:Ljava/lang/String;

    iget-object v2, v8, LX/0FTC;->A06:Ljava/util/List;

    iget-object v15, v8, LX/0FTC;->A02:Ljava/lang/Float;

    iget-object v1, v8, LX/0FTC;->A03:Ljava/lang/Float;

    iget-boolean v0, v8, LX/0FTC;->A07:Z

    iget-object v14, v8, LX/0FTC;->A01:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    new-instance v12, LX/0FTC;

    move-object/from16 v16, v1

    move-object/from16 v18, v4

    move-object/from16 v19, v2

    move/from16 v20, v0

    invoke-direct/range {v12 .. v20}, LX/0FTC;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/08mN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/08mN;->A01:Ljava/lang/String;

    iput-object v12, v1, LX/08mN;->A00:LX/0FTC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :cond_1a
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08mN;

    iget-object v1, v0, LX/08mN;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/08mN;->A00:LX/0FTC;

    invoke-static {v0, v3, v1}, LX/0DwP;->A04(LX/0FTC;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)V

    goto :goto_a

    :cond_1b
    check-cast v10, Landroid/graphics/drawable/Drawable;

    check-cast v11, LX/007G;

    invoke-static {v10, v11}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    iget-object v13, v2, LX/05et;->A03:Ljava/lang/Object;

    check-cast v13, LX/0Jmx;

    const/16 v14, 0x1fc

    const/4 v12, 0x0

    move/from16 v16, v15

    invoke-static/range {v10 .. v16}, LX/0Jmx;->A00(Landroid/graphics/drawable/Drawable;LX/007G;LX/007E;LX/0Jmx;IZZ)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
