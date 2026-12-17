.class public abstract LX/07lC;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0mLb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/06vT;->A00:LX/0mML;

    invoke-static {v0}, LX/0hdy;->A00(LX/1Hfl;)LX/0mLb;

    move-result-object v0

    sput-object v0, LX/07lC;->A00:LX/0mLb;

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/0aKc;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 13

    invoke-static {p2, p0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move-object v8, p1

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p2}, LX/06d2;->A00(Lcom/instagram/common/session/UserSession;)LX/07eS;

    move-result-object v5

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v2

    invoke-static {p1}, LX/0061;->A0G(LX/0aKc;)LX/06mi;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-interface {v6}, LX/06mi;->Bl4()Ljava/lang/String;

    move-result-object v10

    :goto_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_4

    invoke-static {p0}, LX/06hm;->A0B(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v12, 0x1

    const-string v9, "network_error"

    :goto_1
    invoke-static {p2}, LX/0QBN;->A00(Lcom/instagram/common/session/UserSession;)LX/0OUv;

    move-result-object v0

    iput-object v9, v0, LX/0OUv;->A0E:Ljava/lang/String;

    sget-object v3, LX/07lC;->A00:LX/0mLb;

    const/4 v11, 0x3

    new-instance v7, LX/0Hmp;

    invoke-direct/range {v7 .. v12}, LX/0Hmp;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-interface {v3, v7}, LX/0mnb;->Aon(Lkotlin/jvm/functions/Function0;)V

    const-string v0, "username_change_attempts_threshold_reached"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f136c99

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/06lq;->A00:Ljava/lang/Object;

    const/16 v0, 0x13f

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0mnb;->Aon(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    :goto_2
    const/16 v1, 0x17

    new-instance v0, LX/0wbz;

    invoke-direct {v0, v2, v1}, LX/0wbz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, LX/0mnb;->Aon(Lkotlin/jvm/functions/Function0;)V

    const-string v0, "edit_username_failed"

    invoke-virtual {v5, v0}, LX/07eS;->A04(Ljava/lang/String;)V

    iget-object v8, v2, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-wide v3, v5, LX/07eS;->A01:J

    const-wide/16 v6, 0x0

    cmp-long v0, v3, v6

    if-eqz v0, :cond_1

    iget-object v1, v5, LX/07eS;->A02:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    const-string v0, "failure_reason"

    invoke-virtual {v1, v3, v4, v0, v8}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v2, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_2
    if-eqz v6, :cond_0

    invoke-interface {v6}, LX/06mi;->Bl1()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1, v4}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/06lq;->A00:Ljava/lang/Object;

    :cond_3
    invoke-interface {v6}, LX/06mi;->Bku()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, v2, LX/06lq;->A00:Ljava/lang/Object;

    goto :goto_2

    :cond_4
    const/4 v12, 0x0

    move-object v9, v10

    goto :goto_1

    :cond_5
    const/4 v10, 0x0

    goto/16 :goto_0
.end method
