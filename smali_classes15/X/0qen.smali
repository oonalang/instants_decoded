.class public final LX/0qen;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0osc;


# direct methods
.method public constructor <init>(LX/0osc;)V
    .locals 0

    iput-object p1, p0, LX/0qen;->A00:LX/0osc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0qen;->A00:LX/0osc;

    const-string v2, "no_network"

    iget-object v0, v3, LX/0osc;->A07:Lcom/instagram/common/session/UserSession;

    const-string v11, "Can\'t upload locations without a user session"

    const-string v10, "ForegroundLocation"

    const/4 v9, 0x3

    const-string v8, "null_user_session"

    const-string v7, "fgl_write_not_started"

    if-nez v0, :cond_0

    invoke-static {v10, v11}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v7, v8, v9}, LX/0osc;->A03(LX/0osc;Ljava/lang/String;Ljava/lang/String;S)V

    sget-object v1, LX/0ics;->A04:LX/0ics;

    iget-object v0, v3, LX/0osc;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v8}, LX/0ics;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, v3, LX/0osc;->A06:Lcom/google/common/collect/EvictingQueue;

    invoke-virtual {v1}, LX/03is;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v2, "nothing_to_upload"

    invoke-static {v3, v7, v2, v9}, LX/0osc;->A03(LX/0osc;Ljava/lang/String;Ljava/lang/String;S)V

    sget-object v1, LX/0ics;->A04:LX/0ics;

    iget-object v0, v3, LX/0osc;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v2}, LX/0ics;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_1
    :try_start_0
    iget-object v0, v3, LX/0osc;->A02:Landroid/content/Context;

    invoke-static {v0}, LX/06hm;->A0A(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v3, v7, v2, v9}, LX/0osc;->A03(LX/0osc;Ljava/lang/String;Ljava/lang/String;S)V

    sget-object v1, LX/0ics;->A04:LX/0ics;

    iget-object v0, v3, LX/0osc;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v2}, LX/0ics;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {v1}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v1}, LX/03is;->clear()V

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    iget-object v0, v3, LX/0osc;->A02:Landroid/content/Context;

    invoke-static {v0}, LX/0955;->A0b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v13

    iget-object v1, v3, LX/0osc;->A05:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v12, "fgl_write_start"

    const v0, 0x2f5a3d9e

    invoke-interface {v1, v0, v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    sget-object v6, LX/0ics;->A04:LX/0ics;

    iget-object v4, v3, LX/0osc;->A07:Lcom/instagram/common/session/UserSession;

    if-eqz v4, :cond_3

    sget-object v5, LX/0ics;->A03:LX/01AG;

    invoke-interface {v5}, LX/01AG;->now()J

    move-result-wide v0

    sput-wide v0, LX/0ics;->A02:J

    invoke-static {v5}, LX/0951;->A0D(LX/01AG;)J

    move-result-wide v0

    invoke-static {v4}, LX/0953;->A0L(LX/08fd;)LX/01A8;

    move-result-object v5

    invoke-interface {v5}, LX/01A8;->isSampled()Z

    move-result v4

    if-eqz v4, :cond_3

    const-string v4, "name"

    invoke-static {v5, v4, v12, v0, v1}, LX/0955;->A16(LX/01A8;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_3
    iget-object v4, v3, LX/0osc;->A07:Lcom/instagram/common/session/UserSession;

    if-nez v4, :cond_4

    invoke-static {v10, v11}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v7, v8, v9}, LX/0osc;->A03(LX/0osc;Ljava/lang/String;Ljava/lang/String;S)V

    iget-object v0, v3, LX/0osc;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6, v0, v8}, LX/0ics;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-static {v4}, LX/04mv;->A00(Lcom/instagram/common/session/UserSession;)LX/04mw;

    move-result-object v5

    iget-object v1, v5, LX/04mw;->A01:LX/0oaa;

    const/16 v0, 0x1dc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x0

    invoke-interface {v1, v0, v8}, LX/0oaa;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_5

    iget-object v1, v5, LX/04mw;->A01:LX/0oaa;

    const/16 v0, 0x83

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v8}, LX/0oaa;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_6

    :cond_5
    invoke-static {v4}, LX/04ms;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_0
    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v11, v3, LX/0osc;->A09:Ljava/lang/String;

    iget-object v12, v3, LX/0osc;->A0A:Ljava/lang/String;

    move-object v15, v8

    invoke-static/range {v8 .. v15}, LX/0hey;->A01(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)LX/0met;

    move-result-object v1

    new-instance v0, LX/0UEM;

    invoke-direct {v0, v4}, LX/0UEM;-><init>(LX/08fd;)V

    goto :goto_1

    :cond_6
    const/4 v10, 0x0

    goto :goto_0

    :goto_1
    if-eqz v1, :cond_7

    invoke-virtual {v0, v1}, LX/0UEM;->A06(LX/06eA;)V

    invoke-virtual {v0, v9}, LX/0UEM;->A05(Ljava/lang/Integer;)LX/06mj;

    move-result-object v1

    new-instance v0, LX/0SLv;

    invoke-direct {v0, v3, v2}, LX/0SLv;-><init>(LX/0osc;I)V

    invoke-virtual {v1, v0}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v1}, LX/06er;->A03(LX/06et;)V

    return-void

    :cond_7
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
