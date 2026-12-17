.class public final LX/08b4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/08Kh;


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v0, p0, LX/08b4;->A00:LX/08Kh;

    new-instance v1, LX/0Bmz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, v0, LX/08Kh;->A04:LX/0HJV;

    invoke-virtual {v0, v1}, LX/0HJV;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public final A01()V
    .locals 8

    iget-object v6, p0, LX/08b4;->A00:LX/08Kh;

    iget-object v5, v6, LX/08Kh;->A06:LX/0QEi;

    iget-object v0, v6, LX/08Kh;->A00:LX/0RPm;

    const/4 v4, 0x1

    invoke-static {v0, v5, v6, v4}, LX/0Dto;->A00(LX/0RPm;LX/0QEi;Ljava/lang/Object;I)V

    iget-object v0, v6, LX/08Kh;->A07:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v7}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/09kZ;

    iget-object v1, v6, LX/08Kh;->A02:LX/0RPm;

    new-instance v0, LX/0BAQ;

    invoke-direct {v0, v3}, LX/0BAQ;-><init>(LX/09kZ;)V

    invoke-virtual {v1, v0}, LX/0RPm;->A0A(LX/0mkd;)LX/0RPm;

    move-result-object v1

    sget-object v0, LX/0B8z;->A00:LX/0B8z;

    invoke-virtual {v1, v0}, LX/0RPm;->A08(LX/0Ibo;)LX/0RPm;

    move-result-object v1

    new-instance v0, LX/0UBm;

    invoke-direct {v0, v3, v4}, LX/0UBm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/0RPm;->A08(LX/0Ibo;)LX/0RPm;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0UBm;

    invoke-direct {v0, v3, v1}, LX/0UBm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0RPm;->A09(LX/0Ibo;)LX/0RPm;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v5, v6, v0}, LX/0Dto;->A00(LX/0RPm;LX/0QEi;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_0
    return-void
.end method
