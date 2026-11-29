.class public final LX/0PCl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zOl;


# instance fields
.field public A00:LX/0pEl;

.field public A01:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final bridge synthetic FIb(Ljava/lang/Object;)V
    .locals 11

    check-cast p1, LX/0WyK;

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, p1, LX/0WyK;->A09:Z

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0WyK;->A04:LX/0aZK;

    instance-of v0, v0, LX/0Yxy;

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/0WyK;->A0B:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/04tr;->A06()Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v1, 0xfd

    const/16 v0, 0x1f

    invoke-static {v1, v0, v8}, LX/04tr;->A0N(IIZ)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, LX/0pBb;->CI5()Z

    move-result v0

    invoke-virtual {p1}, LX/0pBb;->Cfg()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v5

    iget-object v2, p0, LX/0PCl;->A00:LX/0pEl;

    invoke-static {v2, v5, v0}, LX/0ed8;->A00(LX/0zjP;Lcom/instagram/model/direct/messageid/MessageIdentifier;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/0pBb;->ED6()Z

    move-result v1

    iget-boolean v0, p1, LX/0WyK;->A0A:Z

    invoke-static {v1, v0}, LX/0eeI;->A00(ZZ)LX/0T3K;

    move-result-object v0

    invoke-virtual {v0}, LX/0T3K;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0PCl;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/RectF;

    sget-object v4, LX/0PB2;->A00:LX/0PB2;

    const/4 v6, 0x0

    const/4 v9, 0x1

    move-object v7, v6

    move v10, v8

    invoke-virtual/range {v2 .. v10}, LX/0pEl;->Eeo(Landroid/graphics/RectF;LX/0lmb;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/util/List;Ljava/util/List;ZZZ)V

    return-void
.end method
