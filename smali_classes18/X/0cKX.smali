.class public final LX/0cKX;
.super LX/0rCN;
.source ""


# static fields
.field public static final A00:LX/0cKX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cKX;

    invoke-direct {v0}, LX/0cKX;-><init>()V

    sput-object v0, LX/0cKX;->A00:LX/0cKX;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "UNKNOWN_PROVENANCE_CONFIG_FEATURE"

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, LX/0rCN;->A00:I

    iput-object v1, p0, LX/0rCN;->A01:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
