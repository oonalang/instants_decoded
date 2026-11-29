.class public final LX/0qNN;
.super LX/0pOp;
.source ""


# static fields
.field public static final A00:LX/0qNN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0qNN;

    invoke-direct {v0}, LX/0qNN;-><init>()V

    sput-object v0, LX/0qNN;->A00:LX/0qNN;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string/jumbo v1, "PACKED"

    const/4 v0, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, LX/0pOp;->A00:I

    iput-object v1, p0, LX/0pOp;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
