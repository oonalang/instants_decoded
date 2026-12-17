.class public final LX/0RJm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I


# direct methods
.method public constructor <init>()V
    .locals 4

    const v3, 0x7f0407e9

    const/high16 v2, 0x41a00000    # 20.0f

    const v1, 0x7f0406e7

    const/high16 v0, 0x41900000    # 18.0f

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v3, p0, LX/0RJm;->A02:I

    iput v2, p0, LX/0RJm;->A00:F

    iput v1, p0, LX/0RJm;->A03:I

    iput v0, p0, LX/0RJm;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
