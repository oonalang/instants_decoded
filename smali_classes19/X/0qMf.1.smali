.class public final LX/0qMf;
.super LX/0pOl;
.source ""


# static fields
.field public static final A00:LX/0qMf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0qMf;

    invoke-direct {v0}, LX/0qMf;-><init>()V

    sput-object v0, LX/0qMf;->A00:LX/0qMf;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "ENUM_TYPE_UNKNOWN"

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, LX/0pOl;->A00:I

    iput-object v1, p0, LX/0pOl;->A01:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
