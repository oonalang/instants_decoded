.class public final LX/0Ih7;
.super LX/0QEj;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/Long;

.field public A06:Ljava/lang/String;

.field public A07:LX/0pge;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Z


# direct methods
.method public static final A00(LX/0Ih7;)LX/0KNg;
    .locals 7

    iget-object v6, p0, LX/0Ih7;->A07:LX/0pge;

    const/4 v5, 0x0

    if-eqz v6, :cond_0

    iget-object v0, v6, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v3

    iget-wide v1, p0, LX/0QEj;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, v6, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, LX/0KNg;

    return-object v0

    :cond_0
    return-object v5
.end method


# virtual methods
.method public final A05()V
    .locals 4

    iget-object v3, p0, LX/0Ih7;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v2, "fetch_threads_server_start"

    const/4 v1, 0x0

    if-ne v3, v0, :cond_0

    iget-boolean v0, p0, LX/0Ih7;->A0A:Z

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0, v2, v1}, LX/0QEj;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Ih7;->A0A:Z

    return-void
.end method

.method public final A06(Ljava/lang/Integer;)V
    .locals 7

    const/4 v6, 0x0

    const/4 v3, 0x1

    iget-wide v1, p0, LX/0QEj;->A00:J

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-nez v0, :cond_2

    iget-object v2, p0, LX/0Ih7;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x81019f00010627L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object p1, p0, LX/0Ih7;->A04:Ljava/lang/Integer;

    iput-boolean v6, p0, LX/0Ih7;->A0A:Z

    const/4 v4, 0x0

    iput-object v4, p0, LX/0Ih7;->A07:LX/0pge;

    iget-object v5, p0, LX/0QEj;->A01:LX/04vv;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v3, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/16 v0, 0x213

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x4380b4b

    invoke-virtual {v5, v0, v1, v3}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowStartForMarker(ILjava/lang/String;Z)J

    move-result-wide v0

    iput-wide v0, p0, LX/0QEj;->A00:J

    invoke-static {v2}, LX/00C1;->A0U(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v5

    const v0, 0x4865dd93

    invoke-static {v5, v0, v6}, LX/0114;->A0I(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v1

    const v0, 0x410e120c

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/00I2;->A0W(Ljava/lang/Number;)LX/02cl;

    move-result-object v0

    :goto_1
    const-string v1, "account_type"

    iget-object v0, v0, LX/02cl;->A01:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/0QEj;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "folder_type"

    const-string v0, "pending"

    invoke-virtual {p0, v1, v0}, LX/0QEj;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/06Sh;->A00(Lcom/instagram/user/model/User;)LX/01RE;

    move-result-object v0

    invoke-static {v0}, LX/0RuL;->A08(LX/01RE;)Z

    move-result v1

    const-string v0, "is_creator"

    invoke-virtual {p0, v0, v1}, LX/0QEj;->A04(Ljava/lang/String;Z)V

    invoke-static {v2, v3}, LX/0Re4;->A04(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v1

    const-string v0, "is_enhanced_filtering_enabled"

    invoke-virtual {p0, v0, v1}, LX/0QEj;->A04(Ljava/lang/String;Z)V

    invoke-static {v2}, LX/0OEK;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;

    move-result-object v0

    const-string v1, "hidden_words_enabled"

    invoke-virtual {v0}, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A08()Z

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/0QEj;->A04(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0Ih7;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    const-string v0, "is_network_connected"

    invoke-virtual {p0, v0, v1}, LX/0QEj;->A04(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0Ih7;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v0, p0, LX/0Ih7;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, LX/0Q62;->A0B(J)J

    move-result-wide v0

    long-to-int v3, v0

    const-string v2, "ms_since_last_fail"

    const/4 v1, 0x7

    new-instance v0, LX/0opC;

    invoke-direct {v0, p0, v2, v3, v1}, LX/0opC;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static {p0, v0}, LX/0QEj;->A01(LX/0QEj;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    iget-object v1, p0, LX/0Ih7;->A06:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "stuck_loading_reasons_before_start"

    invoke-virtual {p0, v0, v1}, LX/0QEj;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iput-object v4, p0, LX/0Ih7;->A06:Ljava/lang/String;

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/02cl;->A08:LX/02cl;

    goto :goto_1

    :cond_4
    const-string v0, "LOAD_MORE"

    goto/16 :goto_0

    :cond_5
    const-string v0, "FIRST_FETCH"

    goto/16 :goto_0
.end method
