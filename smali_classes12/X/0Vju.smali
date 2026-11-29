.class public final LX/0Vju;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/litho/TextContent;


# instance fields
.field public A00:LX/0JDs;

.field public A01:Lcom/facebook/rendercore/text/RCTextView;


# virtual methods
.method public final Dbz()Ljava/util/List;
    .locals 2

    iget-object v1, p0, LX/0Vju;->A01:Lcom/facebook/rendercore/text/RCTextView;

    iget-object v0, v1, Lcom/facebook/rendercore/text/RCTextView;->A08:Landroid/text/Layout;

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/facebook/rendercore/text/RCTextView;->A0D:Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0284;->A00:LX/0284;

    return-object v0
.end method

.method public final getItems()Ljava/util/List;
    .locals 9

    iget-object v2, p0, LX/0Vju;->A01:Lcom/facebook/rendercore/text/RCTextView;

    iget-object v3, v2, Lcom/facebook/rendercore/text/RCTextView;->A08:Landroid/text/Layout;

    if-eqz v3, :cond_3

    iget-object v4, v2, Lcom/facebook/rendercore/text/RCTextView;->A0D:Ljava/lang/CharSequence;

    if-eqz v4, :cond_3

    invoke-virtual {v2}, Lcom/facebook/rendercore/text/RCTextView;->getFullText()Ljava/lang/CharSequence;

    move-result-object v5

    if-nez v5, :cond_0

    move-object v5, v4

    :cond_0
    iget-boolean v0, v2, Lcom/facebook/rendercore/text/RCTextView;->A0G:Z

    if-nez v0, :cond_1

    invoke-static {v3}, LX/0TDo;->A00(Landroid/text/Layout;)I

    move-result v1

    const/4 v0, -0x1

    const/4 v8, 0x0

    if-eq v1, v0, :cond_2

    :cond_1
    const/4 v8, 0x1

    :cond_2
    invoke-virtual {v2}, Lcom/facebook/rendercore/text/RCTextView;->getCurrentTextColor()I

    move-result v7

    const/16 v0, 0xa

    new-instance v6, LX/0van;

    invoke-direct {v6, v0, v3, p0}, LX/0van;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0Qq3;

    invoke-direct/range {v2 .. v8}, LX/0Qq3;-><init>(Landroid/text/Layout;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v0, LX/0284;->A00:LX/0284;

    return-object v0
.end method
