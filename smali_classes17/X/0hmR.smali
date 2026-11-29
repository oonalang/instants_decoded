.class public final LX/0hmR;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/0hmR;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v0, 0x3f000000    # 0.5f

    new-instance v1, LX/0hmR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0hmR;->A02:F

    iput v2, v1, LX/0hmR;->A03:F

    iput v0, v1, LX/0hmR;->A00:F

    iput v0, v1, LX/0hmR;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0hmR;->A04:LX/0hmR;

    return-void
.end method
