.class public final LX/0ErC;
.super LX/0luK;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 1

    new-instance v0, LX/0lsE;

    invoke-direct {v0}, LX/0lsE;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0luK;->A00:LX/1Ecm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
