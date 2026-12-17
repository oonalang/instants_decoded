.class public final LX/0Gnu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/109j;


# static fields
.field public static final A00:LX/0Gnu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Gnu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Gnu;->A00:LX/0Gnu;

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

    move-result v7

    const/16 v0, 0x2d

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "DirectShareSheetConstants.comment_id"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v0, 0x5

    invoke-static {p2, p1, v0}, LX/0136;->A0o(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/model/direct/DirectPendingLayeredXma;

    const/4 v1, 0x0

    if-eqz v6, :cond_5

    const v0, 0x48005

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MvB;

    invoke-virtual {v0, p1, p2, v6}, LX/0MvB;->A01(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0dPj;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v3, v0, LX/0dPj;->A01:Lcom/instagram/feed/media/Media;

    :goto_0
    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A6u()Ljava/lang/String;

    move-result-object v1

    :cond_0
    :goto_1
    const/4 v2, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->AKU()Z

    move-result v0

    if-ne v0, v7, :cond_1

    const/4 v2, 0x1

    :cond_1
    if-eqz v5, :cond_3

    if-eqz v1, :cond_3

    filled-new-array {v1, v5}, [Ljava/lang/Object;

    move-result-object v1

    if-eqz v2, :cond_2

    const-string v0, "https://www.instagram.com/reel/%s?comment_id=%s&open_comments=true"

    :goto_2
    invoke-static {v0, v1}, LX/03aA;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_3
    sget-object v0, LX/0L9j;->A0a:LX/0L9j;

    new-instance v1, LX/09Bx;

    invoke-direct {v1, v0, v6}, LX/0Df9;-><init>(LX/0L9j;Ljava/lang/String;)V

    iput-object v3, v1, LX/09Bx;->A00:Lcom/instagram/feed/media/Media;

    iput-object v5, v1, LX/09Bx;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/09Bx;->A04:Ljava/lang/String;

    iput-object v4, v1, LX/09Bx;->A01:Lcom/instagram/model/direct/DirectPendingLayeredXma;

    iput-object v6, v1, LX/09Bx;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    const-string v0, "https://www.instagram.com/p/%s?comment_id=%s"

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    goto :goto_3

    :cond_4
    invoke-static {p2}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v3

    goto :goto_0

    :cond_5
    move-object v3, v1

    goto :goto_1
.end method
