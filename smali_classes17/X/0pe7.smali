.class public final LX/0pe7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zyN;


# instance fields
.field public final synthetic A00:LX/0bZc;

.field public final synthetic A01:LX/0pe5;

.field public final synthetic A02:LX/06lx;


# direct methods
.method public constructor <init>(LX/0bZc;LX/0pe5;LX/06lx;)V
    .locals 0

    iput-object p2, p0, LX/0pe7;->A01:LX/0pe5;

    iput-object p1, p0, LX/0pe7;->A00:LX/0bZc;

    iput-object p3, p0, LX/0pe7;->A02:LX/06lx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FrE(Landroid/graphics/Bitmap;Landroid/view/View;Ljava/lang/Integer;)V
    .locals 11

    iget-object v6, p0, LX/0pe7;->A01:LX/0pe5;

    iget-object v1, v6, LX/0pe5;->A0D:Ljava/lang/Object;

    iget-object v5, p0, LX/0pe7;->A00:LX/0bZc;

    iget-object v0, p0, LX/0pe7;->A02:LX/06lx;

    monitor-enter v1

    :try_start_0
    iget-object v4, v0, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Svt;

    const/4 v10, 0x1

    move-object v8, p3

    if-eqz p1, :cond_0

    const/4 v9, 0x1

    if-eqz p3, :cond_1

    :cond_0
    const/4 v9, 0x0

    :cond_1
    instance-of v3, p2, Landroid/view/TextureView;

    if-eqz v3, :cond_2

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-static/range {v4 .. v10}, LX/0pe5;->A07(LX/0Svt;LX/0bZc;LX/0pe5;Ljava/lang/Integer;Ljava/lang/Integer;ZZ)Z

    move-result v0

    if-eqz v0, :cond_4

    filled-new-array {p1}, [Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v6, v0}, LX/0pe5;->A06(LX/0pe5;[Landroid/graphics/Bitmap;)V

    goto :goto_2

    :cond_2
    instance-of v0, p2, Landroid/view/SurfaceView;

    if-eqz v0, :cond_3

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    iget-object v0, v6, LX/0pe5;->A07:LX/0jc2;

    iget-object v2, v0, LX/0jc2;->A06:LX/0iHz;

    instance-of v0, p2, Landroid/view/SurfaceView;

    if-eqz v0, :cond_6

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_1
    iput-object v0, v2, LX/0iHz;->A02:Ljava/lang/Integer;

    iput-object p3, v2, LX/0iHz;->A03:Ljava/lang/Integer;

    iget-object v0, v6, LX/0pe5;->A02:Landroid/graphics/Bitmap;

    if-eq v0, p1, :cond_5

    filled-new-array {v0}, [Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v6, v0}, LX/0pe5;->A06(LX/0pe5;[Landroid/graphics/Bitmap;)V

    :cond_5
    iput-object p1, v6, LX/0pe5;->A02:Landroid/graphics/Bitmap;

    goto :goto_2

    :cond_6
    if-eqz v3, :cond_7

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_7
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
