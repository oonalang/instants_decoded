.class public final LX/0Yqz;
.super LX/0qEc;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:LX/06fb;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0yB0;

.field public A04:Lcom/meta/metaai/imagine/model/PromptParams;

.field public A05:Ljava/lang/String;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A0C(LX/0Ffz;Lcom/meta/metaai/imagine/model/PromptParams;)V
    .locals 8

    if-nez p2, :cond_0

    const/4 v1, 0x0

    :goto_0
    iput-object v1, p0, LX/0Yqz;->A04:Lcom/meta/metaai/imagine/model/PromptParams;

    return-void

    :cond_0
    iget-object v2, p2, Lcom/meta/metaai/imagine/model/PromptParams;->A01:Ljava/lang/String;

    if-nez v2, :cond_1

    const-string v2, ""

    :cond_1
    iget-object v0, p0, LX/0Yqz;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x1

    invoke-static {v0, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, p1, v2}, LX/0Gbh;->A00(Lcom/instagram/common/session/UserSession;LX/0Ffz;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, LX/0Ffz;->A05()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0}, LX/0EL9;->A0C(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v0

    invoke-static {v1, v0}, LX/0211;->A0D(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v1, v0, :cond_3

    invoke-virtual {v2, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    :cond_2
    :goto_1
    iget-boolean v4, p2, Lcom/meta/metaai/imagine/model/PromptParams;->A03:Z

    iget-boolean v5, p2, Lcom/meta/metaai/imagine/model/PromptParams;->A02:Z

    iget-object v3, p2, Lcom/meta/metaai/imagine/model/PromptParams;->A00:Ljava/lang/String;

    iget-boolean v6, p2, Lcom/meta/metaai/imagine/model/PromptParams;->A04:Z

    new-instance v1, Lcom/meta/metaai/imagine/model/PromptParams;

    invoke-direct/range {v1 .. v7}, Lcom/meta/metaai/imagine/model/PromptParams;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    goto :goto_1
.end method
