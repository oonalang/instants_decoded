.class public final LX/0M0e;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/03ji;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:LX/07xo;

.field public A05:Lkotlin/jvm/functions/Function3;


# direct methods
.method private final A00(LX/0NTe;)V
    .locals 6

    iget-object v1, p0, LX/0M0e;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_1

    iget-object v0, p1, LX/0NTe;->A14:Ljava/lang/String;

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v1

    iget-object v0, p1, LX/0NTe;->A14:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :cond_0
    invoke-static {v1}, LX/0017;->A0g(LX/06jf;)LX/06ds;

    move-result-object v1

    const-string v0, "direct_badge_last_updated_message_timestamp_ms"

    invoke-interface {v1, v0, v2, v3}, LX/06ds;->G1u(Ljava/lang/String;J)V

    invoke-interface {v1}, LX/06ds;->apply()V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A01(LX/0NTe;)V
    .locals 8

    const/4 v5, 0x0

    iget-object v4, p1, LX/0NTe;->A08:LX/0N0D;

    if-eqz v4, :cond_3

    iget-object v1, p0, LX/0M0e;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0NTe;->A14:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/012B;->A0t(Lcom/instagram/common/session/UserSession;)LX/0a5l;

    move-result-object v1

    const-string v0, "direct_badge_last_updated_message_timestamp_ms"

    invoke-static {v1, v0}, LX/0174;->A05(LX/0a5l;Ljava/lang/String;)J

    move-result-wide v6

    iget-object v0, p1, LX/0NTe;->A14:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_0
    cmp-long v0, v1, v6

    if-lez v0, :cond_3

    :cond_0
    iget-object v3, p0, LX/0M0e;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v3, :cond_3

    iget-object v1, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {p1}, LX/0211;->A10(LX/0NTe;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0, p1}, LX/0M0e;->A00(LX/0NTe;)V

    iget v0, v4, LX/0N0D;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, p0, LX/0M0e;->A04:LX/07xo;

    iget v0, v4, LX/0N0D;->A02:I

    invoke-static {v2, v1, v0}, LX/0119;->A1P(Ljava/lang/Object;LX/07xo;I)V

    iget-object v0, p0, LX/0M0e;->A01:LX/03ji;

    invoke-virtual {v0}, LX/03ji;->A01()V

    iget-object v0, p0, LX/0M0e;->A02:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0wbb;

    invoke-virtual {v0}, LX/0wbb;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810f270007558aL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810f270009558cL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810efb00035489L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {v3}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v4

    const/4 v2, 0x1

    invoke-static {v4, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/0NFb;->A01:LX/0YbN;

    sget-object v0, LX/0NFb;->A02:[LX/0lvl;

    invoke-static {v4, v1, v0, v5, v2}, LX/001K;->A1M(Ljava/lang/Object;LX/0YbN;[LX/0lvl;IZ)V

    invoke-static {v3}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v0

    invoke-static {v0, v5}, LX/0NFb;->A00(LX/06jf;Z)V

    :cond_2
    iget-object v1, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {p1}, LX/0211;->A10(LX/0NTe;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0M0e;->A02:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0wbb;

    invoke-virtual {v0}, LX/0wbb;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0M0e;->A03:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/0BSF;

    invoke-virtual {v0, v3}, LX/0BSF;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-direct {p0, p1}, LX/0M0e;->A00(LX/0NTe;)V

    iget-object v2, p0, LX/0M0e;->A05:Lkotlin/jvm/functions/Function3;

    iget-object v1, p1, LX/0NTe;->A0S:Ljava/lang/Long;

    const-string v0, "notification_received"

    check-cast v2, LX/0ksm;

    invoke-virtual {v2, v3, v1, v0}, LX/0ksm;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    const-wide/16 v1, 0x0

    goto/16 :goto_0
.end method
