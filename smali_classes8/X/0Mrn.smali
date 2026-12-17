.class public final LX/0Mrn;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0Mrn;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0Mrn;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0Mrn;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/0nES;LX/0nRO;I)V
    .locals 1

    iput p3, p0, LX/0Mrn;->$t:I

    const/16 v0, 0x8

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0Mrn;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0Mrn;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0Mrn;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0Mrn;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, LX/0Mrn;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0Mrn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UOI;

    iget-object v0, p0, LX/0Mrn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DLK;

    check-cast v0, LX/09To;

    iget v0, v0, LX/09To;->A00:I

    invoke-virtual {v1, v0}, LX/0UOI;->A00(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/0Mrn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IiX;

    invoke-virtual {v0}, LX/0IiX;->A01()J

    move-result-wide v2

    iget-object v1, p0, LX/0Mrn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0R89;

    const/high16 v0, 0x42820000    # 65.0f

    invoke-interface {v1, v0}, LX/0R89;->Gd1(F)F

    move-result v1

    sget-object v0, LX/0Wdg;->A07:Ljava/util/List;

    long-to-float v0, v2

    mul-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, LX/0R63;->A03(D)J

    move-result-wide v6

    sget-object v10, LX/0Wdg;->A07:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/0pge;

    iget-object v0, v0, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    long-to-double v4, v0

    long-to-double v2, v6

    const-wide/high16 v0, 0x3ff8000000000000L    # 1.5

    mul-double/2addr v2, v0

    cmpl-double v0, v4, v2

    if-ltz v0, :cond_0

    :goto_0
    check-cast v8, LX/0pge;

    if-eqz v8, :cond_1

    iget-object v0, v8, LX/0pge;->A00:Ljava/lang/Object;

    :goto_1
    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/00C1;->A0c(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v10}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    iget-object v0, v0, LX/0pge;->A00:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    const/4 v8, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v5, p0, LX/0Mrn;->A01:Ljava/lang/Object;

    check-cast v5, LX/0FNm;

    iget-object v3, p0, LX/0Mrn;->A00:Ljava/lang/Object;

    check-cast v3, LX/05Y3;

    :try_start_0
    invoke-static {}, LX/0101;->A0o()Ljava/io/StringWriter;

    move-result-object v4

    invoke-static {v4}, LX/0101;->A0E(Ljava/io/Writer;)LX/06dn;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v2}, LX/06dn;->A11()V

    const-string v1, "version"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v6, "received_at_ms"

    iget-wide v0, v3, LX/05Y3;->A00:J

    invoke-virtual {v2, v6, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    const-string v1, "request_uuid"

    iget-object v0, v3, LX/05Y3;->A01:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v2, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string v1, "server_pre_merge_position_hash"

    iget-object v0, v3, LX/05Y3;->A05:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v2, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const-string v1, "server_post_merge_position_hash"

    iget-object v0, v3, LX/05Y3;->A04:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v2, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    const-string v1, "server_post_merge_membership_hash"

    iget-object v0, v3, LX/05Y3;->A03:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v2, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    const-string v1, "server_merge_input_size_metadata"

    iget-object v0, v3, LX/05Y3;->A02:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v2, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    const-string v0, "fragment_score_map"

    invoke-virtual {v2, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06dn;->A10()V

    iget-object v0, v3, LX/05Y3;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/063h;

    invoke-virtual {v2}, LX/06dn;->A10()V

    iget-object v0, v1, LX/063h;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06dn;->A1J(Ljava/lang/String;)V

    iget-object v0, v1, LX/063h;->A01:Ljava/util/List;

    invoke-static {v2, v0}, LX/0FTl;->A04(LX/06dn;Ljava/util/List;)V

    invoke-virtual {v2}, LX/06dn;->A0x()V

    goto :goto_2

    :cond_8
    invoke-virtual {v2}, LX/06dn;->A0x()V

    iget-object v1, v3, LX/05Y3;->A07:Ljava/util/List;

    if-eqz v1, :cond_c

    const-string v0, "gif_fragment_index"

    invoke-virtual {v2, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06dn;->A10()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/053o;

    invoke-virtual {v2}, LX/06dn;->A10()V

    iget-object v0, v1, LX/053o;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06dn;->A1J(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06dn;->A10()V

    iget-object v0, v1, LX/053o;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/05N8;

    invoke-virtual {v2}, LX/06dn;->A10()V

    iget-wide v0, v6, LX/05N8;->A00:J

    invoke-virtual {v2, v0, v1}, LX/06dn;->A16(J)V

    invoke-virtual {v2}, LX/06dn;->A10()V

    iget-object v0, v6, LX/05N8;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2, v1}, LX/000V;->A1J(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_9
    invoke-virtual {v2}, LX/06dn;->A0x()V

    iget-boolean v0, v6, LX/05N8;->A03:Z

    invoke-virtual {v2, v0}, LX/06dn;->A1N(Z)V

    iget-boolean v0, v6, LX/05N8;->A02:Z

    invoke-virtual {v2, v0}, LX/06dn;->A1N(Z)V

    invoke-virtual {v2}, LX/06dn;->A0x()V

    goto :goto_4

    :cond_a
    invoke-virtual {v2}, LX/06dn;->A0x()V

    invoke-virtual {v2}, LX/06dn;->A0x()V

    goto :goto_3

    :cond_b
    invoke-virtual {v2}, LX/06dn;->A0x()V

    :cond_c
    iget-object v1, v3, LX/05Y3;->A08:Ljava/util/List;

    if-eqz v1, :cond_d

    const-string v0, "ig_thread_scores"

    invoke-virtual {v2, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/0FTl;->A04(LX/06dn;Ljava/util/List;)V

    :cond_d
    iget-object v1, v3, LX/05Y3;->A09:Ljava/util/List;

    if-eqz v1, :cond_e

    const-string v0, "ig_user_scores"

    invoke-virtual {v2, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/0FTl;->A04(LX/06dn;Ljava/util/List;)V

    :cond_e
    invoke-virtual {v2}, LX/06dn;->A0y()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v2, v4}, LX/0117;->A0p(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    :try_start_4
    move-exception v0

    invoke-static {v2, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v4

    iget-object v3, v3, LX/05Y3;->A01:Ljava/lang/String;

    iget-object v0, v5, LX/0FNm;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v0, "BanyanCache.saveTstfBundle"

    invoke-static {v0, v3, v2, v4}, LX/0VKI;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1

    :pswitch_2
    iget-object v3, p0, LX/0Mrn;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v0, p0, LX/0Mrn;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/gallery/Medium;

    invoke-virtual {v0}, Lcom/instagram/common/gallery/Medium;->A02()Landroid/net/Uri;

    move-result-object v1

    const/16 v4, 0x438

    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v1

    if-eqz v1, :cond_f

    :try_start_5
    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    goto :goto_6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v2

    invoke-static {v1, v0}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2

    :goto_6
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    :cond_f
    iget v1, v2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    iget v0, v2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    const/4 v3, 0x1

    if-gt v1, v4, :cond_10

    if-le v0, v4, :cond_11

    :cond_10
    div-int/lit8 v2, v1, 0x2

    div-int/lit8 v1, v0, 0x2

    :goto_7
    div-int v0, v2, v3

    if-lt v0, v4, :cond_11

    div-int v0, v1, v3

    if-lt v0, v4, :cond_11

    mul-int/lit8 v3, v3, 0x2

    goto :goto_7

    :cond_11
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v1, p0, LX/0Mrn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0nRO;

    iget-object v0, p0, LX/0Mrn;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    invoke-virtual {v1, v0}, LX/0nRO;->A1L(Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0Mrn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ir1;

    iget-object v0, v0, LX/0ir1;->A0A:LX/14dz;

    invoke-static {v0}, LX/0101;->A0s(LX/14dz;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_14

    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    :cond_12
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_13
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_13

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_14
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0pge;

    check-cast v1, LX/0pge;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v2

    iget-object v0, v1, LX/0pge;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-static {v5, v2, v3}, LX/010p;->A1Y(Ljava/util/AbstractCollection;J)V

    move-object v1, v4

    goto :goto_9

    :cond_15
    sget-object v0, LX/0nRO;->A8K:Ljava/util/Set;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v2

    const/16 v0, 0xa

    if-ge v2, v0, :cond_16

    const/4 v0, 0x0

    return-object v0

    :cond_16
    invoke-static {v7}, LX/0S06;->A1m(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    mul-int/lit8 v0, v2, 0x5a

    add-int/lit8 v0, v0, 0x63

    div-int/lit8 v0, v0, 0x64

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0Mrn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nES;

    iget-object v0, v0, LX/0nES;->A00:Ljava/util/List;

    iget-object v8, p0, LX/0Mrn;->A01:Ljava/lang/Object;

    check-cast v8, LX/0ir1;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_17
    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0pge;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v3

    iget-wide v1, v8, LX/0ir1;->A00:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_17

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :pswitch_6
    iget-object v0, p0, LX/0Mrn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ir1;

    iget-object v0, v0, LX/0ir1;->A0A:LX/14dz;

    invoke-static {v0}, LX/0101;->A0s(LX/14dz;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    iget-object v2, v0, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v2, v4}, LX/013P;->A0Y(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05fl;

    iget v0, v1, LX/05fl;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/05fl;->A00:I

    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_18
    invoke-static {v4}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v1}, LX/0152;->A0B(Ljava/util/Iterator;)V

    goto :goto_c

    :cond_19
    invoke-static {v4}, LX/0kJN;->A03(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0nRO;->A0E(Ljava/util/Collection;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0032;->A0F(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v8, p0, LX/0Mrn;->A00:Ljava/lang/Object;

    check-cast v8, LX/0nES;

    iget-object v0, v8, LX/0nES;->A00:Ljava/util/List;

    iget-object v7, p0, LX/0Mrn;->A01:Ljava/lang/Object;

    check-cast v7, LX/0ir1;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v6}, LX/0179;->A17(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v3

    iget-wide v1, v7, LX/0ir1;->A00:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_1b

    add-int/lit8 v5, v5, 0x1

    goto :goto_d

    :cond_1a
    const/4 v5, -0x1

    :cond_1b
    const/4 v11, 0x0

    if-ltz v5, :cond_1e

    const/16 v1, 0x3a

    new-instance v0, LX/0osz;

    invoke-direct {v0, v1}, LX/0osz;-><init>(I)V

    invoke-static {v8, v0, v5}, LX/0nES;->A03(LX/0nES;Lkotlin/jvm/functions/Function1;I)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0pge;

    if-eqz v9, :cond_1e

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_1e

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v8

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const-wide/16 v12, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v4, 0x0

    :goto_e
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    if-eqz v11, :cond_1c

    move-object v0, v10

    check-cast v0, LX/0pge;

    check-cast v11, LX/0pge;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v2

    iget-object v0, v11, LX/0pge;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    sub-long/2addr v2, v0

    iget-object v0, v11, LX/0pge;->A00:Ljava/lang/Object;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v1

    cmp-long v0, v2, v12

    if-lez v0, :cond_1c

    add-long/2addr v6, v2

    if-nez v1, :cond_1c

    add-long/2addr v4, v2

    :cond_1c
    move-object v11, v10

    goto :goto_e

    :cond_1d
    iget-object v0, v9, LX/0pge;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v2

    iget-object v0, v9, LX/0pge;->A00:Ljava/lang/Object;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    new-instance v1, LX/0B9o;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v1, LX/0B9o;->A01:J

    iput-wide v4, v1, LX/0B9o;->A00:J

    iput-wide v2, v1, LX/0B9o;->A02:J

    iput-boolean v0, v1, LX/0B9o;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1e
    return-object v11

    :pswitch_8
    iget-object v0, p0, LX/0Mrn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0nES;

    iget-object v1, v0, LX/0nES;->A00:Ljava/util/List;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v7

    sget-object v0, LX/0nRO;->A8K:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    :goto_f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    if-eqz v8, :cond_20

    move-object v0, v6

    check-cast v0, LX/0pge;

    check-cast v8, LX/0pge;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v4

    iget-object v0, v8, LX/0pge;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    sub-long/2addr v4, v0

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-lez v0, :cond_20

    iget-object v1, v8, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v1, v7}, LX/0127;->A12(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :cond_1f
    add-long/2addr v2, v4

    invoke-static {v1, v7, v2, v3}, LX/0026;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    :cond_20
    move-object v8, v6

    goto :goto_f

    :cond_21
    return-object v7

    :pswitch_9
    iget-object v0, p0, LX/0Mrn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nES;

    iget-object v2, v0, LX/0nES;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_22

    const/4 v0, 0x0

    return-object v0

    :cond_22
    invoke-static {v2, v0}, LX/0S06;->A1y(Ljava/util/List;I)Ljava/util/List;

    move-result-object v3

    const-string v2, "\u0001"

    const/16 v1, 0x36

    new-instance v0, LX/0osM;

    invoke-direct {v0, v1}, LX/0osM;-><init>(I)V

    invoke-static {v2, v3, v0}, LX/0029;->A0d(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0nRO;->A08(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0Mrn;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    iget-object v1, p0, LX/0Mrn;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/io/OutputStream;

    :try_start_7
    const/16 v0, 0x2000

    invoke-static {v3, v1, v0}, LX/00JF;->A00(Ljava/io/InputStream;Ljava/io/OutputStream;I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    return-object v0

    :catchall_4
    move-exception v0

    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :catchall_5
    move-exception v2

    invoke-static {v3, v0}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2

    :pswitch_b
    iget-object v0, p0, LX/0Mrn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WHK;

    iget-object v1, v0, LX/0WHK;->A00:Landroid/content/ContentResolver;

    iget-object v0, p0, LX/0Mrn;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    invoke-virtual {v1, v0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v0

    if-nez v0, :cond_23

    sget-object v0, LX/09Wn;->A00:LX/09Wn;

    return-object v0

    :cond_23
    return-object v0

    :pswitch_c
    iget-object v2, p0, LX/0Mrn;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_24

    invoke-static {v2}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/09To;

    if-eqz v0, :cond_24

    invoke-static {v2}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type instagram.features.creation.capture.quickcapture.sundial.negativeguidance.model.ClipsNegativeGuidanceSuggestionType.AspectRatio"

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/09To;

    iget-object v1, p0, LX/0Mrn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UOI;

    iget v0, v2, LX/09To;->A00:I

    invoke-virtual {v1, v0}, LX/0UOI;->A00(I)V

    :cond_24
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method
