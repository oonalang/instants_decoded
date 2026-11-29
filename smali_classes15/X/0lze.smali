.class public final LX/0lze;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0lze;->$t:I

    iput-object p3, p0, LX/0lze;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0lze;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 5

    iget v2, p0, LX/0lze;->$t:I

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_0

    const/4 v1, 0x2

    iget-object v0, p0, LX/0lze;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Xo8;

    if-eq v2, v1, :cond_1

    iget-object v4, v0, LX/0Xo8;->A09:LX/0lmZ;

    iget-object v3, p0, LX/0lze;->A00:Ljava/lang/Object;

    check-cast v3, LX/0DUm;

    sget-object v2, LX/06Sv;->A0h:LX/06Sv;

    const-string v1, "linked_trim_dialog"

    :goto_0
    invoke-static {v3}, LX/0lmZ;->A00(LX/0DUm;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v4, v3, v1, v0}, LX/0lmZ;->A01(LX/06Sv;LX/0lmZ;LX/0DUm;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0lze;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Xo8;

    iget-object v4, v0, LX/0Xo8;->A09:LX/0lmZ;

    iget-object v3, p0, LX/0lze;->A00:Ljava/lang/Object;

    check-cast v3, LX/0DUm;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v2, LX/06Sv;->A0h:LX/06Sv;

    const-string v1, "inactive_state_dialog"

    goto :goto_0

    :cond_1
    iget-object v2, v0, LX/0Xo8;->A0D:LX/08fA;

    sget-object v1, LX/06Sq;->A07:LX/06Sq;

    invoke-virtual {v2, v1}, LX/08fA;->A00(LX/06Sq;)V

    iget-object v4, v0, LX/0Xo8;->A09:LX/0lmZ;

    iget-object v3, p0, LX/0lze;->A00:Ljava/lang/Object;

    check-cast v3, LX/0DUm;

    const-string v2, "linked_action_sheet"

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/06Sv;->A0h:LX/06Sv;

    const-string v0, "mute_audio_dialog"

    invoke-static {v1, v4, v3, v0, v2}, LX/0lmZ;->A01(LX/06Sv;LX/0lmZ;LX/0DUm;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v3, p0, LX/0lze;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    sget-object v2, LX/0Zpi;->A0o:LX/0Zpi;

    iget-object v0, p0, LX/0lze;->A00:Ljava/lang/Object;

    check-cast v0, LX/04ii;

    iget-object v1, v0, LX/04ii;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0, v0}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0L(LX/0Zpi;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
