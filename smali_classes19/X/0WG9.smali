.class public final LX/0WG9;
.super LX/0FfE;
.source ""


# static fields
.field public static final A00:LX/0WG9;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0WG9;

    invoke-direct {v0}, LX/0WG9;-><init>()V

    sput-object v0, LX/0WG9;->A00:LX/0WG9;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/0MVJ;->A02:LX/0MVJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0FfE;->A00:LX/0MVJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
