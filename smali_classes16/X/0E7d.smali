.class public final LX/0E7d;
.super LX/0ndI;
.source ""


# instance fields
.field public A00:Landroid/content/Context;


# virtual methods
.method public final A01(LX/00SZ;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget v1, p0, LX/0ndI;->A00:I

    const/16 v0, 0xa

    const-string v3, "reschedule_needed"

    const/4 v2, 0x1

    if-lt v1, v0, :cond_0

    invoke-static {v3, v2}, LX/0130;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, LX/00SZ;->BBO([Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0E7d;->A00:Landroid/content/Context;

    const-string v0, "androidx.work.util.preferences"

    invoke-virtual {v1, v0, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method
