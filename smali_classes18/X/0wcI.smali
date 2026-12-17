.class public final LX/0wcI;
.super LX/0rEB;
.source ""


# static fields
.field public static final A00:LX/0wcI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0wcI;

    invoke-direct {v0}, LX/0wcI;-><init>()V

    sput-object v0, LX/0wcI;->A00:LX/0wcI;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "RETENTION_RUNTIME"

    const/4 v0, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, LX/0rEB;->A00:I

    iput-object v1, p0, LX/0rEB;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
