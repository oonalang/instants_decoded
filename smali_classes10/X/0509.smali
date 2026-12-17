.class public final LX/0509;
.super LX/0H63;
.source ""

# interfaces
.implements LX/0G49;
.implements LX/14zu;


# instance fields
.field public A00:LX/0EEX;

.field public A01:LX/0IcF;

.field public A02:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;

.field public A03:Ljava/lang/String;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:LX/17zb;


# direct methods
.method public static final A00(LX/0509;LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x0

    instance-of v0, p1, LX/0Nj9;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0Nj9;

    iget v0, v4, LX/0Nj9;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0Nj9;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Nj9;->A01:I

    :goto_0
    iget-object v6, v4, LX/0Nj9;->A03:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0Nj9;->A01:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0Nj9;

    invoke-direct {v4, p0, p1, v3}, LX/0Nj9;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/high16 v1, 0x42a00000    # 80.0f

    sget-object v0, LX/0I86;->A06:LX/0P54;

    invoke-static {v0, p0}, LX/0Rqr;->A00(LX/0P5Q;LX/14zu;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R89;

    invoke-static {v0, v1}, LX/0211;->A02(LX/0R89;F)F

    move-result v2

    new-instance v1, LX/0pUH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :cond_2
    new-instance v0, LX/0Ob0;

    invoke-direct {v0, v1, p0, v2, v3}, LX/0Ob0;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    iput-object v1, v4, LX/0Nj9;->A02:Ljava/lang/Object;

    iput v2, v4, LX/0Nj9;->A00:F

    iput v3, v4, LX/0Nj9;->A01:I

    invoke-static {v0, v4}, LX/0K99;->A01(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5

    :cond_3
    iget v2, v4, LX/0Nj9;->A00:F

    iget-object v1, v4, LX/0Nj9;->A02:Ljava/lang/Object;

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p0, LX/0509;->A01:LX/0IcF;

    iget-object v0, v0, LX/0IcF;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method


# virtual methods
.method public final A0F()V
    .locals 3

    iget-object v0, p0, LX/0509;->A09:LX/17zb;

    invoke-static {v0}, LX/0117;->A0x(LX/17zb;)LX/07nn;

    move-result-object v2

    invoke-virtual {p0}, LX/0C45;->A0C()LX/07mo;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p0, v2, v1, v0}, LX/0NnB;->A02(Ljava/lang/Object;LX/07nn;LX/07mo;I)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0509;->A09:LX/17zb;

    return-void
.end method

.method public final bridge FA9(LX/0G3G;)V
    .locals 0

    return-void
.end method

.method public final FG4(J)V
    .locals 2

    iget-object v1, p0, LX/0509;->A01:LX/0IcF;

    invoke-static {p1, p2}, LX/0211;->A0K(J)I

    move-result v0

    iget-object v1, v1, LX/0IcF;->A03:LX/0DnE;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0DnE;->A02:Ljava/lang/Integer;

    return-void
.end method
