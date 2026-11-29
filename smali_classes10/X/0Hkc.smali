.class public final LX/0Hkc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/compose/runtime/MutableState;

.field public A01:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

.field public A02:LX/07to;


# virtual methods
.method public final A00(LX/06ah;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Hkc;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Hkc;->A02:LX/07to;

    const/16 v0, 0x31

    invoke-static {p0, v1, v0}, LX/0REb;->A03(Ljava/lang/Object;LX/07to;I)V

    return-void
.end method
