.class public final LX/0I9t;
.super LX/0nLb;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 1

    new-instance v0, LX/0nKi;

    invoke-direct {v0}, LX/0nKi;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0nLb;->A00:LX/11yC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
