.class public final Lcom/instagram/creation/riff/mediautil/RiffRemoteMediaHelper;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0BgK;


# direct methods
.method private final A00(Lcom/instagram/feed/media/Media;LX/08Fc;)Z
    .locals 6

    invoke-direct {p0, p1, p2}, Lcom/instagram/creation/riff/mediautil/RiffRemoteMediaHelper;->A01(Lcom/instagram/feed/media/Media;LX/08Fc;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->AKg()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0an9;->A00(Lcom/instagram/feed/media/Media;)LX/0L91;

    move-result-object v0

    invoke-static {v0}, LX/0kdh;->A03(LX/0L91;)LX/0jEO;

    move-result-object v0

    invoke-static {v0, p2}, LX/0DkT;->A01(LX/0jEO;LX/08Fc;)LX/0fE3;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Lcom/instagram/model/mediasize/VideoUrlImpl;

    iget-object v1, v0, Lcom/instagram/model/mediasize/VideoUrlImpl;->A06:Ljava/lang/String;

    :goto_0
    sget-object v0, LX/0mJS;->A00:LX/0mJS;

    invoke-virtual {v0, v1}, LX/0mJS;->A00(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    :cond_0
    return v5

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const/4 v5, 0x1

    return v5
.end method

.method private final A01(Lcom/instagram/feed/media/Media;LX/08Fc;)Z
    .locals 2

    iget-object v0, p0, Lcom/instagram/creation/riff/mediautil/RiffRemoteMediaHelper;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0UCG;->A01(Landroid/content/Context;)I

    move-result v0

    invoke-static {p1, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0U(Lcom/instagram/feed/media/Media;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->AKg()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0an9;->A00(Lcom/instagram/feed/media/Media;)LX/0L91;

    move-result-object v0

    invoke-static {v0}, LX/0kdh;->A03(LX/0L91;)LX/0jEO;

    move-result-object v0

    invoke-static {v0, p2}, LX/0DkT;->A01(LX/0jEO;LX/08Fc;)LX/0fE3;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x1

    return v1
.end method


# virtual methods
.method public final A02(LX/0KVr;Lcom/instagram/feed/media/Media;LX/08Fc;LX/07nn;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v10, p3

    move-object/from16 v3, p2

    const/4 v5, 0x5

    move-object/from16 v6, p4

    instance-of v0, v6, LX/0Lcv;

    move-object/from16 v8, p0

    if-eqz v0, :cond_0

    move-object v2, v6

    check-cast v2, LX/0Lcv;

    iget v0, v2, LX/0Lcv;->$t:I

    if-ne v0, v5, :cond_0

    iget v4, v2, LX/0Lcv;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_0

    sub-int/2addr v4, v1

    iput v4, v2, LX/0Lcv;->A00:I

    :goto_0
    iget-object v1, v2, LX/0Lcv;->A04:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v4, v2, LX/0Lcv;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v5, :cond_6

    if-eq v4, v6, :cond_a

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v2, LX/0Lcv;

    invoke-direct {v2, v8, v6, v5}, LX/0Lcv;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v4, 0x0

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x366827c7

    const-string v1, "itas-android"

    invoke-static {v3, v1, v0, v4}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v9

    const/16 v0, 0x88

    invoke-static {v9, v0}, LX/013P;->A1S(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0xffd1450

    invoke-interface {v9, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_3

    invoke-static {v15}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v11

    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v11}, Ljava/io/File;->canRead()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v11}, Ljava/io/File;->length()J

    move-result-wide v13

    const-wide/16 v11, 0x0

    cmp-long v0, v13, v11

    if-eqz v0, :cond_3

    invoke-static {v9}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7338b9d8

    invoke-static {v9, v0}, LX/013P;->A08(LX/06cn;I)I

    move-result v3

    const v0, -0x25f078ab    # -1.009993E16f

    invoke-static {v9, v0}, LX/013P;->A08(LX/06cn;I)I

    move-result v2

    const/16 v0, 0x16

    invoke-static {v9, v0}, LX/00K4;->A05(LX/06cn;I)J

    move-result-wide v0

    long-to-int v7, v0

    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v22

    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const/16 v0, 0x15

    invoke-static {v9, v0}, LX/011V;->A01(LX/06cn;I)J

    move-result-wide v0

    invoke-virtual {v8, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v24

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v17

    invoke-static {v15}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v14

    const-string v16, "riff_cache_bucket"

    new-instance v13, Lcom/instagram/common/gallery/Medium;

    move/from16 v20, v4

    move/from16 v21, v7

    move/from16 v26, v4

    move/from16 v18, v5

    move/from16 v19, v4

    invoke-direct/range {v13 .. v26}, Lcom/instagram/common/gallery/Medium;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;IIIIIJJZ)V

    if-lez v3, :cond_2

    if-lez v2, :cond_2

    iput v3, v13, Lcom/instagram/common/gallery/Medium;->A0D:I

    iput v2, v13, Lcom/instagram/common/gallery/Medium;->A05:I

    :cond_2
    iput-object v6, v13, Lcom/instagram/common/gallery/Medium;->A0g:Ljava/lang/String;

    invoke-static {v13}, LX/012O;->A0l(Lcom/instagram/common/gallery/Medium;)LX/05ja;

    move-result-object v0

    iput-boolean v4, v0, LX/05ja;->A0Z:Z

    invoke-static {v13, v0}, LX/012O;->A1N(Lcom/instagram/common/gallery/Medium;LX/05ja;)V

    return-object v13

    :cond_3
    sget-object v0, LX/0KVr;->A04:LX/0KVr;

    move-object/from16 v9, p1

    if-ne v9, v0, :cond_4

    invoke-direct {v8, v3, v10}, Lcom/instagram/creation/riff/mediautil/RiffRemoteMediaHelper;->A00(Lcom/instagram/feed/media/Media;LX/08Fc;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v9, v8, Lcom/instagram/creation/riff/mediautil/RiffRemoteMediaHelper;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v11

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A7V()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v11

    if-eqz v11, :cond_5

    invoke-direct {v8, v11, v10}, Lcom/instagram/creation/riff/mediautil/RiffRemoteMediaHelper;->A00(Lcom/instagram/feed/media/Media;LX/08Fc;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_1
    move-object v3, v11

    :cond_4
    invoke-direct {v8, v3, v10}, Lcom/instagram/creation/riff/mediautil/RiffRemoteMediaHelper;->A01(Lcom/instagram/feed/media/Media;LX/08Fc;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "Media missing url"

    invoke-static {v0}, LX/0137;->A0s(Ljava/lang/String;)LX/0qMx;

    move-result-object v7

    return-object v7

    :cond_5
    const v0, -0x46900eae

    invoke-static {v3, v1, v0, v4}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v1

    sget-object v4, Lcom/instagram/clips/api/ClipsApiUtilHelper;->A00:Lcom/instagram/clips/api/ClipsApiUtilHelper;

    const/16 v0, 0x89

    invoke-static {v1, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v4, v9, v1, v0, v0}, Lcom/instagram/clips/api/ClipsApiUtilHelper;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06mj;

    move-result-object v1

    iput-object v3, v2, LX/0Lcv;->A01:Ljava/lang/Object;

    iput-object v10, v2, LX/0Lcv;->A03:Ljava/lang/Object;

    iput-object v0, v2, LX/0Lcv;->A05:Ljava/lang/Object;

    iput v5, v2, LX/0Lcv;->A00:I

    const v0, 0xcecb58e

    invoke-virtual {v1, v0, v2}, LX/06mj;->A02(ILX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_7

    return-object v7

    :cond_6
    iget-object v10, v2, LX/0Lcv;->A03:Ljava/lang/Object;

    check-cast v10, LX/08Fc;

    iget-object v3, v2, LX/0Lcv;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/feed/media/Media;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, LX/06le;

    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_8

    check-cast v1, LX/06ld;

    iget-object v0, v1, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/api/schemas/ClipsItemDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ClipsItemDictIntf;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v11

    goto :goto_1

    :cond_8
    instance-of v0, v1, LX/00CK;

    if-nez v0, :cond_4

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v4, v8, Lcom/instagram/creation/riff/mediautil/RiffRemoteMediaHelper;->A02:LX/0BgK;

    const v1, -0x65465a18

    const-string v0, "itas-android"

    invoke-virtual {v3, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v1, LX/039C;

    invoke-direct {v1, v0, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v0, v8, Lcom/instagram/creation/riff/mediautil/RiffRemoteMediaHelper;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0BgK;->A00(LX/02fk;LX/039C;)Lcom/instagram/common/gallery/Medium;

    move-result-object v0

    const/4 v3, 0x0

    iput-object v3, v2, LX/0Lcv;->A01:Ljava/lang/Object;

    iput-object v10, v2, LX/0Lcv;->A03:Ljava/lang/Object;

    iput-object v0, v2, LX/0Lcv;->A05:Ljava/lang/Object;

    iput v6, v2, LX/0Lcv;->A00:I

    invoke-static {v2}, LX/0032;->A11(LX/07nn;)LX/00TU;

    move-result-object v2

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v10, v0}, LX/0BgK;->A01(LX/08Fc;Ljava/util/List;)LX/0Fiw;

    move-result-object v1

    new-instance v0, LX/06CT;

    invoke-direct {v0, v5, v2, v8}, LX/06CT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0Fiw;->A01:LX/04lj;

    new-instance v0, LX/0Hsm;

    invoke-direct {v0, v1, v5}, LX/0Hsm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/00TU;->Dps(Lkotlin/jvm/functions/Function1;)V

    const v0, 0xcecb58e

    invoke-static {v1, v3, v0, v6, v5}, LX/06er;->A06(LX/06et;LX/07mo;IIZ)V

    invoke-virtual {v2}, LX/00TU;->A0D()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_b

    return-object v7

    :cond_a
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_b
    check-cast v1, LX/0qNA;

    iget-object v7, v1, LX/0qNA;->A00:Ljava/lang/Object;

    return-object v7
.end method
