.class public final synthetic LX/0qCz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00NJ;


# instance fields
.field public synthetic A00:J

.field public synthetic A01:LX/0pgQ;


# virtual methods
.method public final onFailure(Ljava/lang/Exception;)V
    .locals 6

    instance-of v0, p1, LX/0bzc;

    if-eqz v0, :cond_0

    check-cast p1, LX/0bzc;

    iget-object v0, p1, LX/0bzc;->A00:Lcom/google/android/gms/common/api/Status;

    iget v5, v0, Lcom/google/android/gms/common/api/Status;->A00:I

    :goto_0
    iget-wide v2, p0, LX/0qCz;->A00:J

    iget-object v0, p0, LX/0qCz;->A01:LX/0pgQ;

    iget-object v0, v0, LX/0pgQ;->A02:LX/0pgE;

    iget-object v0, v0, LX/0pgE;->A03:LX/0Rpr;

    iget-object v0, v0, LX/0Rpr;->A0O:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0nwH;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2, v3, v5}, LX/0nwH;->A03(Ljava/lang/Object;JI)V

    goto :goto_1

    :cond_0
    const/16 v5, 0xd

    goto :goto_0

    :cond_1
    return-void
.end method
