.class public final LX/0H73;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0H73;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0H73;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0H73;->A00:LX/0H73;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dr;Lcom/instagram/api/schemas/AdLinkImpl;)V
    .locals 9

    if-eqz p1, :cond_20

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, p1, Lcom/instagram/api/schemas/AdLinkImpl;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "androidClass"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p1, Lcom/instagram/api/schemas/AdLinkImpl;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "appId"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p1, Lcom/instagram/api/schemas/AdLinkImpl;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "appInstallObjectiveInvalidationBehavior"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_2
    iget-object v1, p1, Lcom/instagram/api/schemas/AdLinkImpl;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "appName"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v1, p1, Lcom/instagram/api/schemas/AdLinkImpl;->A01:Lcom/instagram/api/schemas/XDTBrowserChoiceContextDict;

    if-eqz v1, :cond_4

    const-string v0, "browser_choice_context"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/XDTBrowserChoiceContextDict;->AwY()LX/03Pd;

    move-result-object v0

    iget-object v2, v0, LX/03Pd;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/03Pd;->A02:Ljava/lang/String;

    new-instance v0, Lcom/instagram/api/schemas/XDTBrowserChoiceContextDictImpl;

    invoke-direct {v0, v2, v1}, Lcom/instagram/api/schemas/XDTBrowserChoiceContextDictImpl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v0}, LX/02FC;->A00(LX/06dr;Lcom/instagram/api/schemas/XDTBrowserChoiceContextDictImpl;)V

    :cond_4
    iget-object v1, p1, Lcom/instagram/api/schemas/AdLinkImpl;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "callToActionTitle"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v1, p1, Lcom/instagram/api/schemas/AdLinkImpl;->A0G:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "canvasData"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v1, p1, Lcom/instagram/api/schemas/AdLinkImpl;->A0H:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string v0, "canvasDocId"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v1, p1, Lcom/instagram/api/schemas/AdLinkImpl;->A0I:Ljava/lang/String;

    if-eqz v1, :cond_8

    const-string v0, "contentId"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v1, p1, Lcom/instagram/api/schemas/AdLinkImpl;->A0J:Ljava/lang/String;

    if-eqz v1, :cond_9

    const-string v0, "deeplinkUri"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v1, p1, Lcom/instagram/api/schemas/AdLinkImpl;->A0K:Ljava/lang/String;

    if-eqz v1, :cond_a

    const-string v0, "destinationContext"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v1, p1, Lcom/instagram/api/schemas/AdLinkImpl;->A0L:Ljava/lang/String;

    if-eqz v1, :cond_b

    const-string v0, "funnelId"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v0, p1, Lcom/instagram/api/schemas/AdLinkImpl;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "funnelPurpose"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_c
    iget-object v1, p1, Lcom/instagram/api/schemas/AdLinkImpl;->A02:Lcom/instagram/api/schemas/XDTIABBookmarkDataExtensionDict;

    if-eqz v1, :cond_d

    const-string v0, "iabBookmarkDataExtension"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/XDTIABBookmarkDataExtensionDict;->Awf()LX/0MeJ;

    move-result-object v0

    iget-object v6, v0, LX/0MeJ;->A05:Ljava/lang/String;

    iget-object v7, v0, LX/0MeJ;->A06:Ljava/lang/String;

    iget-object v8, v0, LX/0MeJ;->A07:Ljava/lang/String;

    iget-object v1, v0, LX/0MeJ;->A00:LX/0Ej4;

    iget-object v4, v0, LX/0MeJ;->A03:Ljava/lang/Boolean;

    iget-object v2, v0, LX/0MeJ;->A01:LX/0EgG;

    iget-object v5, v0, LX/0MeJ;->A04:Ljava/lang/Long;

    iget-object v3, v0, LX/0MeJ;->A02:LX/0EgI;

    new-instance v0, Lcom/instagram/api/schemas/XDTIABBookmarkDataExtensionDictImpl;

    invoke-direct/range {v0 .. v8}, Lcom/instagram/api/schemas/XDTIABBookmarkDataExtensionDictImpl;-><init>(LX/0Ej4;LX/0EgG;LX/0EgI;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v0}, LX/0DEN;->A00(LX/06dr;Lcom/instagram/api/schemas/XDTIABBookmarkDataExtensionDictImpl;)V

    :cond_d
    iget-object v1, p1, Lcom/instagram/api/schemas/AdLinkImpl;->A03:Lcom/instagram/api/schemas/XDTIABBookmarkPillDataExtensionDict;

    if-eqz v1, :cond_e

    const-string v0, "iab_bookmark_pill_data_extension"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/XDTIABBookmarkPillDataExtensionDict;->Awh()LX/0S7v;

    move-result-object v0

    iget-object v1, v0, LX/0S7v;->A01:Ljava/util/List;

    new-instance v0, Lcom/instagram/api/schemas/XDTIABBookmarkPillDataExtensionDictImpl;

    invoke-direct {v0, v1}, Lcom/instagram/api/schemas/XDTIABBookmarkPillDataExtensionDictImpl;-><init>(Ljava/util/List;)V

    invoke-static {p0, v0}, LX/0ZmV;->A00(LX/06dr;Lcom/instagram/api/schemas/XDTIABBookmarkPillDataExtensionDictImpl;)V

    :cond_e
    iget-object v1, p1, Lcom/instagram/api/schemas/AdLinkImpl;->A0M:Ljava/lang/String;

    if-eqz v1, :cond_f

    const-string v0, "igUserId"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    iget-object v0, p1, Lcom/instagram/api/schemas/AdLinkImpl;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "isAndroidAppLink"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_10
    iget-object v0, p1, Lcom/instagram/api/schemas/AdLinkImpl;->A05:Ljava/lang/Boolean;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "isSKOverlayEnabled"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_11
    iget-object v0, p1, Lcom/instagram/api/schemas/AdLinkImpl;->A06:Ljava/lang/Boolean;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "isUniversalLink"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_12
    iget-object v0, p1, Lcom/instagram/api/schemas/AdLinkImpl;->A07:Ljava/lang/Boolean;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "isVtOdirEligible"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_13
    iget-object v1, p1, Lcom/instagram/api/schemas/AdLinkImpl;->A0N:Ljava/lang/String;

    if-eqz v1, :cond_14

    const-string v0, "leadGenFormId"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    iget-object v0, p1, Lcom/instagram/api/schemas/AdLinkImpl;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "linkType"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_15
    iget-object v1, p1, Lcom/instagram/api/schemas/AdLinkImpl;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_16

    const-string v0, "package"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    iget-object v1, p1, Lcom/instagram/api/schemas/AdLinkImpl;->A0O:Ljava/lang/String;

    if-eqz v1, :cond_17

    const-string v0, "playableUri"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    iget-object v1, p1, Lcom/instagram/api/schemas/AdLinkImpl;->A00:Lcom/instagram/api/schemas/PostSubscribeDestinationDict;

    if-eqz v1, :cond_18

    const-string v0, "postSubscribeDestination"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/PostSubscribeDestinationDict;->Ap5()LX/0lvu;

    move-result-object v0

    iget-object v1, v0, LX/0lvu;->A00:Ljava/lang/Boolean;

    iget-object v3, v0, LX/0lvu;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0lvu;->A01:Ljava/lang/Boolean;

    iget-object v4, v0, LX/0lvu;->A03:Ljava/lang/String;

    iget-object v5, v0, LX/0lvu;->A04:Ljava/lang/String;

    new-instance v0, Lcom/instagram/api/schemas/PostSubscribeDestinationDictImpl;

    invoke-direct/range {v0 .. v5}, Lcom/instagram/api/schemas/PostSubscribeDestinationDictImpl;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v0}, LX/0ZlR;->A00(LX/06dr;Lcom/instagram/api/schemas/PostSubscribeDestinationDictImpl;)V

    :cond_18
    iget-object v1, p1, Lcom/instagram/api/schemas/AdLinkImpl;->A0P:Ljava/lang/String;

    if-eqz v1, :cond_19

    const-string v0, "productPageId"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    iget-object v1, p1, Lcom/instagram/api/schemas/AdLinkImpl;->A0Q:Ljava/lang/String;

    if-eqz v1, :cond_1a

    const-string v0, "rawWebUri"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    iget-object v1, p1, Lcom/instagram/api/schemas/AdLinkImpl;->A0R:Ljava/lang/String;

    if-eqz v1, :cond_1b

    const-string v0, "redirectUri"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    iget-object v1, p1, Lcom/instagram/api/schemas/AdLinkImpl;->A0S:Ljava/lang/String;

    if-eqz v1, :cond_1c

    const-string v0, "referrerData"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    iget-object v1, p1, Lcom/instagram/api/schemas/AdLinkImpl;->A0T:Ljava/lang/String;

    if-eqz v1, :cond_1d

    const-string v0, "store_type"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    iget-object v1, p1, Lcom/instagram/api/schemas/AdLinkImpl;->A0U:Ljava/lang/String;

    if-eqz v1, :cond_1e

    const-string v0, "tapAndHoldContext"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    iget-object v1, p1, Lcom/instagram/api/schemas/AdLinkImpl;->A0V:Ljava/lang/String;

    if-eqz v1, :cond_1f

    const-string v0, "webUri"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_20
    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 65

    move-object/from16 v10, p1

    invoke-static {v10}, LX/0005;->A0D(LX/06cl;)LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    const/16 v32, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v10}, LX/06cl;->A0p()V

    return-object v32

    :cond_0
    move-object/from16 v31, v32

    move-object/from16 v30, v32

    move-object/from16 v29, v32

    move-object/from16 v28, v32

    move-object/from16 v34, v32

    move-object/from16 v27, v32

    move-object/from16 v26, v32

    move-object/from16 v25, v32

    move-object/from16 v24, v32

    move-object/from16 v23, v32

    move-object/from16 v22, v32

    move-object/from16 v21, v32

    move-object/from16 v20, v32

    move-object/from16 v35, v32

    move-object/from16 v36, v32

    move-object/from16 v19, v32

    move-object/from16 v18, v32

    move-object/from16 v17, v32

    move-object/from16 v16, v32

    move-object/from16 v15, v32

    move-object v14, v15

    move-object v13, v15

    move-object v12, v15

    move-object v9, v15

    move-object/from16 v33, v15

    move-object v8, v15

    move-object v7, v15

    move-object v6, v15

    move-object v5, v15

    move-object v4, v15

    move-object v3, v15

    move-object v2, v15

    :goto_0
    invoke-virtual {v10}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A09:LX/06cm;

    if-eq v1, v0, :cond_6

    invoke-static {v10}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v10}, LX/06cl;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v11, "igUserId"

    move-object/from16 v0, v19

    invoke-static {v10, v11, v1, v0}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    goto :goto_1

    :sswitch_1
    const-string v0, "redirectUri"

    invoke-static {v10, v0, v1, v6}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :sswitch_2
    const-string v0, "browser_choice_context"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v10}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_2

    move-object/from16 v34, v32

    goto :goto_1

    :cond_2
    sget-object v0, LX/02FC;->A00:LX/02FC;

    invoke-virtual {v0, v10}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v34

    check-cast v34, Lcom/instagram/api/schemas/XDTBrowserChoiceContextDictImpl;

    goto :goto_1

    :sswitch_3
    const-string v0, "postSubscribeDestination"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v10}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_3

    move-object/from16 v33, v32

    goto :goto_1

    :cond_3
    sget-object v0, LX/0ZlR;->A00:LX/0ZlR;

    invoke-virtual {v0, v10}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v33

    check-cast v33, Lcom/instagram/api/schemas/PostSubscribeDestinationDictImpl;

    goto :goto_1

    :sswitch_4
    const-string v11, "canvasData"

    move-object/from16 v0, v26

    invoke-static {v10, v11, v1, v0}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    goto :goto_1

    :sswitch_5
    const-string v11, "funnelId"

    move-object/from16 v0, v21

    invoke-static {v10, v11, v1, v0}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    goto :goto_1

    :sswitch_6
    const-string v0, "linkType"

    invoke-static {v10, v13, v0, v1}, LX/0036;->A0O(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v13

    goto :goto_1

    :sswitch_7
    const-string v0, "productPageId"

    invoke-static {v10, v0, v1, v8}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :sswitch_8
    const-string v0, "store_type"

    invoke-static {v10, v0, v1, v4}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :sswitch_9
    const-string v11, "callToActionTitle"

    move-object/from16 v0, v27

    invoke-static {v10, v11, v1, v0}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    goto :goto_1

    :sswitch_a
    const-string v0, "playableUri"

    invoke-static {v10, v0, v1, v9}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "iab_bookmark_pill_data_extension"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v10}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_4

    move-object/from16 v36, v32

    goto/16 :goto_1

    :cond_4
    sget-object v0, LX/0ZmV;->A00:LX/0ZmV;

    invoke-virtual {v0, v10}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v36

    check-cast v36, Lcom/instagram/api/schemas/XDTIABBookmarkPillDataExtensionDictImpl;

    goto/16 :goto_1

    :sswitch_c
    const-string v11, "funnelPurpose"

    move-object/from16 v0, v20

    invoke-static {v10, v0, v11, v1}, LX/0036;->A0O(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v20

    goto/16 :goto_1

    :sswitch_d
    const-string v11, "appId"

    move-object/from16 v0, v30

    invoke-static {v10, v11, v1, v0}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    goto/16 :goto_1

    :sswitch_e
    const-string v11, "contentId"

    move-object/from16 v0, v24

    invoke-static {v10, v11, v1, v0}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    goto/16 :goto_1

    :sswitch_f
    const-string v11, "destinationContext"

    move-object/from16 v0, v22

    invoke-static {v10, v11, v1, v0}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    goto/16 :goto_1

    :sswitch_10
    const-string v0, "iabBookmarkDataExtension"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v10}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_5

    move-object/from16 v35, v32

    goto/16 :goto_1

    :cond_5
    sget-object v0, LX/0DEN;->A00:LX/0DEN;

    invoke-virtual {v0, v10}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v35

    check-cast v35, Lcom/instagram/api/schemas/XDTIABBookmarkDataExtensionDictImpl;

    goto/16 :goto_1

    :sswitch_11
    const-string v0, "leadGenFormId"

    invoke-static {v10, v0, v1, v14}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_1

    :sswitch_12
    const-string v0, "webUri"

    invoke-static {v10, v0, v1, v2}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_1

    :sswitch_13
    const-string v11, "appName"

    move-object/from16 v0, v28

    invoke-static {v10, v11, v1, v0}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    goto/16 :goto_1

    :sswitch_14
    const-string v0, "package"

    invoke-static {v10, v0, v1, v12}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_1

    :sswitch_15
    const-string v11, "androidClass"

    move-object/from16 v0, v31

    invoke-static {v10, v11, v1, v0}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    goto/16 :goto_1

    :sswitch_16
    const-string v11, "appInstallObjectiveInvalidationBehavior"

    move-object/from16 v0, v29

    invoke-static {v10, v0, v11, v1}, LX/0036;->A0O(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v29

    goto/16 :goto_1

    :sswitch_17
    const-string v0, "tapAndHoldContext"

    invoke-static {v10, v0, v1, v3}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_1

    :sswitch_18
    const-string v11, "isUniversalLink"

    move-object/from16 v0, v16

    invoke-static {v10, v0, v11, v1}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v16

    goto/16 :goto_1

    :sswitch_19
    const-string v11, "isSKOverlayEnabled"

    move-object/from16 v0, v17

    invoke-static {v10, v0, v11, v1}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v17

    goto/16 :goto_1

    :sswitch_1a
    const-string v0, "isVtOdirEligible"

    invoke-static {v10, v15, v0, v1}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v15

    goto/16 :goto_1

    :sswitch_1b
    const-string v0, "rawWebUri"

    invoke-static {v10, v0, v1, v7}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_1

    :sswitch_1c
    const-string v11, "canvasDocId"

    move-object/from16 v0, v25

    invoke-static {v10, v11, v1, v0}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    goto/16 :goto_1

    :sswitch_1d
    const-string v11, "isAndroidAppLink"

    move-object/from16 v0, v18

    invoke-static {v10, v0, v11, v1}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v18

    goto/16 :goto_1

    :sswitch_1e
    const-string v11, "deeplinkUri"

    move-object/from16 v0, v23

    invoke-static {v10, v11, v1, v0}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    goto/16 :goto_1

    :sswitch_1f
    const-string v0, "referrerData"

    invoke-static {v10, v0, v1, v5}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_1

    :cond_6
    new-instance v32, Lcom/instagram/api/schemas/AdLinkImpl;

    move-object/from16 v46, v28

    move-object/from16 v47, v27

    move-object/from16 v48, v26

    move-object/from16 v49, v25

    move-object/from16 v50, v24

    move-object/from16 v51, v23

    move-object/from16 v52, v22

    move-object/from16 v53, v21

    move-object/from16 v54, v19

    move-object/from16 v55, v14

    move-object/from16 v56, v12

    move-object/from16 v57, v9

    move-object/from16 v58, v8

    move-object/from16 v59, v7

    move-object/from16 v60, v6

    move-object/from16 v61, v5

    move-object/from16 v62, v4

    move-object/from16 v63, v3

    move-object/from16 v64, v2

    move-object/from16 v37, v18

    move-object/from16 v38, v17

    move-object/from16 v39, v16

    move-object/from16 v40, v15

    move-object/from16 v41, v29

    move-object/from16 v42, v20

    move-object/from16 v43, v13

    move-object/from16 v44, v31

    move-object/from16 v45, v30

    invoke-direct/range {v32 .. v64}, Lcom/instagram/api/schemas/AdLinkImpl;-><init>(Lcom/instagram/api/schemas/PostSubscribeDestinationDict;Lcom/instagram/api/schemas/XDTBrowserChoiceContextDict;Lcom/instagram/api/schemas/XDTIABBookmarkDataExtensionDict;Lcom/instagram/api/schemas/XDTIABBookmarkPillDataExtensionDict;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v32

    :sswitch_data_0
    .sparse-switch
        -0x7cda4797 -> :sswitch_1f
        -0x799f3b5a -> :sswitch_1e
        -0x7500bbea -> :sswitch_1d
        -0x711cae05 -> :sswitch_1c
        -0x6bfc4840 -> :sswitch_1b
        -0x5e1e48a3 -> :sswitch_1a
        -0x59e4458d -> :sswitch_19
        -0x5293a425 -> :sswitch_18
        -0x4ad3c7e4 -> :sswitch_17
        -0x3f9d1f71 -> :sswitch_16
        -0x3ca9cfb7 -> :sswitch_15
        -0x301acbba -> :sswitch_14
        -0x2f558fb4 -> :sswitch_13
        -0x2f322e88 -> :sswitch_12
        -0x2cc7438d -> :sswitch_11
        -0x2768160b -> :sswitch_10
        -0x1b5a823f -> :sswitch_f
        -0x1843fc8c -> :sswitch_e
        0x58b7f1c -> :sswitch_d
        0x264be488 -> :sswitch_c
        0x28803afc -> :sswitch_b
        0x32feb3fe -> :sswitch_a
        0x364c7289 -> :sswitch_9
        0x36f3b3d8 -> :sswitch_8
        0x38010dd9 -> :sswitch_7
        0x472e2654 -> :sswitch_6
        0x52e3ab71 -> :sswitch_5
        0x57306d22 -> :sswitch_4
        0x6c94f924 -> :sswitch_3
        0x731d9708 -> :sswitch_2
        0x7570f7f0 -> :sswitch_1
        0x7b8d5904 -> :sswitch_0
    .end sparse-switch
.end method
