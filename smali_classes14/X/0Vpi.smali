.class public final LX/0Vpi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/0Vpi;


# instance fields
.field public final A00:D

.field public final A01:I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    const/4 v1, 0x2

    new-instance v0, LX/0Vpi;

    invoke-direct {v0, v1, v2, v3}, LX/0Vpi;-><init>(ID)V

    sput-object v0, LX/0Vpi;->A02:LX/0Vpi;

    return-void
.end method

.method public constructor <init>(ID)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, LX/0Vpi;->A01:I

    const-wide/16 v2, 0x0

    const-wide/high16 v4, 0x4024000000000000L    # 10.0

    move-wide v0, p2

    invoke-static/range {v0 .. v5}, LX/0Q62;->A01(DDD)D

    move-result-wide v0

    iput-wide v0, p0, LX/0Vpi;->A00:D

    return-void
.end method
