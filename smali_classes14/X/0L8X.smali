.class public final LX/0L8X;
.super LX/0PH4;
.source ""


# static fields
.field public static final A00:LX/0L8X;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0L8X;

    invoke-direct {v0}, LX/0L8X;-><init>()V

    sput-object v0, LX/0L8X;->A00:LX/0L8X;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/09v4;->A02:LX/09v4;

    const/4 v0, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0PH4;->A00:LX/09v4;

    iput-boolean v0, p0, LX/0PH4;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
