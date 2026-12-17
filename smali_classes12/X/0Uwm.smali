.class public final LX/0Uwm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Uwm;->$t:I

    iput-object p3, p0, LX/0Uwm;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Uwm;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 6

    iget v1, p0, LX/0Uwm;->$t:I

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/0Uwm;->A01:Ljava/lang/Object;

    check-cast v0, LX/08q1;

    iget-object v0, v0, LX/08q1;->A00:LX/0Cig;

    iget-object v5, p0, LX/0Uwm;->A00:Ljava/lang/Object;

    check-cast v5, Linstagram/features/direct/fragment/thread/poll/view/PollMessageOptionViewModel;

    iget-object v4, v0, LX/0Cig;->A00:LX/0FBI;

    iget-object v1, v4, LX/0FBI;->A07:LX/0Eg4;

    iget-object v0, v4, LX/0FBI;->A03:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v3, :cond_1

    iget-object v1, v1, LX/0Eg4;->A00:LX/06ep;

    const-string v0, "change_vote"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    new-instance v1, LX/0C03;

    invoke-direct {v1}, LX/01AD;-><init>()V

    const-string/jumbo v0, "thread_id"

    invoke-virtual {v1, v0, v3}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "poll"

    invoke-interface {v2, v1, v0}, LX/01A8;->AOl(LX/01AD;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :goto_0
    iget-wide v0, v5, Linstagram/features/direct/fragment/thread/poll/view/PollMessageOptionViewModel;->A01:J

    iget-object v3, v4, LX/0FBI;->A0C:Ljava/util/Map;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v3, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v4}, LX/0FBI;->A01(LX/0FBI;)V

    return-void

    :cond_0
    invoke-static {v2, v3, p2}, LX/010p;->A1X(Ljava/lang/Object;Ljava/util/Map;Z)V

    goto :goto_1

    :cond_1
    const-string/jumbo v0, "threadId is null while reporting change poll vote event"

    invoke-static {v0}, LX/0Eg4;->A00(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0Uwm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Uwm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0L6Y;

    invoke-static {v0}, LX/0L6Y;->A08(LX/0L6Y;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0Uwm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0L6h;

    iget-object v5, v0, LX/0L6h;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v5}, LX/04vu;->A00(LX/08fd;)LX/04vv;

    move-result-object v4

    iget-object v1, p0, LX/0Uwm;->A00:Ljava/lang/Object;

    check-cast v1, LX/06jA;

    const/16 v0, 0x1c7

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v3

    if-eqz p2, :cond_4

    invoke-static {v1}, LX/0114;->A0Y(LX/06jA;)LX/06do;

    move-result-object v2

    const-string v1, "high_quality_media_upload"

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/06do;->FnC(Ljava/lang/String;I)V

    invoke-interface {v2}, LX/06do;->apply()V

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/16 v0, 0x2c7

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v5, v3, v0, v1}, LX/06h2;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x289b156e

    :goto_2
    invoke-virtual {v4, v0, v3, v2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowStartForMarker(ILjava/lang/String;Z)J

    move-result-wide v1

    const-string v0, "entry_point"

    invoke-virtual {v4, v1, v2, v0, v3}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndSuccess(J)V

    return-void

    :cond_4
    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0017;->A0m(LX/06jA;)LX/06do;

    move-result-object v1

    const-string v0, "high_quality_media_upload"

    invoke-interface {v1, v0, v2}, LX/06do;->FnC(Ljava/lang/String;I)V

    invoke-interface {v1}, LX/06do;->apply()V

    const/4 v1, 0x0

    const/16 v0, 0x2c6

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v5, v3, v0, v1}, LX/06h2;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x289b288c

    goto :goto_2

    :cond_5
    iget-object v0, p0, LX/0Uwm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0L6h;

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz p2, :cond_6

    invoke-static {v0, v3}, LX/0L6h;->A06(LX/0L6h;Z)V

    iget-object v0, p0, LX/0Uwm;->A00:Ljava/lang/Object;

    check-cast v0, LX/06jA;

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0017;->A0m(LX/06jA;)LX/06do;

    move-result-object v1

    const-string v0, "data_saver_mode_on"

    invoke-interface {v1, v0, v2}, LX/06do;->FnC(Ljava/lang/String;I)V

    :goto_3
    invoke-interface {v1}, LX/06do;->apply()V

    return-void

    :cond_6
    invoke-static {v0, v2}, LX/0L6h;->A06(LX/0L6h;Z)V

    iget-object v0, p0, LX/0Uwm;->A00:Ljava/lang/Object;

    check-cast v0, LX/06jA;

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0017;->A0m(LX/06jA;)LX/06do;

    move-result-object v1

    const-string v0, "data_saver_mode_on"

    invoke-interface {v1, v0, v3}, LX/06do;->FnC(Ljava/lang/String;I)V

    goto :goto_3

    :cond_7
    iget-object v5, p0, LX/0Uwm;->A00:Ljava/lang/Object;

    check-cast v5, LX/0RQa;

    if-eqz p2, :cond_8

    const-string/jumbo v4, "on"

    :goto_4
    iget-object v0, p0, LX/0Uwm;->A01:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v3, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x3194f740

    invoke-interface {v3, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0ML0;->A03:LX/0ML0;

    const v0, 0x2c0b7d03

    invoke-interface {v3, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    invoke-static {v0}, LX/020P;->A0x(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v2, v0}, LX/0RQa;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    const-string/jumbo v4, "off"

    goto :goto_4

    :cond_9
    iget-object v0, p0, LX/0Uwm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HUZ;

    invoke-static {v0}, LX/0265;->A0X(LX/0HUZ;)LX/095w;

    move-result-object v2

    iget-object v0, p0, LX/0Uwm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/leadads/model/LeadGenCustomDisclaimerCheckbox;

    iget-object v1, v0, Lcom/instagram/leadads/model/LeadGenCustomDisclaimerCheckbox;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/095w;->A04:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F8M;

    if-eqz v0, :cond_a

    iput-boolean p2, v0, LX/0F8M;->A01:Z

    :cond_a
    invoke-static {v2}, LX/095w;->A00(LX/095w;)V

    return-void

    :cond_b
    iget-object v2, p0, LX/0Uwm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0L6Z;

    iget-object v0, v2, LX/0L6Z;->A04:LX/04ik;

    if-eqz v0, :cond_c

    invoke-virtual {v0, p2}, LX/04ik;->A07(Z)V

    :cond_c
    iget-object v1, v2, LX/0L6Z;->A00:LX/0RXp;

    if-nez v1, :cond_d

    invoke-static {}, LX/0101;->A0y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    if-eqz p2, :cond_e

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_5
    invoke-virtual {v1, v0}, LX/0RXp;->A00(Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0Uwm;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v2}, LX/0L6Z;->A06(Landroid/content/Context;LX/0L6Z;)V

    return-void

    :cond_e
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_5
.end method
