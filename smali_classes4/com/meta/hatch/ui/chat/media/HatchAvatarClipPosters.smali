.class public final Lcom/meta/hatch/ui/chat/media/HatchAvatarClipPosters;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;
.implements LX/10Xy;


# instance fields
.field public final A00:Landroid/util/LruCache;

.field public final A01:LX/07qh;

.field public final A02:LX/0Ndu;

.field public final A03:LX/07qf;


# direct methods
.method public constructor <init>(LX/0Ndu;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/hatch/ui/chat/media/HatchAvatarClipPosters;->A02:LX/0Ndu;

    const/4 v1, 0x4

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/media/HatchAvatarClipPosters;->A00:Landroid/util/LruCache;

    invoke-static {}, LX/0Rr3;->A01()LX/0P3O;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/media/HatchAvatarClipPosters;->A03:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/media/HatchAvatarClipPosters;->A01:LX/07qh;

    sget-object v0, LX/0nSD;->A00:LX/0nSD;

    invoke-virtual {v0, p0}, LX/0nSD;->A02(LX/10Xy;)V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/net/Uri;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x46

    instance-of v0, p3, LX/06wp;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/06wp;

    iget v0, v5, LX/06wp;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/06wp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/06wp;->A00:I

    :goto_0
    iget-object v4, v5, LX/06wp;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/06wp;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p3, v3}, LX/06wp;->A04(Ljava/lang/Object;LX/07nn;I)LX/06wp;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/media/HatchAvatarClipPosters;->A03:LX/07qf;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput v2, v5, LX/06wp;->A00:I

    invoke-virtual {p0, p2, v0, v5}, Lcom/meta/hatch/ui/chat/media/HatchAvatarClipPosters;->A01(Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public final A01(Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 12

    const/16 v4, 0x21

    instance-of v0, p3, LX/0042;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/0042;

    iget v1, v0, LX/0042;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v7, p0

    if-eqz v0, :cond_2

    move-object v3, p3

    check-cast v3, LX/0042;

    iget v2, v3, LX/0042;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/0042;->A00:I

    :goto_0
    iget-object v5, v3, LX/0042;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v6, v3, LX/0042;->A00:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    const/4 v10, 0x0

    if-eqz v6, :cond_4

    if-eq v6, v1, :cond_3

    if-eq v6, v2, :cond_8

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v3, LX/0042;

    invoke-direct {v3, p3, p0, v4}, LX/0042;-><init>(LX/07nn;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_3
    iget-object v9, v3, LX/0042;->A03:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    goto :goto_1

    :cond_4
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    move-object v9, p2

    :try_start_0
    invoke-static {p2}, LX/0M1A;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/media/HatchAvatarClipPosters;->A00:Landroid/util/LruCache;

    invoke-virtual {v0, v9}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    :try_start_1
    iput-object v9, v3, LX/0042;->A03:Ljava/lang/Object;

    iput v1, v3, LX/0042;->A00:I

    invoke-virtual {p1, p2, v3}, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A08(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_6

    return-object v4

    :goto_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    move-object v0, v5

    check-cast v0, Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "file"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    move-object v5, v10

    :cond_7
    check-cast v5, Landroid/net/Uri;

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_a

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/media/HatchAvatarClipPosters;->A02:LX/0Ndu;

    invoke-interface {v0}, LX/0Ndu;->CAD()LX/00w9;

    move-result-object v1

    const/4 v11, 0x5

    new-instance v6, LX/0iAY;

    invoke-direct/range {v6 .. v11}, LX/0iAY;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    const/4 v0, 0x0

    iput-object v0, v3, LX/0042;->A03:Ljava/lang/Object;

    iput v2, v3, LX/0042;->A00:I

    invoke-static {v3, v1, v6}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_9

    return-object v4

    :cond_8
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    check-cast v5, Landroid/graphics/Bitmap;

    return-object v5

    :cond_a
    return-object v10
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "Unable to load the avatar clip\'s first frame"

    const/16 v0, 0x1d5

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v10

    :catch_2
    move-exception v0

    throw v0
.end method

.method public final F2w(Ljava/lang/Integer;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    const/4 v1, 0x2

    if-eq v2, v3, :cond_0

    if-eq v2, v1, :cond_1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/media/HatchAvatarClipPosters;->A00:Landroid/util/LruCache;

    invoke-virtual {v0, v1}, Landroid/util/LruCache;->trimToSize(I)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/media/HatchAvatarClipPosters;->A00:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    :cond_2
    return-void
.end method

.method public final close()V
    .locals 1

    sget-object v0, LX/0nSD;->A01:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/media/HatchAvatarClipPosters;->A00:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    return-void
.end method
