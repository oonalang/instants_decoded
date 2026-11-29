.class public abstract LX/0kd6;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/google/android/gms/common/Feature;

.field public static final A01:[Lcom/google/android/gms/common/Feature;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v4, "studio_sound"

    const-wide/16 v2, 0x1

    const/4 v1, 0x0

    new-instance v0, Lcom/google/android/gms/common/Feature;

    invoke-direct {v0, v2, v3, v4, v1}, Lcom/google/android/gms/common/Feature;-><init>(JLjava/lang/String;Z)V

    sput-object v0, LX/0kd6;->A00:Lcom/google/android/gms/common/Feature;

    filled-new-array {v0}, [Lcom/google/android/gms/common/Feature;

    move-result-object v0

    sput-object v0, LX/0kd6;->A01:[Lcom/google/android/gms/common/Feature;

    return-void
.end method
