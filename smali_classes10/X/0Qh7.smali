.class public final LX/0Qh7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0NTe;

.field public final synthetic A01:LX/0Mew;


# direct methods
.method public constructor <init>(LX/0NTe;LX/0Mew;)V
    .locals 0

    iput-object p1, p0, LX/0Qh7;->A00:LX/0NTe;

    iput-object p2, p0, LX/0Qh7;->A01:LX/0Mew;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v1, p0, LX/0Qh7;->A00:LX/0NTe;

    iget-object v0, v1, LX/0NTe;->A0i:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-static {v0}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-static {v4}, LX/0NZr;->A00(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    sget-object v3, LX/06dz;->A01:LX/06dz;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v0, 0xa

    new-instance v1, LX/0SB6;

    invoke-direct {v1, v4, v0}, LX/0SB6;-><init>(Ljava/lang/Object;I)V

    const-string v0, "StellaMessageNotificationHandler"

    invoke-virtual {v3, v2, v0, v1}, LX/06dz;->A0D(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    invoke-static {v1}, LX/0211;->A10(LX/0NTe;)Ljava/lang/String;

    move-result-object v5

    iget-object v2, v1, LX/0NTe;->A0v:Ljava/lang/String;

    sget-object v11, LX/0mFn;->A01:LX/0mFn;

    iget-object v0, p0, LX/0Qh7;->A01:LX/0Mew;

    iget-object v3, v0, LX/0Mew;->A00:Landroid/content/Context;

    iget-object v4, v0, LX/0Mew;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v9, v0, LX/0Mew;->A01:LX/06et;

    invoke-static {v3, v4, v9}, LX/0222;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "StellaIntentHelper"

    const-string v0, "On notification removed"

    invoke-static {v1, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x3e2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v8, Landroid/content/Intent;

    invoke-direct {v8, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "user_id"

    invoke-virtual {v8, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "message_id"

    invoke-virtual {v8, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "push_id"

    invoke-virtual {v8, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v1

    const-string v0, "logging_uuid"

    invoke-virtual {v8, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v7, 0x17

    new-instance v2, LX/0ilm;

    invoke-direct/range {v2 .. v7}, LX/0ilm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    move-object v7, v3

    move-object v10, v4

    move-object v12, v2

    invoke-static/range {v7 .. v12}, LX/0mFn;->A00(Landroid/content/Context;Landroid/content/Intent;LX/06et;Lcom/instagram/common/session/UserSession;LX/0mFn;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
