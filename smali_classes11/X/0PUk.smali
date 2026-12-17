.class public final LX/0PUk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    const/16 v2, 0xc8

    const/16 v1, 0x8

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v2, p0, LX/0PUk;->A00:I

    iput v1, p0, LX/0PUk;->A01:I

    iput-boolean v0, p0, LX/0PUk;->A02:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
