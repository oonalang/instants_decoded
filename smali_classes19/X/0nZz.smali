.class public final LX/0nZz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fqM;


# instance fields
.field public final synthetic A00:Landroid/os/Bundle;

.field public final synthetic A01:LX/0f1z;

.field public final synthetic A02:LX/0nBe;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;LX/0f1z;LX/0nBe;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/0nZz;->A01:LX/0f1z;

    iput-object p1, p0, LX/0nZz;->A00:Landroid/os/Bundle;

    iput-object p3, p0, LX/0nZz;->A02:LX/0nBe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FhX(Ljava/lang/Object;)V
    .locals 5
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

    iget-object v4, p0, LX/0nZz;->A02:LX/0nBe;

    iget-object v1, v4, LX/0nBe;->A0N:LX/0fFG;

    iget-object v3, p0, LX/0nZz;->A01:LX/0f1z;

    iget-object v0, v3, LX/0f1z;->A06:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/0fFG;->A00(Ljava/util/List;)V

    iget-object v2, p0, LX/0nZz;->A00:Landroid/os/Bundle;

    invoke-static {v2, v4}, LX/0C7U;->A0u(Landroid/os/BaseBundle;LX/0nBe;)V

    const/4 v1, 0x0

    const-string/jumbo v0, "family_device_id"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0nBe;->A0J:LX/0jce;

    iget-object v0, v0, LX/0jce;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rEx;

    invoke-interface {v0, v2}, LX/0rEx;->EnN(Landroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    invoke-static {v3, v4}, LX/0nBe;->A04(LX/0f1z;LX/0nBe;)V

    return-void
.end method

.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 6

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v2

    const-string/jumbo v1, "failure_reason"

    const-string/jumbo v0, "upload_batch_fail"

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, LX/0nZz;->A02:LX/0nBe;

    const/4 v1, 0x0

    const-string/jumbo v0, "family_device_id"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "failure_message"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/0nZz;->A01:LX/0f1z;

    iget-boolean v0, v3, LX/0f1z;->A07:Z

    const/4 v5, 0x1

    xor-int/lit8 v1, v0, 0x1

    const-string/jumbo v0, "num_of_retries"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, v4, LX/0nBe;->A0J:LX/0jce;

    invoke-static {v2, v4}, LX/0nBe;->A03(Landroid/os/Bundle;LX/0nBe;)V

    iget-object v0, v0, LX/0jce;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rEx;

    invoke-interface {v0, v2}, LX/0rEx;->EnM(Landroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    iget-boolean v0, v3, LX/0f1z;->A07:Z

    if-nez v0, :cond_1

    iput-boolean v5, v3, LX/0f1z;->A07:Z

    invoke-static {v3, v4}, LX/0nBe;->A05(LX/0f1z;LX/0nBe;)V

    return-void

    :cond_1
    iget v0, v4, LX/0nBe;->A07:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/0nBe;->A07:I

    iget-object v2, v4, LX/0nBe;->A0L:LX/0fg3;

    const-string/jumbo v1, "batch_upload_failed"

    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0fg3;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4}, LX/0nBe;->A04(LX/0f1z;LX/0nBe;)V

    return-void
.end method
