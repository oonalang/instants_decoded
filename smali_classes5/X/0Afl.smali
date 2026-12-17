.class public final LX/0Afl;
.super LX/07cQ;
.source ""


# direct methods
.method public constructor <init>(LX/03ry;Ljava/lang/String;Ljava/lang/String;LX/07dQ;LX/05FD;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p2}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, p0, LX/07cQ;->A00:Landroid/net/Uri;

    iput-object p4, p0, LX/07cQ;->A03:LX/07dQ;

    iput-object p5, p0, LX/07cQ;->A04:LX/05FD;

    iput-object p3, p0, LX/07cQ;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/07cQ;->A01:LX/03ry;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static A01(LX/03ry;Ljava/lang/String;Ljava/lang/String;LX/07dQ;LX/05FD;)LX/0Afl;
    .locals 1

    new-instance v0, LX/0Afl;

    invoke-direct/range {v0 .. v5}, LX/0Afl;-><init>(LX/03ry;Ljava/lang/String;Ljava/lang/String;LX/07dQ;LX/05FD;)V

    return-object v0
.end method
