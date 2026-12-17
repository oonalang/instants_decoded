.class public final LX/0NJf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mlz;


# instance fields
.field public A00:LX/0Vkk;


# virtual methods
.method public final bridge synthetic F3e(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, LX/0IC3;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/0IC3;->A0L:LX/0DEE;

    iget-object v4, v1, LX/0DEE;->A01:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/0Vbp;->BzP()Z

    move-result v0

    iget-object v3, p1, LX/0IC3;->A0R:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v2, p0, LX/0NJf;->A00:LX/0Vkk;

    invoke-static {v2, v3, v0}, LX/0Nl0;->A00(LX/0na0;Lcom/instagram/model/direct/messageid/MessageIdentifier;Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v1, LX/0DEE;->A00:Ljava/lang/String;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v3, v0, v4, v1}, LX/0Vkk;->A07(Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
