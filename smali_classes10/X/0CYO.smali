.class public final LX/0CYO;
.super LX/0Hj8;
.source ""


# instance fields
.field public final A00:LX/00AF;


# direct methods
.method public constructor <init>()V
    .locals 2

    const v0, 0x2ab91e7d

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, LX/0Hj8;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v1, 0x8001

    new-instance v0, LX/0RBP;

    invoke-direct {v0, v1}, LX/0RBP;-><init>(I)V

    iput-object v0, p0, LX/0CYO;->A00:LX/00AF;

    return-void
.end method
