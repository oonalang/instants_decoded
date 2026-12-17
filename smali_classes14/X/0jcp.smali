.class public final LX/0jcp;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    iput p8, p0, LX/0jcp;->$t:I

    iput-object p4, p0, LX/0jcp;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0jcp;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/0jcp;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/0jcp;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0jcp;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0jcp;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    .line 268435456
    iput p7, p0, LX/0jcp;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0jcp;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p5, p0, LX/0jcp;->A05:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0jcp;->A04:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/0jcp;->A03:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p4, p0, LX/0jcp;->A02:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    const/4 v0, 0x2

    .line 268435469
    invoke-direct {p0, v0, p6}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 10

    iget v2, p0, LX/0jcp;->$t:I

    move-object v8, p2

    if-eqz v2, :cond_3

    const/4 v1, 0x1

    if-eq v2, v1, :cond_2

    const/4 v1, 0x2

    if-eq v2, v1, :cond_1

    const/4 v1, 0x3

    if-eq v2, v1, :cond_0

    const/4 v1, 0x4

    if-eq v2, v1, :cond_4

    const/4 v1, 0x5

    if-eq v2, v1, :cond_5

    iget-object v3, p0, LX/0jcp;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/0jcp;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0jcp;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/0jcp;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0jcp;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0jcp;->A00:Ljava/lang/Object;

    const/4 v9, 0x6

    :goto_0
    new-instance v1, LX/0jcp;

    invoke-direct/range {v1 .. v9}, LX/0jcp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    return-object v1

    :cond_0
    iget-object v7, p0, LX/0jcp;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/0jcp;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0jcp;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0jcp;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/0jcp;->A04:Ljava/lang/Object;

    iget-object v2, p0, LX/0jcp;->A01:Ljava/lang/Object;

    const/4 v9, 0x3

    goto :goto_0

    :cond_1
    iget-object v5, p0, LX/0jcp;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/0jcp;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/0jcp;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/0jcp;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0jcp;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0jcp;->A01:Ljava/lang/Object;

    const/4 v9, 0x2

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0jcp;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0jcp;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/0jcp;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/0jcp;->A00:Ljava/lang/Object;

    iget-object v6, p0, LX/0jcp;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0jcp;->A02:Ljava/lang/Object;

    const/4 v9, 0x1

    goto :goto_0

    :cond_3
    iget-object v3, p0, LX/0jcp;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/0jcp;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/0jcp;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0jcp;->A00:Ljava/lang/Object;

    iget-object v6, p0, LX/0jcp;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0jcp;->A01:Ljava/lang/Object;

    const/4 v9, 0x0

    goto :goto_0

    :cond_4
    iget-object v5, p0, LX/0jcp;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/0jcp;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/0jcp;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0jcp;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0jcp;->A03:Ljava/lang/Object;

    const/4 v9, 0x4

    goto :goto_1

    :cond_5
    iget-object v3, p0, LX/0jcp;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0jcp;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/0jcp;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/0jcp;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0jcp;->A02:Ljava/lang/Object;

    const/4 v9, 0x5

    :goto_1
    new-instance v1, LX/0jcp;

    move-object v2, v1

    invoke-direct/range {v2 .. v9}, LX/0jcp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    iput-object p1, v1, LX/0jcp;->A00:Ljava/lang/Object;

    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0jcp;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0jcp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v1, p0, LX/0jcp;->$t:I

    if-eqz v1, :cond_13

    const/4 v0, 0x1

    if-eq v1, v0, :cond_12

    const/4 v0, 0x2

    if-eq v1, v0, :cond_f

    const/4 v0, 0x3

    if-eq v1, v0, :cond_e

    const/4 v0, 0x4

    if-eq v1, v0, :cond_9

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jcp;->A04:Ljava/lang/Object;

    check-cast v0, LX/03t3;

    iget-object v6, v0, LX/03t3;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v1

    iget-object v0, p0, LX/0jcp;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v3, p0, LX/0jcp;->A05:Ljava/lang/String;

    iget-object v7, p0, LX/0jcp;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/api/schemas/RelationshipInfoDict;

    check-cast v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v0, v3, v7}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0l(Lcom/instagram/model/direct/DirectThreadKey;)LX/0Ru0;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/0Ru0;->A09:LX/0Wjn;

    iget-object v4, v0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v4

    :try_start_0
    iget-object v0, v4, LX/0bqn;->A2F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0nNK;

    invoke-virtual {v0}, LX/0nNK;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0nNK;

    if-eqz v1, :cond_14

    iget-object v2, v1, LX/0nNK;->A01:Lcom/instagram/user/model/User;

    const/16 v1, 0x9

    new-instance v0, LX/0hCb;

    invoke-direct {v0, v1, v7, v2}, LX/0hCb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/01zL;->A00(Lcom/instagram/user/model/User;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_8

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jcp;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    const/4 v9, 0x0

    const/4 v6, 0x1

    invoke-static {v0, v6}, LX/00BW;->A07(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    const v0, 0xc0d6

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04uH;

    iget-object v2, p0, LX/0jcp;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0jcp;->A04:Ljava/lang/Object;

    check-cast v0, LX/08l3;

    iget-object v1, v0, LX/08l3;->A00:Lcom/instagram/common/session/UserSession;

    const-string v0, "MetaAIIntentsGeneratedVideoResultAdapter"

    invoke-virtual {v3, v1, v5, v2, v0}, LX/04uH;->A0A(Lcom/instagram/common/session/UserSession;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v8, p0, LX/0jcp;->A03:Ljava/lang/Object;

    check-cast v8, Landroid/media/MediaMetadataRetriever;

    invoke-virtual {v5}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/0633;->A0f(Landroid/media/MediaMetadataRetriever;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_1
    const/16 v0, 0x12

    invoke-virtual {v8, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    :goto_2
    invoke-static {v8}, LX/0534;->A10(Landroid/media/MediaMetadataRetriever;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    :goto_3
    invoke-static {v8}, LX/0534;->A11(Landroid/media/MediaMetadataRetriever;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_4
    sget-object v1, Lcom/instagram/common/gallery/Medium;->A0r:LX/0DeN;

    const/4 v0, 0x3

    invoke-virtual {v1, v5, v0, v2}, LX/0DeN;->A05(Ljava/io/File;II)Lcom/instagram/common/gallery/Medium;

    move-result-object v2

    iput v4, v2, Lcom/instagram/common/gallery/Medium;->A05:I

    iput v7, v2, Lcom/instagram/common/gallery/Medium;->A0D:I

    iput v3, v2, Lcom/instagram/common/gallery/Medium;->A09:I

    goto :goto_5

    :cond_3
    const/4 v3, 0x0

    goto :goto_4

    :cond_4
    const/4 v4, 0x0

    goto :goto_3

    :cond_5
    const/4 v7, 0x0

    goto :goto_2

    :cond_6
    const/4 v2, 0x0

    goto :goto_1

    :goto_5
    :try_start_1
    sget-object v0, LX/0DcI;->A00:LX/0DcI;

    invoke-virtual {v0, v8, v7, v4}, LX/0DcI;->A01(Landroid/media/MediaMetadataRetriever;II)Landroid/graphics/Bitmap;

    move-result-object v1

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v1

    :goto_6
    instance-of v0, v1, LX/0qMx;

    if-eqz v0, :cond_7

    move-object v1, v9

    :cond_7
    check-cast v1, Landroid/graphics/Bitmap;

    if-eqz v1, :cond_8

    invoke-static {}, LX/00BX;->A00()Ljava/io/File;

    move-result-object v0

    invoke-static {v1, v0, v6}, LX/0DfR;->A03(Landroid/graphics/Bitmap;Ljava/io/File;Z)V

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/common/gallery/Medium;->A0i:Ljava/lang/String;

    :cond_8
    iget-object v0, p0, LX/0jcp;->A02:Ljava/lang/Object;

    check-cast v0, LX/10AB;

    invoke-interface {v0, v5, v2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_a

    :cond_9
    iget-object v6, p0, LX/0jcp;->A00:Ljava/lang/Object;

    check-cast v6, LX/07mo;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jcp;->A04:Ljava/lang/Object;

    check-cast v0, LX/0nC2;

    iget-object v0, v0, LX/0nC2;->A02:Ljava/io/File;

    iget-object v5, p0, LX/0jcp;->A05:Ljava/lang/String;

    invoke-static {v0, v5}, LX/0127;->A0z(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    const/4 v10, 0x0

    :try_start_2
    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_a

    return-object v10

    :cond_a
    iget-object v0, p0, LX/0jcp;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0220;->A1R(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v9

    const-wide/16 v7, 0x0

    :cond_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesCopyStep;

    invoke-static {v6}, LX/0R3X;->A06(LX/07mo;)V

    iget-object v1, p0, LX/0jcp;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesCopyStep;->sourceKey:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    if-eqz v1, :cond_c

    iget-object v0, v3, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesCopyStep;->relativePath:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0127;->A0z(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/05sy;->A0E(Ljava/io/File;Ljava/io/File;Z)V

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v0

    add-long/2addr v7, v0

    iget-object v1, p0, LX/0jcp;->A03:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    iget-object v0, v3, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesCopyStep;->sourceKey:Ljava/lang/String;

    invoke-static {v0, v2, v1}, LX/01ZX;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_c
    return-object v10

    :cond_d
    invoke-static {v7, v8}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v3

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x98

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "copy into %s failed"

    invoke-static {v1, v3, v0, v2}, LX/00ro;->A0P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v10

    :cond_e
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/01xm;->A00()LX/03a1;

    move-result-object v7

    sget-object v1, LX/0op5;->A09:LX/02cr;

    iget-object v0, p0, LX/0jcp;->A05:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/02cr;->Fhe(Ljava/lang/String;)LX/0op5;

    move-result-object v6

    new-instance v1, LX/06kr;

    invoke-direct {v1}, LX/06kr;-><init>()V

    sget-object v0, LX/04xg;->A03:LX/04xg;

    iput-object v0, v1, LX/06kr;->A06:LX/04xg;

    invoke-virtual {v1}, LX/06kr;->A00()LX/06ks;

    move-result-object v5

    iget-object v0, p0, LX/0jcp;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v4, p0, LX/0jcp;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/io/File;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, LX/0b4N;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0b4N;->A02:Landroid/content/Context;

    iput-object v4, v3, LX/0b4N;->A04:Ljava/io/File;

    :try_start_3
    invoke-static {v4}, LX/0127;->A11(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v0

    iput-object v0, v3, LX/0b4N;->A05:Ljava/io/FileOutputStream;

    goto :goto_7
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v0

    invoke-virtual {v3, v0}, LX/0b4N;->onFailed(Ljava/io/IOException;)V

    :goto_7
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, p0, LX/0jcp;->A04:Ljava/lang/Object;

    check-cast v2, LX/0188;

    iget-object v1, p0, LX/0jcp;->A01:Ljava/lang/Object;

    check-cast v1, LX/04CU;

    new-instance v0, LX/0U2M;

    invoke-direct {v0, v1, v2, v4}, LX/0U2M;-><init>(LX/04CU;LX/0188;Ljava/io/File;)V

    iput-object v0, v3, LX/0b4N;->A03:LX/0U2M;

    iget-object v0, p0, LX/0jcp;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-virtual {v7, v3, v5, v6, v0}, LX/01xl;->A03(LX/04mc;LX/06ks;LX/0op5;LX/08fd;)LX/05aG;

    goto/16 :goto_a

    :cond_f
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jcp;->A00:Ljava/lang/Object;

    instance-of v0, v0, LX/06ld;

    if-eqz v0, :cond_11

    iget-object v3, p0, LX/0jcp;->A04:Ljava/lang/Object;

    iget-object v0, p0, LX/0jcp;->A05:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v0, 0x3c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0jcp;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0jcp;->A02:Ljava/lang/Object;

    if-eqz v4, :cond_10

    iget-object v0, p0, LX/0jcp;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const/4 v5, 0x0

    const/4 v0, -0x6

    invoke-virtual {v1, v0}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v0

    const/4 v6, 0x3

    new-instance v1, LX/0GA3;

    invoke-direct/range {v1 .. v6}, LX/0GA3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v1}, LX/06er;->A07(LX/06ar;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_a

    :cond_10
    const/4 v0, 0x0

    return-object v0

    :cond_11
    iget-object v3, p0, LX/0jcp;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const/4 v2, 0x0

    const v1, 0x7f133fe8

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    move-result-object v0

    return-object v0

    :cond_12
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jcp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DtP;

    iget-object v9, p0, LX/0jcp;->A04:Ljava/lang/Object;

    check-cast v9, LX/0EyO;

    iget-object v3, v9, LX/0EyO;->A08:Ljava/util/List;

    iget v5, v9, LX/0EyO;->A02:I

    iget v6, v9, LX/0EyO;->A01:I

    iget-object v10, p0, LX/0jcp;->A00:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v11, p0, LX/0jcp;->A03:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v12, p0, LX/0jcp;->A02:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0EyP;

    move-object v7, v1

    move-object v8, v0

    invoke-direct/range {v7 .. v12}, LX/0EyP;-><init>(LX/0DtP;LX/0EyO;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iget-object v4, v9, LX/0EyO;->A09:Ljava/util/Map;

    iget-object v2, p0, LX/0jcp;->A05:Ljava/lang/String;

    const/4 v7, 0x1

    invoke-virtual/range {v0 .. v7}, LX/0DtP;->A07(LX/0MaL;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;IIZ)V

    goto/16 :goto_a

    :cond_13
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0jcp;->A04:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;

    sget-object v0, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A0F:Ljava/util/Set;

    iget-object v4, v8, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A04:LX/0MzF;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v2, v8, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A00:Landroid/content/Context;

    iget-object v9, p0, LX/0jcp;->A05:Ljava/lang/String;

    iget-object v0, v8, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0D1G;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0D1G;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0D1G;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0D1G;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v7, p0, LX/0jcp;->A02:Ljava/lang/Object;

    check-cast v7, LX/0Gpz;

    iget-object v10, p0, LX/0jcp;->A00:Ljava/lang/Object;

    check-cast v10, Ljava/util/LinkedHashMap;

    iget-object v11, p0, LX/0jcp;->A03:Ljava/lang/Object;

    check-cast v11, Ljava/util/Map;

    iget-object v6, p0, LX/0jcp;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Tnz;

    new-instance v5, LX/0Nqj;

    invoke-direct/range {v5 .. v11}, LX/0Nqj;-><init>(LX/0Tnz;LX/0Gpz;Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/util/Map;)V

    invoke-virtual {v4, v5, v1, v3}, LX/0MzF;->A05(LX/0UA8;LX/0Nrn;Ljava/lang/Integer;)V

    goto :goto_a

    :cond_14
    :goto_8
    monitor-exit v4

    :cond_15
    iget-object v1, p0, LX/0jcp;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    sget-object v0, LX/0KNY;->A02:LX/0KNY;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v6}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v5

    if-eqz v5, :cond_19

    invoke-virtual {v5}, Lcom/instagram/user/model/User;->A1C()Lcom/instagram/api/schemas/RelationshipInfoDict;

    move-result-object v3

    if-nez v3, :cond_16

    invoke-static {}, LX/0ew2;->A00()Lcom/instagram/api/schemas/RelationshipInfoDictImpl;

    move-result-object v3

    :cond_16
    invoke-interface {v7}, Lcom/instagram/api/schemas/RelationshipInfoDict;->E0v()Ljava/lang/Boolean;

    move-result-object v2

    if-nez v2, :cond_17

    invoke-interface {v3}, Lcom/instagram/api/schemas/RelationshipInfoDict;->E0v()Ljava/lang/Boolean;

    move-result-object v2

    :cond_17
    invoke-interface {v7}, Lcom/instagram/api/schemas/RelationshipInfoDict;->BcI()LX/0L0x;

    move-result-object v1

    if-nez v1, :cond_18

    invoke-interface {v3}, Lcom/instagram/api/schemas/RelationshipInfoDict;->BcI()LX/0L0x;

    move-result-object v1

    :cond_18
    invoke-interface {v3}, Lcom/instagram/api/schemas/RelationshipInfoDict;->E0v()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v3}, Lcom/instagram/api/schemas/RelationshipInfoDict;->BcI()LX/0L0x;

    move-result-object v0

    if-ne v1, v0, :cond_1b

    :cond_19
    :goto_9
    iget-object v0, p0, LX/0jcp;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    :cond_1a
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1b
    invoke-interface {v3}, Lcom/instagram/api/schemas/RelationshipInfoDict;->Aep()LX/0cTi;

    move-result-object v0

    iput-object v2, v0, LX/0cTi;->A0D:Ljava/lang/Boolean;

    iput-object v1, v0, LX/0cTi;->A00:LX/0L0x;

    invoke-virtual {v0}, LX/0cTi;->A00()Lcom/instagram/api/schemas/RelationshipInfoDictImpl;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/instagram/user/model/User;->A9H(Lcom/instagram/api/schemas/RelationshipInfoDict;)V

    invoke-virtual {v4, v5}, Lcom/instagram/user/model/UserCache;->A0A(Lcom/instagram/user/model/User;)V

    invoke-static {v6}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v4

    invoke-virtual {v5}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A0D:Ljava/lang/Boolean;

    iget-object v1, v0, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A00:LX/0L0x;

    new-instance v0, LX/0TvL;

    invoke-direct {v0, v1, v2, v3}, LX/0TvL;-><init>(LX/0L0x;Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, LX/06hi;->A00(LX/06hy;)V

    goto :goto_9
.end method
