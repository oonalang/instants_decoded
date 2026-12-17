.class public final LX/0Zeq;
.super LX/0Di6;
.source ""


# direct methods
.method public constructor <init>(LX/06ia;LX/0DDE;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v1, p2, LX/0DDE;->A01:F

    iget v0, p2, LX/0DDE;->A00:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Di6;->A02:LX/06ia;

    iput v1, p0, LX/0Di6;->A01:F

    iput v0, p0, LX/0Di6;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
