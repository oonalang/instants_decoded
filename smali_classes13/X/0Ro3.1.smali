.class public final LX/0Ro3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/06iA;

.field public A02:LX/14ze;


# virtual methods
.method public final A00()Z
    .locals 5

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, LX/0Ro3;->A01:LX/06iA;

    iget-object v0, p0, LX/0Ro3;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/06iA;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05sy;->A00(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
