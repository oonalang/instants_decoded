.class public final synthetic LX/0ndB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1A7n;


# virtual methods
.method public final Gnc(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzr;

    iget-object v0, p1, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzr;->A01:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzf;

    invoke-static {v0}, LX/0eNN;->A01(Lcom/google/android/gms/internal/mlkit_vision_text_common/zzf;)Ljava/util/List;

    move-result-object v6

    iget-object v5, p1, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzr;->A03:Ljava/lang/String;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-string v5, ""

    :cond_1
    invoke-static {v6}, LX/0eNN;->A00(Ljava/util/List;)Landroid/graphics/Rect;

    move-result-object v4

    iget-object v3, p1, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzr;->A04:Ljava/lang/String;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const-string v3, "und"

    :cond_3
    iget v2, p1, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzr;->A00:F

    sget-object v0, LX/0P3q;->A00:LX/0P4o;

    sget-object v0, LX/0P3n;->A02:LX/0P3q;

    new-instance v1, LX/0RXG;

    invoke-direct {v1, v4, v5, v3, v6}, LX/0bwy;-><init>(Landroid/graphics/Rect;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iput v2, v1, LX/0RXG;->A00:F

    iput-object v0, v1, LX/0RXG;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
