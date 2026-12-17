.class public final LX/0a1i;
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

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, LX/0HQg;

    invoke-direct {v0, p1}, LX/0HQg;-><init>(LX/0moH;)V

    invoke-virtual {p2, v0}, LX/0UOc;->A00(LX/0msf;)V

    new-instance v2, LX/0HR5;

    invoke-direct {v2, p1}, LX/0HTD;-><init>(LX/0moH;)V

    sget-object v0, LX/0msb;->A00:LX/0RU1;

    iget-object v1, v2, LX/0HTD;->A00:LX/0moH;

    invoke-interface {v1, v0}, LX/0moH;->BPY(LX/0RU1;)LX/0mB0;

    move-result-object v0

    check-cast v0, LX/0msb;

    iput-object v0, v2, LX/0HR5;->A02:LX/0msb;

    sget-object v0, LX/0msd;->A00:LX/0RU1;

    invoke-static {v1, v0}, LX/0moH;->A00(LX/0moH;LX/0RU1;)LX/0msd;

    move-result-object v0

    iput-object v0, v2, LX/0HR5;->A01:LX/0msd;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p2, v2}, LX/0UOc;->A00(LX/0msf;)V

    return-void
.end method

.method public final EBT(LX/0moH;LX/0UOd;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, LX/0HE8;

    invoke-direct {v0, p1}, LX/0HE8;-><init>(LX/0moH;)V

    invoke-virtual {p2, v0}, LX/0UOd;->A00(LX/0mse;)V

    return-void
.end method

.method public final EBU(LX/0moH;LX/0UOi;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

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
