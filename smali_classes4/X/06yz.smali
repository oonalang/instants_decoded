.class public final LX/06yz;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/graphics/Point;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    .line 268435456
    const/4 v0, 0x4

    .line 268435457
    iput v0, p0, LX/06yz;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/06yz;->A03:Ljava/lang/String;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/06yz;->A01:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/06yz;->A02:Ljava/lang/String;

    .line 268435464
    .line 268435465
    iput p5, p0, LX/06yz;->A00:I

    .line 268435466
    .line 268435467
    const/4 v0, 0x2

    .line 268435468
    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    iput p5, p0, LX/06yz;->$t:I

    const/4 v0, 0x2

    if-eq p5, v0, :cond_0

    iput-object p1, p0, LX/06yz;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/06yz;->A02:Ljava/lang/String;

    :goto_0
    iput-object p3, p0, LX/06yz;->A03:Ljava/lang/String;

    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void

    :cond_0
    iput-object p2, p0, LX/06yz;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/06yz;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    .line 536870912
    iput p5, p0, LX/06yz;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/06yz;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/06yz;->A02:Ljava/lang/String;

    .line 536870917
    .line 536870918
    iput-object p3, p0, LX/06yz;->A03:Ljava/lang/String;

    .line 536870919
    .line 536870920
    const/4 v0, 0x2

    .line 536870921
    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 6

    iget v1, p0, LX/06yz;->$t:I

    move-object v4, p2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/06yz;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/06yz;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/06yz;->A02:Ljava/lang/String;

    const/4 v5, 0x6

    :goto_0
    new-instance v0, LX/06yz;

    invoke-direct/range {v0 .. v5}, LX/06yz;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    return-object v0

    :cond_0
    iget-object v3, p0, LX/06yz;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/06yz;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/06yz;->A02:Ljava/lang/String;

    const/4 v5, 0x5

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/06yz;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/06yz;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/06yz;->A03:Ljava/lang/String;

    const/4 v5, 0x1

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/06yz;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/06yz;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/06yz;->A03:Ljava/lang/String;

    const/4 v5, 0x0

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/06yz;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/06yz;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Point;

    iget-object v3, p0, LX/06yz;->A02:Ljava/lang/String;

    iget v5, p0, LX/06yz;->A00:I

    new-instance v0, LX/06yz;

    invoke-direct/range {v0 .. v5}, LX/06yz;-><init>(Landroid/graphics/Point;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    return-object v0

    :cond_4
    iget-object v2, p0, LX/06yz;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/06yz;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iget-object v3, p0, LX/06yz;->A03:Ljava/lang/String;

    const/4 v5, 0x2

    goto :goto_1

    :cond_5
    iget-object v1, p0, LX/06yz;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iget-object v2, p0, LX/06yz;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/06yz;->A03:Ljava/lang/String;

    const/4 v5, 0x3

    :goto_1
    new-instance v0, LX/06yz;

    invoke-direct/range {v0 .. v5}, LX/06yz;-><init>(Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/06yz;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/06yz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    iget v2, v0, LX/06yz;->$t:I

    if-eqz v2, :cond_26

    const/4 v1, 0x1

    if-eq v2, v1, :cond_23

    const/4 v1, 0x2

    if-eq v2, v1, :cond_15

    const/4 v1, 0x3

    if-eq v2, v1, :cond_7

    const/4 v1, 0x4

    if-eq v2, v1, :cond_5

    const/4 v1, 0x5

    if-eq v2, v1, :cond_0

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/06yz;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_27

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/06yz;->A01:Ljava/lang/Object;

    check-cast v3, LX/0L8p;

    sget v1, LX/0L8p;->A0m:F

    iget-object v1, v3, LX/0L8p;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, LX/03sy;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/03sy;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v0, LX/06yz;->A03:Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iget-object v3, v0, LX/06yz;->A02:Ljava/lang/String;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    iput v6, v0, LX/06yz;->A00:I

    invoke-virtual {v5, v1, v3, v4, v0}, LX/03sy;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_28

    return-object v2

    :cond_0
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/06yz;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1
    check-cast v5, LX/06le;

    instance-of v1, v5, LX/06ld;

    const/4 v4, 0x0

    if-eqz v1, :cond_4

    invoke-static {v5}, LX/0032;->A0R(Ljava/lang/Object;)LX/06ij;

    move-result-object v1

    if-eqz v1, :cond_24

    iget-object v2, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x27c603a8

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_24

    const v1, 0x5faa95b

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_24

    invoke-static {v2}, LX/0017;->A12(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    iget-object v1, v0, LX/06yz;->A03:Ljava/lang/String;

    :cond_2
    iget-object v0, v0, LX/06yz;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v2, LX/02Mx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/02Mx;->A00:Ljava/lang/String;

    iput-object v3, v2, LX/02Mx;->A02:Ljava/lang/String;

    iput-object v0, v2, LX/02Mx;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_3
    invoke-static {v5}, LX/0026;->A0V(Ljava/lang/Object;)LX/06ic;

    move-result-object v6

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v5

    const/16 v1, 0xc8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v1, "sticker_width"

    invoke-virtual {v6, v3, v1}, LX/06ic;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    const-string v1, "sticker_height"

    invoke-virtual {v6, v3, v1}, LX/06ic;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    iget-object v3, v0, LX/06yz;->A03:Ljava/lang/String;

    const-string v1, "sticker_id"

    invoke-static {v6, v1, v3}, LX/0029;->A0L(LX/06ic;Ljava/lang/String;Ljava/lang/String;)LX/06gl;

    move-result-object v7

    invoke-static {v6}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v11

    invoke-static {v5}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v12

    sget-object v13, LX/07gp;->A00:LX/07gp;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "IcebreakerStickerQuery"

    const-string v9, "fetch__XIGStoreSticker"

    invoke-static/range {v7 .. v13}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    iget-object v1, v0, LX/06yz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0R8A;

    iget-object v1, v1, LX/0R8A;->A00:LX/06gu;

    iput v4, v0, LX/06yz;->A00:I

    invoke-static {v1, v3, v0}, LX/0Z1m;->A00(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_1

    return-object v2

    :cond_4
    instance-of v0, v5, LX/00CK;

    if-nez v0, :cond_24

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v4, 0x0

    :try_start_0
    iget-object v3, v0, LX/06yz;->A03:Ljava/lang/String;

    if-eqz v3, :cond_6

    iget-object v0, v0, LX/06yz;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Point;

    iget v2, v0, Landroid/graphics/Point;->x:I

    iget v1, v0, Landroid/graphics/Point;->y:I

    invoke-static {v3}, LX/0Dyz;->A00(Ljava/lang/String;)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0Dyz;->A08(Ljava/lang/String;III)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_6
    sget-object v1, LX/0XdH;->A00:LX/0XdH;

    iget-object v1, v0, LX/06yz;->A02:Ljava/lang/String;

    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget v1, v0, LX/06yz;->A00:I

    int-to-long v9, v1

    const-wide/16 v1, 0x3e8

    mul-long/2addr v9, v1

    sget-object v5, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    iget-object v6, v0, LX/06yz;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/Point;

    const/4 v8, 0x2

    invoke-static/range {v5 .. v10}, LX/0XdH;->A01(Landroid/graphics/Bitmap$Config;Landroid/graphics/Point;Ljava/io/File;IJ)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "AutoCutMediaThumbnailTray#thumbnail_decode_oom"

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/06fA;->A08(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    return-object v4

    :catch_1
    return-object v4

    :cond_7
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/06yz;->A00:I

    const/4 v9, 0x3

    const/4 v10, 0x1

    const/4 v8, 0x2

    if-eqz v1, :cond_9

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    check-cast v5, Ljava/io/File;

    invoke-static {v5}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v2

    return-object v2

    :cond_9
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v0, LX/06yz;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iget-object v3, v5, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A06:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    iget-boolean v1, v5, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A01:Z

    if-nez v1, :cond_14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    iget-object v6, v0, LX/06yz;->A02:Ljava/lang/String;

    const/4 v11, 0x0

    const/4 v3, 0x0

    :try_start_2
    invoke-static {v6}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    if-eqz v3, :cond_13

    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_e

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    :goto_0
    if-eqz v7, :cond_a

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v1, 0x2ff57c

    if-eq v4, v1, :cond_10

    const v1, 0x5f008eb

    if-eq v4, v1, :cond_b

    const v1, 0x38b73479

    if-eq v4, v1, :cond_f

    const v1, 0x6f2fbec7

    if-ne v4, v1, :cond_12

    const-string v1, "sandbox"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    :cond_a
    iget-object v1, v0, LX/06yz;->A03:Ljava/lang/String;

    iput v9, v0, LX/06yz;->A00:I

    :goto_1
    invoke-virtual {v5, v6, v1, v0}, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A05(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    :goto_2
    if-ne v5, v2, :cond_8

    return-object v2

    :cond_b
    const-string v1, "https"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    sget-object v1, LX/0DDy;->A05:LX/0EbY;

    invoke-virtual {v1, v3}, LX/0EbY;->A01(Landroid/net/Uri;)LX/0DDy;

    move-result-object v4

    if-eqz v4, :cond_c

    iput v10, v0, LX/06yz;->A00:I

    const/16 v3, 0x2f

    new-instance v1, LX/0052;

    invoke-direct {v1, v4, v5, v11, v3}, LX/0052;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v1}, LX/0R3X;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_2

    :cond_c
    invoke-virtual {v3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_d

    const/16 v1, 0x19e

    invoke-static {v1}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-ne v1, v10, :cond_d

    const-string v0, "Invalid Cloudflare image URL"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v3, v5}, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A04(Landroid/net/Uri;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;)Z

    move-result v1

    if-eqz v1, :cond_21

    iget-object v1, v0, LX/06yz;->A03:Ljava/lang/String;

    iput v8, v0, LX/06yz;->A00:I

    goto :goto_1

    :cond_e
    move-object v7, v11

    goto :goto_0

    :cond_f
    const-string v0, "content"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    return-object v3

    :cond_10
    const-string v0, "file"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A04:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_21

    const-string v0, "Failed requirement."

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {}, LX/0026;->A0l()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_12
    const-string v0, "Unsupported media reference"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_13
    const-string v0, "Invalid media reference"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_14
    :try_start_3
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_15
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/06yz;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_25

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v14, v0, LX/06yz;->A02:Ljava/lang/String;

    invoke-static {v14}, LX/0M1A;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_16

    invoke-static {v14}, LX/0M1A;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :goto_3
    const/4 v1, 0x0

    if-eqz v12, :cond_17

    const/4 v5, 0x0

    goto :goto_4

    :cond_16
    move-object v13, v12

    goto :goto_3

    :goto_4
    :try_start_4
    invoke-static {v14}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    goto :goto_5

    :cond_17
    move-object v5, v1
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    :goto_5
    if-eqz v5, :cond_18

    invoke-virtual {v5}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    :cond_18
    if-eqz v1, :cond_1a

    iget-object v1, v0, LX/06yz;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iget-object v2, v1, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A03:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    const-string v1, "/"

    invoke-virtual {v2, v1}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0P(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    :try_start_5
    invoke-static {v2}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_5
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_5 .. :try_end_5} :catch_4

    :catch_4
    if-eqz v1, :cond_19

    invoke-virtual {v5}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    const-string v0, "Preview authority does not match the connection"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {}, LX/0026;->A0l()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {v14}, LX/0M1A;->A02(Ljava/lang/String;)Z

    move-result v18

    if-nez v12, :cond_1b

    const/16 v19, 0x1

    if-eqz v18, :cond_1c

    :cond_1b
    const/16 v19, 0x0

    :cond_1c
    iget-object v9, v0, LX/06yz;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iget-object v5, v9, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A06:Ljava/lang/Object;

    iget-object v7, v0, LX/06yz;->A03:Ljava/lang/String;

    monitor-enter v5

    :try_start_6
    iget-boolean v1, v9, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A01:Z

    if-nez v1, :cond_1d

    iget-object v6, v9, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A04:Ljava/io/File;

    iget-wide v1, v9, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A00:J

    invoke-static {v1, v2}, LX/0029;->A0f(J)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "/downloads"

    invoke-static {v6, v1, v2}, LX/0032;->A0l(Ljava/io/File;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/File;

    move-result-object v8

    invoke-virtual {v8}, Ljava/io/File;->mkdirs()Z

    move-result v1

    if-nez v1, :cond_1e

    invoke-virtual {v8}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-nez v1, :cond_1e

    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_6
    throw v0

    :cond_1d
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_6

    :cond_1e
    if-nez v12, :cond_20

    iget-object v1, v9, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A09:Ljava/util/Map;

    invoke-interface {v1, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1f

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-interface {v1, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    check-cast v2, Ljava/util/Collection;

    invoke-static {v14, v7}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_20
    iget-wide v1, v9, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A00:J

    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v1, v2}, Ljava/lang/Long;-><init>(J)V

    invoke-static {v14, v7}, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A02(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v11, Ljava/io/File;

    invoke-direct {v11, v8, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    monitor-exit v5

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    invoke-virtual {v11}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v10

    if-eqz v10, :cond_22

    const/4 v15, 0x0

    new-instance v8, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2$3;

    invoke-direct/range {v8 .. v19}, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2$3;-><init>(Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/io/File;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;JZZ)V

    iput v4, v0, LX/06yz;->A00:I

    invoke-static {v9, v11, v0, v8}, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A01(Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/io/File;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_29

    :cond_21
    return-object v3

    :cond_22
    invoke-static {}, LX/0026;->A0l()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_23
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/06yz;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_25

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/06yz;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/06yz;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/06yz;->A03:Ljava/lang/String;

    iput v6, v0, LX/06yz;->A00:I

    invoke-static {v2}, LX/0032;->A0h(Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v1, v2, LX/06mc;->A0H:Ljava/lang/String;

    const-string v1, "post_id"

    invoke-static {v2, v1, v4}, LX/0026;->A0a(LX/06mb;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v2

    iget-object v1, v2, LX/04of;->A04:LX/04oa;

    iget v1, v1, LX/06aR;->runnableId:I

    invoke-virtual {v2, v1, v0}, LX/06mj;->A03(ILX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_24

    return-object v3

    :cond_24
    return-object v4

    :cond_25
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_26
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/06yz;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_27

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v0, LX/06yz;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v5, v6, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A03:Lcom/instagram/direct/inbox/notes/data/api/NotesApi;

    iget-object v4, v0, LX/06yz;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/06yz;->A03:Ljava/lang/String;

    invoke-static {v5, v4, v1}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0O0d;

    invoke-direct {v2, v5}, Lcom/instagram/direct/inbox/notes/data/repository/OptimisticNetworkOperation;-><init>(Lcom/instagram/direct/inbox/notes/data/api/NotesApi;)V

    iput-object v5, v2, LX/0O0d;->A00:Lcom/instagram/direct/inbox/notes/data/api/NotesApi;

    iput-object v6, v2, LX/0O0d;->A01:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iput-object v4, v2, LX/0O0d;->A03:Ljava/lang/String;

    iput-object v1, v2, LX/0O0d;->A04:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v7, v0, LX/06yz;->A00:I

    invoke-virtual {v2, v0}, Lcom/instagram/direct/inbox/notes/data/repository/OptimisticNetworkOperation;->A0A(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_28

    return-object v3

    :cond_27
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_28
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_29
    return-object v0
.end method
