.class public final LX/0Itd;
.super LX/0IwK;
.source ""


# instance fields
.field public A00:LX/0MiO;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/0MiO;->A02:LX/0BmE;

    invoke-direct {p0}, LX/0WCB;-><init>()V

    iput-object v0, p0, LX/0Itd;->A00:LX/0MiO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
