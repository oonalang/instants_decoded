.class public final LX/02F6;
.super LX/00he;
.source ""


# instance fields
.field public A00:LX/05jc;

.field public A01:LX/07qf;

.field public A02:LX/07qf;

.field public A03:LX/07qf;


# virtual methods
.method public final A0j()LX/0pge;
    .locals 3

    iget-object v2, p0, LX/02F6;->A03:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/047F;

    iget-object v0, v0, LX/047F;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/047F;

    iget-object v0, v0, LX/047F;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v1, v0}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/02F6;->A00:LX/05jc;

    iget v0, v0, LX/05jc;->A04:I

    goto :goto_0
.end method

.method public final A0k(I)V
    .locals 5

    iget-object v4, p0, LX/02F6;->A03:LX/07qf;

    :cond_0
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/047F;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v0, LX/047F;->A01:Ljava/lang/Integer;

    new-instance v0, LX/047F;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/047F;->A00:Ljava/lang/Integer;

    iput-object v1, v0, LX/047F;->A01:Ljava/lang/Integer;

    invoke-static {v3, v0, v4}, LX/00C1;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final A0l(I)V
    .locals 5

    iget-object v4, p0, LX/02F6;->A03:LX/07qf;

    :cond_0
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/047F;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v0, LX/047F;->A00:Ljava/lang/Integer;

    new-instance v0, LX/047F;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/047F;->A00:Ljava/lang/Integer;

    iput-object v2, v0, LX/047F;->A01:Ljava/lang/Integer;

    invoke-static {v3, v0, v4}, LX/00C1;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
