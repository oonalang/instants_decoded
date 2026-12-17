.class public abstract LX/0FbL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06fp;


# static fields
.field public static final A05:Ljava/util/concurrent/ConcurrentHashMap;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Landroid/graphics/BitmapFactory$Options;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/03ep;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, LX/0FbL;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;II)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0FbL;->A03:Lcom/instagram/common/session/UserSession;

    iput p2, p0, LX/0FbL;->A01:I

    iput p3, p0, LX/0FbL;->A00:I

    invoke-static {}, LX/013P;->A0M()LX/03ep;

    move-result-object v0

    iput-object v0, p0, LX/0FbL;->A04:LX/03ep;

    invoke-static {}, LX/0127;->A0K()Landroid/graphics/BitmapFactory$Options;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    iput-object v1, p0, LX/0FbL;->A02:Landroid/graphics/BitmapFactory$Options;

    return-void
.end method

.method private final A00(LX/0mzP;)LX/0MaT;
    .locals 5

    sget-object v0, LX/0lxH;->A0a:LX/0jFp;

    invoke-virtual {p1, v0}, LX/0mzP;->A03(LX/0jFp;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.creation.capture.quickcapture.drafts.DraftThumbnailLoader.CacheRequestInfo<*>"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/03O5;

    iget-object v0, v1, LX/03O5;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, LX/0MaT;

    if-eqz v0, :cond_2

    check-cast v4, LX/0MaT;

    if-nez v4, :cond_0

    :goto_0
    sget-object v3, LX/06fA;->A00:LX/06fA;

    instance-of v0, p0, LX/070D;

    if-eqz v0, :cond_1

    const-string v1, "ClipsDraftThumbnailLoader"

    :goto_1
    const-string v0, "could not cast cacheRequestInfo object in DraftThumbnailLoader#getThumbnailLoadListener. source: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "DraftThumbnailLoader"

    invoke-virtual {v3, v0, v2, v1}, LX/06fA;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-object v4

    :cond_1
    const-string v1, "StoryDraftThumbnailLoader"

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A01(LX/0MaT;Ljava/lang/Object;)V
    .locals 4

    instance-of v2, p0, LX/070D;

    if-eqz v2, :cond_4

    move-object v1, p2

    check-cast v1, LX/04H2;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0FbL;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/04H2;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    sget-object v3, LX/06fA;->A00:LX/06fA;

    if-eqz v2, :cond_1

    const-string v1, "ClipsDraftThumbnailLoader"

    :goto_1
    const-string v0, "Thumbnail path is empty in DraftThumbnailLoader#loadThumbnail. source: "

    :goto_2
    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "DraftThumbnailLoader"

    invoke-virtual {v3, v0, v2, v1}, LX/06fA;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "StoryDraftThumbnailLoader"

    goto :goto_1

    :cond_2
    invoke-static {v3}, LX/0137;->A1X(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v3, LX/06fA;->A00:LX/06fA;

    if-eqz v2, :cond_3

    const-string v1, "ClipsDraftThumbnailLoader"

    :goto_3
    const-string v0, "Thumbnail file doesn\'t exist in DraftThumbnailLoader#loadThumbnail. source: "

    goto :goto_2

    :cond_3
    const-string v1, "StoryDraftThumbnailLoader"

    goto :goto_3

    :cond_4
    move-object v0, p2

    check-cast v0, LX/04LZ;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v0, LX/04LZ;->A08:Ljava/lang/String;

    goto :goto_0

    :cond_5
    invoke-static {p1}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v2

    iget-object v1, p0, LX/0FbL;->A04:LX/03ep;

    new-instance v0, LX/06Mr;

    invoke-direct {v0, p0, p2, v3, v2}, LX/06Mr;-><init>(LX/0FbL;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/ref/WeakReference;)V

    invoke-virtual {v1, v0}, LX/03ep;->As0(LX/06aR;)V

    return-void
.end method

.method public final EYY(LX/0mzP;LX/0XJR;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/0lxH;->A0a:LX/0jFp;

    invoke-virtual {p1, v0}, LX/0mzP;->A03(LX/0jFp;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.creation.capture.quickcapture.drafts.DraftThumbnailLoader.CacheRequestInfo<*>"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/03O5;

    iget-object v0, v1, LX/03O5;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, LX/0FbL;->A00(LX/0mzP;)LX/0MaT;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, v1, LX/03O5;->A00:Ljava/lang/Object;

    if-nez v2, :cond_2

    sget-object v3, LX/06fA;->A00:LX/06fA;

    instance-of v0, p0, LX/070D;

    if-eqz v0, :cond_1

    const-string v1, "ClipsDraftThumbnailLoader"

    :goto_0
    const-string v0, "could not cast draft object in DraftThumbnailLoader#onBitmapLoaded. source: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "DraftThumbnailLoader"

    invoke-virtual {v3, v0, v2, v1}, LX/06fA;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "StoryDraftThumbnailLoader"

    goto :goto_0

    :cond_2
    iget-object v1, p2, LX/0XJR;->A03:Landroid/graphics/Bitmap;

    invoke-interface {v3, v2}, LX/0MaT;->E0Q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3, v1, v2}, LX/0MaT;->FVw(Landroid/graphics/Bitmap;Ljava/lang/Object;)V

    return-void
.end method

.method public final EvP(LX/0mzP;LX/0ice;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/0FbL;->A00(LX/0mzP;)LX/0MaT;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, LX/0MaT;->FVt(LX/0ice;)V

    :cond_0
    return-void
.end method

.method public final Evc(LX/0mzP;I)V
    .locals 0

    return-void
.end method
