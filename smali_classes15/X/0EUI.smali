.class public final LX/0EUI;
.super LX/0WC2;
.source ""


# static fields
.field public static final A00:LX/0EUI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0EUI;

    invoke-direct {v0}, LX/0EUI;-><init>()V

    sput-object v0, LX/0EUI;->A00:LX/0EUI;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "NO_NETWORK"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0WC2;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
