.class public final LX/04jO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0pMn;

.field public A03:LX/10Gy;

.field public A04:LX/0jni;

.field public A05:Ljava/lang/Boolean;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:LX/14dz;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z


# direct methods
.method public static final A00(LX/04jO;Ljava/lang/String;)V
    .locals 5

    const/4 v4, 0x1

    iput-boolean v4, p0, LX/04jO;->A0D:Z

    iget-object v3, p0, LX/04jO;->A04:LX/0jni;

    iget-object v0, v3, LX/0jni;->A02:LX/0oyu;

    iget-object v0, v0, LX/0oyu;->A02:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0cm7;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0cm7;->A00:LX/12zM;

    invoke-interface {v1}, LX/12zM;->Dkv()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v3, LX/0jni;->A05:Z

    if-nez v0, :cond_0

    iput-boolean v4, v3, LX/0jni;->A05:Z

    iget-object v0, v2, LX/0cm7;->A01:LX/0Ueu;

    invoke-interface {v0}, LX/0Ueu;->EFG()V

    :cond_0
    invoke-interface {v1}, LX/12zM;->Fj0()V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 2

    iget-boolean v0, p0, LX/04jO;->A0D:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/04jO;->A0D:Z

    iget-object v1, p0, LX/04jO;->A07:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/04jO;->A04:LX/0jni;

    iget-object v0, v0, LX/0jni;->A02:LX/0oyu;

    iget-object v0, v0, LX/0oyu;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cm7;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0cm7;->A00:LX/12zM;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/12zM;->Dkv()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/12zM;->pause()V

    :cond_0
    return-void
.end method

.method public final A02()V
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/04jO;->A07:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/04jO;->A04:LX/0jni;

    iget-object v0, v0, LX/0jni;->A02:LX/0oyu;

    iget-object v0, v0, LX/0oyu;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cm7;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0cm7;->A00:LX/12zM;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/12zM;->Dkv()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v2}, LX/12zM;->seekTo(I)V

    :cond_0
    return-void
.end method

.method public final A03()V
    .locals 2

    iget-boolean v0, p0, LX/04jO;->A0B:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/04jO;->A01()V

    iget-object v1, p0, LX/04jO;->A07:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/04jO;->A04:LX/0jni;

    invoke-virtual {v0, v1}, LX/0jni;->A02(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/04jO;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/04jO;->A0B:Z

    :cond_1
    return-void
.end method
