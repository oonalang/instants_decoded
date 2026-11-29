.class public abstract LX/0cIW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View;


# virtual methods
.method public final A00()Landroid/view/View;
    .locals 1

    instance-of v0, p0, LX/0Wws;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Wws;

    iget-object v0, v0, LX/0Wws;->A01:Lcom/facebook/common/messagingui/observableverticaloffsetlayout/ObservableVerticalOffsetFrameLayout;

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/0Wwq;

    iget-object v0, v0, LX/0Wwq;->A01:Lcom/facebook/common/messagingui/observableverticaloffsetlayout/observableverticaloffsetconstraintlayout/ObservableVerticalOffsetConstraintLayout;

    return-object v0
.end method
