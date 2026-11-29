.class public final LX/0mee;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10jz;


# instance fields
.field public A00:LX/0lgM;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/util/List;


# virtual methods
.method public final BCA(Lcom/facebook/odin/model/OdinContext;)LX/0AhB;
    .locals 6

    iget-object v1, p0, LX/0mee;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v5, LX/0284;->A00:LX/0284;

    :cond_0
    :goto_0
    invoke-static {v5}, LX/0968;->A0H(Ljava/lang/Object;)LX/0AhB;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v4, p0, LX/0mee;->A00:LX/0lgM;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, LX/0lgM;->A00()V

    :cond_2
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10jz;

    invoke-interface {v0, p1}, LX/10jz;->BCA(Lcom/facebook/odin/model/OdinContext;)LX/0AhB;

    move-result-object v2

    if-eqz v4, :cond_3

    invoke-interface {v0}, LX/10jz;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "extracted_"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v2, LX/0AhB;->A02:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/0lgM;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {v2, v5}, LX/0BRI;->A16(LX/0AhB;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_4
    if-eqz v4, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v4, v0, v1}, LX/0lgM;->A08(ZLjava/lang/String;)V

    goto :goto_0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0mee;->A01:Ljava/lang/String;

    return-object v0
.end method
