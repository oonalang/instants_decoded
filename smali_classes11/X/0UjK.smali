.class public final LX/0UjK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/109h;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;


# direct methods
.method public constructor <init>(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;)V
    .locals 0

    iput-object p1, p0, LX/0UjK;->A00:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FDQ(I)V
    .locals 4

    iget-object v2, p0, LX/0UjK;->A00:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    iget-object v1, v2, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0H:LX/03an;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/03an;->A02:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QCk;

    if-eqz v0, :cond_0

    iput p1, v0, LX/0QCk;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    const/4 v0, 0x4

    if-ge p1, v0, :cond_1

    sget-object v0, LX/0KRv;->A04:LX/0KRv;

    :goto_0
    invoke-virtual {v2, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A09(LX/0KRv;)V

    iget-object v0, v2, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0G:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clone()Landroid/util/SparseArray;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_2

    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mke;

    invoke-interface {v0, p1}, LX/0mke;->FDQ(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    sget-object v0, LX/0KRv;->A05:LX/0KRv;

    goto :goto_0

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
