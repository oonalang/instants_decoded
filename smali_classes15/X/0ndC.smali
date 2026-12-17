.class public final synthetic LX/0ndC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1A7n;


# virtual methods
.method public final Gnc(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzuz;

    iget-object v4, p1, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzuz;->A01:Ljava/lang/String;

    iget-object v2, p1, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzuz;->A00:Landroid/graphics/Rect;

    iget-object v1, p1, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzuz;->A03:Ljava/util/List;

    iget-object v0, p1, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzuz;->A02:Ljava/lang/String;

    new-instance v3, LX/0RXP;

    invoke-direct {v3, v2, v4, v0, v1}, LX/0bwy;-><init>(Landroid/graphics/Rect;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v2, p1, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzuz;->A04:Ljava/util/List;

    new-instance v1, LX/0ndG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v2}, LX/0ZjB;->A00(LX/1A7n;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, LX/0RXP;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
