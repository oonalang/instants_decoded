.class public final LX/0WiE;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0WiE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0WiE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0WiE;->A00:LX/0WiE;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(D)I
    .locals 3

    const-wide/high16 v0, 0x4040000000000000L    # 32.0

    mul-double/2addr p0, v0

    double-to-int v2, p0

    const/4 v1, 0x0

    const/16 v0, 0x1f

    if-ge v2, v1, :cond_0

    return v1

    :cond_0
    if-le v2, v0, :cond_1

    return v0

    :cond_1
    return v2
.end method
