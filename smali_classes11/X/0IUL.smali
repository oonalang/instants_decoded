.class public abstract LX/0IUL;
.super LX/0Unp;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/Integer;


# virtual methods
.method public final createCommandData()LX/0NQE;
    .locals 9

    iget-object v2, p0, LX/0Unp;->commandType:LX/0KTV;

    iget-object v5, p0, LX/0Unp;->title:Ljava/lang/String;

    iget-object v6, p0, LX/0Unp;->description:Ljava/lang/String;

    if-eqz v6, :cond_1

    iget v8, p0, LX/0Unp;->iconDrawableRes:I

    iget-object v1, p0, LX/0Unp;->loggingId:LX/0KVo;

    iget-object v3, p0, LX/0IUL;->A00:Ljava/lang/Integer;

    const/4 v4, 0x0

    iget-object v0, p0, LX/0IUL;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iget-object v7, p0, LX/0Unp;->trigger:Ljava/lang/String;

    :goto_0
    new-instance v0, LX/0IW1;

    invoke-direct/range {v0 .. v8}, LX/0IW1;-><init>(LX/0KVo;LX/0KTV;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0

    :cond_0
    const/4 v7, 0x0

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
