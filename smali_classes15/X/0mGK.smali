.class public final LX/0mGK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Bil;


# instance fields
.field public final synthetic A00:LX/0kDL;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0kDL;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/0mGK;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0mGK;->A00:LX/0kDL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FSo(Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    iget-object v4, p0, LX/0mGK;->A00:LX/0kDL;

    const/4 v3, 0x0

    iget-object v2, v4, LX/0kDL;->A0R:LX/0deA;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0deA;->A02(J)V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v5

    const-string v0, "full_upload"

    invoke-virtual {v5, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2}, LX/0deA;->A00()J

    move-result-wide v0

    const-string v2, "last_upload_success_time"

    invoke-virtual {v5, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-static {v5, v4}, LX/0953;->A17(Landroid/os/BaseBundle;LX/0kDL;)V

    iget-object v0, v4, LX/0kDL;->A0F:LX/0Xl6;

    iget v1, v0, LX/0Xl6;->A03:I

    const-string v0, "num_of_retries"

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v1, v4, LX/0kDL;->A0U:Ljava/lang/String;

    const-string v0, "ccu_session_id"

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    const-string v0, "in_sync"

    invoke-virtual {v5, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "family_device_id"

    iget-object v0, p0, LX/0mGK;->A01:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0kDL;->A0J:LX/0cj2;

    iget-object v0, v0, LX/0cj2;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Hem;

    invoke-interface {v0, v5}, LX/1Hem;->Edr(Landroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    iget-object v1, v4, LX/0kDL;->A0L:LX/0YNL;

    const-string v0, ""

    invoke-virtual {v1, v2, v0}, LX/0YNL;->A02(ZLjava/lang/String;)V

    iput-boolean v3, v4, LX/0kDL;->A0Z:Z

    return-void
.end method

.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
