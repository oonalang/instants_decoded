.class public final LX/0Y4m;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Xng;

.field public A01:LX/0doK;

.field public A02:LX/0gKo;

.field public A03:Ljava/util/List;

.field public A04:Z


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "MediaRouter.RouteProviderInfo{ packageName="

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0Y4m;->A00:LX/0Xng;

    iget-object v0, v0, LX/0Xng;->A00:Landroid/content/ComponentName;

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " }"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
