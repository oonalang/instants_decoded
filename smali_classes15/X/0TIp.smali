.class public final LX/0TIp;
.super LX/09sz;
.source ""

# interfaces
.implements LX/0mkO;
.implements LX/1Kzl;
.implements LX/1Kzm;


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:LX/0Xo8;

.field public A02:LX/0WdG;

.field public A03:LX/0dcE;

.field public A04:LX/1AMl;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Z

.field public A08:LX/0X3l;


# virtual methods
.method public final A00()LX/0X3l;
    .locals 4

    iget-object v0, p0, LX/0TIp;->A08:LX/0X3l;

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0TIp;->A06:Ljava/lang/String;

    iget-object v2, p0, LX/0TIp;->A05:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0X3l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0X3l;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0X3l;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0X3l;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0TIp;->A08:LX/0X3l;

    return-object v1

    :cond_0
    return-object v0
.end method

.method public final ETQ(IILandroid/content/Intent;)V
    .locals 7

    iget-boolean v0, p0, LX/0TIp;->A07:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x138d

    if-ne p1, v0, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0TIp;->A07:Z

    const/4 v0, -0x1

    if-ne p2, v0, :cond_4

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v4, p0, LX/0TIp;->A02:LX/0WdG;

    const-string v6, "ls_dialog_click"

    :goto_0
    iget-object v3, v4, LX/0WdG;->A01:Ljava/util/Map;

    const-string v0, "source"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "local_search"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v4, LX/0WdG;->A00:LX/0Xof;

    new-instance v1, LX/0yA8;

    invoke-direct {v1, v4, v3}, LX/0yA8;-><init>(LX/0WdG;Ljava/util/Map;)V

    const-string v0, "browse"

    invoke-virtual {v2, v6, v1, v0}, LX/0Xof;->A00(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0TIp;->A04:LX/1AMl;

    invoke-interface {v0, v5}, LX/1AMl;->Ebq(Ljava/lang/Integer;)V

    iget-object v2, p0, LX/0TIp;->A01:LX/0Xo8;

    invoke-virtual {p0}, LX/0TIp;->A00()LX/0X3l;

    move-result-object v0

    iget-object v1, v0, LX/0X3l;->A02:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const-string v1, "surface_location_upsell_fragment"

    :cond_2
    invoke-static {v5}, LX/0ZzV;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0Xo8;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0WdG;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :cond_3
    return-void

    :cond_4
    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v4, p0, LX/0TIp;->A02:LX/0WdG;

    const-string v6, "ls_dialog_dismiss"

    goto :goto_0
.end method

.method public final Efb(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final Efk(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 4

    sget-object v3, LX/0009;->A0Y:Ljava/lang/Integer;

    iget-object v0, p0, LX/0TIp;->A04:LX/1AMl;

    invoke-interface {v0, v3}, LX/1AMl;->Ebq(Ljava/lang/Integer;)V

    iget-object v2, p0, LX/0TIp;->A01:LX/0Xo8;

    invoke-virtual {p0}, LX/0TIp;->A00()LX/0X3l;

    move-result-object v0

    iget-object v1, v0, LX/0X3l;->A02:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const-string v1, "surface_location_upsell_fragment"

    :cond_1
    invoke-static {v3}, LX/0ZzV;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0Xo8;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0TIp;->A02:LX/0WdG;

    iget-object v0, v0, LX/0WdG;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public final Efp(I)V
    .locals 0

    return-void
.end method
