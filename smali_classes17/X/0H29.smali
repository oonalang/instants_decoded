.class public abstract LX/0H29;
.super LX/0C45;
.source ""

# interfaces
.implements LX/0H37;


# instance fields
.field public A00:LX/0BXI;

.field public A01:LX/0BXI;


# virtual methods
.method public A0P()V
    .locals 3

    iget-object v0, p0, LX/0H29;->A00:LX/0BXI;

    iput-object v0, p0, LX/0H29;->A01:LX/0BXI;

    const-string v2, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    const/16 v1, 0x12

    new-instance v0, LX/0D3H;

    invoke-direct {v0, p0, v1}, LX/0D3H;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v2, v0}, LX/0G75;->A01(LX/0yfA;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final A0Q(LX/0BXI;)LX/0BXI;
    .locals 2

    instance-of v0, p0, LX/0SQh;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0SQh;

    iget-object v0, v0, LX/0SQh;->A00:LX/0BXI;

    :goto_0
    new-instance v1, LX/033O;

    invoke-direct {v1, p1, v0}, LX/033O;-><init>(LX/0BXI;LX/0BXI;)V

    return-object v1

    :cond_0
    instance-of v0, p0, LX/0SQg;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0SQg;

    iget-object v1, v0, LX/0SQg;->A00:LX/0C1I;

    new-instance v0, LX/0Ruv;

    invoke-direct {v0, v1}, LX/0Ruv;-><init>(LX/0C1I;)V

    new-instance v1, LX/0RwU;

    invoke-direct {v1, p1, v0}, LX/0RwU;-><init>(LX/0BXI;LX/0BXI;)V

    return-object v1

    :cond_1
    instance-of v0, p0, LX/0H23;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0H23;

    iget-object v0, v0, LX/0H23;->A00:LX/0BXI;

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0H25;

    if-nez v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0SQf;

    iget-object v0, v0, LX/0SQf;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-object p1
.end method

.method public final A0R()V
    .locals 4

    instance-of v0, p0, LX/0H23;

    if-eqz v0, :cond_0

    move-object v3, p0

    check-cast v3, LX/0H23;

    iget-object v2, v3, LX/0H29;->A00:LX/0BXI;

    :goto_0
    invoke-virtual {v3, v2}, LX/0H29;->A0Q(LX/0BXI;)LX/0BXI;

    move-result-object v0

    iput-object v0, v3, LX/0H29;->A01:LX/0BXI;

    const-string v2, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    const/16 v1, 0x12

    new-instance v0, LX/0D3H;

    invoke-direct {v0, v3, v1}, LX/0D3H;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0}, LX/0G75;->A01(LX/0yfA;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3}, LX/0H1S;->A01(LX/0I3W;)V

    return-void

    :cond_0
    instance-of v0, p0, LX/0H25;

    if-eqz v0, :cond_1

    move-object v3, p0

    check-cast v3, LX/0H25;

    iget-object v1, v3, LX/0H25;->A01:LX/0BXI;

    iget-object v2, v3, LX/0H29;->A00:LX/0BXI;

    new-instance v0, LX/032Q;

    invoke-direct {v0, v1, v2}, LX/032Q;-><init>(LX/0BXI;LX/0BXI;)V

    iput-object v0, v3, LX/0H25;->A00:LX/0BXI;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0H29;->A00:LX/0BXI;

    invoke-virtual {p0, v0}, LX/0H29;->A0Q(LX/0BXI;)LX/0BXI;

    move-result-object v0

    iput-object v0, p0, LX/0H29;->A01:LX/0BXI;

    const-string v2, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    const/16 v1, 0x12

    new-instance v0, LX/0D3H;

    invoke-direct {v0, p0, v1}, LX/0D3H;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v2, v0}, LX/0G75;->A01(LX/0yfA;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final DSh()Ljava/lang/Object;
    .locals 1

    const-string v0, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    return-object v0
.end method
