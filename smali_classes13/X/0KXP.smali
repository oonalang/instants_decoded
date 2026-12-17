.class public final LX/0KXP;
.super LX/0VQd;
.source ""

# interfaces
.implements LX/0mfZ;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0KZS;

.field public A03:LX/0KYL;

.field public A04:LX/0KZ2;

.field public A05:LX/0Q4a;

.field public A06:LX/05QJ;

.field public A07:LX/05QK;


# virtual methods
.method public final A0s()V
    .locals 6

    invoke-virtual {p0}, LX/0VQd;->A0k()V

    iget-object v0, p0, LX/0KXP;->A05:LX/0Q4a;

    iget-object v0, v0, LX/0Q4a;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0KXP;->A00:Landroid/content/Context;

    const v0, 0x7f134ba1

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0KXP;->A07:LX/05QK;

    invoke-virtual {p0, v0, v1}, LX/0VQd;->A0o(LX/0zB6;Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, LX/091P;->A0L()V

    return-void

    :cond_1
    iget-object v0, p0, LX/0KXP;->A05:LX/0Q4a;

    iget-object v0, v0, LX/0Q4a;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_0

    iget-object v0, p0, LX/0KXP;->A05:LX/0Q4a;

    iget-object v0, v0, LX/0Q4a;->A00:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    iget-object v0, p0, LX/0KXP;->A05:LX/0Q4a;

    iget-object v0, v0, LX/0Q4a;->A01:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v3, LX/0OE3;

    const-string v1, "null cannot be cast to non-null type com.instagram.search.common.model.SearchItemState"

    if-eqz v0, :cond_2

    invoke-static {v2, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0KXP;->A02:LX/0KZS;

    :goto_1
    invoke-virtual {p0, v0, v3, v2}, LX/0VQd;->A0i(LX/0zB6;Ljava/lang/Object;Ljava/lang/Object;)I

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    instance-of v0, v3, LX/0OE0;

    if-eqz v0, :cond_3

    invoke-static {v2, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0KXP;->A04:LX/0KZ2;

    goto :goto_1

    :cond_3
    instance-of v0, v3, LX/0ODv;

    if-eqz v0, :cond_4

    invoke-static {v2, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0KXP;->A03:LX/0KYL;

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " not supported for edit search history"

    invoke-static {v0, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic B0v()Ljava/lang/Object;
    .locals 0

    return-object p0
.end method
