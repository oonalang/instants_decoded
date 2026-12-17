.class public final LX/06rV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/05CA;

.field public final synthetic A01:LX/0R12;

.field public final synthetic A02:LX/021P;


# direct methods
.method public constructor <init>(LX/05CA;LX/0R12;LX/021P;)V
    .locals 0

    iput-object p1, p0, LX/06rV;->A00:LX/05CA;

    iput-object p2, p0, LX/06rV;->A01:LX/0R12;

    iput-object p3, p0, LX/06rV;->A02:LX/021P;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/06rV;->A00:LX/05CA;

    iget-object v0, v5, LX/05CA;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03wZ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v5, LX/05CA;->A06:LX/03v1;

    if-eqz v2, :cond_0

    sget-object v1, LX/03Wf;->A05:LX/03Wf;

    iget-object v0, p0, LX/06rV;->A01:LX/0R12;

    invoke-virtual {v0}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v0

    iget-object v0, v0, LX/0dPj;->A06:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/03v1;->A01(LX/03Wf;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v4, p0, LX/06rV;->A02:LX/021P;

    iget-object v0, v4, LX/021P;->A15:LX/04oQ;

    iget-object v1, v0, LX/04oQ;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/05CA;->A03:Z

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v0, LX/04oQ;

    invoke-direct {v0, v1, v2, v3}, LX/04oQ;-><init>(JLjava/lang/Integer;)V

    invoke-virtual {v4, v0}, LX/021P;->A0O(LX/04oQ;)V

    const-string v0, "ad_feedback_interface"

    iput-object v0, v4, LX/021P;->A25:Ljava/lang/String;

    iget-object v1, v5, LX/05CA;->A08:Ljava/util/Map;

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v5, LX/05CA;->A06:LX/03v1;

    if-eqz v2, :cond_1

    sget-object v1, LX/03Wf;->A05:LX/03Wf;

    iget-object v0, p0, LX/06rV;->A01:LX/0R12;

    invoke-virtual {v0}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v0

    iget-object v0, v0, LX/0dPj;->A06:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/03v1;->A00(LX/03Wf;Ljava/lang/String;)V

    :cond_1
    sget-object v1, LX/03Wf;->A05:LX/03Wf;

    goto :goto_0
.end method
