.class public final LX/0azi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06fp;


# static fields
.field public static final A07:Ljava/util/Set;


# instance fields
.field public A00:I

.field public A01:LX/0mzP;

.field public A02:Lcom/instagram/common/typedurl/ImageUrl;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/Queue;

.field public volatile A05:Landroid/graphics/Bitmap;

.field public volatile A06:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, LX/0azi;->A07:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/0azi;)V
    .locals 2

    iget-object v0, p0, LX/0azi;->A03:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0azi;->A04:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0azi;->A01:LX/0mzP;

    if-eqz v0, :cond_0

    invoke-static {}, LX/0kjg;->A00()LX/0oBV;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0azi;->A06:Z

    :cond_0
    return-void
.end method

.method public static final A01(LX/0azi;)V
    .locals 2

    sget-object v1, LX/0azi;->A07:Ljava/util/Set;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0azi;->A04:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A02(LX/0azi;)V
    .locals 2

    iget-object v1, p0, LX/0azi;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p0, LX/0azi;->A05:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/0azi;->A06:Z

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0nGr;->A02(Lcom/instagram/common/typedurl/ImageUrl;)LX/0nEt;

    move-result-object v1

    const-string v0, "unknown"

    invoke-static {v1, p0, v0}, LX/0n1B;->A02(LX/0nEt;LX/06fp;Ljava/lang/String;)LX/0mzP;

    move-result-object v0

    iput-object v0, p0, LX/0azi;->A01:LX/0mzP;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0azi;->A06:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final EYY(LX/0mzP;LX/0XJR;)V
    .locals 4

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0azi;->A03:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0azi;->A03:Ljava/util/List;

    iget-object v0, p2, LX/0XJR;->A03:Landroid/graphics/Bitmap;

    iput-object v0, p0, LX/0azi;->A05:Landroid/graphics/Bitmap;

    :goto_0
    iget-object v0, p0, LX/0azi;->A04:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, LX/0kxl;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0azi;->A05:Landroid/graphics/Bitmap;

    invoke-interface {v1, v0}, LX/0kxl;->EYX(Landroid/graphics/Bitmap;)V

    goto :goto_0

    :cond_0
    invoke-static {p0}, LX/0azi;->A01(LX/0azi;)V

    if-eqz v3, :cond_3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_2

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    invoke-interface {v3}, Ljava/util/List;->clear()V

    iput-object v3, p0, LX/0azi;->A03:Ljava/util/List;

    return-void

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final EvP(LX/0mzP;LX/0ice;)V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0azi;->A06:Z

    sget-object v1, LX/0azi;->A07:Ljava/util/Set;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0azi;->A04:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    invoke-interface {v1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final Evc(LX/0mzP;I)V
    .locals 0

    return-void
.end method
