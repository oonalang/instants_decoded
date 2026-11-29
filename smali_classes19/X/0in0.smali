.class public final LX/0in0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:B

.field public A01:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-byte v0, p0, LX/0in0;->A00:B

    iput v0, p0, LX/0in0;->A01:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
