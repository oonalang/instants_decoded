.class public final LX/0Roy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lkotlin/jvm/functions/Function0;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0Roy;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0Roy;->A01:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0Roy;->A03:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0Roy;->A00:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v0, p0, LX/0Roy;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Roy;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0K(Lkotlin/jvm/functions/Function0;)LX/0R12;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v1, p0, LX/0Roy;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0Roy;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0DHZ;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0IHn;

    iget-boolean v0, v7, LX/0IHn;->A05:Z

    if-nez v0, :cond_0

    iget-boolean v0, v7, LX/0IHn;->A06:Z

    if-eqz v0, :cond_1

    sget-object v1, LX/0RBl;->A01:LX/0RBl;

    iget-object v0, v7, LX/0IHn;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0RBl;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v8, v7, LX/0IHn;->A00:Lcom/instagram/common/session/UserSession;

    iget-boolean v1, v7, LX/0IHn;->A07:Z

    const/4 v10, 0x0

    invoke-static {v8, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/07yg;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v8}, LX/0NbE;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez v1, :cond_0

    invoke-static {v8, v10}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v4, 0x810db100024e3bL

    invoke-static {v0, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v7, LX/0IHn;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    iget-object v1, v0, LX/06jA;->A01:LX/0oaa;

    const-string v0, "homecoming_audio_nux_last_session_id"

    invoke-interface {v1, v0}, LX/0oaa;->DFk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v8}, LX/0f4N;->A00(Lcom/instagram/common/session/UserSession;)LX/0ozG;

    move-result-object v0

    invoke-virtual {v0}, LX/0ozG;->A06()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v7, LX/0IHn;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v0}, LX/0NBy;->A01(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v3, :cond_4

    iget-object v0, v3, LX/0DHZ;->A0I:LX/021P;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/021P;->A2b:Z

    :goto_0
    iget-object v2, v7, LX/0IHn;->A04:LX/10AB;

    if-eqz v2, :cond_0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01ZX;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iput-boolean v1, v7, LX/0IHn;->A05:Z

    iget-object v0, v7, LX/0IHn;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-boolean v0, v7, LX/0IHn;->A05:Z

    if-eqz v0, :cond_0

    const-wide/high16 v0, 0x3ff8000000000000L    # 1.5

    invoke-static {v0, v1}, LX/01Z1;->A08(D)J

    move-result-wide v2

    const-wide/16 v8, 0x0

    cmp-long v0, v2, v8

    if-lez v0, :cond_3

    iget-object v6, v7, LX/0IHn;->A00:Lcom/instagram/common/session/UserSession;

    iget-boolean v1, v7, LX/0IHn;->A07:Z

    invoke-static {v6, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/07yg;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v6}, LX/0NbE;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    if-nez v1, :cond_3

    invoke-static {v6, v10}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    invoke-static {v0, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0Rcp;

    invoke-direct {v0, v7}, LX/0Rcp;-><init>(LX/0IHn;)V

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_3
    const-wide/16 v2, 0x5dc

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method
