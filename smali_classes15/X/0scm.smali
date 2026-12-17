.class public final LX/0scm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0R12;

.field public final synthetic A01:LX/0DHZ;

.field public final synthetic A02:LX/021P;

.field public final synthetic A03:LX/0TJG;


# direct methods
.method public constructor <init>(LX/0R12;LX/0DHZ;LX/021P;LX/0TJG;)V
    .locals 0

    iput-object p3, p0, LX/0scm;->A02:LX/021P;

    iput-object p4, p0, LX/0scm;->A03:LX/0TJG;

    iput-object p2, p0, LX/0scm;->A01:LX/0DHZ;

    iput-object p1, p0, LX/0scm;->A00:LX/0R12;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v2, p0, LX/0scm;->A02:LX/021P;

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/021P;->A4T:LX/0Rxi;

    iget-object v0, v1, LX/0Rxi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gph;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_1

    iget-object v6, p0, LX/0scm;->A03:LX/0TJG;

    iget-object v0, p0, LX/0scm;->A01:LX/0DHZ;

    iget-boolean v0, v0, LX/0DHZ;->A17:Z

    invoke-static {v6, v0}, LX/0TJG;->A06(LX/0TJG;Z)V

    sget-object v0, LX/0Gph;->A08:LX/0Gph;

    invoke-virtual {v1, v2, v0}, LX/0Rxi;->A03(LX/021P;Ljava/lang/Object;)V

    iget-object v0, v6, LX/0TJG;->A0O:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YIc;

    iget-object v2, v0, LX/0YIc;->A02:LX/0oaa;

    invoke-interface {v2}, LX/0oaa;->Aos()LX/06do;

    move-result-object v3

    const/4 v0, 0x0

    const-string v1, "key_lock_up_suggestion_label_impression_count"

    invoke-interface {v2, v1, v0}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v3, v1, v0}, LX/06do;->FnC(Ljava/lang/String;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v0, "key_lock_up_suggestion_label_most_recent_impression_timestamp_ms"

    invoke-interface {v3, v0, v1, v2}, LX/06do;->FnG(Ljava/lang/String;J)V

    invoke-interface {v3}, LX/06do;->apply()V

    iput-boolean v5, v6, LX/0TJG;->A0W:Z

    iget-object v9, v6, LX/0TJG;->A0F:LX/0cvP;

    iget-object v5, p0, LX/0scm;->A00:LX/0R12;

    iget-object v0, v6, LX/0TJG;->A0C:LX/0mxG;

    invoke-virtual {v0, v5}, LX/0mxG;->A09(LX/0R12;)I

    move-result v0

    int-to-long v2, v0

    iget-object v0, v9, LX/0cvP;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v8, v9, LX/0cvP;->A00:LX/06ey;

    invoke-static {v8, v0}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "instagram_clips_fast_play_slide_up_nux_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v7

    invoke-interface {v7}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v8}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "containermodule"

    invoke-interface {v7, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0G4a;->A00:LX/05oM;

    invoke-static {v5, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v8, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v1, 0x1c9

    new-instance v0, LX/0osy;

    invoke-direct {v0, v1}, LX/0osy;-><init>(I)V

    invoke-static {v8, v0}, LX/0NbT;->A0a(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v7, v0, v1}, LX/0114;->A11(LX/01A8;J)V

    invoke-static {v7, v5, v9, v2, v3}, LX/0955;->A14(LX/01A8;LX/0R12;LX/0cvP;J)V

    sget-object v0, LX/0K9d;->A00:LX/0nNN;

    invoke-static {v5, v0}, LX/0bCF;->A00(LX/0qcU;LX/0mYA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_1
    const-string v0, "media_author_id"

    invoke-interface {v7, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5}, LX/0JsC;->A00(LX/0R12;)LX/0HCE;

    move-result-object v1

    const/16 v0, 0x27

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Ysa;->A00:Ljava/lang/String;

    invoke-interface {v7, v1, v0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v7}, LX/01A8;->ECO()V

    :cond_0
    iget-object v3, v6, LX/0TJG;->A04:Landroid/os/Handler;

    new-instance v2, LX/0ren;

    invoke-direct {v2, v5, v6}, LX/0ren;-><init>(LX/0R12;LX/0TJG;)V

    const-wide/16 v0, 0x1770

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    iget-object v0, p0, LX/0scm;->A03:LX/0TJG;

    iget-object v0, v0, LX/0TJG;->A05:Landroid/os/Handler;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_0
.end method
