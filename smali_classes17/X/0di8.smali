.class public final LX/0di8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06ey;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0XCR;

.field public A03:Ljava/util/HashMap;


# virtual methods
.method public final A00(Lcom/instagram/feed/media/Media;LX/0pmD;Ljava/lang/String;)V
    .locals 5

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q2_ClipsSuggestedCreatorsMediaStore_addClipMedia"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v4, p0, LX/0di8;->A03:Ljava/util/HashMap;

    iget-object v3, p0, LX/0di8;->A02:LX/0XCR;

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v2, LX/0cKR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-instance v1, LX/0aT4;

    invoke-direct {v1, p1, v0}, LX/0ihy;-><init>(Ljava/lang/Object;I)V

    iput-object p2, v1, LX/0aT4;->A01:LX/11zY;

    iput-object v3, v1, LX/0aT4;->A00:LX/0XDQ;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0cKR;->A01:LX/0aT4;

    iget-object v0, p2, LX/0pmD;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/instagram/feed/media/MediaExtKt;->A0Q(Landroid/content/Context;Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    iput-object v0, v2, LX/0cKR;->A00:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, p3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
