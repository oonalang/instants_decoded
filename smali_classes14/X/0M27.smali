.class public abstract LX/0M27;
.super LX/0eAq;
.source ""


# instance fields
.field public final A00:LX/07yb;

.field public final A01:LX/1AHM;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0eAq;-><init>(LX/07to;)V

    const/4 v1, 0x0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1, v1}, LX/02or;->A00(Ljava/lang/Integer;II)LX/02os;

    move-result-object v0

    iput-object v0, p0, LX/0M27;->A00:LX/07yb;

    invoke-static {v0}, LX/04bq;->A01(LX/07yb;)LX/05qq;

    move-result-object v0

    iput-object v0, p0, LX/0M27;->A01:LX/1AHM;

    return-void
.end method


# virtual methods
.method public final A0F()V
    .locals 5

    instance-of v0, p0, LX/0R3F;

    if-eqz v0, :cond_0

    move-object v4, p0

    check-cast v4, LX/0R3F;

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v3

    iget-object v2, v4, LX/0R3F;->A05:LX/0M3X;

    const/16 v1, 0x31

    new-instance v0, LX/0ihm;

    invoke-direct {v0, v1, v3, v4}, LX/0ihm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0M3X;->A0I(Lkotlin/jvm/functions/Function0;)V

    iget-boolean v0, v3, LX/05sv;->A00:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0M3X;->A0K()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/0R3F;->A07:LX/0aI8;

    const-string v0, "cancelled"

    invoke-virtual {v1, v0}, LX/0aI8;->A0L(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0M3X;->A0K()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/0R3F;->A01:LX/02P9;

    sget-object v0, LX/08Ik;->A03:LX/08Ik;

    invoke-virtual {v1, v0}, LX/02P9;->A0i(LX/08Ik;)V

    :cond_0
    return-void
.end method

.method public final A0G()V
    .locals 5

    instance-of v0, p0, LX/0R3F;

    if-eqz v0, :cond_0

    move-object v4, p0

    check-cast v4, LX/0R3F;

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v3

    iget-object v2, v4, LX/0R3F;->A05:LX/0M3X;

    const/16 v1, 0x32

    new-instance v0, LX/0ihm;

    invoke-direct {v0, v1, v3, v4}, LX/0ihm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0M3X;->A0I(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v3, LX/06lx;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/001B;->A1K(Ljava/lang/Object;)V

    return-void

    :cond_0
    move-object v4, p0

    check-cast v4, LX/0R3E;

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v3

    iget-object v2, v4, LX/0R3E;->A03:LX/0M3X;

    const/16 v1, 0x2f

    new-instance v0, LX/0ihm;

    invoke-direct {v0, v1, v3, v4}, LX/0ihm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0M3X;->A0I(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v3, LX/06lx;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/001B;->A1K(Ljava/lang/Object;)V

    return-void
.end method
