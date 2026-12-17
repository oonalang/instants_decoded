.class public final LX/0Rpy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:LX/0LnM;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/0LnM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/0Rpy;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0Rpy;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p4, p0, LX/0Rpy;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0Rpy;->A01:LX/0LnM;

    iput-object p5, p0, LX/0Rpy;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v1, p0, LX/0Rpy;->A02:Ljava/lang/String;

    sget-object v5, LX/0NbQ;->A02:LX/0NbQ;

    iget-object v6, p0, LX/0Rpy;->A00:Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0Rpy;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Iya;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/0Rpy;->A01:LX/0LnM;

    const/4 v3, 0x0

    invoke-static {}, LX/01K6;->A03()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v0, v2, v4}, LX/0LnM;->A00(Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v6}, LX/0NbQ;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    :try_start_0
    invoke-static {v1, v2, v3}, LX/06lA;->A03(Landroid/app/Activity;Landroid/content/Intent;I)Z

    move-result v0
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {v5, v6, v4}, LX/0NbQ;->A0d(Landroid/content/Context;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-object v8, p0, LX/0Rpy;->A01:LX/0LnM;

    iget-object v10, p0, LX/0Rpy;->A03:Ljava/lang/String;

    if-nez v10, :cond_3

    const-string v10, "com.instagram.android"

    :cond_3
    iget-object v2, p0, LX/0Rpy;->A04:Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v10}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "%26impression_id%3D"

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    :cond_4
    const-string v9, "com.instagram.barcelona"

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v7, 0x0

    invoke-virtual/range {v5 .. v10}, LX/0NbQ;->A0c(Landroid/content/Context;LX/0DGj;LX/0LnM;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
