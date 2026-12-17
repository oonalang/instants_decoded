.class public final LX/0EFI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/compose/runtime/MutableState;

.field public A01:Landroidx/compose/runtime/MutableState;

.field public A02:Landroidx/compose/runtime/MutableState;

.field public A03:Landroidx/compose/runtime/MutableState;

.field public A04:Landroidx/compose/runtime/MutableState;

.field public A05:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;


# virtual methods
.method public final A00()V
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0EFI;->A02(Z)V

    iget-object v0, p0, LX/0EFI;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/023r;->A0L(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iget-object v0, p0, LX/0EFI;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0222;->A1J(Landroidx/compose/runtime/MutableState;I)V

    return-void
.end method

.method public final A01(Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 2

    iget-object v0, p0, LX/0EFI;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v1, LX/0DqX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0DqX;->A00:Ljava/lang/String;

    iput-object p2, v1, LX/0DqX;->A01:Ljava/lang/String;

    iput-boolean p3, v1, LX/0DqX;->A03:Z

    iput-boolean p4, v1, LX/0DqX;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0EFI;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final A02(Z)V
    .locals 1

    iget-object v0, p0, LX/0EFI;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, p1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    return-void
.end method

.method public final A03()Z
    .locals 1

    iget-object v0, p0, LX/0EFI;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    return v0
.end method
