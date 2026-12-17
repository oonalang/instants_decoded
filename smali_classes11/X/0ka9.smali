.class public final LX/0ka9;
.super LX/0C29;
.source ""

# interfaces
.implements LX/0Ukm;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0ka9;->$t:I

    if-eqz p2, :cond_2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    const/4 v0, 0x2

    const-class v4, LX/0pnR;

    if-eq p2, v0, :cond_0

    const-string v6, "onShareTargetLongClick(Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/util/List;ZLandroid/graphics/RectF;Lcom/instagram/direct/inbox/analytics/DirectInboxLoggingItem;ZLandroid/view/View;)V"

    const/4 v7, 0x0

    const/16 v2, 0x8

    const-string v5, "onShareTargetLongClick"

    :goto_0
    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/0C29;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-string v6, "onShareTargetClick(IIIILcom/instagram/model/direct/DirectSearchResult;Ljava/lang/String;ILcom/instagram/direct/inbox/analytics/DirectInboxLoggingItem;)V"

    const/4 v7, 0x0

    const/16 v2, 0x8

    const-string v5, "onShareTargetClick"

    goto :goto_0

    :cond_1
    const-class v4, LX/0UAc;

    const-string v6, "sendPhoto(Lcom/instagram/util/mediacapture/Photo;Ljava/lang/String;Ljava/lang/String;Lcom/instagram/direct/model/DirectRepliedToMessage;ZLcom/instagram/direct/send/multimodal/model/MultiModalTextData;Ljava/lang/String;Lcom/instagram/pendingmedia/model/PendingMedia;)V"

    const/4 v7, 0x0

    const/16 v2, 0x8

    const-string v5, "sendPhoto"

    goto :goto_0

    :cond_2
    const-class v4, LX/0XFv;

    const-string v6, "logSwipeLeftToCTA(Lcom/instagram/clips/model/ClipsItem;Ljava/lang/Object;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;ZZZILjava/lang/String;)V"

    const/4 v7, 0x0

    const/16 v2, 0x8

    const/16 v0, 0x3d0

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move-object/from16 v0, p4

    move-object/from16 v6, p5

    move-object/from16 v8, p6

    move-object/from16 v18, p7

    move-object/from16 v7, p8

    iget v3, v1, LX/0ka9;->$t:I

    if-eqz v3, :cond_4

    const/4 v2, 0x1

    if-eq v3, v2, :cond_2

    const/4 v2, 0x2

    if-eq v3, v2, :cond_1

    check-cast v9, Lcom/instagram/model/direct/DirectShareTarget;

    check-cast v10, Ljava/lang/String;

    check-cast v11, Ljava/util/List;

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v12

    check-cast v6, Landroid/graphics/RectF;

    check-cast v8, LX/0DHp;

    invoke-static/range {v18 .. v18}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v13

    check-cast v7, Landroid/view/View;

    invoke-static {v9, v10, v11, v6}, LX/0210;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0g(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0pnR;

    invoke-interface/range {v5 .. v13}, LX/0pnR;->FNt(Landroid/graphics/RectF;Landroid/view/View;LX/0DHp;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/util/List;ZZ)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v9}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v13

    invoke-static {v10}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v14

    invoke-static {v11}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v15

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v16

    check-cast v6, Lcom/instagram/model/direct/DirectSearchResult;

    check-cast v8, Ljava/lang/String;

    invoke-static/range {v18 .. v18}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v17

    check-cast v7, LX/0DHp;

    invoke-static {v6}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0e(Ljava/lang/Object;)V

    iget-object v9, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v9, LX/0pnR;

    move-object v10, v7

    move-object v11, v6

    move-object v12, v8

    invoke-interface/range {v9 .. v17}, LX/0pnR;->FNs(LX/0DHp;Lcom/instagram/model/direct/DirectSearchResult;Ljava/lang/String;IIIII)V

    goto :goto_0

    :cond_2
    check-cast v9, LX/0DpO;

    check-cast v11, Ljava/lang/String;

    check-cast v0, LX/0RBd;

    invoke-static {v6}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    check-cast v8, LX/0DH2;

    check-cast v18, Ljava/lang/String;

    check-cast v7, LX/00WW;

    invoke-static {v9, v1}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UAc;

    invoke-static {v1}, LX/0UAc;->A0A(LX/0UAc;)LX/0TiJ;

    move-result-object v1

    iget-object v1, v1, LX/0TiJ;->A0o:LX/0ROf;

    invoke-virtual {v1}, LX/0ROf;->A05()LX/0RZx;

    move-result-object v2

    if-eqz v3, :cond_3

    const-string v17, "direct_drag_and_drop"

    :goto_1
    sget-object v1, LX/0KWC;->A0F:LX/0KWC;

    new-instance v10, LX/0lol;

    move-object v12, v8

    move-object v13, v7

    move-object v14, v9

    move-object v15, v2

    move-object/from16 v16, v11

    move-object v11, v0

    invoke-direct/range {v10 .. v18}, LX/0lol;-><init>(LX/0RBd;LX/0DH2;LX/00WW;LX/0DpO;LX/0RZx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v2, v10}, LX/0RZx;->A00(LX/0KWC;LX/0RZx;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_3
    const/16 v17, 0x0

    goto :goto_1

    :cond_4
    check-cast v9, LX/0R12;

    check-cast v11, LX/0DHZ;

    invoke-static/range {v18 .. v18}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v9, v10, v11}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0XFv;

    iget-object v3, v1, LX/0XFv;->A0A:LX/0dGz;

    iget-object v1, v1, LX/0XFv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0Sxo;->A00(LX/08fd;)LX/0Rxw;

    move-result-object v16

    const/4 v2, 0x1

    invoke-static/range {v16 .. v16}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v12, v3, LX/0dGz;->A0J:LX/0pbx;

    if-eqz v12, :cond_5

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    move-object v13, v9

    move-object v14, v10

    move-object/from16 v17, v6

    invoke-interface/range {v12 .. v17}, LX/0pbx;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v1, v3, LX/0dGz;->A0G:Lkotlin/jvm/functions/Function3;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0, v6, v8}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    invoke-virtual {v9}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v0

    invoke-virtual {v0}, LX/0dPj;->A06()Ljava/util/List;

    move-result-object v1

    iget-object v0, v3, LX/0dGz;->A08:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06cr;

    if-eqz v2, :cond_0

    iget-object v4, v3, LX/0dGz;->A0L:LX/0Ukl;

    if-eqz v4, :cond_0

    iget-object v3, v11, LX/0DHZ;->A0I:LX/021P;

    if-eqz v3, :cond_6

    const v1, -0x380faa8f

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0Bt5;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object v1, v4

    move-object v2, v9

    move-object v4, v0

    move-object v5, v8

    invoke-interface/range {v1 .. v7}, LX/0Ukl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_6
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
