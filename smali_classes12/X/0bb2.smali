.class public final synthetic LX/0bb2;
.super LX/05eu;
.source ""

# interfaces
.implements LX/0gsm;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-class v3, LX/12yu;

    const-string v5, "onClipsAdCtaClick(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;FFLjava/lang/String;Linstagram/features/clips/analytics/ClipsAdsCtaTransitionStateLogger;Lcom/instagram/urlsource/UrlSource;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/instagram/model/mediatype/AdDirectResponseLinkType;Lcom/instagram/api/schemas/AdLink;Ljava/lang/String;Linstagram/features/clips/viewer/ads/intf/PlayableDualCtaSurface;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V"

    const/4 v6, 0x0

    const/16 v1, 0x12

    const-string v4, "onClipsAdCtaClick"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/05eu;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic E5C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v8, p5

    move-object/from16 v6, p6

    move-object/from16 v5, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p11

    move-object/from16 v11, p12

    move-object/from16 v12, p13

    move-object/from16 v4, p14

    move-object/from16 v1, p15

    move-object/from16 v13, p16

    move-object/from16 v7, p17

    move-object/from16 v14, p18

    check-cast v2, LX/0Tox;

    check-cast v3, LX/0Tj3;

    invoke-static/range {p3 .. p3}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v16

    invoke-static/range {p4 .. p4}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v17

    check-cast v8, Ljava/lang/String;

    check-cast v6, LX/10yi;

    check-cast v5, LX/0Zrp;

    check-cast v9, Ljava/lang/String;

    invoke-static/range {p9 .. p9}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v18

    invoke-static/range {p10 .. p10}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v19

    check-cast v10, Ljava/lang/String;

    check-cast v11, Ljava/lang/String;

    check-cast v12, Ljava/lang/String;

    check-cast v4, LX/0EZi;

    check-cast v1, Lcom/instagram/api/schemas/AdLink;

    check-cast v13, Ljava/lang/String;

    check-cast v7, LX/0EEX;

    check-cast v14, Ljava/lang/String;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/05eu;->A03:Ljava/lang/Object;

    check-cast v0, LX/12yu;

    const/4 v15, 0x0

    invoke-interface/range {v0 .. v19}, LX/12yu;->Esa(Lcom/instagram/api/schemas/AdLink;LX/0Tox;LX/0Tj3;LX/0EZi;LX/0Zrp;LX/10yi;LX/0EEX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
