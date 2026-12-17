.class public final Lcom/meta/hatch/ui/chat/productactions/PreparedProductShare;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Intent;

.field public A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

.field public A02:Ljava/io/File;

.field public A03:Z


# virtual methods
.method public final A00(LX/07nn;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x10

    instance-of v0, p1, LX/0MAa;

    if-eqz v0, :cond_0

    move-object v7, p1

    check-cast v7, LX/0MAa;

    iget v0, v7, LX/0MAa;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0MAa;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0MAa;->A00:I

    :goto_0
    iget-object v2, v7, LX/0MAa;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v7, LX/0MAa;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0MAa;->A00(Ljava/lang/Object;LX/07nn;I)LX/0MAa;

    move-result-object v7

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/meta/hatch/ui/chat/productactions/PreparedProductShare;->A03:Z

    if-nez v0, :cond_3

    iget-object v4, p0, Lcom/meta/hatch/ui/chat/productactions/PreparedProductShare;->A02:Ljava/io/File;

    if-eqz v4, :cond_3

    sget-object v1, LX/0uho;->A00:LX/0uho;

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/productactions/PreparedProductShare;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v0}, LX/0Ndu;->A01(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/00w9;

    move-result-object v0

    invoke-static {v1, v0}, LX/0mk9;->A02(LX/17zn;LX/11zG;)LX/11zG;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x43

    new-instance v0, LX/0McF;

    invoke-direct {v0, v4, v2, v1}, LX/0McF;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v5, v7, LX/0MAa;->A00:I

    invoke-static {v7, v3, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    return-object v6

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method

.method public final A01(Landroid/content/Context;)V
    .locals 4

    const-string v3, "No activity could share the product link"

    const-string v2, "ProductShare"

    :try_start_0
    invoke-static {}, LX/05ug;->A00()LX/05ug;

    move-result-object v0

    invoke-virtual {v0}, LX/05ug;->A0A()LX/00EV;

    move-result-object v1

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/productactions/PreparedProductShare;->A00:Landroid/content/Intent;

    invoke-virtual {v1, p1, v0}, LX/05us;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/meta/hatch/ui/chat/productactions/PreparedProductShare;->A03:Z

    if-nez v0, :cond_0

    invoke-static {v2, v3}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v2, v0, v3}, LX/00ro;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method
