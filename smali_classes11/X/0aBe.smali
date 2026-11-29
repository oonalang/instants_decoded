.class public final LX/0aBe;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V
    .locals 1

    iput p6, p0, LX/0aBe;->$t:I

    iput-boolean p7, p0, LX/0aBe;->A05:Z

    iput-object p3, p0, LX/0aBe;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0aBe;->A03:Ljava/lang/Object;

    iput p4, p0, LX/0aBe;->A01:I

    iput p5, p0, LX/0aBe;->A00:I

    iput-object p1, p0, LX/0aBe;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v4, p1

    iget v1, p0, LX/0aBe;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    check-cast v4, LX/027h;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0aBe;->A05:Z

    if-eqz v0, :cond_2

    const v0, 0x19af4146

    invoke-static {v4, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v0, p0, LX/0aBe;->A04:Ljava/lang/Object;

    check-cast v0, LX/0ZHm;

    invoke-static {v0}, LX/0131;->A02(LX/0ZHm;)F

    move-result v1

    invoke-static {v0}, LX/0131;->A01(LX/0ZHm;)F

    move-result v0

    iput v1, v4, LX/027h;->A01:F

    iput v0, v4, LX/027h;->A02:F

    invoke-virtual {v4}, Landroid/view/View;->postInvalidate()V

    iget-object v2, p0, LX/0aBe;->A03:Ljava/lang/Object;

    check-cast v2, LX/0LqS;

    iget v1, p0, LX/0aBe;->A01:I

    iget v0, p0, LX/0aBe;->A00:I

    invoke-virtual {v4, v2, v1, v0}, LX/027h;->A04(LX/0LqS;II)V

    :goto_0
    iget-object v1, p0, LX/0aBe;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/027h;->A0A:LX/0Lvv;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Lvv;->reset()V

    const/4 v0, 0x0

    iput-object v0, v4, LX/027h;->A0A:LX/0Lvv;

    :cond_0
    invoke-static {v1, v3}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const v0, -0x6f8d6691

    invoke-static {v4, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto :goto_0

    :cond_3
    check-cast v4, LX/0NXB;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0aBe;->A04:Ljava/lang/Object;

    check-cast v5, LX/0QIn;

    iget-object v7, p0, LX/0aBe;->A03:Ljava/lang/Object;

    check-cast v7, LX/0OFZ;

    iget v8, p0, LX/0aBe;->A01:I

    iget v9, p0, LX/0aBe;->A00:I

    iget-object v6, p0, LX/0aBe;->A02:Ljava/lang/Object;

    check-cast v6, LX/0OMM;

    iget-boolean v10, p0, LX/0aBe;->A05:Z

    iget-object v1, v4, LX/0NXB;->A03:Ljava/lang/String;

    iget-object v0, v4, LX/0NXB;->A04:Ljava/lang/String;

    new-instance v3, LX/0a3M;

    invoke-direct/range {v3 .. v10}, LX/0a3M;-><init>(LX/0NXB;LX/0QIn;LX/0OMM;LX/0OFZ;IIZ)V

    invoke-static {v6, v1, v0, v3}, LX/0QIn;->A03(LX/0OMM;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_4
    check-cast v4, LX/0C7R;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iget v2, p0, LX/0aBe;->A01:I

    const/4 v0, 0x1

    if-ge v2, v0, :cond_5

    const/4 v2, 0x1

    :cond_5
    iget v1, p0, LX/0aBe;->A00:I

    if-ge v1, v0, :cond_6

    const/4 v1, 0x1

    :cond_6
    iget v0, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne v0, v2, :cond_7

    iget v0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v0, v1, :cond_8

    :cond_7
    iput v2, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v1, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v4}, Landroid/view/View;->requestLayout()V

    :cond_8
    iget-boolean v0, p0, LX/0aBe;->A05:Z

    invoke-virtual {v4, v0}, LX/0C7R;->setGizmoVisible(Z)V

    iget-object v2, v4, LX/0C7R;->A0I:LX/0iHm;

    iget-object v1, p0, LX/0aBe;->A03:Ljava/lang/Object;

    iget-object v0, v2, LX/0iHm;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_9

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object v1, p0, LX/0aBe;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, p0, LX/0aBe;->A04:Ljava/lang/Object;

    check-cast v0, LX/0iHm;

    invoke-static {v0, v2, v1}, LX/0cdc;->A00(LX/0iHm;LX/0iHm;Ljava/util/concurrent/atomic/AtomicReference;)V

    goto :goto_1
.end method
