.class public abstract LX/0ID7;
.super LX/0bb7;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public final A01:LX/07qg;

.field public final A02:LX/18ez;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0bb7;-><init>(LX/07mo;)V

    const/4 v1, 0x0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1, v1}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    iput-object v0, p0, LX/0ID7;->A01:LX/07qg;

    invoke-static {v0}, LX/04bp;->A01(LX/07qg;)LX/05qp;

    move-result-object v0

    iput-object v0, p0, LX/0ID7;->A02:LX/18ez;

    return-void
.end method


# virtual methods
.method public final A0I()V
    .locals 5

    instance-of v0, p0, LX/0LT1;

    if-eqz v0, :cond_0

    move-object v4, p0

    check-cast v4, LX/0LT1;

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v3

    iget-object v2, v4, LX/0LT1;->A05:LX/0IDG;

    const/16 v1, 0x11

    new-instance v0, LX/0kcL;

    invoke-direct {v0, v1, v4, v3}, LX/0kcL;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0IDG;->A0K(Lkotlin/jvm/functions/Function0;)V

    iget-boolean v0, v3, LX/05su;->A00:Z

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0IDG;->A07:LX/0KTU;

    iget-object v0, v2, LX/0IDG;->A06:LX/0RJw;

    invoke-virtual {v1, v0}, LX/0KTU;->A0Y(LX/0RJw;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/0LT1;->A08:LX/0UbG;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0UbG;->A0N(Ljava/lang/Integer;)V

    iget-object v1, v2, LX/0IDG;->A07:LX/0KTU;

    iget-object v0, v2, LX/0IDG;->A06:LX/0RJw;

    invoke-virtual {v1, v0}, LX/0KTU;->A0Y(LX/0RJw;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/0LT1;->A01:LX/02KU;

    sget-object v0, LX/08HE;->A03:LX/08HE;

    invoke-virtual {v1, v0}, LX/02KU;->A0k(LX/08HE;)V

    :cond_0
    return-void
.end method

.method public final A0J()V
    .locals 5

    instance-of v0, p0, LX/0LT1;

    if-eqz v0, :cond_0

    move-object v4, p0

    check-cast v4, LX/0LT1;

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v3

    iget-object v2, v4, LX/0LT1;->A05:LX/0IDG;

    const/16 v1, 0x12

    new-instance v0, LX/0kcL;

    invoke-direct {v0, v1, v4, v3}, LX/0kcL;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0IDG;->A0K(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v3, LX/06lq;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0026;->A1P(Ljava/lang/Object;)V

    return-void

    :cond_0
    move-object v4, p0

    check-cast v4, LX/0LSx;

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v3

    iget-object v2, v4, LX/0LSx;->A03:LX/0IDG;

    const/16 v1, 0x10

    new-instance v0, LX/0kcL;

    invoke-direct {v0, v1, v4, v3}, LX/0kcL;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0IDG;->A0K(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v3, LX/06lq;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0026;->A1P(Ljava/lang/Object;)V

    return-void
.end method
