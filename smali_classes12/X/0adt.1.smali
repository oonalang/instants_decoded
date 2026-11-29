.class public final synthetic LX/0adt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:LX/0UNo;

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:LX/0F1p;

.field public final synthetic A03:LX/07xo;


# direct methods
.method public synthetic constructor <init>(LX/0UNo;Landroidx/compose/runtime/MutableState;LX/0F1p;LX/07xo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0adt;->A02:LX/0F1p;

    iput-object p2, p0, LX/0adt;->A01:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, LX/0adt;->A03:LX/07xo;

    iput-object p1, p0, LX/0adt;->A00:LX/0UNo;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v3, p0, LX/0adt;->A02:LX/0F1p;

    iget-object v10, p0, LX/0adt;->A01:Landroidx/compose/runtime/MutableState;

    iget-object v11, p0, LX/0adt;->A03:LX/07xo;

    iget-object v9, p0, LX/0adt;->A00:LX/0UNo;

    check-cast p1, LX/0Xwn;

    invoke-static {p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x3

    const/4 v1, 0x2

    const/4 v8, 0x1

    const/4 v7, 0x0

    invoke-static {v0, v1}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p1, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x655d0c39

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    invoke-interface {p1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v6, :cond_1

    new-instance v0, LX/0156;

    invoke-direct {v0, v10, v1}, LX/0156;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v0}, LX/0EI6;->A00(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v0

    invoke-static {v8}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v5

    invoke-static {p1}, LX/0128;->A09(LX/0Xwn;)I

    move-result v4

    invoke-interface {p1}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v3

    invoke-static {p1, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, p1

    check-cast v2, LX/0376;

    invoke-static {p1, v2, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p1, v5, v3, v1, v4}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v11, v7}, LX/0119;->A1P(Ljava/lang/Object;LX/07xo;I)V

    invoke-interface {p1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_2

    new-instance v1, LX/0Qoj;

    invoke-direct {v1, v10, v7}, LX/0Qoj;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x6

    invoke-virtual {v9, p1, v1, v0}, LX/0UNo;->A00(LX/0Xwn;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v2, v8}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x744dd22f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-interface {p1}, LX/0Xwn;->Glh()V

    goto :goto_0
.end method
