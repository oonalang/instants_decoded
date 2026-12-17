.class public final LX/0EcK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, LX/0EcK;->$t:I

    iput-object p1, p0, LX/0EcK;->A01:Ljava/lang/Object;

    iput p2, p0, LX/0EcK;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget v1, p0, LX/0EcK;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const v0, 0x4ed9afbd

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v5

    iget-object v0, p0, LX/0EcK;->A01:Ljava/lang/Object;

    check-cast v0, LX/02Q7;

    iget-object v3, v0, LX/02Q7;->A02:LX/05G3;

    iget v2, p0, LX/0EcK;->A00:I

    iget-object v0, v3, LX/05G3;->A00:LX/06tD;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_4

    iput v2, v0, LX/06tD;->A00:I

    invoke-virtual {v0}, LX/06tD;->A07()V

    invoke-static {v3}, LX/00J6;->A0c(Landroidx/fragment/app/Fragment;)LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Rn9;->A0I()V

    const v0, 0x1c61bfd1

    :goto_0
    invoke-static {v0, v5}, LX/06bl;->A0C(II)V

    return-void

    :cond_0
    const v0, -0x1ace094c

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v5

    iget-object v1, p0, LX/0EcK;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0EcK;->A00:I

    invoke-static {v1, v0}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    const v0, 0x947378b

    goto :goto_0

    :cond_1
    const v0, -0x43a59a39

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v5

    iget-object v4, p0, LX/0EcK;->A01:Ljava/lang/Object;

    check-cast v4, LX/071a;

    iget-object v0, v4, LX/071a;->A05:LX/0MaW;

    invoke-interface {v0}, LX/0MaW;->E66()Z

    move-result v0

    if-nez v0, :cond_2

    iget v3, p0, LX/0EcK;->A00:I

    iget v2, v4, LX/02R0;->A00:I

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/071a;->A03:Z

    iget-object v1, v4, LX/071a;->A04:Landroid/os/Handler;

    new-instance v0, LX/0Kmk;

    invoke-direct {v0, v4, v3, v2}, LX/0Kmk;-><init>(LX/071a;II)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    const v0, -0x6238f000

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
