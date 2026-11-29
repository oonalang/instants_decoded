.class public final LX/0741;
.super LX/0BVE;
.source ""


# static fields
.field public static final A02:LX/073O;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/073O;

    invoke-direct {v0, v1}, LX/073O;-><init>(I)V

    sput-object v0, LX/0741;->A02:LX/073O;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/0741;->A02:LX/073O;

    invoke-direct {p0, v0}, LX/0BVE;-><init>(LX/07Bl;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0e(Landroid/view/ViewGroup;I)LX/0FVH;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/001Y;->A0B(Landroid/view/View;I)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e06d2

    invoke-static {v1, p1, v0, v2}, LX/0019;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/077O;

    invoke-direct {v0, v1}, LX/0FVH;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method public final bridge synthetic A0f(LX/0FVH;I)V
    .locals 6

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, LX/0BVE;->A0h(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0BKY;

    invoke-static {p1}, LX/0211;->A0K(LX/0FVH;)Landroid/view/View;

    move-result-object v4

    invoke-static {v5}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0741;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x1

    invoke-static {v4, v5, v0, v3}, LX/0Ibc;->A00(Landroid/view/View;LX/0BKY;Lkotlin/jvm/functions/Function1;Z)V

    iget-object v2, p0, LX/0741;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_1

    const/16 v1, 0xd

    new-instance v0, LX/0Nx6;

    invoke-direct {v0, v1, v2, v5}, LX/0Nx6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-static {v0, v4}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    if-nez v2, :cond_0

    const/4 v3, 0x0

    :cond_0
    invoke-virtual {v4, v3}, Landroid/view/View;->setClickable(Z)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
