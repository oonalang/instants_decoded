.class public abstract LX/0fkB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0mZn;Ljava/util/List;)V
    .locals 4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02K3;

    invoke-static {v1}, LX/035t;->A00(LX/02K3;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/0F1A;->CtP()Ljava/lang/Object;

    new-instance v0, LX/0fk9;

    invoke-direct {v0}, LX/0fk9;-><init>()V

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0mZn;->A01(Ljava/lang/Object;)LX/0nFB;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v1, v0, LX/0nFB;->A0x:Ljava/lang/Object;

    iget-object v0, v0, LX/0nFB;->A0c:LX/0nCD;

    if-eqz v0, :cond_1

    iput-object v1, v0, LX/0nCD;->A0m:Ljava/lang/Object;

    :cond_1
    invoke-interface {v1}, LX/0F1A;->CtP()Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method
