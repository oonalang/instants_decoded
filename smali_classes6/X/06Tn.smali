.class public final LX/06Tn;
.super LX/0n0F;
.source ""


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:Landroid/content/Context;

.field public A02:Landroidx/fragment/app/Fragment;

.field public A03:LX/00gy;

.field public A04:LX/06ey;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/0AHF;

.field public A07:Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;

.field public A08:Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedCrosspostPresentationDataProvider;

.field public A09:LX/0ACB;

.field public A0A:LX/07Xg;

.field public A0B:Lcom/instagram/feed/media/Media;

.field public A0C:Lcom/instagram/model/reels/ReelItem;

.field public A0D:LX/09qM;

.field public A0E:LX/07Wl;

.field public A0F:LX/037l;

.field public A0G:LX/037m;

.field public A0H:LX/09mE;

.field public A0I:Ljava/lang/Long;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:LX/14dz;

.field public A0M:LX/14dz;

.field public A0N:LX/14dz;

.field public A0O:LX/14dz;

.field public A0P:Z


# direct methods
.method public static final A00(LX/07Xg;LX/04u8;LX/06Tn;LX/07nn;)Ljava/lang/Object;
    .locals 13

    move-object v4, p0

    const/16 v5, 0x25

    move-object/from16 v7, p3

    instance-of v0, v7, LX/0Fzt;

    if-eqz v0, :cond_0

    move-object v0, v7

    check-cast v0, LX/0Fzt;

    iget v1, v0, LX/0Fzt;->$t:I

    const/4 v0, 0x1

    if-eq v1, v5, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, v7

    check-cast v6, LX/0Fzt;

    iget v2, v6, LX/0Fzt;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0Fzt;->A00:I

    :goto_0
    iget-object v1, v6, LX/0Fzt;->A02:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v8, v6, LX/0Fzt;->A00:I

    const/4 v2, 0x1

    const/4 v5, 0x0

    if-eqz v8, :cond_4

    if-eq v8, v2, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p2, v7, v5}, LX/0Fzt;->A00(Ljava/lang/Object;LX/07nn;I)LX/0Fzt;

    move-result-object v6

    goto :goto_0

    :cond_3
    iget-object v4, v6, LX/0Fzt;->A03:Ljava/lang/Object;

    check-cast v4, LX/07Xg;

    goto :goto_4

    :cond_4
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v9, Lcom/instagram/crossposting/whatsapp/util/WhatsAppUnlinkedPostsReelsCrosspostingGating;->A01:Lcom/instagram/crossposting/whatsapp/util/WhatsAppUnlinkedPostsReelsCrosspostingGating;

    iget-object v10, p2, LX/06Tn;->A01:Landroid/content/Context;

    iget-object v8, p2, LX/06Tn;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v2, v10, v8, p0}, LX/0114;->A0u(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x1

    invoke-static {v8}, LX/0AJF;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_5

    const/4 v12, 0x1

    const/4 p0, 0x0

    :cond_5
    invoke-static {v8, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x8111c3000064d7L

    invoke-static {v11, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_1
    new-instance v1, LX/06Rp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/06Rp;->A00:Ljava/lang/Integer;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    instance-of v0, v1, LX/06Rp;

    if-eqz v0, :cond_6

    check-cast v1, LX/06Rp;

    iget-object v0, v1, LX/06Rp;->A00:Ljava/lang/Integer;

    :goto_3
    invoke-direct {p2, v4, v0, v5}, LX/06Tn;->A0F(LX/07Xg;Ljava/lang/Integer;Z)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6
    :try_start_0
    iput-object v4, v6, LX/0Fzt;->A03:Ljava/lang/Object;

    iput v2, v6, LX/0Fzt;->A00:I

    move-object v8, p1

    iget-object v0, p1, LX/04u8;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    sget-object v0, LX/06ev;->A03:LX/06ev;

    invoke-static {v0, v1}, LX/0117;->A09(LX/06ev;Ljava/lang/Object;)J

    move-result-wide v11

    iget-object v9, p1, LX/04u8;->A00:Landroid/content/Context;

    iget-object v10, p1, LX/04u8;->A02:Ljava/lang/String;

    move-object p0, v6

    invoke-virtual/range {v8 .. v13}, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A04(Landroid/content/Context;Ljava/lang/String;JLX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_7

    goto :goto_5

    :goto_4
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, LX/08cC;

    iget-boolean v0, v1, LX/08cC;->A06:Z

    if-ne v0, v2, :cond_8

    iget-object v1, v1, LX/08cC;->A01:Ljava/lang/String;

    const/4 v0, 0x1

    if-nez v1, :cond_9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_8
    const/4 v0, 0x0

    :cond_9
    if-nez v0, :cond_10

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    goto :goto_3

    :cond_a
    if-nez v12, :cond_b

    if-nez p0, :cond_b

    invoke-static {v8, v4, v2}, Lcom/instagram/crossposting/whatsapp/util/WhatsAppUnlinkedPostsReelsCrosspostingGating;->A03(Lcom/instagram/common/session/UserSession;LX/07Xg;Z)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_1

    :cond_b
    invoke-static {v10, v8}, Lcom/instagram/crossposting/whatsapp/util/WhatsAppUnlinkedPostsReelsCrosspostingGating;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_c
    if-eqz v12, :cond_d

    invoke-virtual {v9, v8, v4, v5}, Lcom/instagram/crossposting/whatsapp/util/WhatsAppUnlinkedPostsReelsCrosspostingGating;->A06(Lcom/instagram/common/session/UserSession;LX/07Xg;Z)LX/07sU;

    move-result-object v1

    instance-of v0, v1, LX/06Rq;

    if-nez v0, :cond_d

    goto :goto_2

    :cond_d
    sget-object v0, LX/0ALP;->A02:LX/0ALP;

    invoke-virtual {v0, v10, v8, v4}, LX/0ALP;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/07Xg;)Z

    move-result v0

    if-nez v0, :cond_e

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_1

    :cond_e
    if-eqz p0, :cond_f

    invoke-virtual {v9, v8, v4, v5}, Lcom/instagram/crossposting/whatsapp/util/WhatsAppUnlinkedPostsReelsCrosspostingGating;->A06(Lcom/instagram/common/session/UserSession;LX/07Xg;Z)LX/07sU;

    move-result-object v1

    instance-of v0, v1, LX/06Rq;

    if-nez v0, :cond_f

    goto :goto_2

    :cond_f
    sget-object v1, LX/06Rq;->A00:LX/06Rq;

    goto :goto_2

    :goto_5
    return-object v7

    :cond_10
    sget-object v1, Lcom/instagram/crossposting/whatsapp/util/WhatsAppUnlinkedPostsReelsCrosspostingGating;->A01:Lcom/instagram/crossposting/whatsapp/util/WhatsAppUnlinkedPostsReelsCrosspostingGating;

    iget-object v0, p2, LX/06Tn;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v4, v2}, Lcom/instagram/crossposting/whatsapp/util/WhatsAppUnlinkedPostsReelsCrosspostingGating;->A06(Lcom/instagram/common/session/UserSession;LX/07Xg;Z)LX/07sU;

    move-result-object v2

    instance-of v0, v2, LX/06Rp;

    const/4 v1, 0x0

    if-eqz v0, :cond_12

    move-object v0, v2

    check-cast v0, LX/06Rp;

    :goto_6
    if-eqz v0, :cond_11

    iget-object v1, v0, LX/06Rp;->A00:Ljava/lang/Integer;

    :cond_11
    instance-of v0, v2, LX/06Rq;

    invoke-direct {p2, v4, v1, v0}, LX/06Tn;->A0F(LX/07Xg;Ljava/lang/Integer;Z)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_12
    move-object v0, v1

    goto :goto_6
.end method

.method public static final A01(LX/06Tn;LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x35

    instance-of v0, p1, LX/0Fzu;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0Fzu;

    iget v0, v5, LX/0Fzu;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0Fzu;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Fzu;->A00:I

    :goto_0
    iget-object v2, v5, LX/0Fzu;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0Fzu;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0Fzu;

    invoke-direct {v5, p0, p1, v3}, LX/0Fzu;-><init>(LX/06Tn;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06Tn;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81063e00101f65L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/06Tn;->A0F:LX/037l;

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x204016f7

    invoke-interface {v1, v0}, LX/06cn;->Cui(I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/010p;->A0t(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v2

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v1

    const-string v0, "audio_cluster_id"

    invoke-virtual {v2, v0, v3}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/08kL;->A00(LX/06ic;LX/06ic;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    iget-object v0, p0, LX/06Tn;->A0L:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06gu;

    iput v4, v5, LX/0Fzu;->A00:I

    invoke-static {v0, v1, v5}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_3

    return-object v6

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LX/06le;

    instance-of v0, v2, LX/06ld;

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/0032;->A0S(Ljava/lang/Object;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x21cb1246

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, -0x79e45a0c

    invoke-interface {v1, v0}, LX/06cn;->BNI(I)Z

    move-result v0

    :goto_1
    invoke-static {v0}, LX/0029;->A0W(Z)LX/06ld;

    move-result-object v2

    :cond_4
    instance-of v0, v2, LX/06ld;

    if-eqz v0, :cond_7

    return-object v2

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    instance-of v0, v2, LX/00CK;

    if-nez v0, :cond_4

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_7
    instance-of v0, v2, LX/00CK;

    if-eqz v0, :cond_8

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0o(Ljava/lang/Object;)LX/00CK;

    move-result-object v6

    return-object v6

    :cond_8
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v4}, LX/0029;->A0W(Z)LX/06ld;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/06Tn;LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x36

    instance-of v0, p1, LX/0Fzu;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0Fzu;

    iget v0, v4, LX/0Fzu;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0Fzu;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Fzu;->A00:I

    :goto_0
    iget-object v2, v4, LX/0Fzu;->A01:Ljava/lang/Object;

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0Fzu;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0Fzu;

    invoke-direct {v4, p0, p1, v3}, LX/0Fzu;-><init>(LX/06Tn;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v3, v4, LX/0Fzu;->A00:I

    invoke-static {p0, v4}, LX/06Tn;->A03(LX/06Tn;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_3

    return-object v0

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v5, p0, LX/06Tn;->A0G:LX/037m;

    const/4 v1, 0x0

    if-eqz v5, :cond_8

    iget-object v4, v5, LX/04yQ;->A01:LX/06cn;

    sget-object v2, LX/0YQO;->A06:LX/0YQO;

    const v0, -0x2dcb6bdd

    invoke-interface {v4, v2, v0}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    :goto_1
    sget-object v0, LX/0YQO;->A03:LX/0YQO;

    if-eq v2, v0, :cond_5

    if-eqz v5, :cond_4

    iget-object v2, v5, LX/04yQ;->A01:LX/06cn;

    sget-object v1, LX/0YQO;->A06:LX/0YQO;

    const v0, -0x2dcb6bdd

    invoke-interface {v2, v1, v0}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    :cond_4
    sget-object v0, LX/0YQO;->A05:LX/0YQO;

    if-ne v1, v0, :cond_7

    :cond_5
    iget-object v0, p0, LX/06Tn;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81063e00081f62L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v3, 0x0

    goto :goto_2

    :cond_8
    move-object v2, v1

    goto :goto_1
.end method

.method public static final A03(LX/06Tn;LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x37

    instance-of v0, p1, LX/0Fzu;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0Fzu;

    iget v0, v5, LX/0Fzu;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0Fzu;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Fzu;->A00:I

    :goto_0
    iget-object v2, v5, LX/0Fzu;->A01:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0Fzu;->A00:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0Fzu;

    invoke-direct {v5, p0, p1, v3}, LX/0Fzu;-><init>(LX/06Tn;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06Tn;->A0F:LX/037l;

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/06Tn;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x83063e000d02a3L

    invoke-static {v2, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0A9Z;->A00:LX/0A9Z;

    iget-object v0, p0, LX/06Tn;->A01:Landroid/content/Context;

    invoke-virtual {v1, v0, v2}, LX/0A9Z;->A00(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/06Tn;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81063e00071f61L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    iput v4, v5, LX/0Fzu;->A00:I

    invoke-static {p0, v5}, LX/06Tn;->A01(LX/06Tn;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_4

    return-object v6

    :cond_3
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, LX/06le;

    instance-of v0, v2, LX/06ld;

    if-eqz v0, :cond_6

    check-cast v2, LX/06ld;

    iget-object v0, v2, LX/06ld;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    :cond_5
    invoke-static {v3}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :cond_6
    instance-of v0, v2, LX/00CK;

    if-nez v0, :cond_5

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(LX/06Tn;LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x38

    instance-of v0, p1, LX/0Fzu;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0Fzu;

    iget v0, v4, LX/0Fzu;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0Fzu;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Fzu;->A00:I

    :goto_0
    iget-object v3, v4, LX/0Fzu;->A01:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0Fzu;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0Fzu;

    invoke-direct {v4, p0, p1, v3}, LX/0Fzu;-><init>(LX/06Tn;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06Tn;->A0F:LX/037l;

    if-eqz v0, :cond_4

    iput v5, v4, LX/0Fzu;->A00:I

    invoke-static {p0, v4}, LX/06Tn;->A03(LX/06Tn;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v4, p0, LX/06Tn;->A05:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81063e00071f61L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81063e000f1f64L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    const/4 v5, 0x0

    :goto_1
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2
.end method

.method public static A05(LX/06cn;LX/06Tn;)Ljava/lang/String;
    .locals 3

    const v0, 0x2eaded

    invoke-interface {p0, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v1, p1, LX/06Tn;->A0E:LX/07Wl;

    sget-object v0, LX/07Wl;->A05:LX/07Wl;

    if-ne v1, v0, :cond_1

    const/16 v0, 0x123

    :goto_0
    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const v0, -0x2c683d9c

    invoke-interface {p0, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0CG1;

    invoke-direct {v0, v1}, LX/0CG1;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/0Ly7;->A01(LX/0CG1;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "https://www.instagram.com/video/"

    goto :goto_1

    :cond_2
    const/16 v0, 0x4a

    goto :goto_0
.end method

.method public static final A06(Landroid/view/View;LX/02SW;LX/07Xg;LX/06Tn;Z)V
    .locals 14

    const/16 v9, 0x16

    new-instance v6, LX/0opG;

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v7, p4

    move-object v8, v6

    move-object v10, v3

    move-object v12, v4

    move v13, v7

    move-object v11, p0

    invoke-direct/range {v8 .. v13}, LX/0opG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const/4 v5, 0x0

    const/16 v0, 0x6c

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/0S1W;

    move-result-object v0

    const/4 v8, 0x4

    new-instance v1, LX/0Gaf;

    move-object v2, p1

    invoke-direct/range {v1 .. v8}, LX/0Gaf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;Ljava/lang/Object;ZI)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method

.method public static final A07(Landroid/view/View;LX/07Xg;LX/06Tn;)V
    .locals 7

    const/4 v5, 0x0

    const v0, 0x54bc6aae

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/0S1W;

    move-result-object v0

    const/16 v6, 0x9

    new-instance v1, LX/0GaK;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, LX/0GaK;-><init>(Landroid/view/View;LX/07Xg;LX/06Tn;LX/07nn;I)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method

.method public static final A08(Landroid/view/View;LX/07Xg;LX/06Tn;)V
    .locals 6

    sget-object v2, LX/0AJD;->A00:LX/0AJD;

    move-object v5, p2

    iget-object v1, p2, LX/06Tn;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause;->A00:Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause;

    invoke-virtual {v0, v1}, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause;->A0B(LX/06bz;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v4, p1

    invoke-static {p1}, LX/0AJR;->A00(LX/07Xg;)LX/05Mx;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, LX/0AJD;->A05(LX/05Mx;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0, p1, p2}, LX/06Tn;->A07(Landroid/view/View;LX/07Xg;LX/06Tn;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p2, LX/06Tn;->A00:Landroid/app/Activity;

    instance-of v0, v2, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    if-eqz v2, :cond_0

    iget-object v0, p2, LX/06Tn;->A03:LX/00gy;

    invoke-static {v2, v0}, LX/0AJR;->A04(Landroidx/fragment/app/FragmentActivity;LX/00gy;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p2, LX/06Tn;->A0P:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p2, LX/06Tn;->A0P:Z

    invoke-static {v2}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v0

    const/4 p0, 0x0

    new-instance v1, LX/0GaR;

    invoke-direct/range {v1 .. v6}, LX/0GaR;-><init>(Landroidx/fragment/app/FragmentActivity;LX/05Mx;LX/07Xg;LX/06Tn;LX/07nn;)V

    invoke-static {v1, v0}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    const/16 v1, 0x27

    new-instance v0, LX/0ovl;

    invoke-direct {v0, p2, v1}, LX/0ovl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0P77;->Dpv(Lkotlin/jvm/functions/Function1;)LX/10ZV;

    return-void
.end method

.method public static final A09(Landroid/view/View;LX/07Xg;LX/06Tn;)V
    .locals 3

    const/4 v2, 0x0

    const v0, 0x54bc6aae

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/0S1W;

    move-result-object v1

    const/16 v0, 0x41

    invoke-static {p1, p0, p2, v2, v0}, LX/0Gap;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)LX/0Gap;

    move-result-object v0

    invoke-static {v0, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method

.method public static final A0A(Landroid/view/View;LX/07Xg;LX/06Tn;Z)V
    .locals 6

    move-object v3, p1

    if-eqz p1, :cond_0

    sget-object v0, LX/0AJF;->A01:LX/0AJF;

    iget-object v1, p2, LX/06Tn;->A01:Landroid/content/Context;

    iget-object v2, p2, LX/06Tn;->A05:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x1

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v5}, LX/0AJF;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/07Xg;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p2, LX/06Tn;->A0B:Lcom/instagram/feed/media/Media;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, 0x219be723

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/02SW;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {p0, v0, p1, p2, p3}, LX/06Tn;->A06(Landroid/view/View;LX/02SW;LX/07Xg;LX/06Tn;Z)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-static {p0, p2, p3, v0}, LX/06Tn;->A0D(Landroid/view/View;LX/06Tn;ZZ)V

    return-void
.end method

.method public static final A0B(Landroid/view/View;LX/06Tn;)V
    .locals 1

    new-instance v0, LX/0Eum;

    invoke-direct {v0, p1}, LX/0Eum;-><init>(LX/06Tn;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    const/4 v0, 0x1

    invoke-static {p0, p1, v0, v0}, LX/06Tn;->A0D(Landroid/view/View;LX/06Tn;ZZ)V

    return-void
.end method

.method public static final A0C(Landroid/view/View;LX/06Tn;)V
    .locals 4

    const/4 v3, 0x0

    const/16 v0, 0x6c

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/0S1W;

    move-result-object v2

    const/16 v1, 0x3f

    new-instance v0, LX/0Gan;

    invoke-direct {v0, p0, p1, v3, v1}, LX/0Gan;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method

.method public static final A0D(Landroid/view/View;LX/06Tn;ZZ)V
    .locals 5

    const/4 v4, 0x0

    const/16 v0, 0x6c

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/0S1W;

    move-result-object v0

    new-instance v1, LX/0GAZ;

    move-object v2, p0

    move-object v3, p1

    move p1, p2

    move p0, p3

    invoke-direct/range {v1 .. v6}, LX/0GAZ;-><init>(Landroid/view/View;LX/06Tn;LX/07nn;ZZ)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method

.method public static final A0E(LX/07Xg;LX/06Tn;Lkotlin/jvm/functions/Function0;)V
    .locals 6

    iget-object v1, p1, LX/06Tn;->A0D:LX/09qM;

    sget-object v0, LX/07r1;->A02:LX/07r1;

    invoke-virtual {v1, v0}, LX/09qM;->A00(LX/07r1;)V

    iget-object v1, p1, LX/06Tn;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/06Tn;->A04:LX/06ey;

    invoke-virtual {p1}, LX/0n0F;->A0M()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p1}, LX/0n0F;->A0O()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p1, LX/06Tn;->A0J:Ljava/lang/String;

    const-string v5, ""

    invoke-static/range {v0 .. v5}, LX/0nRF;->A0J(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0Euk;

    invoke-direct {v0, p1}, LX/0Euk;-><init>(LX/06Tn;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v3

    const-string v0, "share_to_whatsapp_status_error"

    iput-object v0, v3, LX/0kQn;->A0L:Ljava/lang/String;

    sget-object v0, LX/07Sk;->A05:LX/07Sk;

    iput-object v0, v3, LX/0kQn;->A0C:LX/07Sk;

    iget-object v2, p1, LX/06Tn;->A01:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f136e47

    invoke-static {v1, v3, v0}, LX/0101;->A1C(Landroid/content/res/Resources;LX/0kQn;I)V

    if-eqz p2, :cond_0

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f136e46

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0kQn;->A0K:Ljava/lang/String;

    const/4 v1, 0x3

    new-instance v0, LX/0Ceu;

    invoke-direct {v0, v1, p0, p1, p2}, LX/0Ceu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v3, LX/0kQn;->A0B:LX/11yt;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0kQn;->A0R:Z

    :goto_0
    invoke-virtual {v3}, LX/0kQn;->A03()V

    invoke-static {v3}, LX/0032;->A1E(LX/0kQn;)V

    return-void

    :cond_0
    const/16 v1, 0x9

    new-instance v0, LX/0Cez;

    invoke-direct {v0, p0, p1, v1}, LX/0Cez;-><init>(LX/07Xg;LX/06Tn;I)V

    iput-object v0, v3, LX/0kQn;->A0B:LX/11yt;

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A0F(LX/07Xg;Ljava/lang/Integer;Z)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v4, v0, LX/06Tn;->A09:LX/0ACB;

    if-eqz p2, :cond_8

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    const-string v3, "CONFIG_DISABLED"

    :goto_0
    const-string v14, "share_later_pill"

    const-string v2, "surface"

    const/4 v1, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v4, LX/0ACB;->A00:LX/09tI;

    iget-object v0, v5, LX/07Xg;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/05Mx;->valueOf(Ljava/lang/String;)LX/05Mx;

    move-result-object v4

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    const-string v12, ""

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v1, "is_eligible"

    invoke-static/range {p3 .. p3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00J6;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0A([LX/0pge;)Ljava/util/LinkedHashMap;

    move-result-object v1

    if-eqz v3, :cond_0

    const-string v0, "ineligibility_reason"

    invoke-virtual {v1, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz v2, :cond_1

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_1
    if-eqz p3, :cond_2

    sget-object v3, LX/07rS;->A1C:LX/07rS;

    :goto_1
    sget-object v5, LX/05Ly;->A05:LX/05Ly;

    iget-object v9, v6, LX/09tI;->A04:Ljava/lang/Long;

    iget-object v11, v6, LX/09tI;->A05:Ljava/lang/String;

    iget-object v0, v6, LX/09tI;->A01:LX/0AHF;

    invoke-static {v0}, LX/0AHF;->A00(LX/0AHF;)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v0}, LX/0AHF;->A01(LX/0AHF;)Ljava/lang/Boolean;

    move-result-object v8

    const-string v10, "eligibility_check"

    move-object v13, v12

    move-object v15, v12

    move-object/from16 v16, v1

    invoke-static/range {v3 .. v16}, LX/09tI;->A00(LX/07rS;LX/05Mx;LX/05Ly;LX/09tI;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_2
    sget-object v3, LX/07rS;->A1D:LX/07rS;

    goto :goto_1

    :cond_3
    const-string v3, "UPSELL_NOT_ELIGIBLE"

    goto :goto_0

    :cond_4
    const-string v3, "SURFACE_DISABLED"

    goto :goto_0

    :cond_5
    const/16 v0, 0x242

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_6
    const-string v3, "OLD_WA_VERSION"

    goto :goto_0

    :cond_7
    const-string v3, "KILLSWITCHED"

    goto :goto_0

    :cond_8
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final A0G(Lcom/instagram/model/reels/ReelItem;LX/06Tn;Z)V
    .locals 3

    new-instance v0, LX/0Etl;

    invoke-direct {v0, p1}, LX/0Etl;-><init>(LX/06Tn;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    const/4 v2, 0x0

    const/16 v0, 0x6c

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/0S1W;

    move-result-object v1

    new-instance v0, LX/0Gaf;

    invoke-direct {v0, p0, p1, v2, p2}, LX/0Gaf;-><init>(Lcom/instagram/model/reels/ReelItem;LX/06Tn;LX/07nn;Z)V

    invoke-static {v0, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method

.method public static A0H(LX/06Tn;Ljava/lang/String;)V
    .locals 6

    iget-object v1, p0, LX/06Tn;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/06Tn;->A04:LX/06ey;

    invoke-virtual {p0}, LX/0n0F;->A0M()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, LX/0n0F;->A0O()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, LX/06Tn;->A0J:Ljava/lang/String;

    iget-object p0, p0, LX/06Tn;->A0K:Ljava/lang/String;

    move-object v5, p1

    invoke-static/range {v0 .. v6}, LX/0nRF;->A0L(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A0I(LX/06cn;LX/06Tn;)Z
    .locals 6

    iget-object v1, p1, LX/06Tn;->A0E:LX/07Wl;

    sget-object v0, LX/07Wl;->A05:LX/07Wl;

    if-ne v1, v0, :cond_0

    const/16 v0, 0x269

    invoke-static {p0, v0}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x2c

    new-instance v1, LX/10Yu;

    invoke-direct {v1, v0}, LX/10Yu;-><init>(I)V

    const v0, 0x3fe8046a

    invoke-static {p0, v1, v0}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr v5, v0

    iget-object v0, p1, LX/06Tn;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08gX;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v3

    long-to-double v1, v3

    cmpl-double v0, v5, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0X(Landroid/view/View;)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v2, v0, LX/06Tn;->A0D:LX/09qM;

    sget-object v1, LX/07r1;->A0B:LX/07r1;

    invoke-virtual {v2, v1}, LX/09qM;->A00(LX/07r1;)V

    iget-object v2, v0, LX/06Tn;->A0E:LX/07Wl;

    sget-object v1, LX/07Wl;->A06:LX/07Wl;

    if-ne v2, v1, :cond_0

    iget-object v1, v0, LX/06Tn;->A09:LX/0ACB;

    iget-object v1, v1, LX/0ACB;->A00:LX/09tI;

    sget-object v2, LX/07rS;->A16:LX/07rS;

    sget-object v3, LX/05Mx;->A0J:LX/05Mx;

    const/4 v6, 0x0

    const-string v4, "story_share_sheet_status_pog"

    const-string v5, ""

    invoke-virtual/range {v1 .. v6}, LX/09tI;->A02(LX/07rS;LX/05Mx;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    iget-object v4, v0, LX/06Tn;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x810a2300003acfL

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    iget-object v3, v0, LX/06Tn;->A04:LX/06ey;

    invoke-virtual {v0}, LX/0n0F;->A0M()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, LX/0n0F;->A0P()Ljava/lang/String;

    move-result-object v9

    const/4 v13, 0x0

    if-eqz v9, :cond_a

    if-eqz v2, :cond_a

    :goto_0
    invoke-virtual {v0}, LX/0n0F;->A0O()Ljava/lang/String;

    move-result-object v10

    iget-object v11, v0, LX/06Tn;->A0J:Ljava/lang/String;

    iget-object v12, v0, LX/06Tn;->A0K:Ljava/lang/String;

    iget-object v5, v0, LX/06Tn;->A0I:Ljava/lang/Long;

    invoke-virtual {v0}, LX/0n0F;->A0N()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_1

    if-nez v2, :cond_2

    :cond_1
    move-object v15, v13

    :cond_2
    iget-object v7, v0, LX/0n0F;->A04:Ljava/lang/Long;

    if-eqz v7, :cond_3

    if-nez v2, :cond_4

    :cond_3
    move-object v7, v13

    :cond_4
    iget-object v6, v0, LX/0n0F;->A03:Ljava/lang/Long;

    if-eqz v6, :cond_5

    if-nez v2, :cond_6

    :cond_5
    move-object v6, v13

    :cond_6
    iget-object v1, v0, LX/0n0F;->A06:Ljava/lang/String;

    if-eqz v1, :cond_7

    if-nez v2, :cond_8

    :cond_7
    move-object v1, v13

    :cond_8
    move-object v14, v13

    move-object/from16 v16, v1

    invoke-static/range {v3 .. v16}, LX/0nRF;->A0B(LX/06ey;LX/08fd;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v0, LX/06Tn;->A0A:LX/07Xg;

    if-eqz v10, :cond_9

    iget-object v9, v0, LX/06Tn;->A09:LX/0ACB;

    sget-object v8, LX/07rS;->A16:LX/07rS;

    const-string v11, "share_later_pill"

    const-string v12, ""

    invoke-static/range {v8 .. v13}, LX/0ACB;->A01(LX/07rS;LX/0ACB;LX/07Xg;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_9
    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A01()LX/0S1W;

    move-result-object v1

    const/16 v7, 0xa

    new-instance v2, LX/0GaK;

    move-object/from16 v3, p1

    move-object v4, v10

    move-object v5, v0

    move-object v6, v13

    invoke-direct/range {v2 .. v7}, LX/0GaK;-><init>(Landroid/view/View;LX/07Xg;LX/06Tn;LX/07nn;I)V

    invoke-static {v2, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :cond_a
    move-object v9, v13

    goto :goto_0
.end method
