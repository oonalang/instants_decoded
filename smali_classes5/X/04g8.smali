.class public final LX/04g8;
.super LX/07eJ;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/05Nc;->A0U:LX/05Nc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/07eJ;->A00:LX/0Aji;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
