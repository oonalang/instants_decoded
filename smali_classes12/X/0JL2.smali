.class public final LX/0JL2;
.super LX/0YbI;
.source ""


# instance fields
.field public A00:LX/06by;

.field public A01:Ljava/lang/String;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Z


# virtual methods
.method public final bridge synthetic A0g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0894;
    .locals 9

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v0}, LX/0029;->A0A(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    invoke-static {p2}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    iget-object v6, p0, LX/0JL2;->A01:Ljava/lang/String;

    iget-object v5, p0, LX/0JL2;->A00:LX/06by;

    iget-boolean v8, p0, LX/0JL2;->A04:Z

    const/16 v0, 0x9

    new-instance v1, LX/0QhH;

    invoke-direct {v1, v0, p0, v2}, LX/0QhH;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x48724039

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v7

    sget-object v4, LX/05jm;->A00:LX/05jm;

    invoke-static/range {v3 .. v8}, LX/0UFL;->A01(Landroid/content/Context;LX/05jn;LX/06by;Ljava/lang/String;LX/10AB;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v0

    invoke-static {v0}, LX/0119;->A0q(Landroid/view/View;)V

    new-instance v1, LX/0B87;

    invoke-direct {v1, v0}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v2, v1, LX/0B87;->A00:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0h()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0WnP;

    return-object v0
.end method

.method public final bridge synthetic A0j(LX/0894;LX/0mCc;)V
    .locals 1

    check-cast p1, LX/0B87;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0B87;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    return-void
.end method
