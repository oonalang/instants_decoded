.class public final LX/0WAS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mcJ;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0L6d;I)V
    .locals 0

    iput p2, p0, LX/0WAS;->$t:I

    iput-object p1, p0, LX/0WAS;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p2, p0, LX/0WAS;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0WAS;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method


# virtual methods
.method public final FZf()V
    .locals 8

    iget v1, p0, LX/0WAS;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    sget-object v6, LX/0009;->A0V:Ljava/lang/Integer;

    iget-object v3, p0, LX/0WAS;->A00:Ljava/lang/Object;

    check-cast v3, LX/0L6d;

    iget-object v0, v3, LX/0L6d;->A0A:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const/16 v0, 0x13f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v4}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    const-string/jumbo v0, "promoted_posts_start_step_error"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x44a

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v5}, LX/00FJ;->A22(Ljava/lang/String;)V

    sget-object v1, LX/03by;->A05:LX/07bN;

    const-string v0, "boost_posts"

    invoke-virtual {v1, v0}, LX/07bN;->A01(Ljava/lang/String;)LX/03by;

    move-result-object v0

    invoke-virtual {v0}, LX/07eI;->A03()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "waterfall_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/0PMw;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "step"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "fb_user_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_0
    iget-object v1, v3, LX/0L6d;->A02:Lcom/instagram/base/activity/BaseFragmentActivity;

    if-nez v1, :cond_1

    const-string v0, "activity"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "fetch_buat_failed"

    invoke-static {v1, v0}, LX/0ANE;->A0A(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v7, p0, LX/0WAS;->A00:Ljava/lang/Object;

    check-cast v7, LX/0L6d;

    iget-object v6, v7, LX/0L6d;->A02:Lcom/instagram/base/activity/BaseFragmentActivity;

    const-string v0, "activity"

    if-nez v6, :cond_3

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v6}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v5

    sget-object v4, LX/0TBW;->A00:LX/0TBW;

    iget-object v3, v7, LX/0L6d;->A02:Lcom/instagram/base/activity/BaseFragmentActivity;

    if-nez v3, :cond_4

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v7, LX/0L6d;->A0A:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    iget-object v0, v7, LX/0L6d;->A03:LX/0Vdv;

    if-nez v0, :cond_5

    const-string/jumbo v0, "promotedPostsLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, v0, LX/0Vdv;->A04:Ljava/lang/String;

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0TBW;->A00(Lcom/instagram/base/activity/BaseFragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)LX/0pBR;

    move-result-object v0

    invoke-static {v6, v5, v0}, LX/06er;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06et;)I

    return-void

    :cond_6
    iget-object v0, p0, LX/0WAS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mcJ;

    invoke-interface {v0}, LX/0mcJ;->FZf()V

    return-void

    :cond_7
    iget-object v0, p0, LX/0WAS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RDt;

    iget-object v1, v0, LX/0RDt;->A01:LX/0lsB;

    sget-object v0, LX/0IH2;->A00:LX/0IH2;

    invoke-interface {v1, v0}, LX/0lsB;->FIp(LX/0O5i;)V

    return-void

    :cond_8
    iget-object v0, p0, LX/0WAS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mcH;

    invoke-interface {v0}, LX/0mcH;->Epd()V

    return-void
.end method

