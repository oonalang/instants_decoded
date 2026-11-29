.class public final LX/0EGT;
.super LX/0cn3;
.source ""


# instance fields
.field public A00:LX/06cA;

.field public A01:Ljava/lang/String;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Z


# virtual methods
.method public final bridge synthetic A0T(LX/0FVH;LX/0Yb2;)V
    .locals 1

    check-cast p1, LX/0798;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0798;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p2}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic A0U(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0FVH;
    .locals 10

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, LX/0222;->A0P()Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    invoke-static {p2}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    iget-object v7, p0, LX/0EGT;->A01:Ljava/lang/String;

    iget-object v6, p0, LX/0EGT;->A00:LX/06cA;

    iget-boolean v9, p0, LX/0EGT;->A04:Z

    const/16 v0, 0x13

    new-instance v1, LX/0VAT;

    invoke-direct {v1, v0, p0, v3}, LX/0VAT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x48724039

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v8

    sget-object v5, LX/05jn;->A00:LX/05jn;

    invoke-static/range {v4 .. v9}, LX/0N6x;->A00(Landroid/content/Context;LX/05jo;LX/06cA;Ljava/lang/String;LX/07xo;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v2

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-static {v2, v1, v0}, LX/0130;->A1J(Landroid/view/View;II)V

    new-instance v1, LX/0798;

    invoke-direct {v1, v2}, LX/0FVH;-><init>(Landroid/view/View;)V

    iput-object v3, v1, LX/0798;->A00:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0V()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0OsH;

    return-object v0
.end method
