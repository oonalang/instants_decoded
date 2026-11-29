.class public final LX/0RvJ;
.super LX/0Tx2;
.source ""


# static fields
.field public static final A00:LX/0RvJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0RvJ;

    invoke-direct {v0}, LX/0RvJ;-><init>()V

    sput-object v0, LX/0RvJ;->A00:LX/0RvJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "UNKNOWN_IGLU_EFFECT_ID_CONFIG"

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, LX/0Tx2;->A00:I

    iput-object v1, p0, LX/0Tx2;->A01:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
