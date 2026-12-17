.class public final LX/0GoQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/109j;


# static fields
.field public static final A00:LX/0GoQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0GoQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0GoQ;->A00:LX/0GoQ;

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

    move-result-object v1

    const-string v0, "DirectShareSheetConstants.repost_id"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {p2}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    invoke-static {p2, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0G(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v7

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A1z()LX/0pvm;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0pvm;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v4, Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    :goto_1
    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v2, -0x723920e9

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v1, v0, v2}, LX/06cn;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v3, LX/04Z2;

    invoke-direct {v3, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_2
    if-eqz v4, :cond_2

    invoke-interface {v4}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->DL0()Ljava/lang/String;

    move-result-object v2

    :goto_3
    if-eqz v7, :cond_1

    invoke-static {v7}, Lcom/instagram/feed/media/MediaExtKt;->A0A(Lcom/instagram/feed/media/Media;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v5

    :cond_1
    sget-object v0, LX/0L9j;->A1U:LX/0L9j;

    new-instance v1, LX/09Bw;

    invoke-direct {v1, v0, v6}, LX/0Df9;-><init>(LX/0L9j;Ljava/lang/String;)V

    iput-object v3, v1, LX/09Bw;->A01:LX/04Z2;

    iput-object v6, v1, LX/09Bw;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/09Bw;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/09Bw;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    move-object v2, v5

    goto :goto_3

    :cond_3
    move-object v4, v5

    goto :goto_0

    :cond_4
    move-object v7, v5

    :cond_5
    move-object v4, v5

    if-eqz v7, :cond_6

    goto :goto_1

    :cond_6
    move-object v3, v5

    goto :goto_2
.end method
