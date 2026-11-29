.class public final LX/0mue;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gw;


# instance fields
.field public A00:Landroid/util/LruCache;

.field public A01:Landroid/util/LruCache;

.field public A02:Lcom/instagram/fanclub/api/FanClubApi;

.field public A03:Ljava/util/Set;

.field public A04:LX/07to;


# virtual methods
.method public final onSessionWillEnd()V
    .locals 1

    iget-object v0, p0, LX/0mue;->A01:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, p0, LX/0mue;->A00:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, p0, LX/0mue;->A04:LX/07to;

    invoke-static {v0}, LX/0547;->A05(LX/07to;)V

    return-void
.end method
