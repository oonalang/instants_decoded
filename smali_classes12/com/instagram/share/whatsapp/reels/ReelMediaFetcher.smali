.class public final Lcom/instagram/share/whatsapp/reels/ReelMediaFetcher;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0JA0;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final A00(Lcom/instagram/feed/media/Media;Ljava/lang/Long;LX/07nn;Z)Ljava/lang/Object;
    .locals 21

    move-object/from16 v9, p2

    move/from16 v13, p4

    move-object/from16 v8, p1

    const/4 v5, 0x1

    move-object/from16 v4, p3

    instance-of v0, v4, LX/0faU;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0faU;

    iget v1, v0, LX/0faU;->$t:I

    const/4 v0, 0x1

    if-eq v1, v5, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v7, p0

    if-eqz v0, :cond_2

    move-object v1, v4

    check-cast v1, LX/0faU;

    iget v3, v1, LX/0faU;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_2

    sub-int/2addr v3, v2

    iput v3, v1, LX/0faU;->A00:I

    :goto_0
    iget-object v3, v1, LX/0faU;->A04:Ljava/lang/Object;

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v4, v1, LX/0faU;->A00:I

    const/4 v12, 0x2

    if-eqz v4, :cond_3

    if-eq v4, v5, :cond_5

    if-eq v4, v12, :cond_a

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v1, LX/0faU;

    invoke-direct {v1, v7, v4}, LX/0faU;-><init>(Lcom/instagram/share/whatsapp/reels/ReelMediaFetcher;LX/07nn;)V

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput-object v8, v1, LX/0faU;->A01:Ljava/lang/Object;

    iput-object v9, v1, LX/0faU;->A03:Ljava/lang/Object;

    iput-boolean v13, v1, LX/0faU;->A05:Z

    iput v5, v1, LX/0faU;->A00:I

    invoke-static {v1}, LX/0032;->A11(LX/07nn;)LX/00TU;

    move-result-object v4

    :try_start_0
    iget-object v14, v7, Lcom/instagram/share/whatsapp/reels/ReelMediaFetcher;->A00:Landroid/content/Context;

    iget-object v15, v7, Lcom/instagram/share/whatsapp/reels/ReelMediaFetcher;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v7, Lcom/instagram/share/whatsapp/reels/ReelMediaFetcher;->A02:Ljava/lang/String;

    const-wide/16 v18, -0x1

    move-object/from16 v16, v8

    move-object/from16 v17, v2

    move/from16 v20, v13

    invoke-static/range {v14 .. v20}, LX/0DxN;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;JZ)LX/0Fiw;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v3, 0xa

    new-instance v2, LX/06DS;

    invoke-direct {v2, v4, v3}, LX/06DS;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v5, LX/0Fiw;->A01:LX/04lj;

    const/16 v2, 0x1cc

    invoke-static {v5, v2}, LX/06er;->A04(LX/06et;I)V

    goto :goto_1

    :catch_0
    move-exception v2

    invoke-static {v2}, LX/0017;->A0o(Ljava/lang/Object;)LX/00CK;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/00TU;->resumeWith(Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v4}, LX/00TU;->A0D()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_6

    :cond_4
    return-object v0

    :cond_5
    iget-boolean v13, v1, LX/0faU;->A05:Z

    iget-object v9, v1, LX/0faU;->A03:Ljava/lang/Object;

    iget-object v8, v1, LX/0faU;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/feed/media/Media;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, LX/06le;

    instance-of v2, v3, LX/06ld;

    if-eqz v2, :cond_9

    check-cast v3, LX/06ld;

    iget-object v6, v3, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/io/File;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v4, 0x14e9271a

    const-string/jumbo v2, "itas-android"

    invoke-virtual {v8, v2, v4}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v3

    invoke-static {v3, v2, v4}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v2

    new-instance v10, LX/0DV3;

    invoke-direct {v10, v2, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v3, v10, LX/04yQ;->A01:LX/06cn;

    const/16 v2, 0xff

    invoke-static {v3, v2}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v2

    const/4 v11, 0x0

    if-nez v2, :cond_7

    new-instance v0, LX/04Ho;

    invoke-direct {v0, v6, v11}, LX/04Ho;-><init>(Ljava/io/File;LX/0pge;)V

    invoke-static {v0}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v0

    return-object v0

    :cond_7
    iget-object v2, v7, Lcom/instagram/share/whatsapp/reels/ReelMediaFetcher;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v5

    sget-object v4, LX/06ev;->A06:LX/06ev;

    const-wide v2, 0x8111a7000f6430L

    invoke-static {v4, v5, v2, v3}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v2

    sget-object v3, LX/06ap;->A00:LX/06ap;

    if-eqz v2, :cond_8

    const/16 v2, 0x1cc

    invoke-virtual {v3, v2}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v2

    :goto_2
    new-instance v5, LX/0Lep;

    invoke-direct/range {v5 .. v13}, LX/0Lep;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    iput-object v11, v1, LX/0faU;->A01:Ljava/lang/Object;

    iput-object v11, v1, LX/0faU;->A03:Ljava/lang/Object;

    iput-boolean v13, v1, LX/0faU;->A05:Z

    iput v12, v1, LX/0faU;->A00:I

    invoke-static {v1, v2, v5}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_4

    return-object v1

    :cond_8
    iget-object v2, v3, LX/06aq;->A01:LX/00w9;

    goto :goto_2

    :cond_9
    instance-of v0, v3, LX/00CK;

    if-nez v0, :cond_b

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_b
    return-object v3
.end method

.method public final A01(LX/0ELH;LX/07nn;)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0xe

    instance-of v0, p2, LX/0fdN;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0fdN;

    iget v0, v4, LX/0fdN;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0fdN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0fdN;->A00:I

    :goto_0
    iget-object v1, v4, LX/0fdN;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0fdN;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v0, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0fdN;->A01(Ljava/lang/Object;LX/07nn;I)LX/0fdN;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/instagram/share/whatsapp/reels/ReelMediaFetcher;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v8, LX/0bIR;->A0H:LX/0bIR;

    iget-object v9, p0, Lcom/instagram/share/whatsapp/reels/ReelMediaFetcher;->A02:Ljava/lang/String;

    const/4 v6, 0x0

    move-object v7, p1

    move-object v10, v6

    invoke-static/range {v5 .. v10}, LX/0UBN;->A00(Lcom/instagram/common/session/UserSession;LX/021P;LX/0ELH;LX/0bIR;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v1

    iput v0, v4, LX/0fdN;->A00:I

    const/16 v0, 0x2b

    invoke-virtual {v1, v0, v4}, LX/06mj;->A03(ILX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    :cond_2
    return-object v3

    :cond_3
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    move-object v3, v1

    check-cast v3, LX/06le;

    instance-of v0, v3, LX/06ld;

    if-eqz v0, :cond_5

    check-cast v3, LX/06ld;

    iget-object v2, v3, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v2, LX/06cr;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, 0x7d3c94d4

    const-string/jumbo v0, "itas-android"

    invoke-static {v2, v0, v1}, LX/0026;->A0N(LX/06cr;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x27d77aeb

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v0

    return-object v0

    :cond_5
    instance-of v0, v3, LX/00CK;

    if-nez v0, :cond_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic AnT(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Object;LX/07nn;Z)Ljava/lang/Object;
    .locals 1

    check-cast p3, Lcom/instagram/feed/media/Media;

    invoke-virtual {p0, p3, p2, p4, p5}, Lcom/instagram/share/whatsapp/reels/ReelMediaFetcher;->A00(Lcom/instagram/feed/media/Media;Ljava/lang/Long;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic AxM(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0ELH;

    invoke-virtual {p0, p1, p2}, Lcom/instagram/share/whatsapp/reels/ReelMediaFetcher;->A01(LX/0ELH;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
