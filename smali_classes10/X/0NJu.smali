.class public final LX/0NJu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mlz;


# instance fields
.field public A00:LX/0Vkk;

.field public A01:LX/0QFc;

.field public A02:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final bridge synthetic F3e(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, LX/0ICZ;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0ICZ;->A06:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0I6l;

    if-nez v5, :cond_1

    iget-boolean v0, p1, LX/0ICZ;->A09:Z

    if-eqz v0, :cond_0

    iget-object v4, p1, LX/0ICZ;->A04:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v0, p1, LX/0ICZ;->A00:LX/0IC3;

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0NJu;->A00:LX/0Vkk;

    :goto_0
    iget-object v0, v0, LX/0IC3;->A0L:LX/0DEE;

    iget-object v2, v0, LX/0DEE;->A00:Ljava/lang/String;

    iget-object v1, p1, LX/0ICZ;->A02:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v0, v4, v2}, LX/0Vkk;->A07(Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v5, LX/0IeX;

    if-eqz v0, :cond_2

    iget-object v2, p1, LX/0ICZ;->A01:LX/0CQ1;

    iget-object v0, p0, LX/0NJu;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v2, :cond_2

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0NJu;->A01:LX/0QFc;

    invoke-virtual {v0, v2, v1}, LX/0QFc;->A01(LX/0CQ1;Ljava/lang/String;)V

    :cond_2
    iget-object v4, v5, LX/0I6l;->A01:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0NJu;->A00:LX/0Vkk;

    iget-object v0, v5, LX/0I6l;->A00:LX/0IC3;

    goto :goto_0
.end method
