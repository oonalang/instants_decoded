.class public final LX/0E7m;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/compose/runtime/MutableState;

.field public A01:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

.field public A02:LX/07mo;


# virtual methods
.method public final A00(LX/06af;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0E7m;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0E7m;->A02:LX/07mo;

    const/16 v0, 0xd

    invoke-static {p0, v1, v0}, LX/0NnF;->A04(Ljava/lang/Object;LX/07mo;I)V

    return-void
.end method
