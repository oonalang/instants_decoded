.class public final LX/0Tze;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Tze;->$t:I

    iput-object p1, p0, LX/0Tze;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 2

    iget v1, p0, LX/0Tze;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0Tze;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Isg;

    iget-object v1, v0, LX/0Isg;->A03:LX/0rgv;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0Isg;->A02:LX/0GQx;

    invoke-interface {v1, v0}, LX/0rgv;->Ftn(LX/0GQx;)V

    :cond_0
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_1
    iget-object v0, p0, LX/0Tze;->A00:Ljava/lang/Object;

    check-cast v0, LX/0It7;

    iget-object v0, v0, LX/0It7;->A07:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0

    :cond_3
    new-instance v1, LX/0QtU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/0423;->A12(Ljava/lang/Object;)V

    iput-object p1, v1, LX/0QtU;->A00:Landroid/view/View;

    iget-object v0, p0, LX/0Tze;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    return v0
.end method
