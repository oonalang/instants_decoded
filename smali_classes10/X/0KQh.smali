.class public final LX/0KQh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/0KQh;


# instance fields
.field public A00:F

.field public A01:F


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/high16 v2, 0x42b80000    # 92.0f

    const/high16 v0, 0x42940000    # 74.0f

    new-instance v1, LX/0KQh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0KQh;->A01:F

    iput v0, v1, LX/0KQh;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0KQh;->A02:LX/0KQh;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/high16 v1, 0x42b80000    # 92.0f

    const/high16 v0, 0x42940000    # 74.0f

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v1, p0, LX/0KQh;->A01:F

    iput v0, p0, LX/0KQh;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
