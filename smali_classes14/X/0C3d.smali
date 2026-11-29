.class public final LX/0C3d;
.super LX/00gv;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0G5A;

.field public A02:LX/0Rhn;

.field public A03:LX/0T01;

.field public A04:LX/0T1i;

.field public A05:Ljava/lang/String;

.field public A06:LX/06mA;

.field public A07:LX/06mA;

.field public A08:LX/07tp;

.field public A09:LX/07tp;

.field public A0A:LX/07ya;

.field public A0B:LX/19yo;


# virtual methods
.method public final A0h(Ljava/lang/String;)V
    .locals 18

    const-string v0, "android_purge_26_q3_FriendlyViewerViewModel_onSendMessage"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-static/range {p1 .. p1}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    :try_start_0
    move-object/from16 v2, p0

    iget-object v4, v2, LX/0C3d;->A03:LX/0T01;

    iget-object v1, v2, LX/0C3d;->A05:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0123;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "android_purge_26_q3_SendFriendlyReplyInteractor_execute"

    invoke-static {v3}, LX/0QLJ;->A01(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v3, v4, LX/0T01;->A01:Lcom/instagram/direct/friendlyviewer/repository/FriendlyViewerRepository;

    invoke-virtual {v3, v1}, Lcom/instagram/direct/friendlyviewer/repository/FriendlyViewerRepository;->A00(Ljava/lang/String;)LX/0G5A;

    move-result-object v7

    if-nez v7, :cond_0

    const-string v0, "Reshare not found"

    new-instance v3, LX/00CL;

    invoke-direct {v3, v0}, LX/00CL;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    iget-object v5, v7, LX/0G5A;->A0A:Ljava/lang/String;

    if-nez v5, :cond_1

    const-string v0, "ThreadID not found"

    new-instance v3, LX/00CL;

    invoke-direct {v3, v0}, LX/00CL;-><init>(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    iget-object v6, v4, LX/0T01;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0Lc0;->A05(Lcom/instagram/common/session/UserSession;)LX/0Rhn;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-virtual {v3, v5}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0a(Ljava/lang/String;)LX/0Mrn;

    move-result-object v3

    if-nez v3, :cond_2

    const-string v0, "Thread not found"

    new-instance v3, LX/00CL;

    invoke-direct {v3, v0}, LX/00CL;-><init>(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, LX/0Mrn;->CTm()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v5

    iget-object v3, v7, LX/0G5A;->A03:Ljava/lang/String;

    invoke-interface {v4, v5, v3}, LX/0Rhn;->CfW(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/0BRo;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, LX/0BRo;->A0r()Ljava/lang/String;

    move-result-object v12
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    const-string v3, ""

    if-nez v12, :cond_3

    move-object v12, v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :cond_3
    :try_start_3
    invoke-virtual {v4}, LX/0BRo;->A0q()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_5

    move-object v14, v3

    goto :goto_0

    :cond_4
    const/4 v7, 0x0

    goto :goto_1

    :cond_5
    :goto_0
    iget-object v9, v4, LX/0Lj2;->A0W:LX/0Dk0;

    invoke-static {v9}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v11, v4, LX/0BRo;->A0n:Ljava/lang/Object;

    iget-object v15, v4, LX/0Lj2;->A1E:Ljava/lang/String;

    invoke-static {v15}, LX/0423;->A0j(Ljava/lang/Object;)V

    const-string v16, "friendly_viewer_reply"

    iget-object v3, v4, LX/0Lj2;->A19:Ljava/lang/String;

    iget-object v10, v4, LX/0Lj2;->A0V:LX/0Dk0;

    const/4 v13, 0x0

    new-instance v8, LX/0Kp9;

    move-object/from16 v17, v3

    invoke-direct/range {v8 .. v17}, LX/0Kp9;-><init>(LX/0Dk0;LX/0Dk0;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0BRo;->A0P()J

    move-result-wide v3

    iput-wide v3, v8, LX/0Kp9;->A00:J

    new-instance v7, LX/0LBN;

    invoke-direct {v7, v8}, LX/0LBN;-><init>(LX/0Kp9;)V

    :goto_1
    invoke-static {v6}, LX/0efG;->A00(Lcom/instagram/common/session/UserSession;)LX/0Nff;

    move-result-object v4

    invoke-static {v0}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "friendly_viewer_reply"

    invoke-virtual {v4, v7, v5, v3, v0}, LX/0Nff;->A0I(LX/0LBN;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v3, LX/06lj;

    invoke-direct {v3, v0}, LX/06lj;-><init>(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_0
    :try_start_4
    const-string v0, "Message not send"

    new-instance v3, LX/00CL;

    invoke-direct {v3, v0}, LX/00CL;-><init>(Ljava/lang/Object;)V

    :goto_2
    instance-of v0, v3, LX/06lj;

    if-eqz v0, :cond_6

    iget-object v0, v2, LX/0C3d;->A04:LX/0T1i;

    iget-object v0, v0, LX/0T1i;->A00:Lcom/instagram/direct/friendlyviewer/repository/FriendlyViewerRepository;

    invoke-virtual {v0, v1}, Lcom/instagram/direct/friendlyviewer/repository/FriendlyViewerRepository;->A00(Ljava/lang/String;)LX/0G5A;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v4, v2, LX/0C3d;->A07:LX/06mA;

    iget-object v3, v0, LX/0G5A;->A0A:Ljava/lang/String;

    iget-object v0, v0, LX/0G5A;->A08:Ljava/lang/String;

    new-instance v1, LX/06Fp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/06Fp;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/06Fp;->A00:Ljava/lang/String;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_5
    invoke-interface {v4, v1}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, LX/0C3d;->A06:LX/06mA;

    sget-object v0, LX/0R0W;->A00:LX/0R0W;

    invoke-interface {v1, v0}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    instance-of v0, v3, LX/00CL;

    if-eqz v0, :cond_7

    iget-object v1, v2, LX/0C3d;->A07:LX/06mA;

    sget-object v0, LX/06Fq;->A00:LX/06Fq;

    invoke-interface {v1, v0}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_7
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    iget-object v1, v2, LX/0C3d;->A07:LX/06mA;

    sget-object v0, LX/06Fq;->A00:LX/06Fq;

    invoke-interface {v1, v0}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_8
    return-void
.end method
