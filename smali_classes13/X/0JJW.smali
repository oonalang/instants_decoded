.class public final LX/0JJW;
.super LX/0JHq;
.source ""


# direct methods
.method public constructor <init>(LX/0dBD;LX/0aH1;J)V
    .locals 3

    const/4 v0, 0x0

    invoke-direct {p0, p3, p4, v0}, LX/0JHq;-><init>(JZ)V

    new-instance v0, LX/0aLu;

    invoke-direct {v0, p1, p2}, LX/0aLu;-><init>(LX/0dBD;LX/0aH1;)V

    invoke-static {v0, p0}, LX/0YBL;->A00(LX/0lnr;Ljava/lang/Object;)LX/0YBL;

    move-result-object v2

    new-instance v1, LX/0aHy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0aHy;->A00:LX/0dBD;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, p0}, LX/0YBL;->A00(LX/0lnr;Ljava/lang/Object;)LX/0YBL;

    move-result-object v0

    filled-new-array {v2, v0}, [LX/0YBL;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0YHy;->A0K([LX/0YBL;)V

    return-void
.end method
