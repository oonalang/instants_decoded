.class public final synthetic LX/0bb0;
.super LX/05eu;
.source ""

# interfaces
.implements LX/19xn;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-class v3, LX/12yu;

    const-string v5, "onClipsAdCtaClick(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;FFLjava/lang/String;Linstagram/features/clips/analytics/ClipsAdsCtaTransitionStateLogger;Lcom/instagram/urlsource/UrlSource;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/instagram/model/mediatype/AdDirectResponseLinkType;Lcom/instagram/api/schemas/AdLink;Ljava/lang/String;Linstagram/features/clips/viewer/ads/intf/PlayableDualCtaSurface;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V"

    const/4 v6, 0x0

    const/16 v1, 0xa

    const-string v4, "onClipsAdCtaClick"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/05eu;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic E58(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v8, p5

    move-object/from16 v6, p6

    move-object/from16 v5, p7

    move-object/from16 v9, p8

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

    move-object/from16 v0, p10

    invoke-static {v0, v2}, LX/0222;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/05eu;->A03:Ljava/lang/Object;

    check-cast v0, LX/12yu;

    const/4 v1, 0x0

    move-object v4, v1

    move-object v7, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    invoke-interface/range {v0 .. v19}, LX/12yu;->Esa(Lcom/instagram/api/schemas/AdLink;LX/0Tox;LX/0Tj3;LX/0EZi;LX/0Zrp;LX/10yi;LX/0EEX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
