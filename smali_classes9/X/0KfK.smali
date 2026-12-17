.class public abstract LX/0KfK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const v3, 0x10103ac

    const v2, 0x10104b6

    const v1, 0x1010095

    const v0, 0x1010098

    filled-new-array {v1, v0, v3, v2}, [I

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    array-length v1, v2

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    invoke-static {v2}, Ljava/util/Arrays;->sort([I)V

    :cond_0
    sput-object v2, LX/0KfK;->A00:[I

    return-void
.end method
