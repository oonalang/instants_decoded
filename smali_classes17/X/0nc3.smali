.class public final LX/0nc3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yi0;


# instance fields
.field public final synthetic A00:LX/0YhX;


# direct methods
.method public constructor <init>(LX/0YhX;)V
    .locals 0

    iput-object p1, p0, LX/0nc3;->A00:LX/0YhX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FML()V
    .locals 4

    iget-object v3, p0, LX/0nc3;->A00:LX/0YhX;

    iget-object v2, v3, LX/0HY3;->A01:LX/0zmO;

    instance-of v0, v2, LX/1AAo;

    if-eqz v0, :cond_0

    check-cast v2, LX/1AAo;

    iget-object v0, v3, LX/0YhX;->A03:Lcom/facebook/common/messagingui/observableverticaloffsetlayout/observableverticaloffsetconstraintlayout/ObservableVerticalOffsetConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-interface {v2}, LX/0zmO;->CTG()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    add-int/2addr v1, v0

    invoke-interface {v2, v1}, LX/1AAo;->Gr5(I)V

    :cond_0
    iget-object v2, v3, LX/0HY3;->A00:LX/0zmO;

    instance-of v0, v2, LX/1AAo;

    if-eqz v0, :cond_1

    check-cast v2, LX/1AAo;

    iget-object v0, v3, LX/0YhX;->A03:Lcom/facebook/common/messagingui/observableverticaloffsetlayout/observableverticaloffsetconstraintlayout/ObservableVerticalOffsetConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-interface {v2}, LX/0zmO;->CTG()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    add-int/2addr v1, v0

    invoke-interface {v2, v1}, LX/1AAo;->Gr5(I)V

    :cond_1
    return-void
.end method
