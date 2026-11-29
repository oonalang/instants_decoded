.class public final LX/0qNY;
.super LX/0pOp;
.source ""


# static fields
.field public static final A00:LX/0qNY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0qNY;

    invoke-direct {v0}, LX/0qNY;-><init>()V

    sput-object v0, LX/0qNY;->A00:LX/0qNY;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string/jumbo v1, "REPEATED_FIELD_ENCODING_UNKNOWN"

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, LX/0pOp;->A00:I

    iput-object v1, p0, LX/0pOp;->A01:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
