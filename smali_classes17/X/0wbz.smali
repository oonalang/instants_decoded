.class public final LX/0wbz;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0wbz;->$t:I

    iput-object p1, p0, LX/0wbz;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0wbz;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LX/0wbz;->A00:Ljava/lang/Object;

    check-cast p0, LX/0lDE;

    invoke-virtual {p0}, LX/0lDE;->A12()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0wbz;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0wbz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FOC;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0FOC;->A09:Z

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v2, p0, LX/0wbz;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FOC;

    iget-object v1, v2, LX/0FOC;->A04:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v2, LX/0FOC;->A03:LX/0883;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/0883;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/0FOC;->A03:LX/0883;

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0wbz;->A00:Ljava/lang/Object;

    check-cast v2, LX/0F07;

    iget-object v1, v2, LX/0F07;->A02:LX/0FOC;

    if-eqz v1, :cond_17

    iget-object v0, v1, LX/0FOC;->A04:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/0CR5;)V

    iget-object v0, v1, LX/0FOC;->A01:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, LX/0F07;->A01(Landroid/view/View;LX/0F07;)V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0FOC;->setStickyHeaderView(Landroid/view/View;)V

    iput-object v0, v2, LX/0F07;->A00:LX/087P;

    iput-object v0, v2, LX/0F07;->A02:LX/0FOC;

    iput-object v0, v2, LX/0F07;->A05:LX/0Q0E;

    iput-object v0, v2, LX/0F07;->A06:Ljava/lang/Integer;

    iput-object v0, v2, LX/0F07;->A03:LX/0dBY;

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0wbz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0n5z;

    iget-object v2, v0, LX/0n5z;->A01:LX/0jxM;

    iget-object v1, v0, LX/0n5z;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/0jxM;->A08(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0jxM;->A0A(Ljava/lang/String;Z)V

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0wbz;->A00:Ljava/lang/Object;

    const-string v0, "downloadRemoteAssetsByAssetType: default errorCallback for "

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x11

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_5
    sget-object v5, LX/0O01;->A05:LX/0O01;

    iget-object v0, p0, LX/0wbz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fdh;

    iget-object v1, v0, LX/0Fdh;->A06:Ljava/lang/String;

    iget-object v4, v0, LX/0Fdh;->A04:Ljava/lang/String;

    iget-object v3, v0, LX/0Fdh;->A05:Ljava/lang/String;

    iget v2, v0, LX/0Fdh;->A01:I

    const/16 v0, 0x23f

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] is null, mediaId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xd0

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xda

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x103

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v1}, LX/0YdW;->A01(LX/0O01;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0wbz;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/cameracore/ardelivery/xplat/effectmanager/XplatEffectManager;

    :try_start_0
    invoke-static {v0}, Lcom/facebook/cameracore/ardelivery/xplat/effectmanager/XplatEffectManager;->access$nativeCreateArdDeliveryHandle(Lcom/facebook/cameracore/ardelivery/xplat/effectmanager/XplatEffectManager;)Lcom/facebook/cameracore/ardelivery/xplat/assetsmanager/ArdDeliveryHandle;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {v2}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "nativeCreateArdDeliveryHandle threw "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "XplatEffectManager"

    invoke-static {v0, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0wbz;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const-string v0, "applyRemoteConfigs: Applying "

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v3, " remote configs"

    goto/16 :goto_d

    :pswitch_8
    iget-object v0, p0, LX/0wbz;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const-string v0, "applyRemoteConfigs: Applied "

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v3, " configs"

    goto/16 :goto_d

    :pswitch_9
    iget-object v0, p0, LX/0wbz;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const-string v0, "PLogConfigFetcherCore: Fetch completed with "

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v3, " configs"

    goto/16 :goto_d

    :pswitch_a
    iget-object v7, p0, LX/0wbz;->A00:Ljava/lang/Object;

    check-cast v7, LX/0jxM;

    const-string v5, "PRAGMA journal_size_limit="

    const-string v6, "PRAGMA wal_autocheckpoint="

    iget-object v1, v7, LX/0jxM;->A02:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_1
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0nSj;->A00:LX/0nSj;

    const/4 v4, 0x0

    invoke-static {v1, v4, v0}, Landroid/database/sqlite/SQLiteDatabase;->openOrCreateDatabase(Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;Landroid/database/DatabaseErrorHandler;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    :try_start_1
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->enableWriteAheadLogging()Z

    const-string v1, "PRAGMA synchronous=NORMAL"

    const v0, -0x7681471b

    invoke-static {v0}, LX/00TL;->A00(I)V

    invoke-virtual {v3, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x7f096b94

    invoke-static {v0}, LX/00TL;->A00(I)V

    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->getVersion()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const v0, -0x5bea6d7c

    invoke-static {v0}, LX/00TL;->A00(I)V

    const-string v0, "CREATE TABLE IF NOT EXISTS metadata (store_id TEXT NOT NULL, key TEXT NOT NULL, eviction_priority INTEGER, eviction_time INTEGER, metadata TEXT, unmapped_params TEXT, PRIMARY KEY (store_id, key)) WITHOUT ROWID"

    invoke-virtual {v3, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x3e9dd2a8

    invoke-static {v0}, LX/00TL;->A00(I)V

    const v0, 0x63d1c3ff

    invoke-static {v0}, LX/00TL;->A00(I)V

    const-string v0, "CREATE TABLE IF NOT EXISTS store_status (store_id TEXT NOT NULL PRIMARY KEY, migrated INTEGER NOT NULL DEFAULT 0, attempts INTEGER NOT NULL DEFAULT 0) WITHOUT ROWID"

    invoke-virtual {v3, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x3c6d82b4

    invoke-static {v0}, LX/00TL;->A00(I)V

    invoke-virtual {v3, v1}, Landroid/database/sqlite/SQLiteDatabase;->setVersion(I)V

    :cond_2
    iget-wide v0, v7, LX/0jxM;->A01:J

    const-wide/16 v8, 0x0

    cmp-long v2, v0, v8

    if-lez v2, :cond_3

    invoke-static {v6, v0, v1}, LX/0258;->A0p(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v4}, Landroid/database/DatabaseUtils;->longForQuery(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;[Ljava/lang/String;)J

    :cond_3
    iget-wide v1, v7, LX/0jxM;->A00:J

    cmp-long v0, v1, v8

    if-lez v0, :cond_4

    invoke-static {v5, v1, v2}, LX/0258;->A0p(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v4}, Landroid/database/DatabaseUtils;->longForQuery(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;[Ljava/lang/String;)J

    :cond_4
    return-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteClosable;->close()V

    throw v0

    :pswitch_b
    iget-object v0, p0, LX/0wbz;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, LX/00I2;->A0r(I)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v3, "%"

    goto/16 :goto_d

    :pswitch_c
    iget-object v0, p0, LX/0wbz;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v1, v0, LX/06lq;->A00:Ljava/lang/Object;

    const-string v0, "[TIXU_DIRECT_TRANSFER] provider.query: no row for this caller ("

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v3, ")"

    goto/16 :goto_d

    :pswitch_d
    iget-object v0, p0, LX/0wbz;->A00:Ljava/lang/Object;

    check-cast v0, LX/04TN;

    iget-object v0, v0, LX/04TN;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const-string v0, "Friend lane facepile cache is valid, using cached data with "

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v3, " users"

    goto/16 :goto_d

    :pswitch_e
    iget-object v4, p0, LX/0wbz;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/widget/ImageView;

    invoke-static {v4}, LX/0Tg9;->A00(Landroid/view/View;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-virtual {v4}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_2
    invoke-virtual {v4}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_5
    const-string v0, "unbound with transform "

    invoke-static {v0, v3}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, " drawable="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6, v2}, LX/0951;->A1H(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "x"

    goto/16 :goto_4

    :cond_6
    move-object v1, v5

    goto :goto_2

    :cond_7
    move-object v2, v5

    goto :goto_1

    :pswitch_f
    iget-object v0, p0, LX/0wbz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WE9;

    iget-object v1, v0, LX/0WE9;->A00:LX/0GU9;

    iget-object v7, v1, LX/0GU9;->A04:LX/0GSE;

    const-string v0, "PremiumReactionDecoration|outline="

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    iget-object v0, v1, LX/0GU9;->A03:LX/0GSD;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "|color="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v1, LX/0GU9;->A01:I

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "|target="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v1, LX/0GU9;->A00:F

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "|feather="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/0GU9;->A02:LX/0G9e;

    const-string v3, "none"

    const-string v5, ":"

    if-eqz v0, :cond_8

    iget v2, v0, LX/0G9e;->A01:F

    iget v1, v0, LX/0G9e;->A00:F

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "|shadow="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_16

    iget v4, v7, LX/0GSE;->A01:F

    iget v3, v7, LX/0GSE;->A02:F

    const/4 v2, 0x0

    iget v1, v7, LX/0GSE;->A00:F

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_d

    :cond_8
    move-object v0, v3

    goto :goto_3

    :pswitch_10
    sget-object v4, LX/0UHK;->A01:LX/0UHK;

    iget-object v0, p0, LX/0wbz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OSG;

    iget-object v3, v0, LX/0OSG;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0N1l;->A0A:LX/0N1l;

    const-string v1, "NOTIFICATIONS_FEED_MEGAPHONE"

    const/16 v0, 0x171

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/06hd;

    invoke-direct {v0, v1}, LX/06hd;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0, v3, v2}, LX/0UHK;->A04(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0N1l;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0wbz;->A00:Ljava/lang/Object;

    check-cast v0, LX/00WW;

    iget-object v2, v0, LX/00WW;->A4j:Ljava/lang/String;

    invoke-virtual {v0}, LX/00WW;->D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v1

    iget-object v5, v0, LX/00WW;->A12:Lcom/instagram/model/mediatype/MediaType;

    const-string v0, "publish_success key="

    invoke-static {v0, v2}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, " shareType="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " mediaType="

    :goto_4
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto/16 :goto_e

    :pswitch_12
    iget-object v0, p0, LX/0wbz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aKc;

    invoke-virtual {v0}, LX/0aKc;->A00()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v2

    check-cast v0, LX/06me;

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/06me;->A0C:Ljava/lang/String;

    :goto_5
    const-string v0, "CheckUsernameCallback.onFail: hasResponse="

    invoke-static {v0, v2}, LX/0026;->A16(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v6

    goto :goto_6

    :cond_9
    const/4 v1, 0x0

    goto :goto_5

    :pswitch_13
    iget-object v0, p0, LX/0wbz;->A00:Ljava/lang/Object;

    check-cast v0, LX/03LI;

    iget-object v2, v0, LX/03LI;->A01:Ljava/lang/Boolean;

    iget-object v1, v0, LX/06me;->A0C:Ljava/lang/String;

    const-string v0, "performUsernameCheck: cache HIT, isAvailable="

    invoke-static {v2, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    :goto_6
    const-string v0, ", errorType="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_e

    :pswitch_14
    iget-object v0, p0, LX/0wbz;->A00:Ljava/lang/Object;

    check-cast v0, LX/06le;

    check-cast v0, LX/00CK;

    iget-object v0, v0, LX/00CK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aKc;

    invoke-virtual {v0}, LX/0aKc;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06mi;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/06mi;->Bl4()Ljava/lang/String;

    move-result-object v1

    :goto_7
    const-string v0, "confirmUsernameChange: failure, errorType="

    goto/16 :goto_b

    :cond_a
    const/4 v1, 0x0

    goto :goto_7

    :pswitch_15
    iget-object v0, p0, LX/0wbz;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v1, v0, LX/06lq;->A00:Ljava/lang/Object;

    const-string v0, "onFail: displayedErrorMessage="

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    goto/16 :goto_e

    :pswitch_16
    iget-object v0, p0, LX/0wbz;->A00:Ljava/lang/Object;

    check-cast v0, LX/06le;

    check-cast v0, LX/00CK;

    iget-object v0, v0, LX/00CK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aKc;

    invoke-virtual {v0}, LX/0aKc;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06mi;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/06mi;->Bl4()Ljava/lang/String;

    move-result-object v1

    :goto_8
    const-string v0, "updateUsername: network request failed, errorType="

    goto/16 :goto_b

    :cond_b
    const/4 v1, 0x0

    goto :goto_8

    :pswitch_17
    iget-object v0, p0, LX/0wbz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IQ1;

    iget v1, v0, LX/0IQ1;->A01:I

    const-string v0, "onFinish: fallback path \u2014 fewer than 3 chunks received (mainThreadFlush="

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v3, "), processing last response"

    goto/16 :goto_d

    :pswitch_18
    iget-object v0, p0, LX/0wbz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IQ1;

    iget-boolean v3, v0, LX/0IQ1;->A03:Z

    iget-boolean v2, v0, LX/0IQ1;->A04:Z

    iget v1, v0, LX/0IQ1;->A01:I

    const-string v0, "onFinish: fetch complete, isSuccessful="

    invoke-static {v0, v3}, LX/0026;->A16(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, ", responseProcessed="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", totalChunks="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto/16 :goto_e

    :pswitch_19
    iget-object v0, p0, LX/0wbz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IQ1;

    iget v3, v0, LX/0IQ1;->A01:I

    iget-object v0, v0, LX/0IQ1;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81107a00035d82L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const-string v0, "onSuccess: chunk "

    invoke-static {v3, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, " received, waiting for full response (fixCantViewProfileEnabled="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ")"

    goto/16 :goto_d

    :pswitch_1a
    iget-object v0, p0, LX/0wbz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IQ1;

    iget v1, v0, LX/0IQ1;->A01:I

    const-string v0, "onSuccess: processing response at chunk "

    goto/16 :goto_c

    :pswitch_1b
    iget-object v0, p0, LX/0wbz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SK6;

    invoke-virtual {v0}, LX/0SK6;->DsA()Z

    move-result v3

    iget-wide v1, v0, LX/06mg;->A03:J

    const-string v0, "processResponse: user found, isCached="

    invoke-static {v0, v3}, LX/0026;->A16(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, ", serverElapsedTime="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    goto/16 :goto_e

    :pswitch_1c
    iget-object v0, p0, LX/0wbz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dn4;

    iget-object v0, v0, LX/0dn4;->A04:LX/0dy1;

    sget-object v1, Lcom/facebook/rsys/videorender/gen/VideoRenderApi;->CONVERTER:LX/1Ehm;

    invoke-virtual {v0, v1}, LX/0dy1;->A00(LX/1Ehm;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    check-cast v0, Lcom/facebook/rsys/videorender/gen/VideoRenderApi;

    invoke-virtual {v0}, Lcom/facebook/rsys/videorender/gen/VideoRenderApi;->createRenderSurface()Lcom/facebook/rsys/videorender/gen/VideoRenderSurface;

    move-result-object v0

    return-object v0

    :cond_c
    invoke-interface {v1}, LX/1Ehm;->CQQ()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "API ("

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ") is not available on this call"

    invoke-static {v0, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1d
    sget-object v6, LX/0nEW;->A0I:[LX/0bBt;

    array-length v5, v6

    new-array v4, v5, [Ljava/lang/String;

    const/4 v3, 0x0

    :goto_9
    if-ge v3, v5, :cond_d

    iget-object v0, p0, LX/0wbz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nEW;

    iget-object v1, v0, LX/0nEW;->A00:Ljava/lang/String;

    aget-object v0, v6, v3

    iget-object v2, v0, LX/0bBt;->A00:Ljava/lang/String;

    const-string v0, "canonical_main_thread_backstop."

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "."

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_d
    return-object v4

    :pswitch_1e
    iget-object v1, p0, LX/0wbz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0nEW;

    sget-object v0, LX/0nEW;->A0M:Ljava/util/Set;

    iget-object v1, v1, LX/0nEW;->A00:Ljava/lang/String;

    const-string v0, "canonical_main_thread_backstop."

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v3, ".total"

    goto/16 :goto_d

    :pswitch_1f
    iget-object v3, p0, LX/0wbz;->A00:Ljava/lang/Object;

    check-cast v3, LX/0FcD;

    iget-object v2, v3, LX/0FcD;->A03:Landroid/widget/ImageView$ScaleType;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    if-ne v2, v0, :cond_12

    iget-object v0, v3, LX/0FcD;->A02:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_12

    sget-object v0, LX/0UQd;->A0h:LX/0UQd;

    new-instance v1, LX/0UQY;

    invoke-direct {v1, v0}, LX/0UQY;-><init>(LX/0UQd;)V

    :cond_e
    :goto_a
    iget-object v0, v3, LX/0FcD;->A04:LX/0WuL;

    if-eqz v0, :cond_f

    iput-object v0, v1, LX/0UQY;->A0L:LX/0WuL;

    :cond_f
    iget-object v0, v3, LX/0FcD;->A01:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_10

    iput-object v0, v1, LX/0UQY;->A0A:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    iput v0, v1, LX/0UQY;->A02:I

    :cond_10
    iget-object v0, v3, LX/0FcD;->A00:Landroid/graphics/ColorFilter;

    if-eqz v0, :cond_11

    iput-object v0, v1, LX/0UQY;->A05:Landroid/graphics/ColorFilter;

    :cond_11
    iget-boolean v0, v3, LX/0FcD;->A05:Z

    iput-boolean v0, v1, LX/0UQY;->A0a:Z

    new-instance v0, LX/0UQd;

    invoke-direct {v0, v1}, LX/0UQd;-><init>(LX/0UQY;)V

    return-object v0

    :cond_12
    sget-object v0, LX/0UQd;->A0h:LX/0UQd;

    new-instance v1, LX/0UQY;

    invoke-direct {v1, v0}, LX/0UQY;-><init>(LX/0UQd;)V

    invoke-static {v2}, LX/0NQv;->A00(Landroid/widget/ImageView$ScaleType;)LX/0oaD;

    move-result-object v0

    if-eqz v0, :cond_13

    iput-object v0, v1, LX/0UQY;->A0G:LX/0oaD;

    iget-object v0, v3, LX/0FcD;->A02:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_e

    iput-object v0, v1, LX/0UQY;->A0B:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0UQY;->A0U:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput v0, v1, LX/0UQY;->A03:I

    goto :goto_a

    :cond_13
    const-string v0, "Unsupported scale type: "

    invoke-static {v2, v0}, LX/0955;->A0S(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_20
    iget-object v0, p0, LX/0wbz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mLq;

    iget-object v0, v0, LX/0mLq;->A01:LX/0lDE;

    invoke-virtual {v0}, LX/0lDE;->A12()Ljava/lang/String;

    move-result-object v1

    const-string v0, "onScrollStateChanged IDLE: dispatching play, mediaId="

    goto :goto_b

    :pswitch_21
    iget-object v0, p0, LX/0wbz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mLq;

    iget-object v0, v0, LX/0mLq;->A01:LX/0lDE;

    invoke-virtual {v0}, LX/0lDE;->A12()Ljava/lang/String;

    move-result-object v1

    const-string v0, "onScrollStateChanged IDLE: play skipped (flag=false), mediaId="

    goto :goto_b

    :pswitch_22
    invoke-static {p0}, LX/0wbz;->A00(LX/0wbz;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "maybeResumePlayer blocked by Pull to Tune, mediaId="

    goto :goto_b

    :pswitch_23
    invoke-static {p0}, LX/0wbz;->A00(LX/0wbz;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "tryToResume blocked by bottom-sheet height threshold, mediaId="

    goto :goto_b

    :pswitch_24
    invoke-static {p0}, LX/0wbz;->A00(LX/0wbz;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "tryToResume blocked by hero-ext carousel second page, mediaId="

    goto :goto_b

    :pswitch_25
    invoke-static {p0}, LX/0wbz;->A00(LX/0wbz;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "tryToResume blocked by vowel call flow, mediaId="

    goto :goto_b

    :pswitch_26
    invoke-static {p0}, LX/0wbz;->A00(LX/0wbz;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "tryToResume resuming player, mediaId="

    goto :goto_b

    :pswitch_27
    invoke-static {p0}, LX/0wbz;->A00(LX/0wbz;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "tryToResume user-paused, early-preparing (warmup), mediaId="

    goto :goto_b

    :pswitch_28
    invoke-static {p0}, LX/0wbz;->A00(LX/0wbz;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "tryToResume user-paused, early-preparing, mediaId="

    goto :goto_b

    :pswitch_29
    invoke-static {p0}, LX/0wbz;->A00(LX/0wbz;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "tryToResume blocked by Pull to Tune, mediaId="

    goto :goto_b

    :pswitch_2a
    invoke-static {p0}, LX/0wbz;->A00(LX/0wbz;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "tryToResume blocked by long-press pause, mediaId="

    goto :goto_b

    :pswitch_2b
    invoke-static {p0}, LX/0wbz;->A00(LX/0wbz;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "tryToResume blocked by Meta AI bottom sheet, mediaId="

    goto :goto_b

    :pswitch_2c
    invoke-static {p0}, LX/0wbz;->A00(LX/0wbz;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "tryToResume blocked by CDS bottom sheet, mediaId="

    goto :goto_b

    :pswitch_2d
    invoke-static {p0}, LX/0wbz;->A00(LX/0wbz;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "tryToResume blocked by hidden media, mediaId="

    goto :goto_b

    :pswitch_2e
    invoke-static {p0}, LX/0wbz;->A00(LX/0wbz;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "tryToResume blocked by FOS placeholder, mediaId="

    goto :goto_b

    :pswitch_2f
    invoke-static {p0}, LX/0wbz;->A00(LX/0wbz;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "tryToResume blocked: null viewHolder, mediaId="

    :goto_b
    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    goto :goto_e

    :pswitch_30
    iget-object v0, p0, LX/0wbz;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v3

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    iget-boolean v1, v0, Landroidx/fragment/app/Fragment;->A0h:Z

    const-string v0, "isAdded = "

    invoke-static {v0, v3}, LX/0026;->A16(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, " view = "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0xfa

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    goto :goto_e

    :pswitch_31
    iget-object v0, p0, LX/0wbz;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const-string v0, "rows="

    :goto_c
    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    goto :goto_e

    :pswitch_32
    iget-object v2, p0, LX/0wbz;->A00:Ljava/lang/Object;

    instance-of v0, v2, LX/054Y;

    const/4 v1, 0x0

    if-nez v0, :cond_15

    instance-of v0, v2, LX/0QFk;

    if-eqz v0, :cond_14

    check-cast v2, LX/0QFk;

    invoke-virtual {v2}, LX/0QFk;->A02()Z

    move-result v0

    if-nez v0, :cond_15

    const v0, 0x7f081074

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_14
    const-string v0, "Invalid messageContent: "

    invoke-static {v2, v0}, LX/025N;->A0i(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    return-object v1

    :pswitch_33
    iget-object v0, p0, LX/0wbz;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const-string v0, "fetch_inbox_threads: fetched "

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const/16 v0, 0x97

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v3

    :cond_16
    :goto_d
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_e
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_17
    const/16 v0, 0x89

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_4
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_5
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
    .end packed-switch
.end method
