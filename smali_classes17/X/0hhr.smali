.class public final LX/0hhr;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/0hhr;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0hhr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0hhr;->A00:F

    iput v0, v1, LX/0hhr;->A01:F

    iput v0, v1, LX/0hhr;->A02:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0hhr;->A03:LX/0hhr;

    return-void
.end method
