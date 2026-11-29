.class public final LX/0ZCU;
.super LX/0oao;
.source ""


# instance fields
.field public A00:LX/0XJd;

.field public A01:LX/14ze;


# direct methods
.method public static final synthetic A00(LX/0ZCU;)LX/12yz;
    .locals 0

    invoke-super {p0}, LX/0oao;->A0C()LX/12yz;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A09()LX/17zk;
    .locals 2

    invoke-super {p0}, LX/0oao;->A09()LX/17zk;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0oak;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0oak;->A00:LX/17zk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0A()LX/10Zt;
    .locals 3

    invoke-super {p0}, LX/0oao;->A0A()LX/10Zt;

    move-result-object v2

    iget-object v0, p0, LX/0ZCU;->A00:LX/0XJd;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0pvn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0pvn;->A00:LX/10Zt;

    iput-object v0, v1, LX/0pvn;->A01:LX/0XJd;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0C()LX/12yz;
    .locals 1

    iget-object v0, p0, LX/0ZCU;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pzb;

    return-object v0
.end method
