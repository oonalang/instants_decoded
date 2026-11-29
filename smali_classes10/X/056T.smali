.class public final LX/056T;
.super LX/0C5Y;
.source ""

# interfaces
.implements LX/0Xbs;
.implements LX/0YAO;
.implements LX/0DPF;


# instance fields
.field public A00:LX/0Udv;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:Z

.field public final A03:LX/0OJe;


# direct methods
.method public constructor <init>(LX/0OJe;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    invoke-direct {p0}, LX/0C5Y;-><init>()V

    iput-object p1, p0, LX/056T;->A03:LX/0OJe;

    iput-object p2, p0, LX/056T;->A01:Lkotlin/jvm/functions/Function1;

    iput-object p0, p1, LX/0OJe;->A00:LX/0Xbs;

    const/4 v1, 0x1

    new-instance v0, LX/0bkO;

    invoke-direct {v0, p0, v1}, LX/0bkO;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p1, LX/0OJe;->A03:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final A0I()V
    .locals 0

    invoke-virtual {p0}, LX/056T;->E52()V

    return-void
.end method

.method public final A0M()V
    .locals 0

    invoke-virtual {p0}, LX/056T;->E52()V

    return-void
.end method

.method public final A0N()V
    .locals 0

    invoke-virtual {p0}, LX/056T;->E52()V

    return-void
.end method

.method public final A0P()V
    .locals 1

    iget-object v0, p0, LX/056T;->A00:LX/0Udv;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Udv;->A00()V

    :cond_0
    return-void
.end method

.method public final B7L(LX/0Evc;)V
    .locals 3

    iget-boolean v0, p0, LX/056T;->A02:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/056T;->A03:LX/0OJe;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0OJe;->A01:LX/0Gi7;

    iput-object p1, v2, LX/0OJe;->A02:LX/0Evc;

    const/4 v1, 0x0

    new-instance v0, LX/0van;

    invoke-direct {v0, v1, v2, p0}, LX/0van;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v0}, LX/0B2q;->A00(LX/0C5Y;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v2, LX/0OJe;->A01:LX/0Gi7;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/056T;->A02:Z

    :cond_0
    iget-object v0, p0, LX/056T;->A03:LX/0OJe;

    iget-object v0, v0, LX/0OJe;->A01:LX/0Gi7;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Gi7;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    const-string v0, "DrawResult not defined, did you forget to call onDraw?"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final DP5()J
    .locals 2

    invoke-static {p0}, LX/0BuI;->A06(LX/0dAg;)LX/0D0F;

    move-result-object v0

    iget-wide v0, v0, LX/0C0H;->A03:J

    invoke-static {v0, v1}, LX/0EvI;->A01(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final E52()V
    .locals 2

    iget-object v0, p0, LX/056T;->A00:LX/0Udv;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Udv;->A00()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/056T;->A02:Z

    iget-object v1, p0, LX/056T;->A03:LX/0OJe;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0OJe;->A01:LX/0Gi7;

    invoke-static {p0}, LX/0EtE;->A00(LX/0D4j;)V

    return-void
.end method

.method public final FGi()V
    .locals 0

    invoke-virtual {p0}, LX/056T;->E52()V

    return-void
.end method

.method public final FMI()V
    .locals 0

    invoke-virtual {p0}, LX/056T;->E52()V

    return-void
.end method

.method public final getDensity()LX/0CuC;
    .locals 1

    invoke-static {p0}, LX/0BuI;->A09(LX/0dAg;)LX/0CuC;

    move-result-object v0

    return-object v0
.end method

.method public final getLayoutDirection()LX/0Cqc;
    .locals 1

    invoke-static {p0}, LX/0BuI;->A0A(LX/0dAg;)LX/0Cqc;

    move-result-object v0

    return-object v0
.end method
