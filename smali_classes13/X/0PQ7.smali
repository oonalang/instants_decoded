.class public final LX/0PQ7;
.super LX/0AvG;
.source ""


# instance fields
.field public A00:Landroidx/compose/ui/platform/ComposeView;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Xb8;

.field public A03:Ljava/lang/String;

.field public A04:Z


# virtual methods
.method public final A0J(LX/0PMW;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/0PMW;->A02:Z

    if-eqz v0, :cond_0

    const-string v3, "preview"

    :goto_0
    iget-object v2, p0, LX/0PQ7;->A00:Landroidx/compose/ui/platform/ComposeView;

    const/16 v0, 0x13

    new-instance v1, LX/0kqm;

    invoke-direct {v1, p1, p0, v3, v0}, LX/0kqm;-><init>(LX/0PMW;LX/0PQ7;Ljava/lang/String;I)V

    const v0, -0x5bc49c6e

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/compose/ui/platform/ComposeView;->setContent(LX/07xo;)V

    return-void

    :cond_0
    const-string v3, "full_list"

    goto :goto_0
.end method
