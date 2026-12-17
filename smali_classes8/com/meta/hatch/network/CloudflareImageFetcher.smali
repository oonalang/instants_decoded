.class public final Lcom/meta/hatch/network/CloudflareImageFetcher;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/07jk;


# instance fields
.field public A00:LX/0Ndu;

.field public A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget v0, LX/04uw;->A00:I

    const/4 v1, 0x4

    new-instance v0, LX/07jk;

    invoke-direct {v0, v1}, LX/04up;-><init>(I)V

    sput-object v0, Lcom/meta/hatch/network/CloudflareImageFetcher;->A02:LX/07jk;

    return-void
.end method

.method public static final A00(Lcom/meta/hatch/network/CloudflareImageFetcher;LX/0DDy;LX/07nn;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v6, p1

    const/16 v3, 0x31

    move-object/from16 v7, p2

    instance-of v0, v7, LX/0MAk;

    move-object/from16 v5, p0

    if-eqz v0, :cond_0

    move-object v4, v7

    check-cast v4, LX/0MAk;

    iget v0, v4, LX/0MAk;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0MAk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0MAk;->A00:I

    :goto_0
    iget-object v8, v4, LX/0MAk;->A03:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v9, v4, LX/0MAk;->A00:I

    const/4 v2, 0x0

    const/4 v7, 0x2

    const/4 v1, 0x1

    if-eqz v9, :cond_1

    if-eq v9, v1, :cond_3

    if-eq v9, v7, :cond_5

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0MAk;

    invoke-direct {v4, v5, v7, v3}, LX/0MAk;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/meta/hatch/network/CloudflareImageFetcher;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v5, Lcom/meta/hatch/network/CloudflareImageFetcher;->A00:LX/0Ndu;

    invoke-interface {v0}, LX/0Ndu;->Bzm()LX/0Na6;

    move-result-object v0

    if-eqz v0, :cond_8

    iput-object v6, v4, LX/0MAk;->A01:Ljava/lang/Object;

    iput v1, v4, LX/0MAk;->A00:I

    invoke-interface {v0, v2, v4}, LX/0Na6;->Ayi(ZLX/07nn;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_4

    :cond_2
    return-object v3

    :cond_3
    iget-object v6, v4, LX/0MAk;->A01:Ljava/lang/Object;

    check-cast v6, LX/0DDy;

    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v8, Ljava/lang/String;

    iget-object v0, v5, Lcom/meta/hatch/network/CloudflareImageFetcher;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v12, LX/0CVk;->A00:LX/00PV;

    sget-object v11, LX/0LbI;->A00:LX/0LbI;

    iget-object v10, v6, LX/0DDy;->A03:Ljava/lang/String;

    iget-object v0, v6, LX/0DDy;->A02:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v10, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v9, Lcom/meta/hatch/network/CloudflareImageTokenRequestJson;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v10, v9, Lcom/meta/hatch/network/CloudflareImageTokenRequestJson;->A01:Ljava/lang/String;

    iput-boolean v1, v9, Lcom/meta/hatch/network/CloudflareImageTokenRequestJson;->A02:Z

    iput-object v0, v9, Lcom/meta/hatch/network/CloudflareImageTokenRequestJson;->A00:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v9, v11, v12}, LX/01F1;->A1Y(Ljava/lang/Object;LX/00QD;LX/00PV;)[B

    move-result-object v10

    iget-object v0, v5, Lcom/meta/hatch/network/CloudflareImageFetcher;->A00:LX/0Ndu;

    invoke-interface {v0}, LX/0Ndu;->CVD()LX/0Na7;

    move-result-object v0

    const-string v9, "Accept"

    const-string v13, "application/json"

    invoke-static {v9, v13}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v12

    const-string v11, "X-API-Version"

    const-string v9, "1.0.0"

    invoke-static {v11, v9}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v11

    const-string v9, "Bearer "

    invoke-static {v9, v8}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v8, "Authorization"

    invoke-static {v8, v9, v12, v11}, LX/00K4;->A0s(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v14

    const/16 v8, 0x73

    new-instance v15, LX/0kax;

    invoke-direct {v15, v10, v8}, LX/0kax;-><init>(Ljava/lang/Object;I)V

    const-string v11, "https://hatch-api.meta.ai/hatch/mint_cloudflare_spaces_viewer_token"

    const-string v12, "POST"

    const-wide/32 v16, 0x10000

    const-wide/16 v18, 0x3a98

    new-instance v10, LX/0Cww;

    move/from16 p0, v2

    move/from16 p1, v2

    move/from16 p2, v1

    invoke-direct/range {v10 .. v22}, LX/0Cww;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;JJZZZ)V

    iput-object v6, v4, LX/0MAk;->A01:Ljava/lang/Object;

    iput v7, v4, LX/0MAk;->A00:I

    invoke-interface {v0, v10, v4}, LX/0Na7;->Art(LX/0Cww;LX/07nn;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_6

    return-object v3

    :cond_5
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v8, LX/0Cpi;

    iget-object v0, v5, Lcom/meta/hatch/network/CloudflareImageFetcher;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget v1, v8, LX/0Cpi;->A00:I

    const/16 v0, 0xc8

    if-gt v0, v1, :cond_7

    const/16 v0, 0x12c

    if-ge v1, v0, :cond_7

    iget-object v3, v8, LX/0Cpi;->A02:[B

    array-length v1, v3

    const/high16 v0, 0x10000

    if-gt v1, v0, :cond_7

    sget-object v2, LX/0CVk;->A00:LX/00PV;

    sget-object v1, LX/0LbH;->A00:LX/0LbH;

    invoke-static {v3}, LX/0179;->A1A([B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/00PV;->A00(Ljava/lang/String;LX/00QG;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/network/CloudflareImageTokenJson;

    iget-object v3, v0, Lcom/meta/hatch/network/CloudflareImageTokenJson;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "Cloudflare image token is missing"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_7
    const-string v0, "Cloudflare image token request failed"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_8
    new-instance v0, LX/09WI;

    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    throw v0
.end method


# virtual methods
.method public final A01(LX/0DDy;LX/07nn;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p1

    const/4 v11, 0x0

    move-object/from16 v4, p2

    instance-of v1, v4, LX/0LyW;

    if-eqz v1, :cond_0

    move-object v1, v4

    check-cast v1, LX/0LyW;

    iget v2, v1, LX/0LyW;->$t:I

    const/4 v1, 0x1

    if-eq v2, v11, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    move-object/from16 v10, p0

    if-eqz v1, :cond_2

    move-object v6, v4

    check-cast v6, LX/0LyW;

    iget v3, v6, LX/0LyW;->A01:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_2

    sub-int/2addr v3, v2

    iput v3, v6, LX/0LyW;->A01:I

    :goto_0
    iget-object v12, v6, LX/0LyW;->A0B:Ljava/lang/Object;

    sget-object v9, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0LyW;->A01:I

    const-string v18, "image_request"

    const-string v17, "CloudflareImageFetcher"

    const/4 v2, 0x1

    if-eqz v1, :cond_6

    if-eq v1, v2, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v6, LX/0LyW;

    invoke-direct {v6, v10, v4, v11}, LX/0LyW;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_3
    iget v13, v6, LX/0LyW;->A03:I

    iget v0, v6, LX/0LyW;->A02:I

    move/from16 v19, v0

    iget-object v5, v6, LX/0LyW;->A0A:Ljava/lang/Object;

    check-cast v5, LX/06lq;

    iget-object v4, v6, LX/0LyW;->A09:Ljava/lang/Object;

    check-cast v4, LX/05su;

    iget-object v3, v6, LX/0LyW;->A08:Ljava/lang/Object;

    check-cast v3, LX/05su;

    iget-object v2, v6, LX/0LyW;->A07:Ljava/lang/Object;

    check-cast v2, LX/06lq;

    iget-object v1, v6, LX/0LyW;->A06:Ljava/lang/Object;

    check-cast v1, LX/04up;

    iget-object v0, v6, LX/0LyW;->A05:Ljava/lang/Object;

    check-cast v0, LX/0DDy;

    goto/16 :goto_4

    :cond_4
    iget v7, v6, LX/0LyW;->A00:I

    iget v13, v6, LX/0LyW;->A03:I

    iget v8, v6, LX/0LyW;->A02:I

    iget-object v5, v6, LX/0LyW;->A0A:Ljava/lang/Object;

    check-cast v5, LX/06lq;

    iget-object v4, v6, LX/0LyW;->A09:Ljava/lang/Object;

    check-cast v4, LX/05su;

    iget-object v3, v6, LX/0LyW;->A08:Ljava/lang/Object;

    check-cast v3, LX/05su;

    iget-object v2, v6, LX/0LyW;->A07:Ljava/lang/Object;

    check-cast v2, LX/06lq;

    iget-object v1, v6, LX/0LyW;->A06:Ljava/lang/Object;

    check-cast v1, LX/04up;

    iget-object v0, v6, LX/0LyW;->A05:Ljava/lang/Object;

    check-cast v0, LX/0DDy;

    :try_start_0
    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    move/from16 v19, v8

    goto/16 :goto_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    iget-object v1, v6, LX/0LyW;->A06:Ljava/lang/Object;

    check-cast v1, LX/04up;

    iget-object v0, v6, LX/0LyW;->A05:Ljava/lang/Object;

    check-cast v0, LX/0DDy;

    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v1, Lcom/meta/hatch/network/CloudflareImageFetcher;->A02:LX/07jk;

    iput-object v0, v6, LX/0LyW;->A05:Ljava/lang/Object;

    iput-object v1, v6, LX/0LyW;->A06:Ljava/lang/Object;

    iput v2, v6, LX/0LyW;->A01:I

    invoke-virtual {v1, v6}, LX/04up;->A03(LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_8

    :cond_7
    return-object v9

    :cond_8
    :goto_1
    :try_start_1
    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v2

    invoke-virtual {v0}, LX/0DDy;->A00()Landroid/net/Uri;

    move-result-object v3

    iput-object v3, v2, LX/06lq;->A00:Ljava/lang/Object;

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v3

    iget-boolean v4, v0, LX/0DDy;->A04:Z

    iput-boolean v4, v3, LX/05su;->A00:Z

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v4

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v5

    move-object/from16 v7, v18

    iput-object v7, v5, LX/06lq;->A00:Ljava/lang/Object;

    const/4 v8, 0x4

    const/4 v7, 0x0

    :goto_2
    if-ge v7, v8, :cond_d
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    move-object/from16 v12, v18

    iput-object v12, v5, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v12, v10, Lcom/meta/hatch/network/CloudflareImageFetcher;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v12}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v12, v10, Lcom/meta/hatch/network/CloudflareImageFetcher;->A00:LX/0Ndu;

    invoke-interface {v12}, LX/0Ndu;->CVD()LX/0Na7;

    move-result-object v16

    iget-object v12, v2, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v12, Landroid/net/Uri;

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v20

    const/16 v31, 0x1

    invoke-static/range {v20 .. v20}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v15, 0x2

    const-string v13, "Sec-Fetch-Dest"

    const-string v12, "image"

    invoke-static {v13, v12}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v14

    const-string v13, "Referer"

    const-string v12, "https://muse.ai/"

    invoke-static {v13, v12, v14}, LX/00I2;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)[LX/0pge;

    move-result-object v12

    invoke-static {v12}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v23

    const/16 v22, 0x0

    const-string v21, "GET"

    const-wide/32 v25, 0x800000

    const-wide/16 v27, 0x7530

    new-instance v12, LX/0Cww;

    move-object/from16 v19, v12

    move-object/from16 v24, v22

    move/from16 v29, v11

    move/from16 v30, v11

    invoke-direct/range {v19 .. v31}, LX/0Cww;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;JJZZZ)V

    iput-object v0, v6, LX/0LyW;->A05:Ljava/lang/Object;

    iput-object v1, v6, LX/0LyW;->A06:Ljava/lang/Object;

    iput-object v2, v6, LX/0LyW;->A07:Ljava/lang/Object;

    iput-object v3, v6, LX/0LyW;->A08:Ljava/lang/Object;

    iput-object v4, v6, LX/0LyW;->A09:Ljava/lang/Object;

    iput-object v5, v6, LX/0LyW;->A0A:Ljava/lang/Object;

    iput v8, v6, LX/0LyW;->A02:I

    iput v7, v6, LX/0LyW;->A03:I

    iput v7, v6, LX/0LyW;->A00:I

    iput v15, v6, LX/0LyW;->A01:I

    move-object/from16 v13, v16

    invoke-interface {v13, v12, v6}, LX/0Na7;->Art(LX/0Cww;LX/07nn;)Ljava/lang/Object;

    move-result-object v12

    if-eq v12, v9, :cond_7

    move/from16 v19, v8

    move v13, v7

    :goto_3
    check-cast v12, LX/0Cpi;

    iget-object v14, v10, Lcom/meta/hatch/network/CloudflareImageFetcher;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v14}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget v14, v12, LX/0Cpi;->A00:I

    const/16 v15, 0xc8

    if-gt v15, v14, :cond_9

    const/16 v15, 0x12c

    if-ge v14, v15, :cond_9

    const/16 v15, 0xca

    if-eq v14, v15, :cond_9

    iget-object v12, v12, LX/0Cpi;->A02:[B

    array-length v15, v12
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v15}, LX/00I2;->A1T(I)Z

    move-result v16

    if-nez v16, :cond_9

    goto :goto_6

    :cond_9
    const/16 v12, 0x194

    if-ne v14, v12, :cond_a

    :try_start_3
    iget-boolean v12, v3, LX/05su;->A00:Z

    if-nez v12, :cond_a

    invoke-virtual {v0}, LX/0DDy;->A00()Landroid/net/Uri;

    move-result-object v7

    invoke-virtual {v7}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v14

    iget-object v7, v0, LX/0DDy;->A01:Ljava/lang/String;

    invoke-static {v7}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v7, ".managed.cf.metaaiusercontent.com"

    invoke-static {v7, v12}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v14, v7}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v7

    invoke-virtual {v7}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v7, v2, LX/06lq;->A00:Ljava/lang/Object;

    const/4 v7, 0x1

    iput-boolean v7, v3, LX/05su;->A00:Z

    iput-boolean v11, v4, LX/05su;->A00:Z

    goto :goto_5

    :cond_a
    const/16 v12, 0x191

    if-ne v14, v12, :cond_c

    iget-boolean v12, v4, LX/05su;->A00:Z

    if-nez v12, :cond_c

    const-string v12, "token_request"

    iput-object v12, v5, LX/06lq;->A00:Ljava/lang/Object;

    iput-object v0, v6, LX/0LyW;->A05:Ljava/lang/Object;

    iput-object v1, v6, LX/0LyW;->A06:Ljava/lang/Object;

    iput-object v2, v6, LX/0LyW;->A07:Ljava/lang/Object;

    iput-object v3, v6, LX/0LyW;->A08:Ljava/lang/Object;

    iput-object v4, v6, LX/0LyW;->A09:Ljava/lang/Object;

    iput-object v5, v6, LX/0LyW;->A0A:Ljava/lang/Object;

    iput v8, v6, LX/0LyW;->A02:I

    iput v13, v6, LX/0LyW;->A03:I

    iput v7, v6, LX/0LyW;->A00:I

    const/4 v7, 0x3

    iput v7, v6, LX/0LyW;->A01:I

    invoke-static {v10, v0, v6}, Lcom/meta/hatch/network/CloudflareImageFetcher;->A00(Lcom/meta/hatch/network/CloudflareImageFetcher;LX/0DDy;LX/07nn;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v9, :cond_b

    goto :goto_7

    :goto_4
    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_b
    check-cast v12, Ljava/lang/String;

    iget-object v7, v2, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/net/Uri;

    invoke-virtual {v7}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v8

    const-string v7, "viewer_assertion"

    invoke-static {v8, v7, v12}, LX/00I2;->A04(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v7, v2, LX/06lq;->A00:Ljava/lang/Object;

    const/4 v7, 0x1

    iput-boolean v7, v4, LX/05su;->A00:Z

    move/from16 v8, v19

    :goto_5
    add-int/lit8 v7, v13, 0x1

    goto/16 :goto_2

    :goto_6
    const-string v0, "image_body"

    iput-object v0, v5, LX/06lq;->A00:Ljava/lang/Object;

    int-to-long v6, v15

    const-wide/32 v2, 0x800000

    cmp-long v0, v6, v2

    if-gtz v0, :cond_e

    sget-object v2, LX/0mKo;->A01:LX/0j5M;

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, v12}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-virtual {v2, v0}, LX/0j5M;->A00(Ljava/io/InputStream;)LX/01um;

    move-result-object v2

    sget-object v0, LX/01um;->A02:LX/01um;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v1}, LX/04up;->A04()V

    return-object v12

    :goto_7
    return-object v9

    :cond_c
    :try_start_4
    const-string v0, "Cloudflare image request failed"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    goto :goto_8

    :cond_d
    const-string v0, "Cloudflare image request exhausted retries"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    goto :goto_8

    :cond_e
    const-string v0, "Cloudflare image response is not an image"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    :goto_8
    throw v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_0
    move-exception v0

    goto :goto_9

    :catch_1
    move-exception v0

    goto :goto_a

    :goto_9
    :try_start_5
    const-string v3, "failed stage=%s errorType=%s"

    iget-object v2, v5, LX/06lq;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v0, v17

    invoke-static {v0, v3, v2}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "Cloudflare image could not be loaded"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    :goto_a
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/04up;->A04()V

    throw v0
.end method
