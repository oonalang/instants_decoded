.class public final LX/0qOK;
.super LX/0pPC;
.source ""


# static fields
.field public static final A00:LX/0qOK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0qOK;

    invoke-direct {v0}, LX/0qOK;-><init>()V

    sput-object v0, LX/0qOK;->A00:LX/0qOK;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string/jumbo v1, "RETENTION_UNKNOWN"

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, LX/0pPC;->A00:I

    iput-object v1, p0, LX/0pPC;->A01:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
