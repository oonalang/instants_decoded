.class public final LX/0Gch;
.super LX/0Prb;
.source ""


# instance fields
.field public A00:LX/0TH9;

.field public A01:LX/14dz;


# direct methods
.method public static final synthetic A00(LX/0Gch;)LX/0Uet;
    .locals 0

    invoke-super {p0}, LX/0Prb;->A0A()LX/0Uet;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A07()LX/0Uja;
    .locals 2

    invoke-super {p0}, LX/0Prb;->A07()LX/0Uja;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0Pqz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Pqz;->A00:LX/0Uja;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A08()LX/0Tzg;
    .locals 3

    invoke-super {p0}, LX/0Prb;->A08()LX/0Tzg;

    move-result-object v2

    iget-object v0, p0, LX/0Gch;->A00:LX/0TH9;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0ndW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0ndW;->A00:LX/0Tzg;

    iput-object v0, v1, LX/0ndW;->A01:LX/0TH9;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0A()LX/0Uet;
    .locals 1

    iget-object v0, p0, LX/0Gch;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qxq;

    return-object v0
.end method
