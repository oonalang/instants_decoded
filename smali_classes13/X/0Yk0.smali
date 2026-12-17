.class public final LX/0Yk0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public A00:LX/0aEw;

.field public A01:Ljava/util/List;


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    const-string v2, "onClick_<cls>"

    const v0, 0x69b6de16

    invoke-static {p1, v0}, LX/0397;->A0R(Ljava/lang/Object;I)I

    move-result v5

    :try_start_0
    sget-object v6, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/06fm;

    invoke-interface {v6}, LX/06fm;->E8L()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Yk0;->A00:LX/0aEw;

    iget-object v0, v0, LX/0aEw;->A00:LX/0TZM;

    iget-object v0, v0, LX/0TZM;->A01:LX/0kbx;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/16 v0, 0x64

    invoke-static {v1, v0}, LX/0841;->A0N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "</cls>"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/0Yk0;->A00:LX/0aEw;

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {}, LX/0Xcs;->A00()V

    new-instance v0, LX/0UJd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/0UJd;->A00:Landroid/view/View;

    invoke-virtual {v1, v0}, LX/0aEw;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, LX/0Yk0;->A01:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v3, LX/0UJd;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/0UJd;->A00:Landroid/view/View;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    const-string v1, ""

    goto :goto_0

    :goto_1
    if-ge v1, v2, :cond_2

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-static {v6}, LX/0429;->A1I(LX/06fm;)V

    const v0, -0x1f1fe9ca

    invoke-static {v0, v5}, LX/06bl;->A0C(II)V

    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, LX/0429;->A10()V

    const v0, 0x1d8aa4df

    invoke-static {v0, v5}, LX/06bl;->A0C(II)V

    throw v1
.end method
