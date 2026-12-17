.class public final LX/0AFe;
.super LX/0zA4;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0BAC;LX/05y8;Ljava/lang/String;LX/07nn;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0AFe;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0AFe;->A05:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0AFe;->A04:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/0AFe;->A06:Ljava/lang/String;

    .line 268435464
    .line 268435465
    const/4 v0, 0x1

    .line 268435466
    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0ABX;LX/09tI;Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;LX/0dix;Ljava/lang/String;LX/07nn;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0AFe;->$t:I

    iput-object p4, p0, LX/0AFe;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/0AFe;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/0AFe;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/0AFe;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0AFe;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0AFe;->A02:Ljava/lang/Object;

    invoke-direct {p0, v0, p7}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(LX/07nn;)LX/07nn;
    .locals 11

    iget v0, p0, LX/0AFe;->$t:I

    move-object v10, p1

    if-eqz v0, :cond_0

    iget-object v7, p0, LX/0AFe;->A05:Ljava/lang/Object;

    check-cast v7, Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;

    iget-object v8, p0, LX/0AFe;->A03:Ljava/lang/Object;

    check-cast v8, LX/0dix;

    iget-object v9, p0, LX/0AFe;->A06:Ljava/lang/String;

    iget-object v4, p0, LX/0AFe;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0AFe;->A04:Ljava/lang/Object;

    check-cast v5, LX/0ABX;

    iget-object v6, p0, LX/0AFe;->A02:Ljava/lang/Object;

    check-cast v6, LX/09tI;

    new-instance v3, LX/0AFe;

    invoke-direct/range {v3 .. v10}, LX/0AFe;-><init>(Lcom/instagram/common/session/UserSession;LX/0ABX;LX/09tI;Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;LX/0dix;Ljava/lang/String;LX/07nn;)V

    return-object v3

    :cond_0
    iget-object v2, p0, LX/0AFe;->A05:Ljava/lang/Object;

    check-cast v2, LX/0BAC;

    iget-object v1, p0, LX/0AFe;->A04:Ljava/lang/Object;

    check-cast v1, LX/05y8;

    iget-object v0, p0, LX/0AFe;->A06:Ljava/lang/String;

    new-instance v3, LX/0AFe;

    invoke-direct {v3, v2, v1, v0, p1}, LX/0AFe;-><init>(LX/0BAC;LX/05y8;Ljava/lang/String;LX/07nn;)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/0061;->A0z(Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0AFe;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0AFe;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0AFe;->$t:I

    if-eqz v0, :cond_1

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0AFe;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v9, LX/0AMJ;->A00:LX/0AMJ;

    iget-object v7, p0, LX/0AFe;->A05:Ljava/lang/Object;

    check-cast v7, Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;

    iget-object v8, p0, LX/0AFe;->A03:Ljava/lang/Object;

    check-cast v8, LX/0dix;

    iget-object v10, p0, LX/0AFe;->A06:Ljava/lang/String;

    iget-object v4, p0, LX/0AFe;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0AFe;->A04:Ljava/lang/Object;

    check-cast v5, LX/0ABX;

    iget-object v6, p0, LX/0AFe;->A02:Ljava/lang/Object;

    check-cast v6, LX/09tI;

    iput v0, p0, LX/0AFe;->A00:I

    invoke-static/range {v4 .. v11}, LX/0AMJ;->A00(Lcom/instagram/common/session/UserSession;LX/0ABX;LX/09tI;Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;LX/0dix;LX/0AMJ;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_9

    return-object v2

    :cond_1
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AFe;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    iget-object v7, p0, LX/0AFe;->A03:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v9, p0, LX/0AFe;->A02:Ljava/lang/Object;

    check-cast v9, LX/0BAC;

    iget-object v8, p0, LX/0AFe;->A01:Ljava/lang/Object;

    check-cast v8, LX/05y8;

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v9, p0, LX/0AFe;->A05:Ljava/lang/Object;

    check-cast v9, LX/0BAC;

    iget-object v8, p0, LX/0AFe;->A04:Ljava/lang/Object;

    check-cast v8, LX/05y8;

    iget-object v7, p0, LX/0AFe;->A06:Ljava/lang/String;

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, LX/0BAC;->DIv()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LogFileCoroutineProvider:"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, -0x803a87a

    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_3
    :try_start_0
    iget-wide v0, v8, LX/05y8;->A01:J

    const/4 v6, 0x0

    const/16 v3, 0x15

    new-instance v2, LX/00R0;

    invoke-direct {v2, v8, v9, v6, v3}, LX/00R0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object v8, p0, LX/0AFe;->A01:Ljava/lang/Object;

    iput-object v9, p0, LX/0AFe;->A02:Ljava/lang/Object;

    iput-object v7, p0, LX/0AFe;->A03:Ljava/lang/Object;

    iput v5, p0, LX/0AFe;->A00:I

    invoke-static {p0, v2, v0, v1}, LX/0ml3;->A01(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_4

    return-object v4

    :goto_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, LX/0pge;

    iget-object v10, p1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v10, Ljava/io/File;

    iget-object v1, p1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v1, LX/0AiD;

    instance-of v0, v1, LX/08CV;

    if-eqz v0, :cond_8

    invoke-static {v10}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    sget-object v0, LX/0EtL;->A00:LX/0EtL;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, v5, v1}, LX/0EtL;->A01(ZLandroid/net/Uri;)V

    invoke-static {v1}, LX/0Dk8;->A00(Landroid/net/Uri;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/00J6;->A0u(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v0, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A06:[LX/14dz;

    invoke-interface {v9}, LX/0BAC;->DIv()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00L4;->A0F(Ljava/lang/String;Ljava/lang/String;)Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Success;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v6

    iget-object v5, v8, LX/05y8;->A03:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v1, v8, LX/05y8;->A00:J

    invoke-interface {v9}, LX/0BAC;->DIv()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v3

    if-nez v6, :cond_7

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_SUCCEEDED"

    invoke-static {v5, v0, v3, v1, v2}, LX/00J6;->A1K(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;Ljava/lang/StringBuilder;J)V

    iget-object v0, v8, LX/05y8;->A04:LX/07xn;

    invoke-static {v0, v10, v7}, LX/07xn;->A02(LX/07xn;Ljava/io/File;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_FAILED_URI_IS_NULL"

    invoke-static {v5, v0, v3, v1, v2}, LX/00J6;->A1K(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;Ljava/lang/StringBuilder;J)V

    iget-object v1, v8, LX/05y8;->A04:LX/07xn;

    const-string v0, "All chunk paths were null"

    invoke-virtual {v1, v7, v0}, LX/07xn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    instance-of v0, v1, LX/03Yx;

    if-eqz v0, :cond_b

    check-cast v1, LX/03Yx;

    iget-object v6, v1, LX/03Yx;->A00:Ljava/lang/String;

    iget-object v5, v8, LX/05y8;->A03:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v3, v8, LX/05y8;->A00:J

    invoke-interface {v9}, LX/0BAC;->DIv()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_SKIPPED"

    invoke-static {v5, v0, v1, v3, v4}, LX/00J6;->A1K(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;Ljava/lang/StringBuilder;J)V

    iget-object v0, v8, LX/05y8;->A04:LX/07xn;

    invoke-static {v0, v7, v6, v2}, LX/07xn;->A01(LX/07xn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x13ecf5e9

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_9
    return-object v4

    :cond_a
    return-object v4

    :cond_b
    :try_start_1
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x549f0767

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_c
    throw v1
.end method
