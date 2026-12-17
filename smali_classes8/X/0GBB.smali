.class public final LX/0GBB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NaM;


# instance fields
.field public A00:LX/0Ngz;

.field public A01:LX/0DJx;

.field public A02:LX/07rn;

.field public A03:LX/0ceG;

.field public A04:LX/14dz;


# virtual methods
.method public final Dob()V
    .locals 5

    iget-object v2, p0, LX/0GBB;->A00:LX/0Ngz;

    invoke-interface {v2}, LX/0Ngz;->E3u()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0GBB;->cleanup()V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0GBB;->A01:LX/0DJx;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0DJx;->A01(Ljava/util/List;)V

    iget-object v0, p0, LX/0GBB;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ndf;

    sget-object v0, Lcom/facebook/odin/model/OdinContext;->A05:Lcom/facebook/odin/model/OdinContext;

    invoke-interface {v1, v0}, LX/0Ndf;->Fk1(Lcom/facebook/odin/model/OdinContext;)LX/06H4;

    move-result-object v0

    iget-object v1, v0, LX/06H4;->A00:Ljava/lang/Object;

    iget-boolean v0, v0, LX/06H4;->A02:Z

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0GBB;->A02:LX/07rn;

    invoke-static {v1}, LX/0061;->A02(Ljava/lang/Object;)D

    move-result-wide v0

    double-to-float v3, v0

    const-string v2, "Result"

    iget-object v0, v4, LX/07rn;->A00:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    iget-object v0, v4, LX/07rn;->A01:Ljava/lang/String;

    invoke-static {v0, v2}, LX/01J3;->A0Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v3}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final cleanup()V
    .locals 2

    iget-object v1, p0, LX/0GBB;->A02:LX/07rn;

    const-string v0, "Result"

    invoke-virtual {v1, v0}, LX/07rn;->A04(Ljava/lang/String;)V

    return-void
.end method
