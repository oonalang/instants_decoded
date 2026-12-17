.class public final LX/0zau;
.super LX/0C29;
.source ""

# interfaces
.implements LX/0Ukl;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/0zau;->$t:I

    if-eqz p2, :cond_0

    const-class v3, LX/0cNP;

    const-string v5, "onSkipHighlightAnimation(Lcom/instagram/clips/model/ClipsItem;IZZJZ)V"

    const-string v4, "onSkipHighlightAnimation"

    :goto_0
    const/4 v1, 0x6

    const/4 v6, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/0C2T;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v3, LX/0Xch;

    const-string v5, "onQuizStickerOptionClick(Ljava/lang/String;Ljava/lang/String;ZLcom/instagram/reels/quiz/model/QuizStickerModelKt;ILcom/instagram/reels/quiz/bind/intf/ReelQuizStickerViewBinderHolderIntf;)V"

    const-string v4, "onQuizStickerOptionClick"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v3, p0

    move-object/from16 v15, p1

    move-object/from16 v16, p2

    move-object/from16 v13, p4

    move-object/from16 v14, p6

    iget v0, v3, LX/0zau;->$t:I

    if-eqz v0, :cond_2

    check-cast v15, LX/0R12;

    invoke-static/range {v16 .. v16}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    invoke-static/range {p3 .. p3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v13}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v6

    invoke-static/range {p5 .. p5}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v1

    const/4 v7, 0x0

    invoke-static {v15, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v3, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0cNP;

    const-string v0, "android_purge_26_q3_ScrubberInteractionNavigator_onSkipHighlightAnimation"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, v4, LX/0cNP;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v15}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DHZ;

    iget-object v9, v0, LX/0DHZ;->A0I:LX/021P;

    if-eqz v9, :cond_1

    invoke-static {v4, v7}, LX/0cNP;->A00(LX/0cNP;Z)V

    const/4 v3, 0x1

    if-eqz v6, :cond_0

    iget-object v0, v4, LX/0cNP;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v6, v4, LX/0cNP;->A0D:LX/10AB;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v6, v3}, LX/0133;->A1T(Ljava/lang/Object;LX/10AB;Z)V

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v6

    new-instance v0, LX/0qgy;

    invoke-direct {v0, v4}, LX/0qgy;-><init>(LX/0cNP;)V

    invoke-virtual {v6, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    if-lez v5, :cond_1

    iget-object v1, v4, LX/0cNP;->A01:LX/0lDE;

    invoke-virtual {v1, v5}, LX/0lDE;->A1D(I)V

    iget v0, v9, LX/021P;->A0D:I

    move-object/from16 v16, v1

    move-object/from16 v17, v15

    move/from16 v18, v5

    move/from16 v19, v0

    move/from16 v20, v7

    move/from16 v21, v7

    invoke-virtual/range {v16 .. v21}, LX/0lDE;->A1I(LX/0R12;IIIZ)V

    if-eqz v8, :cond_1

    iget-object v7, v4, LX/0cNP;->A0H:LX/0ThK;

    iget-object v8, v15, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    iget v0, v9, LX/021P;->A0D:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    iget-object v0, v4, LX/0cNP;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v13

    invoke-interface/range {v7 .. v14}, LX/0ThK;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    check-cast v15, Ljava/lang/String;

    check-cast v16, Ljava/lang/String;

    invoke-static/range {p3 .. p3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v18

    check-cast v13, LX/0Iqk;

    invoke-static/range {p5 .. p5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v17

    check-cast v14, LX/0ipP;

    invoke-static {v13}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0996;->A0e(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0Xch;

    iget-object v0, v1, LX/0Xch;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/1Hyl;

    iget-object v0, v1, LX/0Xch;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0jCj;

    invoke-interface/range {v11 .. v18}, LX/1Hyl;->FEW(LX/0jCj;LX/0Iqk;LX/0ipP;Ljava/lang/String;Ljava/lang/String;IZ)V

    goto :goto_0
.end method
