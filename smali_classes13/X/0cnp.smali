.class public final LX/0cnp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lIl;


# instance fields
.field public final synthetic A00:LX/0bgs;


# direct methods
.method public constructor <init>(LX/0bgs;)V
    .locals 0

    iput-object p1, p0, LX/0cnp;->A00:LX/0bgs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eib(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/0cnp;->A00:LX/0bgs;

    iget-object v0, v3, LX/0bgs;->A0A:Lcom/instagram/ui/widget/searchedittext/SearchWithDeleteEditText;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    invoke-static {v0}, LX/06fw;->A0Y(Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/0bgs;->A07:LX/0YlL;

    iget-object v0, v0, LX/0YlL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WnK;

    iget-object v0, v0, LX/0WnK;->A04:LX/0loJ;

    invoke-interface {v0, v2}, LX/0loJ;->FF9(Lcom/instagram/model/direct/DirectShareTarget;)V

    iget-object v1, v3, LX/0bgs;->A0F:Ljava/util/Set;

    invoke-virtual {v2}, Lcom/instagram/model/direct/DirectShareTarget;->A0B()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-static {v3}, LX/0bgs;->A01(LX/0bgs;)V

    :cond_0
    return-void
.end method
