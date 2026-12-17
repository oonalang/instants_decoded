.class public final LX/0ZBc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ib;


# instance fields
.field public A00:Lcom/facebook/litho/ComponentTree;

.field public A01:Z


# virtual methods
.method public final ESk()V
    .locals 1

    iget-boolean v0, p0, LX/0ZBc;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ZBc;->A00:Lcom/facebook/litho/ComponentTree;

    invoke-virtual {v0}, Lcom/facebook/litho/ComponentTree;->A0J()V

    :cond_0
    return-void
.end method

.method public final EsO()V
    .locals 1

    iget-boolean v0, p0, LX/0ZBc;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ZBc;->A00:Lcom/facebook/litho/ComponentTree;

    invoke-virtual {v0}, Lcom/facebook/litho/ComponentTree;->A0J()V

    :cond_0
    return-void
.end method

.method public final FG5()V
    .locals 0

    return-void
.end method
