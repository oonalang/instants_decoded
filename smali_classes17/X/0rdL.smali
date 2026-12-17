.class public final LX/0rdL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/app/Application;

.field public final synthetic A01:LX/0dDR;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(Landroid/app/Application;LX/0dDR;Z)V
    .locals 0

    iput-object p1, p0, LX/0rdL;->A00:Landroid/app/Application;

    iput-object p2, p0, LX/0rdL;->A01:LX/0dDR;

    iput-boolean p3, p0, LX/0rdL;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v5, p0, LX/0rdL;->A00:Landroid/app/Application;

    sget-boolean v0, LX/0nMo;->A08:Z

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "sts_v3_inspector"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v1, "enabled"

    invoke-interface {v3, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    :goto_0
    const-string v2, "closed_at_ms"

    const-wide/16 v0, 0x0

    invoke-interface {v3, v2, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-wide/32 v1, 0xa4cb800

    add-long/2addr v1, v8

    cmp-long v0, v3, v1

    invoke-static {v0}, LX/0137;->A1T(I)Z

    move-result v11

    sget-object v0, LX/0nMo;->A09:Landroid/os/Handler;

    iget-object v6, p0, LX/0rdL;->A01:LX/0dDR;

    iget-boolean v10, p0, LX/0rdL;->A02:Z

    new-instance v4, LX/0sbP;

    invoke-direct/range {v4 .. v11}, LX/0sbP;-><init>(Landroid/app/Application;LX/0dDR;Ljava/lang/Boolean;JZZ)V

    invoke-virtual {v0, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    const/4 v7, 0x0

    goto :goto_0
.end method
