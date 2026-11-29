.class public final LX/0QTO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v1, p0, LX/0QTO;->A02:F

    iput v1, p0, LX/0QTO;->A01:F

    iput v0, p0, LX/0QTO;->A00:F

    iput-object v2, p0, LX/0QTO;->A03:Ljava/lang/Object;

    return-void
.end method
