.class public final LX/021T;
.super LX/00he;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;


# virtual methods
.method public final A0i()V
    .locals 2

    iget-object v1, p0, LX/021T;->A00:Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    iget-boolean v0, v1, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A06:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->close()V

    :cond_0
    return-void
.end method
