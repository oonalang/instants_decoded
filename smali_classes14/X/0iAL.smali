.class public final LX/0iAL;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z

.field public final A03:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZZ)V
    .locals 1

    iput p3, p0, LX/0iAL;->$t:I

    iput-boolean p4, p0, LX/0iAL;->A03:Z

    iput-boolean p5, p0, LX/0iAL;->A02:Z

    iput-object p2, p0, LX/0iAL;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0iAL;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 54

    move-object/from16 v4, p0

    iget v0, v4, LX/0iAL;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-boolean v7, v4, LX/0iAL;->A02:Z

    iget-boolean v6, v4, LX/0iAL;->A03:Z

    iget-object v0, v4, LX/0iAL;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A0p()Z

    move-result v5

    iget-object v1, v4, LX/0iAL;->A01:Ljava/lang/Object;

    check-cast v1, LX/0GaH;

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    move-object v0, v1

    check-cast v0, LX/0AGr;

    iget-object v0, v0, LX/0AGr;->A00:LX/00WQ;

    iget-object v0, v0, LX/00WQ;->A54:Ljava/lang/String;

    const/4 v3, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    if-nez v1, :cond_1

    move-object v2, v4

    :goto_0
    const-string v0, "bindPendingConfigurationItem: hasImageFile="

    invoke-static {v0, v7}, LX/001B;->A0o(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " isInProgress="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " isAwaitingBurnIn="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " renderedVideoPath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " imageFilePath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " isManualRetryAllowed="

    invoke-static {v4, v0, v1}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    check-cast v1, LX/0AGr;

    iget-object v0, v1, LX/0AGr;->A00:LX/00WQ;

    iget-object v2, v0, LX/00WQ;->A4j:Ljava/lang/String;

    invoke-virtual {v0}, LX/00WQ;->A0y()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_0

    :pswitch_1
    iget-boolean v0, v4, LX/0iAL;->A02:Z

    if-eqz v0, :cond_19

    iget-boolean v0, v4, LX/0iAL;->A03:Z

    if-eqz v0, :cond_19

    sget-object v0, LX/0lcL;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0lcL;

    iget-object v0, v4, LX/0iAL;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SVz;

    iget-object v8, v0, LX/0SVz;->A02:LX/0mln;

    iget-object v0, v4, LX/0iAL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lgB;

    iget-object v2, v0, LX/0lgB;->A00:LX/0Zfn;

    const-wide v0, 0x821121000a1e96L

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v2

    const/4 v6, 0x0

    invoke-static {v8, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget-object v5, v7, LX/0lcL;->A01:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_2

    iget-object v0, v7, LX/0lcL;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v5, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-boolean v0, v8, LX/0mln;->A2v:Z

    if-eq v6, v0, :cond_3

    iput-boolean v6, v8, LX/0mln;->A2v:Z

    const/16 v0, 0x85

    invoke-static {v8, v0}, LX/0mln;->A01(LX/0mln;I)V

    :cond_3
    new-instance v1, LX/0fQm;

    invoke-direct {v1, v8, v7}, LX/0fQm;-><init>(LX/0mln;LX/0lcL;)V

    invoke-static {v8}, LX/0879;->A0a(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, LX/0lcL;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_6

    :pswitch_2
    iget-object v3, v4, LX/0iAL;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Xo8;

    iget-object v2, v4, LX/0iAL;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-boolean v1, v4, LX/0iAL;->A02:Z

    iget-boolean v0, v4, LX/0iAL;->A03:Z

    invoke-static {v2, v3, v1, v0}, LX/0Xo8;->A0D(Landroid/view/View;LX/0Xo8;ZZ)V

    goto/16 :goto_6

    :pswitch_3
    iget-object v0, v4, LX/0iAL;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto/16 :goto_8

    :cond_4
    iget-object v2, v4, LX/0iAL;->A00:Ljava/lang/Object;

    check-cast v2, LX/15zt;

    iget-boolean v1, v4, LX/0iAL;->A03:Z

    iget-boolean v0, v4, LX/0iAL;->A02:Z

    if-nez v0, :cond_1d

    if-nez v1, :cond_1d

    invoke-interface {v2}, LX/15zt;->BaB()Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-interface {v2}, LX/15zt;->BZr()Z

    move-result v0

    if-eqz v0, :cond_1d

    goto/16 :goto_7

    :pswitch_4
    iget-boolean v0, v4, LX/0iAL;->A03:Z

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/0iAL;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Toz;

    iget-object v1, v0, LX/0Toz;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/0iAL;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-boolean v1, v4, LX/0iAL;->A02:Z

    iget-object v0, v4, LX/0iAL;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Toz;

    if-eqz v1, :cond_6

    iget-object v3, v0, LX/0Toz;->A07:Lkotlin/jvm/functions/Function1;

    goto :goto_1

    :cond_6
    iget-object v3, v0, LX/0Toz;->A09:Lkotlin/jvm/functions/Function1;

    goto :goto_1

    :pswitch_5
    iget-object v2, v4, LX/0iAL;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Ve8;

    iget-object v9, v2, LX/0Ve8;->A05:LX/0SLV;

    iget-boolean v0, v9, LX/0SLV;->A03:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1c

    iget-boolean v0, v2, LX/0Ve8;->A08:Z

    if-nez v0, :cond_1c

    iget-boolean v0, v2, LX/0Ve8;->A0A:Z

    if-nez v0, :cond_1c

    iget-boolean v0, v4, LX/0iAL;->A03:Z

    if-eqz v0, :cond_8

    iget-object v8, v2, LX/0Ve8;->A04:LX/0idK;

    iget-object v7, v4, LX/0iAL;->A00:Ljava/lang/Object;

    check-cast v7, LX/0R3j;

    iget-object v6, v2, LX/0Ve8;->A02:Lcom/instagram/feed/media/Media;

    iget-object v5, v2, LX/0Ve8;->A01:Lcom/instagram/common/session/UserSession;

    iget-boolean v3, v4, LX/0iAL;->A02:Z

    iget-object v2, v2, LX/0Ve8;->A06:LX/0C4b;

    invoke-static {v6, v5}, LX/0123;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v2}, LX/0423;->A0v(Ljava/lang/Object;)V

    iget-boolean v0, v9, LX/0SLV;->A05:Z

    if-nez v0, :cond_7

    iget-boolean v0, v9, LX/0SLV;->A04:Z

    if-nez v0, :cond_7

    if-nez v3, :cond_1c

    invoke-static {v7, v2}, LX/0896;->A1V(LX/0R3j;LX/0C4b;)Z

    move-result v1

    goto/16 :goto_8

    :cond_7
    if-eqz v3, :cond_1c

    iget-object v0, v9, LX/0SLV;->A01:LX/0Tj3;

    invoke-virtual {v7}, LX/0R3j;->A01()Landroid/view/View;

    invoke-virtual {v8, v0, v5, v6}, LX/0idK;->A00(LX/0Tj3;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V

    goto/16 :goto_7

    :cond_8
    iget-boolean v0, v9, LX/0SLV;->A05:Z

    if-nez v0, :cond_1c

    iget-boolean v0, v9, LX/0SLV;->A04:Z

    if-nez v0, :cond_1c

    iget-object v1, v2, LX/0Ve8;->A06:LX/0C4b;

    iget-object v0, v4, LX/0iAL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R3j;

    invoke-static {v0, v1}, LX/0896;->A1V(LX/0R3j;LX/0C4b;)Z

    move-result v1

    goto/16 :goto_8

    :pswitch_6
    iget-boolean v0, v4, LX/0iAL;->A02:Z

    if-nez v0, :cond_19

    iget-boolean v0, v4, LX/0iAL;->A03:Z

    if-nez v0, :cond_19

    iget-object v3, v4, LX/0iAL;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    :goto_1
    iget-object v6, v4, LX/0iAL;->A00:Ljava/lang/Object;

    goto/16 :goto_5

    :pswitch_7
    iget-object v2, v4, LX/0iAL;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-boolean v1, v4, LX/0iAL;->A03:Z

    iget-boolean v0, v4, LX/0iAL;->A02:Z

    invoke-static {v2, v1, v0}, LX/0DXn;->A00(Ljava/util/List;ZZ)Ljava/util/LinkedHashMap;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-boolean v0, v4, LX/0iAL;->A02:Z

    if-eqz v0, :cond_19

    iget-object v0, v4, LX/0iAL;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0iAL;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v4, LX/0iAL;->A03:Z

    invoke-static {v0}, LX/0136;->A0m(Z)Ljava/lang/Boolean;

    move-result-object v6

    goto/16 :goto_5

    :pswitch_9
    iget-object v3, v4, LX/0iAL;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-boolean v6, v4, LX/0iAL;->A02:Z

    iget-object v2, v4, LX/0iAL;->A01:Ljava/lang/Object;

    check-cast v2, LX/05XN;

    instance-of v0, v2, LX/04VF;

    if-eqz v0, :cond_11

    check-cast v2, LX/04VF;

    :goto_2
    const/4 v1, 0x0

    if-eqz v2, :cond_9

    iget-object v0, v2, LX/04VF;->A00:Ljava/lang/Object;

    check-cast v0, LX/02Hw;

    if-eqz v0, :cond_9

    iget-boolean v0, v0, LX/02Hw;->A03:Z

    invoke-static {v0, v1}, LX/001K;->A1R(IZ)Z

    move-result v1

    :cond_9
    iget-boolean v4, v4, LX/0iAL;->A03:Z

    invoke-static {}, LX/0TNn;->A2S()LX/06aO;

    move-result-object v2

    if-nez v4, :cond_a

    const/4 v0, 0x0

    if-eqz v1, :cond_b

    :cond_a
    const/4 v0, 0x1

    :cond_b
    const/4 v9, 0x0

    if-eqz v0, :cond_10

    const v0, 0x7f1302d5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const v7, 0x7f130294

    sget-object v5, LX/05IU;->A02:LX/05IU;

    sget-object v1, LX/05IU;->A03:LX/05IU;

    sget-object v0, LX/05IU;->A05:LX/05IU;

    filled-new-array {v5, v1, v0}, [LX/05IU;

    move-result-object v0

    :goto_3
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v8, v2, v0, v7}, LX/03UP;->A03(Ljava/lang/Integer;Ljava/util/AbstractCollection;Ljava/util/List;I)V

    const v0, 0x7f130299

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f130295

    if-eqz v4, :cond_c

    const v0, 0x7f1302c6

    :cond_c
    sget-object v5, LX/0284;->A00:LX/0284;

    invoke-static {v1, v2, v5, v0}, LX/03UP;->A03(Ljava/lang/Integer;Ljava/util/AbstractCollection;Ljava/util/List;I)V

    const v0, 0x7f130275

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f130297

    invoke-static {v1, v2, v5, v0}, LX/03UP;->A03(Ljava/lang/Integer;Ljava/util/AbstractCollection;Ljava/util/List;I)V

    const v0, 0x7f1302a7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f130298

    invoke-static {v1, v2, v5, v0}, LX/03UP;->A03(Ljava/lang/Integer;Ljava/util/AbstractCollection;Ljava/util/List;I)V

    if-eqz v6, :cond_d

    const v0, 0x7f132c66

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f130296

    invoke-static {v1, v2, v5, v0}, LX/03UP;->A03(Ljava/lang/Integer;Ljava/util/AbstractCollection;Ljava/util/List;I)V

    :cond_d
    invoke-static {v2}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v1

    new-instance v0, LX/03HT;

    invoke-direct {v0, v1}, LX/03HT;-><init>(Ljava/util/List;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-static {}, LX/0TNn;->A2S()LX/06aO;

    move-result-object v2

    const v1, 0x7f130280

    if-eqz v4, :cond_e

    const v1, 0x7f1302b0

    :cond_e
    new-instance v0, LX/030Y;

    invoke-direct {v0, v1, v5}, LX/030Y;-><init>(ILjava/util/List;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v4, :cond_f

    const v1, 0x7f130283

    new-instance v0, LX/030Y;

    invoke-direct {v0, v1, v5}, LX/030Y;-><init>(ILjava/util/List;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    invoke-static {v2}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v8

    new-instance v6, LX/03SW;

    move v10, v9

    move v11, v9

    move v12, v9

    move v13, v9

    move v14, v9

    move v15, v9

    invoke-direct/range {v6 .. v15}, LX/03SW;-><init>(Ljava/util/List;Ljava/util/List;ZZZZZZZ)V

    goto/16 :goto_5

    :cond_10
    const v0, 0x7f130277

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const v7, 0x7f130276

    sget-object v1, LX/05IU;->A03:LX/05IU;

    sget-object v0, LX/05IU;->A05:LX/05IU;

    filled-new-array {v1, v0}, [LX/05IU;

    move-result-object v0

    goto/16 :goto_3

    :cond_11
    const/4 v2, 0x0

    goto/16 :goto_2

    :pswitch_a
    iget-boolean v0, v4, LX/0iAL;->A03:Z

    if-eqz v0, :cond_12

    iget-object v6, v4, LX/0iAL;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    if-eqz v6, :cond_12

    iget-object v3, v4, LX/0iAL;->A01:Ljava/lang/Object;

    check-cast v3, LX/0IPd;

    iget-boolean v0, v4, LX/0iAL;->A02:Z

    move/from16 v50, v0

    iget-object v5, v6, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0C:Ljava/lang/String;

    iget-object v4, v6, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v2, v6, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0H:Ljava/lang/String;

    iget-object v1, v6, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A09:Lcom/instagram/user/model/User;

    iget v0, v6, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A01:I

    move/from16 v34, v0

    iget-object v0, v6, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0A:Ljava/lang/String;

    move-object/from16 v53, v0

    iget-object v0, v6, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0K:Ljava/util/List;

    move-object/from16 v30, v0

    iget-boolean v0, v6, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0L:Z

    move/from16 v37, v0

    iget-object v0, v6, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A05:LX/0R5I;

    move-object/from16 v52, v0

    iget-object v0, v6, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A08:LX/0QF1;

    move-object/from16 v51, v0

    iget v0, v6, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A02:I

    move/from16 v35, v0

    iget-object v0, v6, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A04:LX/0QvC;

    move-object/from16 v28, v0

    iget-object v0, v6, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0B:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v6, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0E:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v6, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0F:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-boolean v0, v6, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0N:Z

    move/from16 v24, v0

    iget-boolean v0, v6, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0M:Z

    move/from16 v23, v0

    iget-boolean v0, v6, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0W:Z

    move/from16 v22, v0

    iget-boolean v0, v6, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0O:Z

    move/from16 v21, v0

    iget-object v9, v6, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0I:Ljava/util/List;

    iget-object v0, v6, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A07:LX/0GQR;

    move-object/from16 v20, v0

    iget-boolean v0, v6, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0R:Z

    move/from16 v19, v0

    iget-boolean v0, v6, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0V:Z

    move/from16 v18, v0

    iget-boolean v0, v6, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0T:Z

    move/from16 v17, v0

    iget-boolean v0, v6, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0S:Z

    move/from16 v16, v0

    iget v14, v6, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A03:I

    iget-boolean v13, v6, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0Y:Z

    iget-boolean v12, v6, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0X:Z

    iget v11, v6, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A00:F

    iget-object v10, v6, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0G:Ljava/lang/String;

    iget-boolean v8, v6, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0Q:Z

    iget-boolean v7, v6, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0P:Z

    iget-object v0, v6, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0D:Ljava/lang/String;

    iget-object v6, v6, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0J:Ljava/util/List;

    invoke-static {v5, v4, v2, v1}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v53 .. v53}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static/range {v30 .. v30}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static/range {v52 .. v52}, LX/0423;->A0y(Ljava/lang/Object;)V

    invoke-static/range {v51 .. v51}, LX/0423;->A0z(Ljava/lang/Object;)V

    const/16 v15, 0x13

    invoke-static {v9, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v15, 0x21

    invoke-static {v6, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v15, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    move-object/from16 v29, v0

    move-object/from16 v31, v9

    move-object/from16 v32, v6

    move/from16 v33, v11

    move/from16 v36, v14

    move/from16 v38, v24

    move/from16 v39, v23

    move/from16 v40, v22

    move/from16 v41, v21

    move/from16 v42, v19

    move/from16 v43, v18

    move/from16 v44, v17

    move/from16 v45, v16

    move/from16 v46, v13

    move/from16 v47, v12

    move/from16 v48, v8

    move/from16 v49, v7

    move-object/from16 v16, v28

    move-object/from16 v17, v52

    move-object/from16 v18, v4

    move-object/from16 v19, v20

    move-object/from16 v20, v51

    move-object/from16 v21, v1

    move-object/from16 v22, v5

    move-object/from16 v23, v2

    move-object/from16 v24, v53

    move-object/from16 v28, v10

    invoke-direct/range {v15 .. v50}, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;-><init>(LX/0QvC;LX/0R5I;Lcom/instagram/common/typedurl/ImageUrl;LX/0GQR;LX/0QF1;Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;FIIIZZZZZZZZZZZZZZ)V

    invoke-static {v15}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v12, LX/0Gy4;

    invoke-direct {v12, v0}, LX/0Gy4;-><init>(Ljava/util/List;)V

    iget-object v0, v3, LX/0IPd;->A08:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v3, LX/0IPd;->A07:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-boolean v14, v3, LX/0IPd;->A0C:Z

    iget-object v13, v3, LX/0IPd;->A09:Ljava/lang/String;

    iget-object v11, v3, LX/0IPd;->A05:Ljava/lang/Integer;

    iget-boolean v10, v3, LX/0IPd;->A0D:Z

    iget-object v9, v3, LX/0IPd;->A03:Ljava/lang/Integer;

    iget-object v8, v3, LX/0IPd;->A06:Ljava/lang/Integer;

    iget v7, v3, LX/0IPd;->A00:I

    iget-boolean v6, v3, LX/0IPd;->A0F:Z

    iget-boolean v5, v3, LX/0IPd;->A0B:Z

    iget-object v4, v3, LX/0IPd;->A0A:Ljava/lang/String;

    iget-boolean v2, v3, LX/0IPd;->A0E:Z

    iget-wide v0, v3, LX/0IPd;->A01:J

    iget-object v3, v3, LX/0IPd;->A04:Ljava/lang/Integer;

    invoke-static/range {v17 .. v17}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v11, v9, v8}, LX/00M0;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v15, 0xf

    invoke-static {v3, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v15, LX/0IPd;

    move/from16 v30, v6

    move/from16 v31, v5

    move/from16 v32, v2

    move/from16 v28, v14

    move/from16 v29, v10

    move/from16 v25, v7

    move-wide/from16 v26, v0

    move-object/from16 v22, v16

    move-object/from16 v23, v13

    move-object/from16 v24, v4

    move-object/from16 v19, v8

    move-object/from16 v20, v3

    move-object/from16 v21, v17

    move-object/from16 v16, v12

    move-object/from16 v17, v11

    move-object/from16 v18, v9

    invoke-direct/range {v15 .. v32}, LX/0IPd;-><init>(LX/0fjp;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZZZZZ)V

    return-object v15

    :cond_12
    iget-object v0, v4, LX/0iAL;->A01:Ljava/lang/Object;

    return-object v0

    :pswitch_b
    iget-boolean v0, v4, LX/0iAL;->A03:Z

    if-eqz v0, :cond_13

    const/4 v0, 0x0

    invoke-static {v0}, LX/020P;->A0L(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v0

    return-object v0

    :cond_13
    iget-boolean v0, v4, LX/0iAL;->A02:Z

    if-eqz v0, :cond_17

    iget-object v2, v4, LX/0iAL;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/model/DirectThreadThemeInfo;

    if-eqz v2, :cond_17

    iget-object v4, v4, LX/0iAL;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070040

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v5

    new-instance v7, LX/0lEp;

    invoke-direct {v7, v4}, LX/0lEp;-><init>(Landroid/content/Context;)V

    const v0, 0x2c021

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KtV;

    invoke-static {v4}, LX/06ks;->A00(Landroid/content/Context;)Z

    move-result v0

    invoke-virtual {v1, v4, v2, v0}, LX/0KtV;->A00(Landroid/content/Context;Lcom/instagram/direct/model/DirectThreadThemeInfo;Z)[I

    move-result-object v14

    const/4 v3, 0x0

    new-array v1, v3, [I

    const v0, 0x10100a7

    filled-new-array {v0}, [I

    move-result-object v0

    const/4 v9, 0x1

    filled-new-array {v0, v1}, [[I

    move-result-object v2

    const v0, 0x7f040330

    invoke-static {v4, v0}, LX/06kn;->A0P(Landroid/content/Context;I)I

    move-result v1

    const v8, 0x7f04032f

    invoke-static {v4, v8}, LX/06kn;->A0P(Landroid/content/Context;I)I

    move-result v0

    filled-new-array {v1, v0}, [I

    move-result-object v0

    new-instance v6, Landroid/content/res/ColorStateList;

    invoke-direct {v6, v2, v0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    const/16 v1, 0x7f

    const/4 v15, 0x0

    const/4 v10, 0x0

    new-instance v0, LX/0HI8;

    invoke-direct {v0, v15, v1}, LX/0HI8;-><init>(LX/0mLl;I)V

    new-instance v2, LX/0BXI;

    invoke-direct {v2, v0}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, v2, LX/0BXI;->A03:Landroid/graphics/Matrix;

    invoke-static {v9}, LX/0125;->A0O(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, v2, LX/0BXI;->A05:Landroid/graphics/Paint;

    const/16 v0, 0xff

    iput v0, v2, LX/0BXI;->A00:I

    invoke-static {v9}, LX/0125;->A0O(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, v2, LX/0BXI;->A04:Landroid/graphics/Paint;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    array-length v1, v14

    if-eqz v1, :cond_16

    if-eq v1, v9, :cond_15

    invoke-virtual {v7}, LX/0lEp;->A01()I

    move-result v0

    int-to-float v13, v0

    sget-object v16, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v9, Landroid/graphics/LinearGradient;

    move v11, v10

    move v12, v10

    invoke-direct/range {v9 .. v16}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v9, v2, LX/0BXI;->A06:Landroid/graphics/Shader;

    iget-object v0, v2, LX/0BXI;->A05:Landroid/graphics/Paint;

    invoke-virtual {v0, v9}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-static {v2}, LX/0BXI;->A00(LX/0BXI;)V

    :goto_4
    int-to-float v1, v5

    invoke-virtual {v2}, Landroid/graphics/drawable/ShapeDrawable;->getShape()Landroid/graphics/drawable/shapes/Shape;

    move-result-object v0

    instance-of v0, v0, LX/0D8H;

    if-eqz v0, :cond_14

    invoke-virtual {v2}, Landroid/graphics/drawable/ShapeDrawable;->getShape()Landroid/graphics/drawable/shapes/Shape;

    move-result-object v0

    check-cast v0, LX/0D8H;

    invoke-virtual {v0, v1, v1, v1, v1}, LX/0D8H;->A00(FFFF)V

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_14
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07002e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v2, v3, v3, v0, v3}, Landroid/graphics/drawable/ShapeDrawable;->setPadding(IIII)V

    return-object v2

    :cond_15
    aget v1, v14, v3

    iget-object v0, v2, LX/0BXI;->A05:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v0, v15}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iput-object v15, v2, LX/0BXI;->A06:Landroid/graphics/Shader;

    goto :goto_4

    :cond_16
    invoke-static {v4, v8}, LX/06kn;->A0P(Landroid/content/Context;I)I

    move-result v1

    iput-object v6, v2, LX/0BXI;->A02:Landroid/content/res/ColorStateList;

    iput v1, v2, LX/0BXI;->A01:I

    iget-object v0, v2, LX/0BXI;->A05:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v0, v15}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iput-object v15, v2, LX/0BXI;->A06:Landroid/graphics/Shader;

    goto :goto_4

    :cond_17
    iget-object v1, v4, LX/0iAL;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f082df3

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-boolean v0, v4, LX/0iAL;->A02:Z

    if-eqz v0, :cond_19

    iget-boolean v0, v4, LX/0iAL;->A03:Z

    if-eqz v0, :cond_19

    iget-object v3, v4, LX/0iAL;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_19

    iget-object v0, v4, LX/0iAL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CZi;

    iget-object v6, v0, LX/0CZi;->A00:LX/0271;

    goto :goto_5

    :pswitch_d
    iget-boolean v0, v4, LX/0iAL;->A02:Z

    if-eqz v0, :cond_19

    iget-object v5, v4, LX/0iAL;->A01:Ljava/lang/Object;

    check-cast v5, LX/0XpA;

    iget-object v0, v5, LX/0XpA;->A08:LX/0IYS;

    iget-boolean v0, v0, LX/0IYS;->A02:Z

    if-nez v0, :cond_18

    iget-boolean v2, v4, LX/0iAL;->A03:Z

    iget-object v1, v5, LX/0XpA;->A07:LX/0UMM;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/0UMM;->A02(ZI)V

    :cond_18
    iget-object v3, v4, LX/0iAL;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_19

    iget-object v0, v5, LX/0XpA;->A07:LX/0UMM;

    invoke-virtual {v0}, LX/0UMM;->A03()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :goto_5
    invoke-interface {v3, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    iget-object v0, v4, LX/0iAL;->A01:Ljava/lang/Object;

    check-cast v0, LX/03zY;

    iget-object v0, v0, LX/03zY;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_1b

    iget-boolean v0, v4, LX/0iAL;->A02:Z

    if-nez v0, :cond_1a

    iget-boolean v0, v4, LX/0iAL;->A03:Z

    if-eqz v0, :cond_1d

    :cond_1a
    iget-object v0, v4, LX/0iAL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WQ0;

    iget-object v1, v0, LX/0WQ0;->A00:LX/0CN7;

    if-eqz v1, :cond_1d

    invoke-interface {v1}, LX/0CN7;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_1d

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0EUT;->A03(LX/0CN7;Z)LX/0EUK;

    move-result-object v5

    invoke-interface {v1}, LX/0CN7;->DP7()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A09(J)I

    move-result v4

    if-lez v4, :cond_1d

    invoke-static {v0, v1}, LX/0120;->A00(J)I

    move-result v3

    if-lez v3, :cond_1d

    iget v1, v5, LX/0EUK;->A02:F

    iget v0, v5, LX/0EUK;->A01:F

    sub-float/2addr v1, v0

    const/4 v2, 0x0

    cmpl-float v0, v1, v2

    if-lez v0, :cond_1d

    iget v1, v5, LX/0EUK;->A00:F

    iget v0, v5, LX/0EUK;->A03:F

    sub-float/2addr v1, v0

    cmpl-float v0, v1, v2

    if-lez v0, :cond_1d

    const/16 v2, 0xf

    mul-int/lit8 v1, v4, 0xf

    mul-int/lit8 v0, v3, 0xb

    invoke-static {v1, v0}, LX/0211;->A08(II)I

    move-result v0

    if-gt v0, v2, :cond_1d

    :cond_1b
    :goto_7
    const/4 v1, 0x1

    :cond_1c
    :goto_8
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1d
    const/4 v1, 0x0

    goto :goto_8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
