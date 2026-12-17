.class public abstract LX/0ZCV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0VC4;)LX/0WFO;
    .locals 9

    const/4 v8, 0x0

    iget-object v0, p0, LX/0VC4;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0VC4;->A00:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v5

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v4

    iget-boolean v3, p0, LX/0VC4;->A03:Z

    iget-boolean v2, p0, LX/0VC4;->A02:Z

    iget-boolean v1, p0, LX/0VC4;->A04:Z

    const/4 v0, 0x2

    new-instance v7, LX/0WFO;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v6, Lcom/google/android/gms/media/effect/enhancement/internal/g;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v5, v6, Lcom/google/android/gms/media/effect/enhancement/internal/g;->A00:I

    iput v4, v6, Lcom/google/android/gms/media/effect/enhancement/internal/g;->A01:I

    iput v0, v6, Lcom/google/android/gms/media/effect/enhancement/internal/g;->A02:I

    iput-boolean v3, v6, Lcom/google/android/gms/media/effect/enhancement/internal/g;->A03:Z

    iput-boolean v8, v6, Lcom/google/android/gms/media/effect/enhancement/internal/g;->A04:Z

    iput-boolean v2, v6, Lcom/google/android/gms/media/effect/enhancement/internal/g;->A05:Z

    iput-boolean v8, v6, Lcom/google/android/gms/media/effect/enhancement/internal/g;->A06:Z

    iput-boolean v1, v6, Lcom/google/android/gms/media/effect/enhancement/internal/g;->A07:Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0VC4;->A00:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v5

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v4

    iget-boolean v3, p0, LX/0VC4;->A03:Z

    iget-boolean v2, p0, LX/0VC4;->A02:Z

    iget-boolean v1, p0, LX/0VC4;->A04:Z

    const/4 v0, 0x1

    new-instance v7, LX/0WFO;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v6, Lcom/google/android/gms/media/effect/enhancement/internal/g;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v5, v6, Lcom/google/android/gms/media/effect/enhancement/internal/g;->A00:I

    iput v4, v6, Lcom/google/android/gms/media/effect/enhancement/internal/g;->A01:I

    iput v0, v6, Lcom/google/android/gms/media/effect/enhancement/internal/g;->A02:I

    iput-boolean v3, v6, Lcom/google/android/gms/media/effect/enhancement/internal/g;->A03:Z

    iput-boolean v2, v6, Lcom/google/android/gms/media/effect/enhancement/internal/g;->A04:Z

    iput-boolean v8, v6, Lcom/google/android/gms/media/effect/enhancement/internal/g;->A05:Z

    iput-boolean v1, v6, Lcom/google/android/gms/media/effect/enhancement/internal/g;->A06:Z

    iput-boolean v8, v6, Lcom/google/android/gms/media/effect/enhancement/internal/g;->A07:Z

    :goto_0
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v7, LX/0WFO;->A00:Lcom/google/android/gms/media/effect/enhancement/internal/g;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7
.end method