.method public final FlT(Ljava/lang/String;)V
    .locals 13

    iget v1, p0, LX/0WAS;->$t:I

    if-eqz v1, :cond_d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    iget-object v3, p0, LX/0WAS;->A00:Ljava/lang/Object;

    check-cast v3, LX/0L6d;

    iget-object v2, v3, LX/0L6d;->A03:LX/0Vdv;

    if-nez v2, :cond_0

    const-string/jumbo v0, "promotedPostsLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0009;->A0V:Ljava/lang/Integer;

    invoke-static {v0}, LX/0PMw;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x13f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5, v1}, LX/0Vdv;->A00(LX/0Vdv;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, LX/0Vdg;->A00:LX/0ROn;

    iget-object v8, v3, LX/0L6d;->A04:LX/06ep;

    if-nez v8, :cond_1

    invoke-static {}, LX/0101;->A0y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v7, v3, LX/0L6d;->A01:LX/0MT1;

    iget-boolean v11, v3, LX/0L6d;->A08:Z

    const/4 v2, 0x0

    const-string v9, "fulcrum_nexus_enter_billing"

    const-string v10, "BPAT"

    invoke-virtual/range {v6 .. v11}, LX/0ROn;->A00(LX/0MT1;LX/06ep;Ljava/lang/String;Ljava/lang/String;Z)LX/00FJ;

    move-result-object v4

    const-string v0, "fulcrum_nexus"

    invoke-virtual {v4, v0}, LX/00FJ;->A22(Ljava/lang/String;)V

    const-string v1, "fulcrum_nexus_main"

    const-string v0, "flow"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "open"

    invoke-virtual {v4, v0}, LX/00FJ;->A1x(Ljava/lang/String;)V

    const-string v1, "fulcrum_nexus_open_billing_bpat"

    const-string v0, "component"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/00FJ;->A1O()V

    iget-object v0, v3, LX/0L6d;->A02:Lcom/instagram/base/activity/BaseFragmentActivity;

    if-nez v0, :cond_2

    const-string v0, "activity"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v3, LX/0L6d;->A0A:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v3

    const-string v0, "entryPoint"

    invoke-virtual {v3, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "igUserID"

    iget-object v0, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0PNB;->A00(Lcom/instagram/common/session/UserSession;)LX/0Vdv;

    move-result-object v0

    iget-object v1, v0, LX/0Vdv;->A04:Ljava/lang/String;

    const-string/jumbo v0, "waterfallID"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "paymentAccountID"

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "accessToken"

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x4c07b

    invoke-static {v0}, LX/07rk;->A00(I)LX/07rk;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v12, 0x0

    iget-object v2, p0, LX/0WAS;->A00:Ljava/lang/Object;

    check-cast v2, LX/0L6d;

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v8

    sget-object v3, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    iget-object v0, v2, LX/0L6d;->A0A:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "id"

    invoke-static {v1, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3, v1, v0}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v3

    const-string v6, ""

    const-string v0, "access_token"

    invoke-static {v3, v6, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "query_params"

    iget-object v0, v8, LX/06ic;->A00:LX/06ie;

    invoke-static {v3, v0, v1}, LX/0179;->A1L(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-class v9, LX/0CTX;

    sget-object v11, LX/0hfO;->A00:LX/0hfO;

    const-string v10, "TokenlessPromoteQuery"

    new-instance v7, LX/0met;

    invoke-direct/range {v7 .. v12}, LX/0met;-><init>(LX/06ic;Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    iget-object v3, v2, LX/0L6d;->A00:Landroidx/loader/app/LoaderManager;

    if-nez v3, :cond_4

    const-string/jumbo v0, "loaderManager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    new-instance v11, LX/0UEM;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object p1, v11, LX/0UEM;->A06:Ljava/lang/String;

    invoke-virtual {v11, v7}, LX/0UEM;->A06(LX/06eA;)V

    iget-object v7, v11, LX/0UEM;->A01:LX/0O7f;

    if-eqz v7, :cond_9

    iget-object v8, v11, LX/0UEM;->A02:LX/0oug;

    if-eqz v8, :cond_8

    iget-object v0, v11, LX/0UEM;->A06:Ljava/lang/String;

    if-eqz v0, :cond_7

    const-string/jumbo v1, "true"

    :try_start_0
    invoke-static {}, LX/03iA;->A00()Ljava/lang/String;

    move-result-object v10

    sget-object v0, LX/0EtI;->A01:LX/0ROt;

    invoke-virtual {v0}, LX/0ROt;->A00()LX/0EtI;

    move-result-object v5

    iget-object v0, v7, LX/0O7f;->A00:Ljava/lang/String;

    invoke-virtual {v5, v0}, Lcom/facebook/graphql/query/JSONPersistedQueryProvider;->clientDocIdForQuery(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v5, LX/0TMn;

    invoke-direct {v5}, LX/0TMn;-><init>()V

    const-string v0, "graphql"

    iput-object v0, v5, LX/0TMn;->A03:Ljava/lang/String;

    iget-object v0, v11, LX/0UEM;->A06:Ljava/lang/String;

    iput-object v0, v5, LX/0TMn;->A02:Ljava/lang/String;

    const-string v0, "client_doc_id"

    if-nez v9, :cond_5

    move-object v9, v6

    :cond_5
    invoke-virtual {v5, v0, v9}, LX/0TMn;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "locale"

    invoke-virtual {v5, v0, v10}, LX/0TMn;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "oss_response_format"

    invoke-virtual {v5, v0, v1}, LX/0TMn;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "oss_request_format"

    invoke-virtual {v5, v0, v1}, LX/0TMn;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "strip_nulls"

    invoke-virtual {v5, v0, v1}, LX/0TMn;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "strip_defaults"

    invoke-virtual {v5, v0, v1}, LX/0TMn;->A03(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v8, v5, LX/0TMn;->A00:LX/04nt;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v5, LX/0TMn;->A01:Ljava/lang/Integer;

    iget-object v1, v7, LX/0O7f;->A01:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string/jumbo v0, "variables"

    invoke-virtual {v5, v0, v1}, LX/0TMn;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v5}, LX/0TMn;->A01()LX/04of;

    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v0, LX/0IOe;

    invoke-direct {v0, v2}, LX/0IOe;-><init>(LX/0L6d;)V

    invoke-virtual {v1, v0}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v4, v3, v1}, LX/06er;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06et;)I

    return-void

    :catch_0
    move-exception v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    move-exception v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_7
    const-string/jumbo v0, "non-proxied graphql request must have facebook access token"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    const-string v0, "GraphQLQuery required for GraphQL call"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0WAS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mcJ;

    invoke-interface {v0, p1}, LX/0mcJ;->FlT(Ljava/lang/String;)V

    return-void

    :cond_b
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0WAS;->A00:Ljava/lang/Object;

    check-cast v5, LX/0RDt;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v4, LX/0IH0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0O5i;->A00:Ljava/lang/Integer;

    iput-object p1, v4, LX/0O5i;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v5, LX/0RDt;->A00:LX/0OPC;

    iget-object v2, v3, LX/0OPC;->A01:LX/0OIP;

    if-eqz v2, :cond_c

    iget-object v1, v2, LX/0OIP;->A00:LX/06ep;

    const-string/jumbo v0, "promote_client_token_stored"

    invoke-static {v2, v1, v0}, LX/0SBq;->A01(LX/0OIP;LX/06ep;Ljava/lang/String;)V

    :cond_c
    iget-object v0, v3, LX/0OPC;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qf7;

    iput-object p1, v0, LX/0Qf7;->A00:Ljava/lang/String;

    iget-object v0, v5, LX/0RDt;->A01:LX/0lsB;

    invoke-interface {v0, v4}, LX/0lsB;->FIp(LX/0O5i;)V

    return-void

    :cond_d
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0WAS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mcH;

    invoke-interface {v0, p1}, LX/0mcH;->onSuccess(Ljava/lang/String;)V

    return-void
.end method
