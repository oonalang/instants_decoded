.class public final Lcom/facebook/avatar/expresso/odr/network/ODRNetworkDownloader;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/11zG;


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;Ljava/io/File;Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;
    .locals 15

    move/from16 v4, p5

    const/4 v3, 0x3

    move-object/from16 v5, p4

    instance-of v0, v5, LX/0AEc;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/0AEc;

    iget v1, v0, LX/0AEc;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v12, p0

    if-eqz v0, :cond_2

    move-object v6, v5

    check-cast v6, LX/0AEc;

    iget v2, v6, LX/0AEc;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0AEc;->A01:I

    :goto_0
    iget-object v7, v6, LX/0AEc;->A03:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0AEc;->A01:I

    const-string v3, "avatar_download"

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v6, LX/0AEc;

    invoke-direct {v6, p0, v5, v3}, LX/0AEc;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_3
    iget v4, v6, LX/0AEc;->A00:I

    goto :goto_1

    :cond_4
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    new-instance v1, LX/06kr;

    invoke-direct {v1}, LX/06kr;-><init>()V

    sget-object v0, LX/04xg;->A03:LX/04xg;

    iput-object v0, v1, LX/06kr;->A06:LX/04xg;

    invoke-virtual {v1}, LX/06kr;->A00()LX/06ks;

    move-result-object v9

    sget-object v0, LX/0op5;->A09:LX/02cr;

    move-object/from16 v1, p3

    invoke-interface {v0, v1}, LX/02cr;->Fhe(Ljava/lang/String;)LX/0op5;

    move-result-object v11

    invoke-static {v3, v4}, LX/07xd;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, Lcom/facebook/avatar/expresso/odr/network/ODRNetworkDownloader;->A00:LX/11zG;

    const/4 v13, 0x0

    const/4 v14, 0x0

    new-instance v7, LX/0Len;

    move-object/from16 v10, p1

    move-object/from16 v8, p2

    invoke-direct/range {v7 .. v14}, LX/0Len;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput v4, v6, LX/0AEc;->A00:I

    iput v2, v6, LX/0AEc;->A01:I

    invoke-static {v6, v0, v7}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5

    :goto_1
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v3, v4}, LX/07xd;->A00(Ljava/lang/String;I)V

    goto :goto_2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "ODR_NetworkDownloader"

    const/16 v0, 0x213

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v3, v4}, LX/07xd;->A00(Ljava/lang/String;I)V

    const/4 v2, 0x0

    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5
.end method
