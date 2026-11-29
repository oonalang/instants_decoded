.class public final LX/0mfj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10lz;


# instance fields
.field public A00:LX/15xk;

.field public A01:LX/0jAW;

.field public A02:LX/0LZp;

.field public A03:LX/0iBF;

.field public A04:LX/14ze;


# virtual methods
.method public final E42()V
    .locals 5

    iget-object v2, p0, LX/0mfj;->A00:LX/15xk;

    invoke-interface {v2}, LX/15xk;->EJE()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0mfj;->cleanup()V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0mfj;->A01:LX/0jAW;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0jAW;->A01(Ljava/util/List;)V

    iget-object v0, p0, LX/0mfj;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/13zw;

    sget-object v0, Lcom/facebook/odin/model/OdinContext;->A05:Lcom/facebook/odin/model/OdinContext;

    invoke-interface {v1, v0}, LX/13zw;->Fyg(Lcom/facebook/odin/model/OdinContext;)LX/0AhB;

    move-result-object v0

    iget-object v1, v0, LX/0AhB;->A00:Ljava/lang/Object;

    iget-boolean v0, v0, LX/0AhB;->A02:Z

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0mfj;->A02:LX/0LZp;

    invoke-static {v1}, LX/012B;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    double-to-float v3, v0

    const-string v2, "Result"

    iget-object v0, v4, LX/0LZp;->A00:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    iget-object v0, v4, LX/0LZp;->A01:Ljava/lang/String;

    invoke-static {v0, v2}, LX/00Y8;->A0M(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v3}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final cleanup()V
    .locals 2

    iget-object v1, p0, LX/0mfj;->A02:LX/0LZp;

    const-string v0, "Result"

    invoke-virtual {v1, v0}, LX/0LZp;->A03(Ljava/lang/String;)V

    return-void
.end method
