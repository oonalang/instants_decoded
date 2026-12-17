.class public final LX/0Fmw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lym;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0Mep;

.field public final synthetic A02:LX/09Mh;

.field public final synthetic A03:LX/0Bbe;

.field public final synthetic A04:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Mep;LX/09Mh;LX/0Bbe;Ljava/util/concurrent/atomic/AtomicInteger;Z)V
    .locals 0

    iput-object p5, p0, LX/0Fmw;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p1, p0, LX/0Fmw;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0Fmw;->A01:LX/0Mep;

    iput-boolean p6, p0, LX/0Fmw;->A05:Z

    iput-object p4, p0, LX/0Fmw;->A03:LX/0Bbe;

    iput-object p3, p0, LX/0Fmw;->A02:LX/09Mh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AZH()V
    .locals 6

    iget-object v0, p0, LX/0Fmw;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    const-string v2, "MediaSaveHelper"

    if-eqz v0, :cond_1

    const-string v0, "captureCompleted(): return early from renderCounter."

    invoke-static {v2, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v5, p0, LX/0Fmw;->A00:Landroid/content/Context;

    move-object v4, v5

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v4}, LX/00I2;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v0

    invoke-static {v0}, LX/00gz;->A01(LX/00gy;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0Fmw;->A01:LX/0Mep;

    invoke-interface {v3}, LX/0Mep;->AZR()LX/08HL;

    move-result-object v1

    sget-object v0, LX/08HL;->A04:LX/08HL;

    if-eq v1, v0, :cond_3

    invoke-interface {v3}, LX/0Mep;->AZR()LX/08HL;

    move-result-object v1

    sget-object v0, LX/08HL;->A03:LX/08HL;

    if-eq v1, v0, :cond_3

    invoke-interface {v3}, LX/0Mep;->AZR()LX/08HL;

    move-result-object v1

    sget-object v0, LX/08HL;->A05:LX/08HL;

    if-ne v1, v0, :cond_2

    invoke-virtual {v4}, Landroid/app/Activity;->finish()V

    iget-object v0, p0, LX/0Fmw;->A03:LX/0Bbe;

    iget-object v0, v0, LX/0Bbe;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    invoke-interface {v3}, LX/0Mep;->Fiv()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0FbW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/06hi;->A06(LX/06hy;)Z

    return-void

    :cond_2
    const-string v0, "captureCompleted(): Safe to commit stateful transactions. Post creation event to navigate to the next screen."

    invoke-static {v2, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Fmw;->A03:LX/0Bbe;

    iget-object v1, v0, LX/0Bbe;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/07QU;

    invoke-direct {v0}, LX/07QU;-><init>()V

    invoke-static {v1, v0}, LX/0A5S;->A00(Lcom/instagram/common/session/UserSession;LX/0AiW;)V

    return-void

    :cond_3
    iget-boolean v0, p0, LX/0Fmw;->A05:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0Fmw;->A03:LX/0Bbe;

    iget-object v2, p0, LX/0Fmw;->A02:LX/09Mh;

    iget-object v1, v0, LX/0Bbe;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0GAc;->A05(Ljava/lang/Object;)Lcom/instagram/model/creation/MediaCaptureConfig;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/instagram/model/creation/MediaCaptureConfig;->A08:Ljava/lang/String;

    :goto_0
    invoke-static {v5, v1, v2, v0}, LX/0Bbe;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/09Mh;Ljava/lang/String;)V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    invoke-interface {v3}, LX/0Mep;->Fiv()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3}, LX/0Mep;->FiS()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "pending_media_key"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v4, v1}, LX/0137;->A0y(Landroid/app/Activity;Landroid/content/Intent;)V

    return-void

    :cond_6
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge AZK()V
    .locals 0

    return-void
.end method
