.class public final LX/0Hld;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0gak;

.field public A01:Landroidx/compose/runtime/MutableState;

.field public A02:LX/0M5m;

.field public A03:LX/06ah;


# virtual methods
.method public final A00(LX/06ah;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Hld;->A03:LX/06ah;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LX/0Hld;->A03:LX/06ah;

    iget-object v0, p0, LX/0Hld;->A02:LX/0M5m;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/0M5m;->A01(LX/06ah;)V

    :goto_0
    iget-object v0, p0, LX/0Hld;->A00:LX/0gak;

    invoke-interface {v0}, LX/0gak;->CRP()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iget-object v0, p0, LX/0Hld;->A00:LX/0gak;

    invoke-interface {v0, v1}, LX/0gak;->GQz(I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Hld;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto :goto_0
.end method
