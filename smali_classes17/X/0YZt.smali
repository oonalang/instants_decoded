.class public final LX/0YZt;
.super LX/0dMJ;
.source ""


# instance fields
.field public A00:LX/0Wsz;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x2

    new-instance v1, LX/0Wsz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0Wsz;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0YZt;->A00:LX/0Wsz;

    return-void
.end method
