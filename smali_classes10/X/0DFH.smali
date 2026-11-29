.class public final LX/0DFH;
.super LX/02S9;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:LX/07xo;

.field public A03:LX/0gtn;

.field public A04:LX/06mA;

.field public A05:LX/07tp;

.field public A06:LX/07ya;

.field public A07:LX/19yo;

.field public A08:Z


# direct methods
.method public static final A00(LX/0Gd9;LX/0DFH;)V
    .locals 5

    iget-object v4, p1, LX/0DFH;->A06:LX/07ya;

    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C5z;

    iget-object v0, v0, LX/0C5z;->A00:LX/0Gd9;

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0DFH;->A03:LX/0gtn;

    invoke-static {v0}, LX/001B;->A17(LX/0gtn;)LX/0gtn;

    move-result-object v0

    iput-object v0, p1, LX/0DFH;->A03:LX/0gtn;

    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C5z;

    iget-object v3, v0, LX/0C5z;->A01:LX/083b;

    iget-object v2, v0, LX/0C5z;->A02:Ljava/lang/Integer;

    iget-boolean v1, v0, LX/0C5z;->A04:Z

    const/4 v0, 0x0

    invoke-static {p0, v3, v2, v1, v0}, LX/0C5z;->A00(LX/0Gd9;LX/083b;Ljava/lang/Integer;ZZ)LX/0C5z;

    move-result-object v0

    invoke-interface {v4, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0DFH;->A04:LX/06mA;

    invoke-interface {v0, p0}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A01(LX/0DFH;)V
    .locals 3

    iget-object v1, p0, LX/0DFH;->A06:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C5z;

    iget-boolean v0, v0, LX/0C5z;->A03:Z

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C5z;

    iget-object v0, v0, LX/0C5z;->A01:LX/083b;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/083b;->A07:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v2, v1

    :cond_0
    new-instance v1, LX/0F2m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0F2m;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, p0}, LX/0DFH;->A00(LX/0Gd9;LX/0DFH;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A0g()V
    .locals 1

    iget-object v0, p0, LX/0DFH;->A03:LX/0gtn;

    invoke-static {v0}, LX/00M0;->A1S(LX/0gtn;)V

    invoke-super {p0}, LX/02S9;->A0g()V

    return-void
.end method
