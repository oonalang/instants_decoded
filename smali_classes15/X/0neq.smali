.class public final synthetic LX/0neq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00NI;


# instance fields
.field public synthetic A00:J

.field public synthetic A01:LX/0nGb;


# virtual methods
.method public final onFailure(Ljava/lang/Exception;)V
    .locals 6

    instance-of v0, p1, LX/0Ung;

    if-eqz v0, :cond_0

    check-cast p1, LX/0Ung;

    iget-object v0, p1, LX/0Ung;->A00:Lcom/google/android/gms/common/api/Status;

    iget v5, v0, Lcom/google/android/gms/common/api/Status;->A00:I

    :goto_0
    iget-wide v2, p0, LX/0neq;->A00:J

    iget-object v0, p0, LX/0neq;->A01:LX/0nGb;

    iget-object v0, v0, LX/0nGb;->A02:LX/0nFj;

    iget-object v0, v0, LX/0nFj;->A03:LX/0K6G;

    iget-object v0, v0, LX/0K6G;->A0O:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jRn;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2, v3, v5}, LX/0jRn;->A03(Ljava/lang/Object;JI)V

    goto :goto_1

    :cond_0
    const/16 v5, 0xd

    goto :goto_0

    :cond_1
    return-void
.end method
