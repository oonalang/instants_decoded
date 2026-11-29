.class public final LX/0koO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public volatile A00:LX/10z5;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/1A2L;LX/0SyD;LX/0koO;)V
    .locals 4

    sget-object v0, LX/0kSn;->A00:LX/0kSn;

    new-instance v3, LX/0nVa;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0nVa;->A01:LX/0kSn;

    const/4 v0, 0x0

    const/4 v2, 0x0

    new-instance v1, LX/0bEq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0bEq;->A00:F

    iput v2, v1, LX/0bEq;->A01:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0nVa;->A07:LX/0bEq;

    new-instance v1, LX/0hr0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0hr0;->A01:LX/0SyD;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0nVa;->A02:LX/0hr0;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0ofI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0ofI;->A00:LX/0nVa;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p2, LX/0koO;->A00:LX/10z5;

    iput-boolean v2, v3, LX/0nVa;->A08:Z

    iput-object p0, v3, LX/0nVa;->A00:LX/1A2L;

    check-cast p0, LX/0J3r;

    iget-object v0, p0, LX/0J3r;->A01:LX/0lc6;

    invoke-virtual {v0, v3}, LX/0lc6;->A03(Ljava/lang/Object;)Z

    invoke-static {v3}, LX/0nVa;->A00(LX/0nVa;)V

    return-void
.end method
