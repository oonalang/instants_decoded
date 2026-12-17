.class public final LX/049V;
.super LX/0C45;
.source ""

# interfaces
.implements LX/0I3W;


# instance fields
.field public A00:I

.field public A01:LX/0J5G;

.field public A02:LX/0mPY;

.field public A03:LX/17zb;

.field public A04:LX/0XPY;


# virtual methods
.method public final A0G()V
    .locals 2

    const/4 v1, 0x0

    iput-object v1, p0, LX/049V;->A03:LX/17zb;

    const/4 v0, -0x1

    iput v0, p0, LX/049V;->A00:I

    iput-object v1, p0, LX/049V;->A04:LX/0XPY;

    return-void
.end method

.method public final A0P()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/049V;->A03:LX/17zb;

    return-void
.end method

.method public final synthetic ELP(LX/0Rxv;LX/0RHO;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/0F8X;->A00(LX/0Rxv;LX/0RHO;LX/0I3W;I)I

    move-result v0

    return v0
.end method

.method public final synthetic ELS(LX/0Rxv;LX/0RHO;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/0F8X;->A01(LX/0Rxv;LX/0RHO;LX/0I3W;I)I

    move-result v0

    return v0
.end method

.method public final ENi(LX/031w;LX/0ESD;J)LX/0I49;
    .locals 10

    invoke-static {p2, p1}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {p1, p3, p4}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v6

    move-object v5, p0

    iget-object v0, p0, LX/049V;->A02:LX/0mPY;

    iget-object v0, v0, LX/0mPY;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0XPY;

    iget v1, v6, LX/0F5R;->A01:I

    iget v0, p0, LX/049V;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/049V;->A04:LX/0XPY;

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    iget-object v0, p0, LX/049V;->A03:LX/17zb;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/17zb;->Dq5()Z

    move-result v0

    if-ne v0, v9, :cond_5

    iget-object v0, p0, LX/049V;->A01:LX/0J5G;

    invoke-static {v0}, LX/0032;->A05(LX/0J5G;)F

    move-result v0

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v8

    :goto_0
    iget-object v0, p0, LX/049V;->A03:LX/17zb;

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, v7}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget v0, p0, LX/049V;->A00:I

    if-ltz v0, :cond_2

    iget-object v0, p0, LX/049V;->A04:LX/0XPY;

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0C45;->A0C()LX/07mo;

    move-result-object v2

    sget-object v1, LX/01T6;->A05:LX/01T6;

    new-instance v4, LX/0NmV;

    invoke-direct/range {v4 .. v9}, LX/0NmV;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;II)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v4, v2, v1}, LX/0K8I;->A05(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v7

    :cond_2
    iput-object v7, p0, LX/049V;->A03:LX/17zb;

    iget v0, v6, LX/0F5R;->A01:I

    iput v0, p0, LX/049V;->A00:I

    iput-object v3, p0, LX/049V;->A04:LX/0XPY;

    :cond_3
    iget-object v0, p0, LX/049V;->A03:LX/17zb;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/17zb;->Dq5()Z

    move-result v0

    if-ne v0, v9, :cond_4

    iget-object v0, p0, LX/049V;->A01:LX/0J5G;

    invoke-static {v0}, LX/0032;->A05(LX/0J5G;)F

    move-result v0

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v2

    :goto_1
    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v1

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0Q62;->A07(III)I

    move-result v2

    iget v1, v6, LX/0F5R;->A00:I

    const/16 v0, 0x8

    invoke-static {p2, v6, v0, v2, v1}, LX/0243;->A0x(LX/0ESD;Ljava/lang/Object;III)LX/0I49;

    move-result-object v0

    return-object v0

    :cond_4
    iget v2, p0, LX/049V;->A00:I

    goto :goto_1

    :cond_5
    iget v8, p0, LX/049V;->A00:I

    goto :goto_0
.end method

.method public final synthetic EOO(LX/0Rxv;LX/0RHO;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/0F8X;->A02(LX/0Rxv;LX/0RHO;LX/0I3W;I)I

    move-result v0

    return v0
.end method

.method public final synthetic EOS(LX/0Rxv;LX/0RHO;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/0F8X;->A03(LX/0Rxv;LX/0RHO;LX/0I3W;I)I

    move-result v0

    return v0
.end method
