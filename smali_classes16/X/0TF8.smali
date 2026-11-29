.class public final LX/0TF8;
.super LX/0TFW;
.source ""


# instance fields
.field public A00:J

.field public A01:Landroid/content/SharedPreferences;

.field public A02:LX/0nMA;

.field public A03:J


# direct methods
.method public static A00(LX/0TFS;)V
    .locals 5

    iget-object v0, p0, LX/0oAO;->A00:LX/0nyC;

    iget-object v4, v0, LX/0nyC;->A0D:LX/0TF8;

    invoke-static {v4}, LX/0nyC;->A02(LX/0TFW;)V

    invoke-static {}, LX/0lwQ;->A00()V

    invoke-virtual {v4}, LX/0TFW;->A0I()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, v4, LX/0TF8;->A01:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v0, "last_dispatch"

    invoke-interface {v1, v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    iput-wide v2, v4, LX/0TF8;->A00:J

    invoke-virtual {p0}, LX/0TFS;->A0K()V

    return-void
.end method


# virtual methods
.method public final A0J()J
    .locals 6

    invoke-static {}, LX/0lwQ;->A00()V

    invoke-virtual {p0}, LX/0TFW;->A0I()V

    iget-wide v1, p0, LX/0TF8;->A03:J

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0TF8;->A01:Landroid/content/SharedPreferences;

    const/16 v0, 0x739

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, LX/0TF8;->A01:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "Failed to commit first run time"

    const/4 v0, 0x5

    invoke-static {p0, v1, v0}, LX/0oAO;->A0A(LX/0oAO;Ljava/lang/String;I)V

    :cond_0
    iput-wide v2, p0, LX/0TF8;->A03:J

    return-wide v2

    :cond_1
    return-wide v1
.end method

.method public final A0K()J
    .locals 5

    invoke-static {}, LX/0lwQ;->A00()V

    invoke-virtual {p0}, LX/0TFW;->A0I()V

    iget-wide v3, p0, LX/0TF8;->A00:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0TF8;->A01:Landroid/content/SharedPreferences;

    const-string v2, "last_dispatch"

    const-wide/16 v0, 0x0

    invoke-interface {v3, v2, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, LX/0TF8;->A00:J

    return-wide v0

    :cond_0
    return-wide v3
.end method
