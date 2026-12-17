.class public final LX/0Bhs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/109j;


# static fields
.field public static final A00:LX/0Bhs;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Bhs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Bhs;->A00:LX/0Bhs;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Ah0(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)LX/09CF;
    .locals 8

    invoke-static {p2, p1}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "DirectShareSheetConstants.content_id"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "DirectShareSheetConstants.use_transparent_modal_activity_for_clips_share_to_story"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    if-eqz v7, :cond_1

    invoke-static {p1, p2, v7}, LX/0119;->A0N(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0dPj;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v6, v0, LX/0dPj;->A01:Lcom/instagram/feed/media/Media;

    :goto_0
    const-string v1, "DirectShareSheetConstants.carousel_index"

    const/4 v0, -0x1

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v5

    const-string v0, "DirectShareSheetConstants.blend_id"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v1, "DirectShareSheetConstants.clips_viewer_source"

    const-class v0, Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {p1, v0, v1}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/clips/intf/ClipsViewerSource;

    const-string v0, "DirectShareSheetConstants.chaining_session_id"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0L9j;->A0W:LX/0L9j;

    new-instance v1, LX/06SM;

    invoke-direct {v1, v0, v7}, LX/0Df9;-><init>(LX/0L9j;Ljava/lang/String;)V

    iput-object v6, v1, LX/06SM;->A02:Lcom/instagram/feed/media/Media;

    iput v5, v1, LX/06SM;->A00:I

    iput-object v7, v1, LX/06SM;->A06:Ljava/lang/String;

    iput-object v0, v1, LX/06SM;->A03:LX/0L9j;

    iput-object v4, v1, LX/06SM;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/06SM;->A01:Lcom/instagram/clips/intf/ClipsViewerSource;

    iput-object v2, v1, LX/06SM;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    invoke-static {p2, v7}, LX/0113;->A0R(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v6

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    goto :goto_0
.end method
