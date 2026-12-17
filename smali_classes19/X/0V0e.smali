.class public final LX/0V0e;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0V0e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0V0e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0V0e;->A00:LX/0V0e;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dn;Lcom/instagram/api/schemas/AdLink;)V
    .locals 2

    if-eqz p1, :cond_20

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {p1}, Lcom/instagram/api/schemas/AdLink;->B3q()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "androidClass"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/AdLink;->B4W()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "appId"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/AdLink;->B4X()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "appInstallObjectiveInvalidationBehavior"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_2
    invoke-interface {p1}, Lcom/instagram/api/schemas/AdLink;->B4a()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "appName"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-interface {p1}, Lcom/instagram/api/schemas/AdLink;->BE2()Lcom/instagram/api/schemas/XDTBrowserChoiceContextDict;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "browser_choice_context"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/017k;->A00(LX/06dn;Lcom/instagram/api/schemas/XDTBrowserChoiceContextDict;)V

    :cond_4
    invoke-interface {p1}, Lcom/instagram/api/schemas/AdLink;->BFn()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "callToActionTitle"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-interface {p1}, Lcom/instagram/api/schemas/AdLink;->BHg()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "canvasData"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-interface {p1}, Lcom/instagram/api/schemas/AdLink;->BHh()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "canvasDocId"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-interface {p1}, Lcom/instagram/api/schemas/AdLink;->BRa()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "contentId"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-interface {p1}, Lcom/instagram/api/schemas/AdLink;->Ba8()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string v0, "deeplinkUri"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-interface {p1}, Lcom/instagram/api/schemas/AdLink;->BbZ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string v0, "destinationContext"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-interface {p1}, Lcom/instagram/api/schemas/AdLink;->Buj()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    const-string v0, "funnelId"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-interface {p1}, Lcom/instagram/api/schemas/AdLink;->Buk()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "funnelPurpose"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_c
    invoke-interface {p1}, Lcom/instagram/api/schemas/AdLink;->C2D()Lcom/instagram/api/schemas/XDTIABBookmarkDataExtensionDict;

    move-result-object v1

    if-eqz v1, :cond_d

    const-string v0, "iabBookmarkDataExtension"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VO1;->A00(LX/06dn;Lcom/instagram/api/schemas/XDTIABBookmarkDataExtensionDict;)V

    :cond_d
    invoke-interface {p1}, Lcom/instagram/api/schemas/AdLink;->C2E()Lcom/instagram/api/schemas/XDTIABBookmarkPillDataExtensionDict;

    move-result-object v1

    if-eqz v1, :cond_e

    const-string v0, "iab_bookmark_pill_data_extension"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0UxY;->A00(LX/06dn;Lcom/instagram/api/schemas/XDTIABBookmarkPillDataExtensionDict;)V

    :cond_e
    invoke-interface {p1}, Lcom/instagram/api/schemas/AdLink;->C4l()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    const-string v0, "igUserId"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    invoke-interface {p1}, Lcom/instagram/api/schemas/AdLink;->Dqf()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "isAndroidAppLink"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_10
    invoke-interface {p1}, Lcom/instagram/api/schemas/AdLink;->E5i()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "isSKOverlayEnabled"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_11
    invoke-interface {p1}, Lcom/instagram/api/schemas/AdLink;->E8x()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "isUniversalLink"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_12
    invoke-interface {p1}, Lcom/instagram/api/schemas/AdLink;->E9u()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "isVtOdirEligible"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_13
    invoke-interface {p1}, Lcom/instagram/api/schemas/AdLink;->CEI()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_14

    const-string v0, "leadGenFormId"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    invoke-interface {p1}, Lcom/instagram/api/schemas/AdLink;->CFq()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "linkType"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_15
    invoke-interface {p1}, Lcom/instagram/api/schemas/AdLink;->Dfc()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_16

    const-string v0, "package"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    invoke-interface {p1}, Lcom/instagram/api/schemas/AdLink;->Cfq()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_17

    const-string v0, "playableUri"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    invoke-interface {p1}, Lcom/instagram/api/schemas/AdLink;->Chk()Lcom/instagram/api/schemas/PostSubscribeDestinationDict;

    move-result-object v1

    if-eqz v1, :cond_18

    const-string v0, "postSubscribeDestination"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VH3;->A00(LX/06dn;Lcom/instagram/api/schemas/PostSubscribeDestinationDict;)V

    :cond_18
    invoke-interface {p1}, Lcom/instagram/api/schemas/AdLink;->Cl4()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_19

    const-string v0, "productPageId"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    invoke-interface {p1}, Lcom/instagram/api/schemas/AdLink;->CpH()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1a

    const-string v0, "rawWebUri"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    invoke-interface {p1}, Lcom/instagram/api/schemas/AdLink;->CqX()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1b

    const-string v0, "redirectUri"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    invoke-interface {p1}, Lcom/instagram/api/schemas/AdLink;->Crm()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1c

    const-string v0, "referrerData"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    invoke-interface {p1}, Lcom/instagram/api/schemas/AdLink;->DEc()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1d

    const-string v0, "store_type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    invoke-interface {p1}, Lcom/instagram/api/schemas/AdLink;->DJJ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1e

    const-string v0, "tapAndHoldContext"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    invoke-interface {p1}, Lcom/instagram/api/schemas/AdLink;->Ddv()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1f

    const-string v0, "webUri"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_20
    return-void
