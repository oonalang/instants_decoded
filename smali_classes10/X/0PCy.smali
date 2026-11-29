.class public final LX/0PCy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zOl;


# instance fields
.field public A00:LX/0pEl;

.field public A01:LX/0Xt1;

.field public A02:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final bridge synthetic FIb(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, LX/0Ep4;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0Ep4;->A06:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Eoe;

    if-nez v5, :cond_1

    iget-boolean v0, p1, LX/0Ep4;->A09:Z

    if-eqz v0, :cond_0

    iget-object v4, p1, LX/0Ep4;->A04:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v0, p1, LX/0Ep4;->A00:LX/0BIK;

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0PCy;->A00:LX/0pEl;

    :goto_0
    iget-object v0, v0, LX/0BIK;->A0L:LX/08Bo;

    iget-object v2, v0, LX/08Bo;->A00:Ljava/lang/String;

    iget-object v1, p1, LX/0Ep4;->A02:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v0, v4, v2}, LX/0pEl;->A07(Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v5, LX/0CAr;

    if-eqz v0, :cond_2

    iget-object v2, p1, LX/0Ep4;->A01:LX/0HSK;

    iget-object v0, p0, LX/0PCy;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_2

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0PCy;->A01:LX/0Xt1;

    invoke-virtual {v0, v2, v1}, LX/0Xt1;->A01(LX/0HSK;Ljava/lang/String;)V

    :cond_2
    iget-object v4, v5, LX/0Eoe;->A01:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0PCy;->A00:LX/0pEl;

    iget-object v0, v5, LX/0Eoe;->A00:LX/0BIK;

    goto :goto_0
.end method
