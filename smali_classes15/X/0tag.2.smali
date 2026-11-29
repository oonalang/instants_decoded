.class public final LX/0tag;
.super LX/0C3F;
.source ""

# interfaces
.implements LX/19yn;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0tag;->$t:I

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    const-class v4, LX/0Rat;

    const-string v6, "onSuggestedRecipientBind(Lcom/instagram/model/direct/DirectSearchResult;Ljava/lang/String;IIIILandroid/view/View;Lcom/instagram/direct/inbox/analytics/DirectInboxLoggingItem;Z)V"

    const-string v5, "onSuggestedRecipientBind"

    :goto_0
    const/16 v2, 0x9

    const/4 v7, 0x0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/0AtB;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v4, LX/0bVO;

    const-string v6, "onAppStoreMetadataAttrPillClicked(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;IFFLjava/lang/String;Lcom/instagram/urlsource/UrlSource;ZZ)V"

    const-string v5, "onAppStoreMetadataAttrPillClicked"

    goto :goto_0

    :cond_1
    const-class v4, LX/0XD6;

    const-string v6, "hideAndOfferUndo(Lcom/instagram/clips/model/ClipsItem;ILcom/instagram/feed/media/Media;Lcom/instagram/feed/ui/state/MediaState;Ljava/lang/String;Ljava/lang/String;IZZ)V"

    const-string v5, "hideAndOfferUndo"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v2, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v6, p7

    iget v1, v2, LX/0tag;->$t:I

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    move-object/from16 v12, p6

    move-object/from16 v20, p8

    move-object/from16 v21, p9

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    check-cast v7, Lcom/instagram/model/direct/DirectSearchResult;

    check-cast v8, Ljava/lang/String;

    invoke-static {v9}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v9

    invoke-static {v10}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v10

    invoke-static {v11}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v11

    invoke-static {v12}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v12

    check-cast v6, Landroid/view/View;

    invoke-static/range {v21 .. v21}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v7, v8, v6}, LX/0881;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v2, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0Rat;

    invoke-interface/range {v5 .. v13}, LX/0Rat;->Fhw(Landroid/view/View;Lcom/instagram/model/direct/DirectSearchResult;Ljava/lang/String;IIIIZ)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    check-cast v7, LX/0Tox;

    invoke-static {v9}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v13

    invoke-static {v10}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v3

    invoke-static {v11}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v7, v8, v6}, LX/0881;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v2, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0bVO;

    const/4 v1, 0x1

    iget-object v14, v2, LX/0bVO;->A04:LX/19ym;

    if-eqz v14, :cond_2

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    move-object v15, v7

    move-object/from16 v16, v8

    move-object/from16 v19, v6

    invoke-interface/range {v14 .. v21}, LX/19ym;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, v2, LX/0bVO;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-static {v7, v0}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    sget-object v0, LX/0Q12;->A00:LX/0nsv;

    invoke-static {v7, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0Zrp;->A1Z:LX/0Zrp;

    if-ne v6, v0, :cond_5

    sget-object v3, LX/0a4x;->A07:LX/0a4x;

    :goto_1
    iget-object v4, v2, LX/0bVO;->A00:LX/06fb;

    iget-object v5, v2, LX/0bVO;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v6, v2, LX/0bVO;->A02:LX/01tQ;

    iget-object v2, v1, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x202

    invoke-static {v2, v0}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    :goto_2
    invoke-static {v2}, LX/0949;->A03(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, -0x641f9847

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    :goto_3
    invoke-static {v2}, LX/0019;->A0w(LX/06cp;)Ljava/lang/String;

    move-result-object v10

    sget-object v2, LX/0a4t;->A03:LX/0a4t;

    const/4 v7, 0x0

    move-object v9, v7

    move-object v11, v7

    move-object v12, v7

    invoke-static/range {v2 .. v15}, LX/0lxj;->A0A(LX/0a4t;LX/0a4x;LX/06fb;Lcom/instagram/common/session/UserSession;LX/01tQ;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    goto :goto_0

    :cond_3
    const/4 v8, 0x0

    goto :goto_3

    :cond_4
    const-wide/16 v14, 0x0

    goto :goto_2

    :cond_5
    sget-object v3, LX/0a4x;->A05:LX/0a4x;

    goto :goto_1

    :cond_6
    invoke-static {v8}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v6}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    invoke-static/range {v20 .. v20}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v7, v9, v10}, LX/001K;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v2, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0XD6;

    const/4 v0, -0x1

    const/4 v2, 0x0

    if-eq v5, v0, :cond_8

    const/4 v2, 0x1

    iget-object v0, v3, LX/0XD6;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iAr;

    iget-object v0, v0, LX/0iAr;->A01:LX/07xo;

    if-eqz v0, :cond_7

    invoke-static {v7, v0, v5}, LX/0119;->A1P(Ljava/lang/Object;LX/07xo;I)V

    :cond_7
    if-nez v1, :cond_8

    iget-object v0, v3, LX/0XD6;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iAr;

    const-string/jumbo v1, "three_dot_menu"

    iget-object v0, v0, LX/0iAr;->A00:LX/07xo;

    if-eqz v0, :cond_8

    invoke-interface {v0, v7, v1}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    if-eqz p5, :cond_0

    iget-object v0, v3, LX/0XD6;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iAr;

    if-eqz v2, :cond_9

    sget-object v0, LX/02hX;->A0B:LX/02hX;

    :goto_4
    iget-object v14, v0, LX/02hX;->A00:Ljava/lang/String;

    invoke-static {v14}, LX/0423;->A0v(Ljava/lang/Object;)V

    iget-object v8, v1, LX/0iAr;->A02:LX/19ym;

    if-eqz v8, :cond_0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object/from16 v15, v21

    invoke-interface/range {v8 .. v15}, LX/19ym;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_9
    sget-object v0, LX/02hX;->A0A:LX/02hX;

    goto :goto_4
.end method
