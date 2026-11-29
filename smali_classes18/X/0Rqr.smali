.class public final LX/0Rqr;
.super LX/0TxW;
.source ""


# static fields
.field public static final A00:LX/0Rqr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Rqr;

    invoke-direct {v0}, LX/0Rqr;-><init>()V

    sput-object v0, LX/0Rqr;->A00:LX/0Rqr;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/16 v0, 0x5c

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, LX/0TxW;->A00:I

    iput-object v1, p0, LX/0TxW;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
