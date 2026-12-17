.class public abstract LX/0Jq4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0hIO;Ljava/lang/String;Z)LX/0CKj;
    .locals 6

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v5, 0x0

    if-eqz p4, :cond_0

    const v0, -0x29e71910

    invoke-static {p3, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/020P;->A0e(LX/06cn;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/01ZX;->A0x(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "ad_format"

    invoke-virtual {p4, v0, v1}, LX/0hIO;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "LINK_SELECTION_START"

    invoke-virtual {p4, v0}, LX/0hIO;->A04(Ljava/lang/String;)V

    :cond_0
    invoke-static {p3}, LX/0Pxc;->A01(Lcom/instagram/feed/media/Media;)LX/0Pxc;

    move-result-object v1

    if-eqz p1, :cond_2

    iget-object v0, p3, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static {p1, v0}, LX/0Lv8;->A01(Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    invoke-static {p0, p2, v1, v0, p6}, LX/0NB0;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/13mz;IZ)Lcom/instagram/api/schemas/AdLink;

    move-result-object v4

    if-eqz p4, :cond_1

    const-string v0, "LINK_SELECTION_END"

    invoke-virtual {p4, v0}, LX/0hIO;->A04(Ljava/lang/String;)V

    :cond_1
    if-nez v4, :cond_4

    if-eqz p4, :cond_7

    const-string v0, "no_link"

    invoke-virtual {p4, v0}, LX/0hIO;->A03(Ljava/lang/String;)V

    return-object v5

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    move-object v1, v5

    goto :goto_0

    :cond_4
    if-nez p5, :cond_5

    invoke-interface {v4}, Lcom/instagram/api/schemas/AdLink;->Ddv()Ljava/lang/String;

    move-result-object p5

    if-nez p5, :cond_5

    if-eqz p4, :cond_7

    const-string v0, "no_web_url"

    invoke-virtual {p4, v0}, LX/0hIO;->A03(Ljava/lang/String;)V

    return-object v5

    :cond_5
    const/4 v3, 0x0

    :try_start_0
    invoke-static {p5}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-nez v3, :cond_6

    if-eqz p4, :cond_7

    const-string v0, "invalid_web_url"

    invoke-virtual {p4, v0}, LX/0hIO;->A03(Ljava/lang/String;)V

    return-object v5

    :cond_6
    const v0, 0x2001a

    invoke-static {p2, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ll2;

    invoke-static {p3}, LX/0JmQ;->A00(Lcom/instagram/feed/media/Media;)LX/0Auf;

    move-result-object v1

    invoke-static {v4}, LX/0JmI;->A00(Lcom/instagram/api/schemas/AdLink;)LX/0Aue;

    move-result-object v0

    invoke-virtual {v2, v0, v1, p5}, LX/0Ll2;->A01(LX/0Aue;LX/0Auf;Ljava/lang/String;)Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-result-object v0

    if-nez v0, :cond_8

    if-eqz p4, :cond_7

    const-string v0, "no_iab_context"

    invoke-virtual {p4, v0}, LX/0hIO;->A03(Ljava/lang/String;)V

    return-object v5

    :cond_7
    return-object v5

    :cond_8
    new-instance v1, LX/0CKj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0CKj;->A00:Landroid/net/Uri;

    iput-object p3, v1, LX/0CKj;->A02:Lcom/instagram/feed/media/Media;

    iput-object v0, v1, LX/0CKj;->A01:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    iput-object p4, v1, LX/0CKj;->A03:LX/0hIO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
