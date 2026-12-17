.class public final LX/0Hiv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03dJ;


# instance fields
.field public final synthetic A00:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0Hiv;->A00:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ec9(Landroid/content/Context;)V
    .locals 3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    :try_start_0
    iget-object v0, p0, LX/0Hiv;->A00:Ljava/lang/String;

    invoke-static {p1, v0, v1}, LX/0FIk;->A00(Landroid/content/Context;Ljava/lang/String;Z)Landroid/app/PendingIntent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/PendingIntent;->send()V

    :cond_0
    return-void
    :try_end_0
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, LX/0Hiv;->A00:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "SfgStoryDraftHandoffNotification"

    const-string v0, "SFG: handoff banner intent cancelled for %s"

    invoke-static {v1, v0, v2}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge EcA(Landroid/content/Context;Landroid/view/View;)V
    .locals 0

    invoke-static {p1, p0}, LX/0Bh9;->A00(Landroid/content/Context;LX/03dJ;)V

    return-void
.end method

.method public final onDismiss()V
    .locals 0

    return-void
.end method
