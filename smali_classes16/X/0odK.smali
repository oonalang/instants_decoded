.class public final LX/0odK;
.super LX/0C29;
.source ""

# interfaces
.implements LX/0Ukn;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0odK;->$t:I

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    const-class v4, LX/0pnR;

    const-string/jumbo v6, "onSuggestedRecipientBind(Lcom/instagram/model/direct/DirectSearchResult;Ljava/lang/String;IIIILandroid/view/View;Lcom/instagram/direct/inbox/analytics/DirectInboxLoggingItem;Z)V"

    const/4 v7, 0x0

    const/16 v2, 0x9

    const-string/jumbo v5, "onSuggestedRecipientBind"

    :goto_0
    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/0C29;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v4, LX/0Zwr;

    const-string/jumbo v6, "onAppStoreMetadataAttrPillClicked(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;IFFLjava/lang/String;Lcom/instagram/urlsource/UrlSource;ZZ)V"

    const/4 v7, 0x0

    const/16 v2, 0x9

    const-string/jumbo v5, "onAppStoreMetadataAttrPillClicked"

    goto :goto_0

    :cond_1
    const-class v4, LX/0FpK;

    const-string v6, "hideAndOfferUndo(Lcom/instagram/clips/model/ClipsItem;ILcom/instagram/feed/media/Media;Lcom/instagram/feed/ui/state/MediaState;Ljava/lang/String;Ljava/lang/String;IZZ)V"

    const/4 v7, 0x0

    const/16 v2, 0x9

    const-string v5, "hideAndOfferUndo"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v12, p6

    move-object/from16 v6, p7

    move-object/from16 v20, p8

    move-object/from16 v21, p9

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    iget v2, v0, LX/0odK;->$t:I

    if-eqz v2, :cond_6

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1

    check-cast v7, Lcom/instagram/model/direct/DirectSearchResult;

    check-cast v8, Ljava/lang/String;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    check-cast v6, Landroid/view/View;

    check-cast v21, Ljava/lang/Boolean;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0f(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0pnR;

    invoke-interface/range {v5 .. v13}, LX/0pnR;->FTF(Landroid/view/View;Lcom/instagram/model/direct/DirectSearchResult;Ljava/lang/String;IIIIZ)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    check-cast v7, LX/0R12;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v13

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v4

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0f(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0Zwr;

    iget-object v14, v2, LX/0Zwr;->A04:LX/0ThK;

    if-eqz v14, :cond_2

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    move-object v15, v7

    move-object/from16 v16, v8

    move-object/from16 v19, v6

    invoke-interface/range {v14 .. v21}, LX/0ThK;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, v2, LX/0Zwr;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-static {v7, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    sget-object v0, LX/03PT;->A00:LX/0CaD;

    invoke-virtual {v7, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04yQ;

    if-eqz v1, :cond_0

    sget-object v0, LX/0Gxb;->A1Z:LX/0Gxb;

    if-ne v6, v0, :cond_5

    sget-object v3, LX/0HHo;->A07:LX/0HHo;

    :goto_1
    iget-object v4, v2, LX/0Zwr;->A00:LX/06ey;

    iget-object v5, v2, LX/0Zwr;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v6, v2, LX/0Zwr;->A02:LX/03Zy;

    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x1d1

    invoke-static {v2, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    :goto_2
    const v0, -0x6a6d95f6

    invoke-interface {v2, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, -0x641f9847

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    :goto_3
    const v0, 0x2d8cd008

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v10

    sget-object v2, LX/0YnE;->A03:LX/0YnE;

    const/4 v7, 0x0

    move-object v9, v7

    move-object v11, v7

    move-object v12, v7

    invoke-static/range {v2 .. v15}, LX/0lBp;->A09(LX/0YnE;LX/0HHo;LX/06ey;Lcom/instagram/common/session/UserSession;LX/03Zy;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    goto/16 :goto_0

    :cond_3
    const/4 v8, 0x0

    goto :goto_3

    :cond_4
    const-wide/16 v14, 0x0

    goto :goto_2

    :cond_5
    sget-object v3, LX/0HHo;->A05:LX/0HHo;

    goto :goto_1

    :cond_6
    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v4

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    check-cast v20, Ljava/lang/Boolean;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-static {v7, v9, v10}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0FpK;

    const/4 v0, -0x1

    const/4 v2, 0x0

    if-eq v4, v0, :cond_8

    const/4 v2, 0x1

    iget-object v0, v3, LX/0FpK;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cdx;

    iget-object v1, v0, LX/0cdx;->A01:LX/10AB;

    if-eqz v1, :cond_7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v7, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    if-nez v5, :cond_8

    iget-object v0, v3, LX/0FpK;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cdx;

    const-string/jumbo v1, "three_dot_menu"

    iget-object v0, v0, LX/0cdx;->A00:LX/10AB;

    if-eqz v0, :cond_8

    invoke-interface {v0, v7, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    if-eqz p5, :cond_0

    iget-object v0, v3, LX/0FpK;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cdx;

    if-eqz v2, :cond_9

    sget-object v0, LX/0MF7;->A0B:LX/0MF7;

    :goto_4
    iget-object v14, v0, LX/0MF7;->A00:Ljava/lang/String;

    invoke-static {v14}, LX/0996;->A0e(Ljava/lang/Object;)V

    iget-object v8, v1, LX/0cdx;->A02:LX/0ThK;

    if-eqz v8, :cond_0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object/from16 v15, v21

    invoke-interface/range {v8 .. v15}, LX/0ThK;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_9
    sget-object v0, LX/0MF7;->A0A:LX/0MF7;

    goto :goto_4
.end method
