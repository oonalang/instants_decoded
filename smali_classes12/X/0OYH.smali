.class public final LX/0OYH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0oad;

.field public A01:Landroidx/compose/runtime/MutableState;

.field public A02:LX/0RZN;

.field public A03:LX/06af;


# virtual methods
.method public final A00(LX/06af;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0OYH;->A03:LX/06af;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LX/0OYH;->A03:LX/06af;

    iget-object v0, p0, LX/0OYH;->A02:LX/0RZN;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/0RZN;->A01(LX/06af;)V

    :goto_0
    iget-object v0, p0, LX/0OYH;->A00:LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iget-object v0, p0, LX/0OYH;->A00:LX/0oad;

    invoke-interface {v0, v1}, LX/0oad;->GCf(I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0OYH;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto :goto_0
.end method
