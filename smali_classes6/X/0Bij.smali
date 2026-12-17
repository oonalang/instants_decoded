.class public final LX/0Bij;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/109j;


# static fields
.field public static final A00:LX/0Bij;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Bij;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Bij;->A00:LX/0Bij;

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

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0114;->A0g(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "DirectShareSheetConstants.reel_id"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "DirectShareSheetConstants.reel_item_id"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v6, :cond_6

    invoke-static {p1, p2, v6}, LX/0119;->A0N(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0dPj;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0dPj;->A01:Lcom/instagram/feed/media/Media;

    :goto_0
    const v3, 0x2bf82e05

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v1, v0, v3}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v0, v3}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v5, LX/036x;

    invoke-direct {v5, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_1
    if-eqz v7, :cond_4

    if-eqz v2, :cond_4

    invoke-static {p2, v7}, LX/04rT;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0mnS;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, p2}, LX/0mnS;->A0Q(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v3, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_2
    const-string v1, "DirectShareSheetConstants.reel_type"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/08nJ;->A00(Ljava/lang/String;)LX/0Y0T;

    move-result-object v4

    :cond_1
    sget-object v0, LX/0L9j;->A19:LX/0L9j;

    new-instance v2, LX/06SH;

    invoke-direct {v2, v0, v6}, LX/0Df9;-><init>(LX/0L9j;Ljava/lang/String;)V

    iput-object v5, v2, LX/06SH;->A01:LX/036x;

    iput-object v3, v2, LX/06SH;->A00:Lcom/instagram/model/reels/ReelItem;

    iput-object v6, v2, LX/06SH;->A02:Ljava/lang/String;

    sget-object v0, LX/0Y0T;->A06:LX/0Y0T;

    if-eq v4, v0, :cond_2

    sget-object v1, LX/0Y0T;->A05:LX/0Y0T;

    const/4 v0, 0x0

    if-ne v4, v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    iput-boolean v0, v2, LX/06SH;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_4
    move-object v3, v4

    goto :goto_2

    :cond_5
    invoke-static {p2, v6}, LX/0113;->A0R(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_6

    goto :goto_0

    :cond_6
    move-object v5, v4

    goto :goto_1
.end method
