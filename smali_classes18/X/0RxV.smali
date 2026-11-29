.class public final LX/0RxV;
.super LX/0TxI;
.source ""


# static fields
.field public static final A00:LX/0RxV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0RxV;

    invoke-direct {v0}, LX/0RxV;-><init>()V

    sput-object v0, LX/0RxV;->A00:LX/0RxV;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "IPTC"

    const/4 v0, 0x3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, LX/0TxI;->A00:I

    iput-object v1, p0, LX/0TxI;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
