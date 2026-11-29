.class public final LX/0Twa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View;


# virtual methods
.method public final A00(Ljava/lang/Integer;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, p0, LX/0Twa;->A00:Landroid/view/View;

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    if-eq v2, v0, :cond_0

    const/16 v0, 0xd

    :goto_0
    invoke-static {v1, v0}, LX/00Ts;->A0C(Landroid/view/View;I)V

    return-void

    :cond_0
    const/16 v0, 0x1b

    goto :goto_0

    :cond_1
    const/16 v0, 0xc

    goto :goto_0
.end method