.end method

.method public static final A01(LX/06dn;Lcom/instagram/api/schemas/AdLinkImpl;)V
    .locals 2

    if-eqz p1, :cond_20

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v1, p1, Lcom/instagram/api/schemas/AdLinkImpl;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "androidClass"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p1, Lcom/instagram/api/schemas/AdLinkImpl;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "appId"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p1, Lcom/instagram/api/schemas/AdLinkImpl;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "appInstallObjectiveInvalidationBehavior"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_2
    iget-object v1, p1, Lcom/instagram/api/schemas/AdLinkImpl;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "appName"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v1, p1, Lcom/instagram/api/schemas/AdLinkImpl;->A01:Lcom/instagram/api/schemas/XDTBrowserChoiceContextDict;

    if-eqz v1, :cond_4

    const-string v0, "browser_choice_context"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/017k;->A00(LX/06dn;Lcom/instagram/api/schemas/XDTBrowserChoiceContextDict;)V

    :cond_4
    iget-object v1, p1, Lcom/instagram/api/schemas/AdLinkImpl;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "callToActionTitle"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v1, p1, Lcom/instagram/api/schemas/AdLinkImpl;->A0G:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "canvasData"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v1, p1, Lcom/instagram/api/schemas/AdLinkImpl;->A0H:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string v0, "canvasDocId"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v1, p1, Lcom/instagram/api/schemas/AdLinkImpl;->A0I:Ljava/lang/String;

    if-eqz v1, :cond_8

    const-string v0, "contentId"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v1, p1, Lcom/instagram/api/schemas/AdLinkImpl;->A0J:Ljava/lang/String;

    if-eqz v1, :cond_9

    const-string v0, "deeplinkUri"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v1, p1, Lcom/instagram/api/schemas/AdLinkImpl;->A0K:Ljava/lang/String;

    if-eqz v1, :cond_a

    const-string v0, "destinationContext"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v1, p1, Lcom/instagram/api/schemas/AdLinkImpl;->A0L:Ljava/lang/String;

    if-eqz v1, :cond_b

    const-string v0, "funnelId"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v0, p1, Lcom/instagram/api/schemas/AdLinkImpl;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "funnelPurpose"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_c
    iget-object v1, p1, Lcom/instagram/api/schemas/AdLinkImpl;->A02:Lcom/instagram/api/schemas/XDTIABBookmarkDataExtensionDict;

    if-eqz v1, :cond_d

    const-string v0, "iabBookmarkDataExtension"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VO1;->A00(LX/06dn;Lcom/instagram/api/schemas/XDTIABBookmarkDataExtensionDict;)V

    :cond_d
    iget-object v1, p1, Lcom/instagram/api/schemas/AdLinkImpl;->A03:Lcom/instagram/api/schemas/XDTIABBookmarkPillDataExtensionDict;

    if-eqz v1, :cond_e

    const-string v0, "iab_bookmark_pill_data_extension"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0UxY;->A00(LX/06dn;Lcom/instagram/api/schemas/XDTIABBookmarkPillDataExtensionDict;)V

    :cond_e
    iget-object v1, p1, Lcom/instagram/api/schemas/AdLinkImpl;->A0M:Ljava/lang/String;

    if-eqz v1, :cond_f

    const-string v0, "igUserId"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    iget-object v0, p1, Lcom/instagram/api/schemas/AdLinkImpl;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "isAndroidAppLink"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_10
    iget-object v0, p1, Lcom/instagram/api/schemas/AdLinkImpl;->A05:Ljava/lang/Boolean;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "isSKOverlayEnabled"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_11
    iget-object v0, p1, Lcom/instagram/api/schemas/AdLinkImpl;->A06:Ljava/lang/Boolean;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "isUniversalLink"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_12
    iget-object v0, p1, Lcom/instagram/api/schemas/AdLinkImpl;->A07:Ljava/lang/Boolean;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "isVtOdirEligible"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_13
    iget-object v1, p1, Lcom/instagram/api/schemas/AdLinkImpl;->A0N:Ljava/lang/String;

    if-eqz v1, :cond_14

    const-string v0, "leadGenFormId"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    iget-object v0, p1, Lcom/instagram/api/schemas/AdLinkImpl;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "linkType"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_15
    iget-object v1, p1, Lcom/instagram/api/schemas/AdLinkImpl;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_16

    const-string v0, "package"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    iget-object v1, p1, Lcom/instagram/api/schemas/AdLinkImpl;->A0O:Ljava/lang/String;

    if-eqz v1, :cond_17

    const-string v0, "playableUri"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    iget-object v1, p1, Lcom/instagram/api/schemas/AdLinkImpl;->A00:Lcom/instagram/api/schemas/PostSubscribeDestinationDict;

    if-eqz v1, :cond_18

    const-string v0, "postSubscribeDestination"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VH3;->A00(LX/06dn;Lcom/instagram/api/schemas/PostSubscribeDestinationDict;)V

    :cond_18
    iget-object v1, p1, Lcom/instagram/api/schemas/AdLinkImpl;->A0P:Ljava/lang/String;

    if-eqz v1, :cond_19

    const-string v0, "productPageId"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    iget-object v1, p1, Lcom/instagram/api/schemas/AdLinkImpl;->A0Q:Ljava/lang/String;

    if-eqz v1, :cond_1a

    const-string v0, "rawWebUri"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    iget-object v1, p1, Lcom/instagram/api/schemas/AdLinkImpl;->A0R:Ljava/lang/String;

    if-eqz v1, :cond_1b

    const-string v0, "redirectUri"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    iget-object v1, p1, Lcom/instagram/api/schemas/AdLinkImpl;->A0S:Ljava/lang/String;

    if-eqz v1, :cond_1c

    const-string v0, "referrerData"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    iget-object v1, p1, Lcom/instagram/api/schemas/AdLinkImpl;->A0T:Ljava/lang/String;

    if-eqz v1, :cond_1d

    const-string v0, "store_type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    iget-object v1, p1, Lcom/instagram/api/schemas/AdLinkImpl;->A0U:Ljava/lang/String;

    if-eqz v1, :cond_1e

    const-string v0, "tapAndHoldContext"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    iget-object v1, p1, Lcom/instagram/api/schemas/AdLinkImpl;->A0V:Ljava/lang/String;

    if-eqz v1, :cond_1f

    const-string v0, "webUri"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_20
    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v1, p1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/4 v3, 0x0

    if-eq v2, v0, :cond_0

    invoke-virtual {v1}, LX/06cj;->A0p()V

    return-object v3

    :cond_0
    move-object v15, v3

    move-object/from16 v16, v3

    move-object v12, v3

    move-object/from16 v17, v3

    move-object v5, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    move-object v13, v3

    move-object v6, v3

    move-object v7, v3

    move-object/from16 v25, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object/from16 v26, v3

    move-object v14, v3

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    move-object v4, v3

    move-object/from16 v29, v3

    move-object/from16 v30, v3

    move-object/from16 v31, v3

    move-object/from16 v32, v3

    move-object/from16 v33, v3

    move-object/from16 v34, v3

    move-object/from16 v35, v3

    :goto_0
    invoke-virtual {v1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v2, v0, :cond_6

    invoke-static {v1}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v1}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v2, "igUserId"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v25

    goto :goto_1

    :sswitch_1
    const-string v2, "redirectUri"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v31

    goto :goto_1

    :sswitch_2
    const-string v2, "browser_choice_context"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v0, :cond_2

    move-object v5, v3

    goto :goto_1

    :cond_2
    sget-object v0, LX/017k;->A00:LX/017k;

    invoke-virtual {v0, v1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/XDTBrowserChoiceContextDictImpl;

    goto :goto_1

    :sswitch_3
    const-string v2, "postSubscribeDestination"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v0, :cond_3

    move-object v4, v3

    goto :goto_1

    :cond_3
    sget-object v0, LX/0VH3;->A00:LX/0VH3;

    invoke-virtual {v0, v1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/api/schemas/PostSubscribeDestinationDictImpl;

    goto :goto_1

    :sswitch_4
    const-string v2, "canvasData"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v19

    goto :goto_1

    :sswitch_5
    const-string v2, "funnelId"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v24

    goto :goto_1

    :sswitch_6
    const-string v2, "linkType"

    invoke-static {v1, v14, v2, v0}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v14

    goto :goto_1

    :sswitch_7
    const-string v2, "productPageId"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v29

    goto/16 :goto_1

    :sswitch_8
    const-string v2, "store_type"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v33

    goto/16 :goto_1

    :sswitch_9
    const-string v2, "callToActionTitle"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v18

    goto/16 :goto_1

    :sswitch_a
    const-string v2, "playableUri"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v28

    goto/16 :goto_1

    :sswitch_b
    const-string v2, "iab_bookmark_pill_data_extension"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v0, :cond_4

    move-object v7, v3

    goto/16 :goto_1

    :cond_4
    sget-object v0, LX/0UxY;->A00:LX/0UxY;

    invoke-virtual {v0, v1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/api/schemas/XDTIABBookmarkPillDataExtensionDictImpl;

    goto/16 :goto_1

    :sswitch_c
    const-string v2, "funnelPurpose"

    invoke-static {v1, v13, v2, v0}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v13

    goto/16 :goto_1

    :sswitch_d
    const-string v2, "appId"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v16

    goto/16 :goto_1

    :sswitch_e
    const-string v2, "contentId"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v21

    goto/16 :goto_1

    :sswitch_f
    const-string v2, "destinationContext"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v23

    goto/16 :goto_1

    :sswitch_10
    const-string v2, "iabBookmarkDataExtension"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v0, :cond_5

    move-object v6, v3

    goto/16 :goto_1

    :cond_5
    sget-object v0, LX/0VO1;->A00:LX/0VO1;

    invoke-virtual {v0, v1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/api/schemas/XDTIABBookmarkDataExtensionDictImpl;

    goto/16 :goto_1

    :sswitch_11
    const-string v2, "leadGenFormId"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v26

    goto/16 :goto_1

    :sswitch_12
    const-string v2, "webUri"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v35

    goto/16 :goto_1

    :sswitch_13
    const-string v2, "appName"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v17

    goto/16 :goto_1

    :sswitch_14
    const-string v2, "package"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v27

    goto/16 :goto_1

    :sswitch_15
    const-string v2, "androidClass"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v15

    goto/16 :goto_1

    :sswitch_16
    const-string v2, "appInstallObjectiveInvalidationBehavior"

    invoke-static {v1, v12, v2, v0}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v12

    goto/16 :goto_1

    :sswitch_17
    const-string v2, "tapAndHoldContext"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v34

    goto/16 :goto_1

    :sswitch_18
    const-string v2, "isUniversalLink"

    invoke-static {v1, v10, v2, v0}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v10

    goto/16 :goto_1

    :sswitch_19
    const-string v2, "isSKOverlayEnabled"

    invoke-static {v1, v9, v2, v0}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v9

    goto/16 :goto_1

    :sswitch_1a
    const-string v2, "isVtOdirEligible"

    invoke-static {v1, v11, v2, v0}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v11

    goto/16 :goto_1

    :sswitch_1b
    const-string v2, "rawWebUri"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v30

    goto/16 :goto_1

    :sswitch_1c
    const-string v2, "canvasDocId"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v20

    goto/16 :goto_1

    :sswitch_1d
    const-string v2, "isAndroidAppLink"

    invoke-static {v1, v8, v2, v0}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v8

    goto/16 :goto_1

    :sswitch_1e
    const-string v2, "deeplinkUri"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v22

    goto/16 :goto_1

    :sswitch_1f
    const-string v2, "referrerData"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v32

    goto/16 :goto_1

    :cond_6
    new-instance v3, Lcom/instagram/api/schemas/AdLinkImpl;

    invoke-direct/range {v3 .. v35}, Lcom/instagram/api/schemas/AdLinkImpl;-><init>(Lcom/instagram/api/schemas/PostSubscribeDestinationDict;Lcom/instagram/api/schemas/XDTBrowserChoiceContextDict;Lcom/instagram/api/schemas/XDTIABBookmarkDataExtensionDict;Lcom/instagram/api/schemas/XDTIABBookmarkPillDataExtensionDict;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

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
