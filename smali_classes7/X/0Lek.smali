.class public final LX/0Lek;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;LX/07nn;IZ)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0Lek;->$t:I

    iput-object p1, p0, LX/0Lek;->A01:Ljava/lang/Object;

    iput p4, p0, LX/0Lek;->A00:I

    iput-boolean p5, p0, LX/0Lek;->A03:Z

    iput-object p2, p0, LX/0Lek;->A02:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;IZ)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0Lek;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0Lek;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0Lek;->A02:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-boolean p5, p0, LX/0Lek;->A03:Z

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 7

    iget v1, p0, LX/0Lek;->$t:I

    move-object v4, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    iget-object v2, p0, LX/0Lek;->A01:Ljava/lang/Object;

    iget-boolean v6, p0, LX/0Lek;->A03:Z

    iget-object v3, p0, LX/0Lek;->A02:Ljava/lang/String;

    if-eq v1, v0, :cond_0

    const/4 v5, 0x3

    :goto_0
    new-instance v1, LX/0Lek;

    invoke-direct/range {v1 .. v6}, LX/0Lek;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;IZ)V

    return-object v1

    :cond_0
    const/4 v5, 0x2

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0Lek;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0Lek;->A02:Ljava/lang/String;

    iget-boolean v6, p0, LX/0Lek;->A03:Z

    const/4 v5, 0x0

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0Lek;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget v5, p0, LX/0Lek;->A00:I

    iget-boolean v6, p0, LX/0Lek;->A03:Z

    iget-object v3, p0, LX/0Lek;->A02:Ljava/lang/String;

    new-instance v1, LX/0Lek;

    invoke-direct/range {v1 .. v6}, LX/0Lek;-><init>(Landroid/content/Context;Ljava/lang/String;LX/07nn;IZ)V

    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0Lek;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Lek;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v5, p0

    iget v4, v5, LX/0Lek;->$t:I

    if-eqz v4, :cond_12

    const/4 v0, 0x1

    if-eq v4, v0, :cond_3

    const/4 v3, 0x2

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0Lek;->A00:I

    const/4 v1, 0x1

    if-eq v4, v3, :cond_1

    if-nez v2, :cond_13

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0Lek;->A01:Ljava/lang/Object;

    check-cast v4, LX/028H;

    iget-boolean v3, v5, LX/0Lek;->A03:Z

    iget-object v2, v5, LX/0Lek;->A02:Ljava/lang/String;

    iput v1, v5, LX/0Lek;->A00:I

    invoke-static {v4, v2, v5, v3}, LX/028H;->A04(LX/028H;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    if-ne v1, v0, :cond_14

    :cond_0
    return-object v0

    :cond_1
    if-nez v2, :cond_13

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0Lek;->A01:Ljava/lang/Object;

    check-cast v2, LX/02M6;

    iget-object v3, v2, LX/02M6;->A08:LX/0Ddh;

    iget-boolean v2, v5, LX/0Lek;->A03:Z

    if-eqz v2, :cond_2

    iget-object v2, v5, LX/0Lek;->A02:Ljava/lang/String;

    :goto_1
    iput v1, v5, LX/0Lek;->A00:I

    invoke-virtual {v3, v2, v5}, LX/0Ddh;->A05(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0Lek;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/012O;->A0K(Landroid/content/Context;)Landroid/content/ContentResolver;

    move-result-object v9

    iget v4, v5, LX/0Lek;->A00:I

    iget-boolean v2, v5, LX/0Lek;->A03:Z

    iget-object v5, v5, LX/0Lek;->A02:Ljava/lang/String;

    invoke-static {v5}, LX/0996;->A0i(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    const-string v1, "external"

    invoke-static {v1}, Landroid/provider/MediaStore$Files;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10

    if-eqz v2, :cond_8

    const-string v8, "datetaken"

    :goto_2
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    sget-object v1, LX/0DdS;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, " AND _data like ? "

    invoke-static {v1, v2}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    const-string v2, "%"

    invoke-static {v2}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v5, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v13, LX/0DdS;->A07:[Ljava/lang/String;

    invoke-static {}, LX/0DdS;->A00()Z

    move-result v1

    if-nez v1, :cond_4

    const/16 v2, 0xb

    const/16 v1, 0xd

    invoke-static {v13, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v13, [Ljava/lang/String;

    const-string v1, "latitude"

    aput-object v1, v13, v2

    const/16 v2, 0xc

    const-string v1, "longitude"

    aput-object v1, v13, v2

    :cond_4
    invoke-static {}, LX/0DdS;->A00()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v6

    const/4 v7, 0x1

    const/4 v5, 0x0

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v2

    const-string v1, "android:query-arg-sort-columns"

    invoke-virtual {v6, v1, v2}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v1, "android:query-arg-sort-direction"

    invoke-virtual {v6, v1, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "android:query-arg-sql-selection"

    invoke-virtual {v6, v1, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v5}, LX/00C1;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v2

    const-string v1, "android:query-arg-sql-selection-args"

    invoke-virtual {v6, v1, v2}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    const/4 v5, 0x0

    const v3, 0x1e1a9c7f

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    if-eqz v10, :cond_5

    invoke-virtual {v10}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-static {v1, v3, v2}, LX/07tz;->A00(Ljava/lang/String;ILjava/lang/Integer;)V

    invoke-virtual {v9, v10, v13, v6, v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Landroid/os/Bundle;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v3

    :goto_4
    if-eqz v3, :cond_11

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    goto :goto_3

    :cond_6
    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [Ljava/lang/String;

    invoke-static {v8}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, " DESC"

    invoke-static {v1, v2}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    if-lez v4, :cond_7

    invoke-static {v12}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, " limit "

    invoke-static {v1, v2, v4}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v12

    :cond_7
    const v15, -0xbe0caba

    invoke-static/range {v9 .. v15}, LX/0imj;->A02(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;I)Landroid/database/Cursor;

    move-result-object v3

    goto :goto_4

    :cond_8
    const-string v8, "date_added"

    goto/16 :goto_2

    :goto_5
    :try_start_0
    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    move-result v1

    if-eqz v1, :cond_11

    const-string v1, "_id"

    invoke-interface {v3, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v24

    const-string v1, "_data"

    invoke-interface {v3, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v23

    const-string v1, "media_type"

    invoke-interface {v3, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v22

    const-string v1, "bucket_id"

    invoke-interface {v3, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v21

    const-string v1, "width"

    invoke-interface {v3, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v20

    const-string v1, "height"

    invoke-interface {v3, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v19

    const-string v1, "bucket_display_name"

    invoke-interface {v3, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v18

    const-string v1, "orientation"

    invoke-interface {v3, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v17

    const-string v1, "date_added"

    invoke-interface {v3, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v16

    const-string v1, "datetaken"

    invoke-interface {v3, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v15

    const-string v1, "is_favorite"

    invoke-interface {v3, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v12

    const-string v1, "duration"

    invoke-interface {v3, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v11

    invoke-static {}, LX/0DdS;->A00()Z

    move-result v1

    if-eqz v1, :cond_9

    const/4 v10, -0x1

    goto :goto_6

    :cond_9
    const-string v1, "latitude"

    invoke-interface {v3, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v10

    :goto_6
    invoke-static {}, LX/0DdS;->A00()Z

    move-result v1

    if-eqz v1, :cond_a

    const/4 v9, -0x1

    goto :goto_7

    :cond_a
    const-string v1, "longitude"

    invoke-interface {v3, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v9

    :goto_7
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-ge v1, v4, :cond_11

    move/from16 v1, v24

    invoke-interface {v3, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v29

    move/from16 v1, v23

    invoke-interface {v3, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v27

    move/from16 v1, v22

    invoke-interface {v3, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    move/from16 v1, v21

    invoke-interface {v3, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v31

    move/from16 v1, v18

    invoke-interface {v3, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v28

    move/from16 v1, v20

    invoke-interface {v3, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v14

    move/from16 v1, v19

    invoke-interface {v3, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v13

    invoke-static {}, LX/0DdS;->A00()Z

    move-result v1

    if-eqz v1, :cond_b

    goto :goto_8

    :cond_b
    move/from16 v1, v17

    invoke-interface {v3, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v32

    goto :goto_9

    :goto_8
    const/16 v32, 0x0

    :goto_9
    const/4 v5, -0x1

    const/4 v1, 0x3

    if-ne v2, v1, :cond_c

    if-eq v11, v5, :cond_c

    goto :goto_a

    :cond_c
    const/16 v33, 0x0

    goto :goto_b

    :goto_a
    invoke-interface {v3, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v33

    :goto_b
    move/from16 v6, v16

    invoke-interface {v3, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v34

    invoke-interface {v3, v15}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v36

    if-eq v12, v5, :cond_d

    invoke-interface {v3, v12}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    const/16 v38, 0x1

    if-nez v5, :cond_e

    :cond_d
    const/16 v38, 0x0

    :cond_e
    if-ne v2, v1, :cond_f

    sget-object v1, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    goto :goto_c

    :cond_f
    sget-object v1, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    :goto_c
    invoke-static/range {v29 .. v29}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v26

    invoke-static/range {v27 .. v27}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/common/gallery/Medium;

    move-object/from16 v25, v1

    move/from16 v30, v2

    invoke-direct/range {v25 .. v38}, Lcom/instagram/common/gallery/Medium;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;IIIIIJJZ)V

    invoke-static {}, LX/0DdS;->A00()Z

    move-result v2

    if-nez v2, :cond_10

    invoke-interface {v3, v10}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v7

    invoke-interface {v3, v9}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v5

    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/instagram/common/gallery/Medium;->A0l:Z

    iput-wide v7, v1, Lcom/instagram/common/gallery/Medium;->A00:D

    iput-wide v5, v1, Lcom/instagram/common/gallery/Medium;->A01:D

    :cond_10
    iput v14, v1, Lcom/instagram/common/gallery/Medium;->A0D:I

    iput v13, v1, Lcom/instagram/common/gallery/Medium;->A05:I

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_11
    if-eqz v3, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    return-object v0

    :cond_12
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0Lek;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_13

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0Lek;->A01:Ljava/lang/Object;

    check-cast v1, LX/027I;

    iget-object v3, v1, LX/027I;->A03:Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;

    iget-object v2, v5, LX/0Lek;->A02:Ljava/lang/String;

    iget-boolean v1, v5, LX/0Lek;->A03:Z

    iput v4, v5, LX/0Lek;->A00:I

    invoke-virtual {v3, v2, v5, v1}, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;->A0M(Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v3, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_13
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
