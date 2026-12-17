.class public abstract LX/0JMi;
.super LX/0HwU;
.source ""

# interfaces
.implements LX/0mma;


# instance fields
.field public final A00:LX/0MNL;


# direct methods
.method public constructor <init>(LX/0894;LX/0YbI;LX/0Vkk;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, LX/0HwU;-><init>(LX/0894;LX/0YbI;)V

    iget-object v0, p1, LX/0894;->A0I:Landroid/view/View;

    new-instance v1, LX/0MNL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0MNL;->A00:Landroid/view/View;

    iput-object p3, v1, LX/0MNL;->A01:LX/0mok;

    new-instance v0, LX/0PLa;

    invoke-direct {v0, v1}, LX/0PLa;-><init>(LX/0MNL;)V

    iput-object v0, v1, LX/0MNL;->A02:LX/0PLa;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0JMi;->A00:LX/0MNL;

    return-void
.end method


# virtual methods
.method public final A0I()V
    .locals 2

    invoke-super {p0}, LX/0HwU;->A0I()V

    iget-object v1, p0, LX/0688;->A00:LX/0ngA;

    instance-of v0, v1, LX/0WAG;

    if-eqz v0, :cond_0

    check-cast v1, LX/0WAG;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/0WAG;->A14:LX/0IJh;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0IJh;->A0i:LX/0PLa;

    :cond_0
    return-void
.end method

.method public A0J(LX/0ngA;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0WAG;

    if-eqz v0, :cond_1

    move-object v1, p1

    check-cast v1, LX/0WAG;

    :goto_0
    iget-object v0, p0, LX/0JMi;->A00:LX/0MNL;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/0WAG;->A14:LX/0IJh;

    iget-object v0, v0, LX/0MNL;->A02:LX/0PLa;

    iput-object v0, v1, LX/0IJh;->A0i:LX/0PLa;

    :cond_0
    invoke-super {p0, p1}, LX/0HwU;->A0J(LX/0ngA;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final CpW()LX/0mmb;
    .locals 1

    iget-object v0, p0, LX/0HwU;->A00:LX/0894;

    check-cast v0, LX/0mma;

    invoke-interface {v0}, LX/0mma;->CpW()LX/0mmb;

    move-result-object v0

    return-object v0
.end method

.method public final Ekr(FF)V
    .locals 2

    iget-object v1, p0, LX/0HwU;->A00:LX/0894;

    instance-of v0, v1, LX/0nmb;

    if-eqz v0, :cond_0

    check-cast v1, LX/0nmb;

    invoke-interface {v1, p1, p2}, LX/0nmb;->Ekr(FF)V

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, LX/0688;->Ekr(FF)V

    return-void
.end method
