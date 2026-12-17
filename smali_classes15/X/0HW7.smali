.class public final LX/0HW7;
.super LX/0iWn;
.source ""


# instance fields
.field public final A00:LX/0fGL;

.field public final A01:LX/0gRn;


# direct methods
.method public constructor <init>()V
    .locals 2

    sget v0, LX/0fdK;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/0fGL;->A00:LX/0fGL;

    new-instance v0, LX/0gRn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0HW7;->A00:LX/0fGL;

    iput-object v0, p0, LX/0HW7;->A01:LX/0gRn;

    return-void
.end method
