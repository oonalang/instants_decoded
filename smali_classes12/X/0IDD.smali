.class public final LX/0IDD;
.super LX/0bb7;
.source ""


# instance fields
.field public A00:LX/108k;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/07YD;

.field public A03:LX/0RJw;

.field public A04:LX/0KTU;

.field public A05:LX/0UbG;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/util/concurrent/atomic/AtomicReference;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:LX/07mo;

.field public A0A:LX/17zb;

.field public A0B:LX/07qf;

.field public A0C:LX/07qh;


# direct methods
.method public static A00(LX/0IDD;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LX/0IDD;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast p0, LX/0lmB;

    invoke-static {p0}, LX/0QOh;->A00(LX/0lmB;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static A01(LX/0IDD;Ljava/lang/Object;)V
    .locals 2

    iget-object p0, p0, LX/0IDD;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x2

    new-instance v0, LX/0edO;

    invoke-direct {v0, p1, v1}, LX/0edO;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->updateAndGet(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    return-void
.end method

.method public static final A02(LX/0IDD;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    iget-object v3, p0, LX/0IDD;->A03:LX/0RJw;

    if-nez v3, :cond_1

    iget-object v0, p0, LX/0IDD;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0axM;->A00:LX/0axM;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0IDD;->A04:LX/0KTU;

    const/16 v1, 0x1f

    new-instance v0, LX/0kcO;

    invoke-direct {v0, v1, p1, p0}, LX/0kcO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3, v0}, LX/0KTU;->A0V(LX/0RJw;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final A0I(Lcom/instagram/camera/effect/models/CameraAREffect;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v2

    const/16 v1, 0x18

    new-instance v0, LX/0jmO;

    invoke-direct {v0, v1, p1, p0, v2}, LX/0jmO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v0}, LX/0IDD;->A02(LX/0IDD;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v2, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final close()V
    .locals 3

    sget-object v0, LX/0awN;->A00:LX/0awN;

    invoke-static {p0, v0}, LX/0IDD;->A01(LX/0IDD;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0IDD;->A0B:LX/07qf;

    invoke-static {v0}, LX/01F1;->A1R(LX/07qf;)V

    iget-object v0, p0, LX/0IDD;->A0A:LX/17zb;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, LX/0IDD;->A09:LX/07mo;

    invoke-static {v1, v0}, LX/0R3X;->A04(Ljava/util/concurrent/CancellationException;LX/07mo;)V

    iget-object v0, p0, LX/0IDD;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, p0, LX/0IDD;->A05:LX/0UbG;

    const-string v0, "NAVIGATED_AWAY"

    invoke-virtual {v1, v2, v0}, LX/0UbG;->A0H(ILjava/lang/String;)V

    :cond_1
    invoke-super {p0}, LX/0bb7;->close()V

    return-void
.end method
