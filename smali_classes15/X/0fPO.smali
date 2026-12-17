.class public abstract LX/0fPO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/00AW;

.field public static final A01:Ljava/util/Comparator;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x2

    new-instance v0, LX/00AW;

    invoke-direct {v0, v1}, LX/00AW;-><init>(I)V

    sput-object v0, LX/0fPO;->A00:LX/00AW;

    const/4 v1, 0x0

    new-instance v0, LX/0taV;

    invoke-direct {v0, v1}, LX/0taV;-><init>(I)V

    sput-object v0, LX/0fPO;->A01:Ljava/util/Comparator;

    return-void
.end method

.method public static A00(Landroid/content/Context;Ljava/util/List;)LX/0WMh;
    .locals 29

    const/16 v27, 0x0

    const-string v0, "FontProvider.getFontFamilyResult"

    invoke-static {v0}, LX/00vr;->A03(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v21

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    move-object/from16 v1, p1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_15

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0dDP;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    const/16 v20, 0x1

    if-lt v1, v0, :cond_0

    iget-object v6, v2, LX/0dDP;->A05:Ljava/lang/String;

    invoke-static {v6}, LX/0k0l;->A03(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0k0l;->A04(Landroid/graphics/Typeface;)Landroid/graphics/fonts/Font;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v5, v2, LX/0dDP;->A06:Ljava/lang/String;

    new-instance v2, LX/0Xdg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroid/net/Uri$Builder;

    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    const-string v0, "systemfont"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    iput-object v0, v2, LX/0Xdg;->A03:Landroid/net/Uri;

    iput v3, v2, LX/0Xdg;->A01:I

    const/16 v0, 0x190

    iput v0, v2, LX/0Xdg;->A02:I

    iput-boolean v3, v2, LX/0Xdg;->A05:Z

    iput-object v5, v2, LX/0Xdg;->A04:Ljava/lang/String;

    iput v3, v2, LX/0Xdg;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    filled-new-array {v2}, [LX/0Xdg;

    move-result-object v1

    goto/16 :goto_c

    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v7

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const-string v8, "Found content provider "

    const-string v1, "No package found for authority: "

    const-string v0, "FontProvider.getProvider"

    invoke-static {v0}, LX/00vr;->A03(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :try_start_2
    iget-object v13, v2, LX/0dDP;->A07:Ljava/util/List;

    if-nez v13, :cond_1

    iget v0, v2, LX/0dDP;->A00:I

    invoke-static {v5, v0}, LX/00On;->A00(Landroid/content/res/Resources;I)Ljava/util/List;

    move-result-object v13

    :cond_1
    iget-object v6, v2, LX/0dDP;->A02:Ljava/lang/String;

    iget-object v5, v2, LX/0dDP;->A03:Ljava/lang/String;

    new-instance v12, LX/0YGp;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v6, v12, LX/0YGp;->A00:Ljava/lang/String;

    iput-object v5, v12, LX/0YGp;->A01:Ljava/lang/String;

    iput-object v13, v12, LX/0YGp;->A02:Ljava/util/List;

    sget-object v11, LX/0fPO;->A00:LX/00AW;

    invoke-virtual {v11, v12}, LX/00AW;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/content/pm/ProviderInfo;

    if-eqz v10, :cond_2

    goto :goto_4

    :cond_2
    const/4 v9, 0x0

    invoke-virtual {v7, v6, v3}, Landroid/content/pm/PackageManager;->resolveContentProvider(Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;

    move-result-object v10

    if-eqz v10, :cond_13

    iget-object v1, v10, Landroid/content/pm/PackageItemInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/16 v0, 0x40

    invoke-virtual {v7, v1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v6, v0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    array-length v5, v6

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v5, :cond_3

    aget-object v0, v6, v1

    invoke-virtual {v0}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    sget-object v7, LX/0fPO;->A01:Ljava/util/Comparator;

    invoke-static {v8, v7}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :goto_2
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    if-ge v9, v0, :cond_11

    invoke-interface {v13, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v6, v7}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v1, v0, :cond_4

    const/4 v5, 0x0

    :goto_3
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v5, v0, :cond_5

    invoke-virtual {v8, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    invoke-virtual {v6, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_4

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_4
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_5
    invoke-virtual {v11, v12, v10}, LX/00AW;->A07(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    invoke-static {}, LX/00vr;->A01()V

    goto :goto_5

    :goto_4
    invoke-static {}, LX/00vr;->A01()V

    :goto_5
    iget-object v1, v10, Landroid/content/pm/ProviderInfo;->authority:Ljava/lang/String;

    const-string v13, "result_code"

    const-string v12, "font_italic"

    const-string v11, "font_weight"

    const-string v9, "font_ttc_index"

    const-string v8, "file_id"

    const-string v7, "_id"

    const-string v5, "content"

    const-string v0, "FontProvider.query"

    invoke-static {v0}, LX/00vr;->A03(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :try_start_4
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    new-instance v0, Landroid/net/Uri$Builder;

    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    invoke-virtual {v0, v5}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v19

    new-instance v0, Landroid/net/Uri$Builder;

    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    invoke-virtual {v0, v5}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "file"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v18

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    const v1, -0x63f08532

    move-object/from16 v0, v19

    invoke-static {v5, v0, v1}, LX/0imj;->A00(Landroid/content/ContentResolver;Landroid/net/Uri;I)Landroid/content/ContentProviderClient;

    move-result-object v22
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    const-string v10, "font_variation_settings"

    filled-new-array/range {v7 .. v13}, [Ljava/lang/String;

    move-result-object v24

    const-string v0, "ContentQueryWrapper.query"

    invoke-static {v0}, LX/00vr;->A03(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    const-string v25, "query = ?"

    iget-object v0, v2, LX/0dDP;->A04:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v26

    if-nez v22, :cond_6

    move-object/from16 v5, v27

    goto :goto_6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_6
    :try_start_7
    move-object/from16 v23, v19

    move-object/from16 v28, v27

    invoke-virtual/range {v22 .. v28}, Landroid/content/ContentProviderClient;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v5

    goto :goto_6
    :try_end_7
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catch_0
    :try_start_8
    move-exception v5

    const-string v1, "FontsProvider"

    const-string v0, "Unable to query the content provider"

    invoke-static {v1, v0, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-object/from16 v5, v27
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :goto_6
    :try_start_9
    invoke-static {}, LX/00vr;->A01()V

    if-eqz v5, :cond_e

    invoke-interface {v5}, Landroid/database/Cursor;->getCount()I

    move-result v0

    if-lez v0, :cond_d

    invoke-interface {v5, v13}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v17

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v5, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v16

    invoke-interface {v5, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v15

    invoke-interface {v5, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v14

    invoke-interface {v5, v11}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v9

    invoke-interface {v5, v12}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v10

    :goto_7
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v11, -0x1

    move/from16 v0, v17

    if-eq v0, v11, :cond_7

    invoke-interface {v5, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v8

    goto :goto_8

    :cond_7
    const/4 v8, 0x0

    :goto_8
    if-eq v14, v11, :cond_8

    invoke-interface {v5, v14}, Landroid/database/Cursor;->getInt(I)I

    move-result v7

    goto :goto_9

    :cond_8
    const/4 v7, 0x0

    :goto_9
    if-ne v15, v11, :cond_9
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    move/from16 v0, v16

    invoke-interface {v5, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    move-object/from16 v12, v19

    invoke-static {v12, v0, v1}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v12

    goto :goto_a

    :cond_9
    invoke-interface {v5, v15}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    move-object/from16 v12, v18

    invoke-static {v12, v0, v1}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v12

    :goto_a
    if-eq v9, v11, :cond_a

    invoke-interface {v5, v9}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    goto :goto_b

    :cond_a
    const/16 v1, 0x190

    :goto_b
    if-eq v10, v11, :cond_b

    invoke-interface {v5, v10}, Landroid/database/Cursor;->getInt(I)I

    move-result v13

    const/4 v11, 0x1

    if-eq v13, v11, :cond_c

    :cond_b
    const/4 v11, 0x0

    :cond_c
    iget-object v13, v2, LX/0dDP;->A06:Ljava/lang/String;

    new-instance v0, LX/0Xdg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v12, v0, LX/0Xdg;->A03:Landroid/net/Uri;

    iput v7, v0, LX/0Xdg;->A01:I

    iput v1, v0, LX/0Xdg;->A02:I

    iput-boolean v11, v0, LX/0Xdg;->A05:Z

    iput-object v13, v0, LX/0Xdg;->A04:Ljava/lang/String;

    iput v8, v0, LX/0Xdg;->A00:I
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :try_start_b
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :try_start_c
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :cond_d
    :try_start_d
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    :cond_e
    if-eqz v22, :cond_f

    invoke-virtual/range {v22 .. v22}, Landroid/content/ContentProviderClient;->release()Z

    :cond_f
    new-array v0, v3, [LX/0Xdg;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/0Xdg;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :try_start_e
    invoke-static {}, LX/00vr;->A01()V

    :goto_c
    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :catchall_0
    move-exception v1

    goto :goto_d

    :catchall_1
    move-exception v1

    if-eqz v5, :cond_10

    :goto_d
    :try_start_f
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    goto :goto_e
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :catchall_2
    move-exception v0

    :try_start_10
    invoke-static {}, LX/00vr;->A01()V

    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :catchall_3
    move-exception v1

    :cond_10
    :goto_e
    if-eqz v22, :cond_14

    goto :goto_f

    :cond_11
    :try_start_11
    invoke-static {}, LX/00vr;->A01()V

    new-instance v1, LX/0WMh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v20

    iput v0, v1, LX/0WMh;->A00:I

    invoke-static/range {v27 .. v27}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    goto :goto_11
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    :cond_12
    :try_start_12
    invoke-static {v8, v6}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", but package was not "

    invoke-static {v0, v5, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/content/pm/PackageManager$NameNotFoundException;

    invoke-direct {v1, v0}, Landroid/content/pm/PackageManager$NameNotFoundException;-><init>(Ljava/lang/String;)V

    goto :goto_10

    :cond_13
    invoke-static {v1, v6}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/content/pm/PackageManager$NameNotFoundException;

    invoke-direct {v1, v0}, Landroid/content/pm/PackageManager$NameNotFoundException;-><init>(Ljava/lang/String;)V

    goto :goto_10

    :goto_f
    invoke-virtual/range {v22 .. v22}, Landroid/content/ContentProviderClient;->release()Z

    :cond_14
    :goto_10
    throw v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :catchall_4
    :try_start_13
    move-exception v0

    invoke-static {}, LX/00vr;->A01()V

    throw v0

    :cond_15
    new-instance v1, LX/0WMh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0WMh;->A00:I

    :goto_11
    move-object/from16 v0, v21

    iput-object v0, v1, LX/0WMh;->A01:Ljava/util/List;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/00vr;->A01()V

    return-object v1

    :catchall_5
    move-exception v0

    invoke-static {}, LX/00vr;->A01()V

    throw v0
.end method
