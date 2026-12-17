.class public final LX/07Vr;
.super LX/02Z5;
.source ""


# instance fields
.field public A00:Landroidx/compose/ui/platform/ComposeView;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0TaL;

.field public A03:Ljava/lang/String;

.field public A04:Z


# virtual methods
.method public final A0J(LX/07UM;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/07UM;->A02:Z

    if-eqz v0, :cond_0

    const-string v3, "preview"

    :goto_0
    iget-object v2, p0, LX/07Vr;->A00:Landroidx/compose/ui/platform/ComposeView;

    const/16 v0, 0x9

    new-instance v1, LX/0QhN;

    invoke-direct {v1, p1, p0, v3, v0}, LX/0QhN;-><init>(LX/07UM;LX/07Vr;Ljava/lang/String;I)V

    const v0, -0x5bc49c6e

    invoke-static {v2, v1, v0}, LX/010p;->A1F(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;I)V

    return-void

    :cond_0
    const-string v3, "full_list"

    goto :goto_0
.end method
