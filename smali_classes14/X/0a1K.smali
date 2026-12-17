.class public final LX/0a1K;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0md7;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EBS(LX/0moH;LX/0UOc;)V
    .locals 3

    new-instance v0, LX/0HQg;

    invoke-direct {v0, p1}, LX/0HQg;-><init>(LX/0moH;)V

    invoke-virtual {p2, v0}, LX/0UOc;->A00(LX/0msf;)V

    const/4 v0, 0x0

    new-instance v2, LX/0HR6;

    invoke-direct {v2, p1}, LX/0HTD;-><init>(LX/0moH;)V

    iput-boolean v0, v2, LX/0HR6;->A06:Z

    const/4 v1, 0x3

    new-instance v0, LX/0Zni;

    invoke-direct {v0, v2, v1}, LX/0Zni;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0HR6;->A01:LX/0mAu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p2, v2}, LX/0UOc;->A00(LX/0msf;)V

    return-void
.end method

.method public final EBT(LX/0moH;LX/0UOd;)V
    .locals 1

    new-instance v0, LX/0HD9;

    invoke-direct {v0, p1}, LX/0HD9;-><init>(LX/0moH;)V

    invoke-virtual {p2, v0}, LX/0UOd;->A00(LX/0mse;)V

    return-void
.end method

.method public final EBU(LX/0moH;LX/0UOi;)V
    .locals 1

    new-instance v0, LX/0HUB;

    invoke-direct {v0, p1}, LX/0HUB;-><init>(LX/0moH;)V

    invoke-virtual {p2, v0}, LX/0UOi;->A00(LX/0msl;)V

    return-void
.end method

.method public final synthetic EBV(LX/0moH;LX/0UOp;)V
    .locals 0

    return-void
.end method

.method public final synthetic EBW(LX/0moH;LX/0R5J;)V
    .locals 0

    return-void
.end method
