.class public final LX/0Xo8;
.super LX/0LRc;
.source ""


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:Landroid/content/Context;

.field public A02:Landroidx/fragment/app/Fragment;

.field public A03:LX/00go;

.field public A04:LX/06fb;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/08jn;

.field public A07:Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;

.field public A08:Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedCrosspostPresentationDataProvider;

.field public A09:LX/0lmZ;

.field public A0A:LX/0DUm;

.field public A0B:Lcom/instagram/feed/media/Media;

.field public A0C:Lcom/instagram/model/reels/ReelItem;

.field public A0D:LX/08fA;

.field public A0E:LX/0DSp;

.field public A0F:LX/0ISa;

.field public A0G:LX/0ISb;

.field public A0H:LX/0iB6;

.field public A0I:Ljava/lang/Long;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:LX/14ze;

.field public A0M:LX/14ze;

.field public A0N:LX/14ze;

.field public A0O:LX/14ze;

.field public A0P:Z


# direct methods
.method public static final A00(LX/0DUm;LX/0Cj2;LX/0Xo8;LX/0faJ;)Ljava/lang/Object;
    .locals 13

    move-object v3, p0

    const/16 v5, 0x19

    move-object/from16 v7, p3

    instance-of v0, v7, LX/0sen;

    if-eqz v0, :cond_0

    move-object v0, v7

    check-cast v0, LX/0sen;

    iget v1, v0, LX/0sen;->$t:I

    const/4 v0, 0x1

    if-eq v1, v5, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v4, p2

    if-eqz v0, :cond_2

    move-object v6, v7

    check-cast v6, LX/0sen;

    iget v2, v6, LX/0sen;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0sen;->A00:I

    :goto_0
    iget-object v1, v6, LX/0sen;->A02:Ljava/lang/Object;

    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v8, v6, LX/0sen;->A00:I

    const/4 v2, 0x1

    const/4 v5, 0x0

    if-eqz v8, :cond_4

    if-eq v8, v2, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p2, v7, v5}, LX/0sen;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0sen;

    move-result-object v6

    goto :goto_0

    :cond_3
    iget-object v3, v6, LX/0sen;->A03:Ljava/lang/Object;

    check-cast v3, LX/0DUm;

    goto :goto_4

    :cond_4
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v9, Lcom/instagram/crossposting/whatsapp/util/WhatsAppUnlinkedPostsReelsCrosspostingGating;->A01:Lcom/instagram/crossposting/whatsapp/util/WhatsAppUnlinkedPostsReelsCrosspostingGating;

    iget-object v10, p2, LX/0Xo8;->A01:Landroid/content/Context;

    iget-object v8, p2, LX/0Xo8;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v2, v10, v8, p0}, LX/0131;->A0n(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x1

    invoke-static {v8}, LX/0LXf;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_5

    const/4 v12, 0x1

    const/4 p0, 0x0

    :cond_5
    invoke-static {v8, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v0, 0x8111e800006567L

    invoke-static {v11, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_1
    new-instance v1, LX/0XnY;

    invoke-direct {v1, v0}, LX/0XnY;-><init>(Ljava/lang/Integer;)V

    :goto_2
    instance-of v0, v1, LX/0XnY;

    if-eqz v0, :cond_6

    check-cast v1, LX/0XnY;

    iget-object v0, v1, LX/0XnY;->A00:Ljava/lang/Integer;

    invoke-direct {p2, v3, v0, v5}, LX/0Xo8;->A0F(LX/0DUm;Ljava/lang/Integer;Z)V

    :goto_3
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6
    :try_start_0
    iput-object v3, v6, LX/0sen;->A03:Ljava/lang/Object;

    iput v2, v6, LX/0sen;->A00:I

    move-object v10, p1

    iget-object v0, p1, LX/0Cj2;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    sget-object v8, LX/06ez;->A03:LX/06ez;

    const-wide v0, 0x820ee500001c17L

    invoke-static {v8, v9, v0, v1}, LX/0017;->A08(LX/06ez;Ljava/lang/Object;J)J

    move-result-wide p0

    iget-object v11, v10, LX/0Cj2;->A00:Landroid/content/Context;

    iget-object v12, v10, LX/0Cj2;->A02:Ljava/lang/String;

    move-object p2, v6

    invoke-virtual/range {v10 .. v15}, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A03(Landroid/content/Context;Ljava/lang/String;JLX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_7

    goto :goto_5

    :goto_4
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, LX/07Dd;

    iget-boolean v0, v1, LX/07Dd;->A06:Z

    if-ne v0, v2, :cond_8

    iget-object v1, v1, LX/07Dd;->A01:Ljava/lang/String;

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

    invoke-direct {v4, v3, v0, v5}, LX/0Xo8;->A0F(LX/0DUm;Ljava/lang/Integer;Z)V

    goto :goto_3

    :cond_a
    if-nez v12, :cond_b

    if-nez p0, :cond_b

    invoke-static {v8, v3, v2}, Lcom/instagram/crossposting/whatsapp/util/WhatsAppUnlinkedPostsReelsCrosspostingGating;->A03(Lcom/instagram/common/session/UserSession;LX/0DUm;Z)Z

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

    invoke-virtual {v9, v8, v3, v5}, Lcom/instagram/crossposting/whatsapp/util/WhatsAppUnlinkedPostsReelsCrosspostingGating;->A06(Lcom/instagram/common/session/UserSession;LX/0DUm;Z)LX/0EBu;

    move-result-object v1

    instance-of v0, v1, LX/0BBv;

    if-nez v0, :cond_d

    goto :goto_2

    :cond_d
    sget-object v0, LX/0luG;->A02:LX/0luG;

    invoke-virtual {v0, v10, v8, v3}, LX/0luG;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0DUm;)Z

    move-result v0

    if-nez v0, :cond_e

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_1

    :cond_e
    if-eqz p0, :cond_f

    invoke-virtual {v9, v8, v3, v5}, Lcom/instagram/crossposting/whatsapp/util/WhatsAppUnlinkedPostsReelsCrosspostingGating;->A06(Lcom/instagram/common/session/UserSession;LX/0DUm;Z)LX/0EBu;

    move-result-object v1

    instance-of v0, v1, LX/0BBv;

    if-nez v0, :cond_f

    goto :goto_2

    :cond_f
    sget-object v1, LX/0BBv;->A00:LX/0BBv;

    goto/16 :goto_2

    :goto_5
    return-object v7

    :cond_10
    sget-object v1, Lcom/instagram/crossposting/whatsapp/util/WhatsAppUnlinkedPostsReelsCrosspostingGating;->A01:Lcom/instagram/crossposting/whatsapp/util/WhatsAppUnlinkedPostsReelsCrosspostingGating;

    iget-object v0, v4, LX/0Xo8;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v3, v2}, Lcom/instagram/crossposting/whatsapp/util/WhatsAppUnlinkedPostsReelsCrosspostingGating;->A06(Lcom/instagram/common/session/UserSession;LX/0DUm;Z)LX/0EBu;

    move-result-object v2

    instance-of v0, v2, LX/0XnY;

    const/4 v1, 0x0

    if-eqz v0, :cond_12

    move-object v0, v2

    check-cast v0, LX/0XnY;

    :goto_6
    if-eqz v0, :cond_11

    iget-object v1, v0, LX/0XnY;->A00:Ljava/lang/Integer;

    :cond_11
    instance-of v0, v2, LX/0BBv;

    invoke-direct {v4, v3, v1, v0}, LX/0Xo8;->A0F(LX/0DUm;Ljava/lang/Integer;Z)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_12
    move-object v0, v1

    goto :goto_6
.end method

.method public static final A01(LX/0Xo8;LX/0faJ;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x5

    instance-of v0, p1, LX/0sdo;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0sdo;

    iget v0, v5, LX/0sdo;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0sdo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0sdo;->A00:I

    :goto_0
    iget-object v2, v5, LX/0sdo;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0sdo;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0sdo;

    invoke-direct {v5, p0, p1, v3}, LX/0sdo;-><init>(LX/0Xo8;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Xo8;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81064700101fb9L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0Xo8;->A0F:LX/0ISa;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0881;->A0B(LX/06cp;)LX/06cp;

    move-result-object v1

    const v0, 0x3d247d89

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v2

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v1

    const-string v0, "audio_cluster_id"

    invoke-virtual {v2, v0, v3}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/07Og;->A00(LX/06ih;LX/06ih;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    iget-object v0, p0, LX/0Xo8;->A0L:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06gy;

    iput v6, v5, LX/0sdo;->A00:I

    invoke-static {v0, v1, v5}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gy;LX/06ed;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LX/06lk;

    instance-of v0, v2, LX/06lj;

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/001Y;->A0G(Ljava/lang/Object;)LX/06iq;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x21cb1246

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, -0x79e45a0c

    invoke-interface {v1, v0}, LX/06cp;->BgV(I)Z

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v2, LX/06lj;

    invoke-direct {v2, v0}, LX/06lj;-><init>(Ljava/lang/Object;)V

    :cond_4
    instance-of v0, v2, LX/06lj;

    if-eqz v0, :cond_7

    return-object v2

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    instance-of v0, v2, LX/00CL;

    if-nez v0, :cond_4

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_7
    instance-of v0, v2, LX/00CL;

    if-eqz v0, :cond_8

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v0

    new-instance v4, LX/00CL;

    invoke-direct {v4, v0}, LX/00CL;-><init>(Ljava/lang/Object;)V

    return-object v4

    :cond_8
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/06lj;

    invoke-direct {v0, v1}, LX/06lj;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A02(LX/0Xo8;LX/0faJ;)Ljava/lang/Object;
    .locals 5

    const/4 v4, 0x6

    instance-of v0, p1, LX/0sdo;

    if-eqz v0, :cond_0

    move-object v3, p1

    check-cast v3, LX/0sdo;

    iget v0, v3, LX/0sdo;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0sdo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0sdo;->A00:I

    :goto_0
    iget-object v2, v3, LX/0sdo;->A01:Ljava/lang/Object;

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v1, v3, LX/0sdo;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0sdo;

    invoke-direct {v3, p0, p1, v4}, LX/0sdo;-><init>(LX/0Xo8;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput v4, v3, LX/0sdo;->A00:I

    invoke-static {p0, v3}, LX/0Xo8;->A03(LX/0Xo8;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_3

    return-object v0

    :cond_2
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v3, p0, LX/0Xo8;->A0G:LX/0ISb;

    const/4 v1, 0x0

    if-eqz v3, :cond_8

    iget-object v0, v3, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0881;->A0T(LX/06cp;)Ljava/lang/Enum;

    move-result-object v2

    :goto_1
    sget-object v0, LX/0IG0;->A03:LX/0IG0;

    if-eq v2, v0, :cond_5

    if-eqz v3, :cond_4

    iget-object v0, v3, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0881;->A0T(LX/06cp;)Ljava/lang/Enum;

    move-result-object v1

    :cond_4
    sget-object v0, LX/0IG0;->A05:LX/0IG0;

    if-ne v1, v0, :cond_7

    :cond_5
    iget-object v0, p0, LX/0Xo8;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81064700081fb6L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    :goto_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v4, 0x0

    goto :goto_2

    :cond_8
    move-object v2, v1

    goto :goto_1
.end method

.method public static final A03(LX/0Xo8;LX/0faJ;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x7

    instance-of v0, p1, LX/0sdo;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0sdo;

    iget v0, v5, LX/0sdo;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0sdo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0sdo;->A00:I

    :goto_0
    iget-object v2, v5, LX/0sdo;->A01:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0sdo;->A00:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0sdo;

    invoke-direct {v5, p0, p1, v3}, LX/0sdo;-><init>(LX/0Xo8;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Xo8;->A0F:LX/0ISa;

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0Xo8;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x830647000d02afL

    invoke-static {v2, v0, v1}, LX/001K;->A0o(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0MfF;->A00:LX/0MfF;

    iget-object v0, p0, LX/0Xo8;->A01:Landroid/content/Context;

    invoke-virtual {v1, v0, v2}, LX/0MfF;->A00(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0Xo8;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81064700071fb5L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    iput v4, v5, LX/0sdo;->A00:I

    invoke-static {p0, v5}, LX/0Xo8;->A01(LX/0Xo8;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_4

    return-object v6

    :cond_3
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, LX/06lk;

    instance-of v0, v2, LX/06lj;

    if-eqz v0, :cond_6

    check-cast v2, LX/06lj;

    iget-object v0, v2, LX/06lj;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v3

    :cond_5
    invoke-static {v3}, LX/0136;->A0m(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :cond_6
    instance-of v0, v2, LX/00CL;

    if-nez v0, :cond_5

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(LX/0Xo8;LX/0faJ;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x8

    instance-of v0, p1, LX/0sdo;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0sdo;

    iget v0, v4, LX/0sdo;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0sdo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0sdo;->A00:I

    :goto_0
    iget-object v3, v4, LX/0sdo;->A01:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0sdo;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0sdo;

    invoke-direct {v4, p0, p1, v3}, LX/0sdo;-><init>(LX/0Xo8;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Xo8;->A0F:LX/0ISa;

    if-eqz v0, :cond_4

    iput v5, v4, LX/0sdo;->A00:I

    invoke-static {p0, v4}, LX/0Xo8;->A03(LX/0Xo8;LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v3}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v4, p0, LX/0Xo8;->A05:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81064700071fb5L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810647000f1fb8L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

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

.method public static A05(LX/06cp;LX/0Xo8;)Ljava/lang/String;
    .locals 3

    const v0, 0x2eaded

    invoke-interface {p0, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v1, p1, LX/0Xo8;->A0E:LX/0DSp;

    sget-object v0, LX/0DSp;->A05:LX/0DSp;

    if-ne v1, v0, :cond_1

    const/16 v0, 0x2a

    :goto_0
    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0, v2}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p0}, LX/0jhO;->A00(LX/06cp;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "https://www.instagram.com/video/"

    goto :goto_1

    :cond_2
    const/16 v0, 0x9

    goto :goto_0
.end method

.method public static final A06(Landroid/view/View;LX/01xW;LX/0DUm;LX/0Xo8;Z)V
    .locals 14

    const/16 v9, 0x25

    new-instance v6, LX/0ilk;

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v7, p4

    move-object v8, v6

    move-object v10, v3

    move-object v12, v4

    move v13, v7

    move-object v11, p0

    invoke-direct/range {v8 .. v13}, LX/0ilk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const/4 v5, 0x0

    const/16 v0, 0x6c

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/0FF3;

    move-result-object v0

    new-instance v1, LX/0Dcv;

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, LX/0Dcv;-><init>(LX/01xW;LX/0DUm;LX/0Xo8;LX/0faJ;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {v1, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void
.end method

.method public static final A07(Landroid/view/View;LX/0DUm;LX/0Xo8;)V
    .locals 7

    const/4 v5, 0x0

    const v0, 0x54bc6aae

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/0FF3;

    move-result-object v0

    const/4 v6, 0x3

    new-instance v1, LX/0sjm;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, LX/0sjm;-><init>(Landroid/view/View;LX/0DUm;LX/0Xo8;LX/0faJ;I)V

    invoke-static {v1, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void
.end method

.method public static final A08(Landroid/view/View;LX/0DUm;LX/0Xo8;)V
    .locals 6

    sget-object v2, LX/09ez;->A00:LX/09ez;

    move-object v5, p2

    iget-object v1, p2, LX/0Xo8;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause;->A00:Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause;

    invoke-virtual {v0, v1}, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause;->A0A(LX/06ca;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v4, p1

    invoke-static {p1}, LX/0lqI;->A00(LX/0DUm;)LX/0dmJ;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, LX/09ez;->A06(LX/0dmJ;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0, p1, p2}, LX/0Xo8;->A07(Landroid/view/View;LX/0DUm;LX/0Xo8;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p2, LX/0Xo8;->A00:Landroid/app/Activity;

    instance-of v0, v2, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    if-eqz v2, :cond_0

    iget-object v0, p2, LX/0Xo8;->A03:LX/00go;

    invoke-static {v2, v0}, LX/0lqI;->A04(Landroidx/fragment/app/FragmentActivity;LX/00go;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p2, LX/0Xo8;->A0P:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p2, LX/0Xo8;->A0P:Z

    invoke-static {v2}, LX/001B;->A07(LX/000W;)LX/00lp;

    move-result-object v0

    const/4 p0, 0x0

    new-instance v1, LX/00i3;

    invoke-direct/range {v1 .. v6}, LX/00i3;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0dmJ;LX/0DUm;LX/0Xo8;LX/0faJ;)V

    invoke-static {v1, v0}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v2

    const/16 v1, 0x15

    new-instance v0, LX/0vqm;

    invoke-direct {v0, p2, v1}, LX/0vqm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0DWA;->E5N(Lkotlin/jvm/functions/Function1;)LX/0ern;

    return-void
.end method

.method public static final A09(Landroid/view/View;LX/0DUm;LX/0Xo8;)V
    .locals 7

    const/4 v5, 0x0

    const v0, 0x54bc6aae

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/0FF3;

    move-result-object v0

    const/16 v6, 0x15

    new-instance v1, LX/0skl;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, LX/0skl;-><init>(Landroid/view/View;LX/0DUm;LX/0Xo8;LX/0faJ;I)V

    invoke-static {v1, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void
.end method

.method public static final A0A(Landroid/view/View;LX/0DUm;LX/0Xo8;Z)V
    .locals 6

    move-object v3, p1

    if-eqz p1, :cond_0

    sget-object v0, LX/0LXf;->A01:LX/0LXf;

    iget-object v1, p2, LX/0Xo8;->A01:Landroid/content/Context;

    iget-object v2, p2, LX/0Xo8;->A05:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x1

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v5}, LX/0LXf;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0DUm;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p2, LX/0Xo8;->A0B:Lcom/instagram/feed/media/Media;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v1, 0x219be723

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/01xW;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {p0, v0, p1, p2, p3}, LX/0Xo8;->A06(Landroid/view/View;LX/01xW;LX/0DUm;LX/0Xo8;Z)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-static {p0, p2, p3, v0}, LX/0Xo8;->A0D(Landroid/view/View;LX/0Xo8;ZZ)V

    return-void
.end method

.method public static final A0B(Landroid/view/View;LX/0Xo8;)V
    .locals 1

    new-instance v0, LX/0qjj;

    invoke-direct {v0, p1}, LX/0qjj;-><init>(LX/0Xo8;)V

    invoke-static {v0}, LX/03dr;->A02(Ljava/lang/Runnable;)V

    const/4 v0, 0x1

    invoke-static {p0, p1, v0, v0}, LX/0Xo8;->A0D(Landroid/view/View;LX/0Xo8;ZZ)V

    return-void
.end method

.method public static final A0C(Landroid/view/View;LX/0Xo8;)V
    .locals 4

    const/4 v3, 0x0

    const/16 v0, 0x6c

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/0FF3;

    move-result-object v2

    const/16 v1, 0xf

    new-instance v0, LX/0sjk;

    invoke-direct {v0, p0, p1, v3, v1}, LX/0sjk;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v2}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void
.end method

.method public static final A0D(Landroid/view/View;LX/0Xo8;ZZ)V
    .locals 5

    const/4 v4, 0x0

    const/16 v0, 0x6c

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/0FF3;

    move-result-object v0

    new-instance v1, LX/0shl;

    move-object v2, p0

    move-object v3, p1

    move p1, p2

    move p0, p3

    invoke-direct/range {v1 .. v6}, LX/0shl;-><init>(Landroid/view/View;LX/0Xo8;LX/0faJ;ZZ)V

    invoke-static {v1, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void
.end method

.method public static final A0E(LX/0DUm;LX/0Xo8;Lkotlin/jvm/functions/Function0;)V
    .locals 6

    iget-object v1, p1, LX/0Xo8;->A0D:LX/08fA;

    sget-object v0, LX/06Sq;->A02:LX/06Sq;

    invoke-virtual {v1, v0}, LX/08fA;->A00(LX/06Sq;)V

    iget-object v1, p1, LX/0Xo8;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0Xo8;->A04:LX/06fb;

    invoke-virtual {p1}, LX/0LRc;->A0M()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p1}, LX/0LRc;->A0O()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p1, LX/0Xo8;->A0J:Ljava/lang/String;

    const-string v5, ""

    invoke-static/range {v0 .. v5}, LX/0nCb;->A0I(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0qjh;

    invoke-direct {v0, p1}, LX/0qjh;-><init>(LX/0Xo8;)V

    invoke-static {v0}, LX/03dr;->A02(Ljava/lang/Runnable;)V

    invoke-static {}, LX/0017;->A0f()LX/0Y9l;

    move-result-object v3

    const-string v0, "share_to_whatsapp_status_error"

    iput-object v0, v3, LX/0Y9l;->A0L:Ljava/lang/String;

    sget-object v0, LX/0RRx;->A05:LX/0RRx;

    iput-object v0, v3, LX/0Y9l;->A0C:LX/0RRx;

    iget-object v2, p1, LX/0Xo8;->A01:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f136c2d

    invoke-static {v1, v3, v0}, LX/0061;->A1L(Landroid/content/res/Resources;LX/0Y9l;I)V

    if-eqz p2, :cond_0

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f136c2c

    invoke-static {v1, v0}, LX/0091;->A0m(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0Y9l;->A0K:Ljava/lang/String;

    const/4 v1, 0x4

    new-instance v0, LX/0Tha;

    invoke-direct {v0, v1, p0, p1, p2}, LX/0Tha;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v3, LX/0Y9l;->A0B:LX/0lnA;

    invoke-virtual {v3}, LX/0Y9l;->A01()V

    :goto_0
    invoke-virtual {v3}, LX/0Y9l;->A03()V

    invoke-static {v3}, LX/001Y;->A19(LX/0Y9l;)V

    return-void

    :cond_0
    const/4 v1, 0x6

    new-instance v0, LX/0odk;

    invoke-direct {v0, p0, p1, v1}, LX/0odk;-><init>(LX/0DUm;LX/0Xo8;I)V

    iput-object v0, v3, LX/0Y9l;->A0B:LX/0lnA;

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A0F(LX/0DUm;Ljava/lang/Integer;Z)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0Xo8;->A09:LX/0lmZ;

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

    invoke-static {v5, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v6, v4, LX/0lmZ;->A00:LX/08jl;

    iget-object v0, v5, LX/0DUm;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0dmJ;->valueOf(Ljava/lang/String;)LX/0dmJ;

    move-result-object v4

    invoke-static {v5}, LX/0174;->A0p(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    const-string v12, ""

    invoke-static {v4, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x82

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static/range {p3 .. p3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01E2;->A0l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v1

    if-eqz v3, :cond_0

    const/16 v0, 0x1c1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz v2, :cond_1

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_1
    if-eqz p3, :cond_2

    sget-object v3, LX/06Sv;->A1C:LX/06Sv;

    :goto_1
    sget-object v5, LX/0EyT;->A05:LX/0EyT;

    iget-object v9, v6, LX/08jl;->A04:Ljava/lang/Long;

    iget-object v11, v6, LX/08jl;->A05:Ljava/lang/String;

    iget-object v2, v6, LX/08jl;->A01:LX/08jn;

    invoke-virtual {v2}, LX/08jn;->A07()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v2}, LX/08jn;->A06()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const/16 v0, 0x3a

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v10

    move-object v13, v12

    move-object v15, v12

    move-object/from16 v16, v1

    invoke-static/range {v3 .. v16}, LX/08jl;->A00(LX/06Sv;LX/0dmJ;LX/0EyT;LX/08jl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_2
    sget-object v3, LX/06Sv;->A1D:LX/06Sv;

    goto :goto_1

    :cond_3
    const-string v3, "UPSELL_NOT_ELIGIBLE"

    goto :goto_0

    :cond_4
    const-string v3, "SURFACE_DISABLED"

    goto :goto_0

    :cond_5
    const/16 v0, 0x24b

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_6
    const-string v3, "OLD_WA_VERSION"

    goto :goto_0

    :cond_7
    const/16 v0, 0x2b8

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_8
    const/4 v3, 0x0

    goto/16 :goto_0
.end method

.method public static final A0G(Lcom/instagram/model/reels/ReelItem;LX/0Xo8;Z)V
    .locals 3

    new-instance v0, LX/0qjc;

    invoke-direct {v0, p1}, LX/0qjc;-><init>(LX/0Xo8;)V

    invoke-static {v0}, LX/03dr;->A02(Ljava/lang/Runnable;)V

    const/4 v2, 0x0

    const/16 v0, 0x6c

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/0FF3;

    move-result-object v1

    new-instance v0, LX/0Dcv;

    invoke-direct {v0, p0, p1, v2, p2}, LX/0Dcv;-><init>(Lcom/instagram/model/reels/ReelItem;LX/0Xo8;LX/0faJ;Z)V

    invoke-static {v0, v1}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void
.end method

.method public static A0H(LX/0Xo8;Ljava/lang/String;)V
    .locals 6

    iget-object v1, p0, LX/0Xo8;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Xo8;->A04:LX/06fb;

    invoke-virtual {p0}, LX/0LRc;->A0M()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, LX/0LRc;->A0O()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, LX/0Xo8;->A0J:Ljava/lang/String;

    iget-object p0, p0, LX/0Xo8;->A0K:Ljava/lang/String;

    move-object v5, p1

    invoke-static/range {v0 .. v6}, LX/0nCb;->A0K(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A0I(LX/06cp;LX/0Xo8;)Z
    .locals 6

    iget-object v1, p1, LX/0Xo8;->A0E:LX/0DSp;

    sget-object v0, LX/0DSp;->A05:LX/0DSp;

    if-ne v1, v0, :cond_0

    const/16 v0, 0x2a4

    invoke-static {p0, v0}, LX/001Y;->A1Q(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x5e

    invoke-static {p0, v0}, LX/0waz;->A00(LX/06cp;I)D

    move-result-wide v5

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr v5, v0

    iget-object v0, p1, LX/0Xo8;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07Me;->A00(Lcom/instagram/common/session/UserSession;)J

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
.method public final A0d(Landroid/view/View;)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0Xo8;->A0D:LX/08fA;

    sget-object v1, LX/06Sq;->A0B:LX/06Sq;

    invoke-virtual {v2, v1}, LX/08fA;->A00(LX/06Sq;)V

    iget-object v2, v0, LX/0Xo8;->A0E:LX/0DSp;

    sget-object v1, LX/0DSp;->A06:LX/0DSp;

    if-ne v2, v1, :cond_0

    iget-object v1, v0, LX/0Xo8;->A09:LX/0lmZ;

    iget-object v2, v1, LX/0lmZ;->A00:LX/08jl;

    sget-object v3, LX/06Sv;->A16:LX/06Sv;

    sget-object v4, LX/0dmJ;->A0J:LX/0dmJ;

    const/4 v7, 0x0

    const/16 v1, 0x550

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, ""

    invoke-virtual/range {v2 .. v7}, LX/08jl;->A02(LX/06Sv;LX/0dmJ;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    iget-object v4, v0, LX/0Xo8;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x810a2e00003b5cL

    invoke-static {v3, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    iget-object v3, v0, LX/0Xo8;->A04:LX/06fb;

    invoke-virtual {v0}, LX/0LRc;->A0M()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, LX/0LRc;->A0P()Ljava/lang/String;

    move-result-object v9

    const/4 v13, 0x0

    if-eqz v9, :cond_a

    if-eqz v2, :cond_a

    :goto_0
    invoke-virtual {v0}, LX/0LRc;->A0O()Ljava/lang/String;

    move-result-object v10

    iget-object v11, v0, LX/0Xo8;->A0J:Ljava/lang/String;

    iget-object v12, v0, LX/0Xo8;->A0K:Ljava/lang/String;

    iget-object v5, v0, LX/0Xo8;->A0I:Ljava/lang/Long;

    invoke-virtual {v0}, LX/0LRc;->A0N()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_1

    if-nez v2, :cond_2

    :cond_1
    move-object v15, v13

    :cond_2
    iget-object v7, v0, LX/0LRc;->A03:Ljava/lang/Long;

    if-eqz v7, :cond_3

    if-nez v2, :cond_4

    :cond_3
    move-object v7, v13

    :cond_4
    iget-object v6, v0, LX/0LRc;->A02:Ljava/lang/Long;

    if-eqz v6, :cond_5

    if-nez v2, :cond_6

    :cond_5
    move-object v6, v13

    :cond_6
    iget-object v1, v0, LX/0LRc;->A05:Ljava/lang/String;

    if-eqz v1, :cond_7

    if-nez v2, :cond_8

    :cond_7
    move-object v1, v13

    :cond_8
    move-object v14, v13

    move-object/from16 v16, v1

    invoke-static/range {v3 .. v16}, LX/0nCb;->A0A(LX/06fb;LX/0NuT;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v0, LX/0Xo8;->A0A:LX/0DUm;

    if-eqz v10, :cond_9

    iget-object v9, v0, LX/0Xo8;->A09:LX/0lmZ;

    sget-object v8, LX/06Sv;->A16:LX/06Sv;

    const-string v11, "share_later_pill"

    const-string v12, ""

    invoke-static/range {v8 .. v13}, LX/0lmZ;->A02(LX/06Sv;LX/0lmZ;LX/0DUm;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_9
    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A01()LX/0FF3;

    move-result-object v1

    const/4 v7, 0x4

    new-instance v2, LX/0sjm;

    move-object/from16 v3, p1

    move-object v4, v10

    move-object v5, v0

    move-object v6, v13

    invoke-direct/range {v2 .. v7}, LX/0sjm;-><init>(Landroid/view/View;LX/0DUm;LX/0Xo8;LX/0faJ;I)V

    invoke-static {v2, v1}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void

    :cond_a
    move-object v9, v13

    goto :goto_0
.end method
