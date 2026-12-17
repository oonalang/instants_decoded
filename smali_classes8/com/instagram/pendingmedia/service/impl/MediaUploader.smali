.class public final Lcom/instagram/pendingmedia/service/impl/MediaUploader;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:Lcom/instagram/pendingmedia/service/impl/MediaUploader$Companion;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/06bu;

.field public A03:LX/0Nhw;

.field public A04:Ljava/util/Map;

.field public A05:LX/06lv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/pendingmedia/service/impl/MediaUploader$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/pendingmedia/service/impl/MediaUploader;->A06:Lcom/instagram/pendingmedia/service/impl/MediaUploader$Companion;

    return-void
.end method

.method public static synthetic A00(LX/00WW;Lcom/instagram/pendingmedia/service/impl/MediaUploader;LX/04ln;Ljava/lang/Integer;LX/07nn;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v6, p4

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    instance-of v2, v6, LX/0LxY;

    if-eqz v2, :cond_0

    move-object v5, v6

    check-cast v5, LX/0LxY;

    iget v4, v5, LX/0LxY;->A02:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_0

    sub-int/2addr v4, v3

    iput v4, v5, LX/0LxY;->A02:I

    :goto_0
    iget-object v3, v5, LX/0LxY;->A09:Ljava/lang/Object;

    sget-object v18, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0LxY;->A02:I

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_22

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0LxY;

    invoke-direct {v5, v0, v6}, LX/0LxY;-><init>(Lcom/instagram/pendingmedia/service/impl/MediaUploader;LX/07nn;)V

    goto :goto_0

    :cond_1
    iget v9, v5, LX/0LxY;->A01:I

    iget v10, v5, LX/0LxY;->A00:I

    iget-object v2, v5, LX/0LxY;->A08:Ljava/lang/Object;

    check-cast v2, LX/06lq;

    iget-object v8, v5, LX/0LxY;->A07:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/pendingmedia/model/Status;

    iget-object v6, v5, LX/0LxY;->A06:Ljava/lang/Object;

    check-cast v6, LX/06lq;

    iget-object v7, v5, LX/0LxY;->A05:Ljava/lang/Object;

    check-cast v7, LX/06H3;

    iget-object v1, v5, LX/0LxY;->A04:Ljava/lang/Object;

    check-cast v1, LX/00WW;

    iget-object v0, v5, LX/0LxY;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/pendingmedia/service/impl/MediaUploader;

    goto/16 :goto_10

    :cond_2
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v1, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    monitor-enter v6

    :try_start_0
    iput-wide v2, v6, Lcom/instagram/pendingmedia/model/PublishState;->A0B:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    monitor-exit v6

    iget-object v2, v1, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    const/4 v6, 0x0

    iput-boolean v6, v2, Lcom/instagram/pendingmedia/model/PublishState;->A0A:Z

    iput-boolean v6, v2, Lcom/instagram/pendingmedia/model/PublishState;->A08:Z

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v15, p3

    if-ne v15, v2, :cond_1c

    iget-object v8, v0, Lcom/instagram/pendingmedia/service/impl/MediaUploader;->A00:Landroid/content/Context;

    iget-object v9, v0, Lcom/instagram/pendingmedia/service/impl/MediaUploader;->A01:Lcom/instagram/common/session/UserSession;

    const-string v21, "FileBackupUtil"

    invoke-static {v8, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    :try_start_1
    invoke-virtual {v1}, LX/00WW;->A1C()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-virtual {v1}, LX/00WW;->DqZ()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {}, LX/01E6;->A1Q()Z

    move-result v2

    invoke-static {v9, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    if-eqz v2, :cond_3

    const-wide v2, 0x8108b900063326L

    goto/16 :goto_3

    :cond_3
    const-wide v2, 0x8108540001300aL

    goto :goto_3

    :cond_4
    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v7

    iget-object v2, v1, LX/00WW;->A5n:Ljava/util/List;

    invoke-static {v2}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v2, v1, LX/00WW;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_5
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/pendingmedia/model/ClipInfo;

    iget-object v3, v10, Lcom/instagram/pendingmedia/model/ClipInfo;->A0G:Ljava/lang/String;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, v10, Lcom/instagram/pendingmedia/model/ClipInfo;->A0D:Ljava/lang/String;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_5

    :cond_6
    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-static {v8, v9}, LX/04te;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0Mid;

    move-result-object v2

    invoke-interface {v2}, LX/0Mid;->Bf0()Ljava/io/File;

    move-result-object v11

    iget-object v2, v1, LX/00WW;->A1I:LX/00bX;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, LX/00bX;->A03()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_8
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06nA;

    iget-object v8, v2, LX/06nA;->A0r:LX/05jc;

    iget-object v3, v8, LX/05jc;->A0O:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_8

    invoke-static {v11}, LX/0133;->A14(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2, v6}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-nez v2, :cond_8

    iget-object v2, v8, LX/05jc;->A0Q:Ljava/lang/String;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :goto_3
    invoke-static {v7, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v7

    :cond_9
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1b

    invoke-static {}, LX/01E6;->A1Q()Z

    move-result v2

    invoke-static {v9, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    if-eqz v2, :cond_a

    const-wide v2, 0x8108b900073327L

    goto :goto_4

    :cond_a
    const-wide v2, 0x81085400003009L

    :goto_4
    invoke-static {v8, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-static {v9}, LX/0fQz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/fileregistry/CreationFileManager;

    move-result-object v19

    invoke-virtual {v1}, LX/00WW;->A0E()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_b

    invoke-virtual/range {v19 .. v19}, Lcom/instagram/fileregistry/CreationFileManager;->A04()Ljava/lang/String;

    move-result-object v8

    :cond_b
    invoke-static {v9, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v2, 0x820752000b10c6L

    invoke-static {v9, v2, v3}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v23

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const-string v22, "mp4"

    move-object/from16 v20, v8

    invoke-virtual/range {v19 .. v24}, Lcom/instagram/fileregistry/CreationFileManager;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/io/File;

    move-result-object v9

    invoke-static {v7}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-static {v2, v9}, LX/0SHD;->A00(Ljava/io/File;Ljava/io/File;)V

    invoke-virtual {v9}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v7, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_c
    invoke-static {v8, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v2, v1, LX/00WW;->A5n:Ljava/util/List;

    invoke-static {v2}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    iget-object v2, v1, LX/00WW;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_d
    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/pendingmedia/model/ClipInfo;

    iget-object v2, v9, Lcom/instagram/pendingmedia/model/ClipInfo;->A0G:Ljava/lang/String;

    if-eqz v2, :cond_d

    invoke-static {v2, v3}, LX/0061;->A0l(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_d

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_d

    iput-object v7, v9, Lcom/instagram/pendingmedia/model/ClipInfo;->A0G:Ljava/lang/String;

    iput-object v8, v9, Lcom/instagram/pendingmedia/model/ClipInfo;->A0D:Ljava/lang/String;

    goto :goto_6

    :cond_e
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v2, v1, LX/00WW;->A1I:LX/00bX;

    if-eqz v2, :cond_12

    iget-object v2, v2, LX/00bX;->A09:Ljava/util/List;

    if-eqz v2, :cond_12

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_f
    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04HT;

    iget-object v11, v2, LX/04HT;->A00:LX/06na;

    instance-of v2, v11, LX/06nA;

    if-eqz v2, :cond_f

    check-cast v11, LX/06nA;

    iget-object v2, v11, LX/06nA;->A0r:LX/05jc;

    new-instance v9, LX/05jA;

    invoke-direct {v9, v2}, LX/05jA;-><init>(LX/05jc;)V

    iget-object v7, v2, LX/05jc;->A0O:Ljava/lang/String;

    invoke-virtual {v3, v7}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-static {v7, v3}, LX/0061;->A0l(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_10

    iput-object v2, v9, LX/05jA;->A0L:Ljava/lang/String;

    :cond_10
    iput-object v8, v9, LX/05jA;->A0M:Ljava/lang/String;

    :cond_11
    new-instance v7, LX/05jt;

    invoke-direct {v7, v11}, LX/05jt;-><init>(LX/06nA;)V

    invoke-virtual {v9}, LX/05jA;->A00()LX/05jc;

    move-result-object v2

    invoke-virtual {v7, v2}, LX/05jt;->A01(LX/05jc;)V

    invoke-virtual {v7}, LX/05jt;->A00()LX/06nA;

    move-result-object v7

    new-instance v2, LX/04HT;

    invoke-direct {v2, v7}, LX/04HT;-><init>(LX/06na;)V

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_12
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v2, v1, LX/00WW;->A1I:LX/00bX;

    if-eqz v2, :cond_16

    iget-object v2, v2, LX/00bX;->A0B:Ljava/util/List;

    if-eqz v2, :cond_16

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_13
    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04HT;

    iget-object v12, v2, LX/04HT;->A00:LX/06na;

    instance-of v2, v12, LX/06nA;

    if-eqz v2, :cond_13

    check-cast v12, LX/06nA;

    iget-object v2, v12, LX/06nA;->A0r:LX/05jc;

    new-instance v11, LX/05jA;

    invoke-direct {v11, v2}, LX/05jA;-><init>(LX/05jc;)V

    iget-object v9, v2, LX/05jc;->A0O:Ljava/lang/String;

    invoke-virtual {v3, v9}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-static {v9, v3}, LX/0061;->A0l(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_14

    iput-object v2, v11, LX/05jA;->A0L:Ljava/lang/String;

    :cond_14
    iput-object v8, v11, LX/05jA;->A0M:Ljava/lang/String;

    :cond_15
    new-instance v9, LX/05jt;

    invoke-direct {v9, v12}, LX/05jt;-><init>(LX/06nA;)V

    invoke-virtual {v11}, LX/05jA;->A00()LX/05jc;

    move-result-object v2

    invoke-virtual {v9, v2}, LX/05jt;->A01(LX/05jc;)V

    invoke-virtual {v9}, LX/05jt;->A00()LX/06nA;

    move-result-object v9

    new-instance v2, LX/04HT;

    invoke-direct {v2, v9}, LX/04HT;-><init>(LX/06na;)V

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_16
    iget-object v2, v1, LX/00WW;->A1I:LX/00bX;

    if-eqz v2, :cond_1a

    invoke-static {v10}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04HT;

    iget-object v3, v3, LX/04HT;->A00:LX/06na;

    invoke-virtual {v14, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_17
    iget-object v13, v2, LX/00bX;->A02:LX/06AN;

    iget-object v3, v2, LX/00bX;->A0E:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    iget-object v12, v2, LX/00bX;->A06:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_18
    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04HT;

    iget-object v7, v3, LX/04HT;->A00:LX/06na;

    instance-of v3, v7, LX/06nA;

    if-eqz v3, :cond_18

    if-eqz v7, :cond_18

    invoke-virtual {v11, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_19
    iget-object v10, v2, LX/00bX;->A0A:Ljava/util/List;

    iget-object v9, v2, LX/00bX;->A03:Ljava/lang/Float;

    iget-object v8, v2, LX/00bX;->A04:Ljava/lang/Integer;

    iget-object v7, v2, LX/00bX;->A08:Ljava/util/List;

    iget-object v3, v2, LX/00bX;->A07:Ljava/util/List;

    iget-object v2, v2, LX/00bX;->A05:Ljava/lang/Integer;

    move-object/from16 v20, v9

    move-object/from16 v21, v8

    move-object/from16 v22, v2

    move-object/from16 v23, v14

    move-object/from16 v24, v12

    move-object/from16 v25, v11

    move-object/from16 v26, v10

    move-object/from16 v27, v7

    move-object/from16 p0, v3

    move-object/from16 v19, v13

    invoke-static/range {v19 .. v29}, LX/0Dju;->A02(LX/06AN;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)LX/00bX;

    move-result-object v2

    iput-object v2, v1, LX/00WW;->A1I:LX/00bX;

    :cond_1a
    invoke-virtual {v1}, LX/00WW;->A0S()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_1b
    :try_start_2
    invoke-virtual {v1}, LX/00WW;->D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;

    goto :goto_b
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v2

    invoke-static {v2}, LX/0kob;->A01(Ljava/lang/Throwable;)V

    :cond_1c
    :goto_b
    iget-object v11, v0, Lcom/instagram/pendingmedia/service/impl/MediaUploader;->A00:Landroid/content/Context;

    iget-object v10, v0, Lcom/instagram/pendingmedia/service/impl/MediaUploader;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v9, v0, Lcom/instagram/pendingmedia/service/impl/MediaUploader;->A03:LX/0Nhw;

    sget-object v24, LX/0Ib1;->A00:LX/0Ib1;

    iget-object v2, v0, Lcom/instagram/pendingmedia/service/impl/MediaUploader;->A04:Ljava/util/Map;

    new-instance v7, LX/06H3;

    move-object/from16 v25, p2

    move-object/from16 v20, v11

    move-object/from16 v21, v10

    move-object/from16 v22, v1

    move-object/from16 v23, v9

    move-object/from16 v26, v15

    move-object/from16 v27, v2

    move-object/from16 v19, v7

    invoke-direct/range {v19 .. v27}, LX/06H3;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00WW;LX/0Nhw;LX/0Lwg;LX/04ln;Ljava/lang/Integer;Ljava/util/Map;)V

    iget-object v2, v1, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v3, v2, Lcom/instagram/pendingmedia/model/PublishState;->A06:Lcom/instagram/pendingmedia/model/Status;

    sget-object v2, Lcom/instagram/pendingmedia/model/Status;->A04:Lcom/instagram/pendingmedia/model/Status;

    invoke-static {v3, v2}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    check-cast v9, LX/0Gd1;

    invoke-virtual {v1}, LX/00WW;->D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;

    const-class v2, LX/03op;

    const/4 v13, 0x0

    invoke-virtual {v1, v2}, LX/00WW;->A0J(Ljava/lang/Class;)Ljava/util/ArrayList;

    invoke-virtual {v1}, LX/00WW;->A14()Z

    move-result v2

    if-nez v2, :cond_1f

    invoke-virtual {v1}, LX/00WW;->DqY()Z

    move-result v2

    if-nez v2, :cond_1f

    invoke-static {v1}, LX/0Fba;->A0B(LX/00WW;)Z

    move-result v2

    if-nez v2, :cond_1f

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    iget-object v3, v1, LX/00WW;->A1R:LX/00XO;

    monitor-enter v3

    :try_start_3
    iget-object v2, v3, LX/00XO;->A07:Ljava/lang/Long;

    if-nez v2, :cond_1d

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v3, LX/00XO;->A07:Ljava/lang/Long;

    goto :goto_c
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0

    :cond_1d
    :goto_c
    monitor-exit v3

    iget-object v2, v9, LX/0Gd1;->A04:LX/06ep;

    const-string v12, "ig_media_ingest_start"

    invoke-static {v2, v12}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v8

    invoke-interface {v8}, LX/01A8;->isSampled()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-static {v1, v9}, LX/0FYl;->A05(LX/00WW;LX/0Gd1;)LX/09LJ;

    move-result-object v14

    invoke-static {v1, v9}, LX/0141;->A0d(LX/0Nce;LX/0Gd1;)Ljava/lang/String;

    move-result-object v15

    sget-object v2, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A00:Lcom/instagram/pendingmedia/service/common/LoggingUtil;

    invoke-virtual {v2, v1, v13}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A0A(LX/0Nce;Lcom/instagram/pendingmedia/model/UserStoryTarget;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v14, LX/09LJ;->A02:LX/00WW;

    invoke-static {v8, v2, v14, v15}, LX/0FYl;->A07(LX/01A8;LX/00WW;LX/09LJ;Ljava/lang/String;)V

    invoke-static {v8, v14, v15, v3}, LX/0FYl;->A0E(LX/01A8;LX/09LJ;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v14, v3}, LX/0FYl;->A0F(LX/01A8;LX/0FYl;Ljava/lang/String;)V

    invoke-static {v8, v14}, LX/0FYl;->A09(LX/01A8;LX/09LJ;)V

    invoke-virtual {v14}, LX/09LJ;->A0I()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {v8, v2}, LX/0EkU;->A02(LX/01A8;Ljava/util/Map;)V

    invoke-static {v8, v1}, LX/01F1;->A1D(LX/01A8;LX/00WW;)V

    invoke-static {v8, v14}, LX/0FYl;->A0C(LX/01A8;LX/09LJ;)V

    invoke-static {v8, v1}, LX/01K2;->A0J(LX/01A8;LX/00WW;)V

    invoke-virtual {v14}, LX/09LJ;->A0F()Ljava/lang/String;

    move-result-object v3

    const-string v2, "camera_entry_point"

    invoke-interface {v8, v2, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14}, LX/09LJ;->A0M()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v8, v2}, LX/01J3;->A0v(LX/01A8;Ljava/lang/Boolean;)V

    invoke-virtual {v14}, LX/09LJ;->A0E()Ljava/lang/Long;

    move-result-object v3

    const-string v2, "ptv_type"

    invoke-interface {v8, v2, v3}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v8, v1}, LX/01K2;->A0K(LX/01A8;LX/00WW;)V

    invoke-virtual {v14}, LX/09LJ;->A0J()Ljava/util/LinkedHashMap;

    move-result-object v3

    const-string v2, "cutout_collage_info"

    invoke-interface {v8, v2, v3}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, LX/09LJ;->A04()Ljava/util/LinkedHashMap;

    move-result-object v3

    const-string v2, "device_info"

    invoke-interface {v8, v2, v3}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "client_timestamp"

    invoke-interface {v8, v2, v3}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v14}, LX/09LJ;->A0K()Ljava/util/LinkedHashMap;

    move-result-object v3

    const-string v2, "external_app_metadata"

    invoke-interface {v8, v2, v3}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v8}, LX/01A8;->ECO()V

    :cond_1e
    invoke-virtual {v9, v1, v12, v13}, LX/0Gd1;->EHI(LX/00WW;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    new-instance v12, Lcom/instagram/pendingmedia/service/upload/PendingMediaAppAttributionStep;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v11, v12, Lcom/instagram/pendingmedia/service/upload/PendingMediaAppAttributionStep;->A00:Landroid/content/Context;

    iput-object v10, v12, Lcom/instagram/pendingmedia/service/upload/PendingMediaAppAttributionStep;->A01:Lcom/instagram/common/session/UserSession;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v9, LX/0cB6;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x164

    invoke-static {v2}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v9, LX/0cB6;->A00:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, LX/0IAy;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-static {v10, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    iput-object v2, v8, LX/0IAy;->A00:LX/0BAI;

    const/4 v2, 0x0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/0IaB;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v11, v6, LX/0IaB;->A00:Landroid/content/Context;

    iput-object v10, v6, LX/0IaB;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0AkY;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v11, v3, LX/0AkY;->A00:Landroid/content/Context;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v6, LX/0IaB;->A02:LX/0AkY;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0IBA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v11, v3, LX/0IBA;->A00:Landroid/content/Context;

    iput-object v10, v3, LX/0IBA;->A01:Lcom/instagram/common/session/UserSession;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v12, v9, v8, v6, v3}, [LX/0Naq;

    move-result-object v2

    invoke-static {v2}, LX/0136;->A0x([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v8

    :cond_20
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Naq;

    sget-object v3, Lcom/instagram/pendingmedia/service/common/IngestionStepDebugLogger;->A00:Lcom/instagram/pendingmedia/service/common/IngestionStepDebugLogger;

    iput-object v0, v5, LX/0LxY;->A03:Ljava/lang/Object;

    iput-object v1, v5, LX/0LxY;->A04:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v7, v5, LX/0LxY;->A05:Ljava/lang/Object;

    iput-object v8, v5, LX/0LxY;->A06:Ljava/lang/Object;

    iput-object v2, v5, LX/0LxY;->A07:Ljava/lang/Object;

    iput v4, v5, LX/0LxY;->A02:I

    invoke-static {v6, v3, v7, v5}, LX/01E6;->A0R(LX/0Naq;Lcom/instagram/pendingmedia/service/common/IngestionStepDebugLogger;LX/06H3;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v2, v18

    if-ne v3, v2, :cond_23

    :cond_21
    return-object v18

    :cond_22
    iget-object v8, v5, LX/0LxY;->A06:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v7, v5, LX/0LxY;->A05:Ljava/lang/Object;

    check-cast v7, LX/06H3;

    iget-object v1, v5, LX/0LxY;->A04:Ljava/lang/Object;

    check-cast v1, LX/00WW;

    iget-object v0, v5, LX/0LxY;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/pendingmedia/service/impl/MediaUploader;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_23
    check-cast v3, LX/0BEv;

    invoke-virtual {v1}, LX/00WW;->A0S()V

    instance-of v2, v3, LX/09LD;

    if-eqz v2, :cond_20

    sget-object v4, LX/0Ev0;->A00:LX/0Ev0;

    iget-object v5, v0, Lcom/instagram/pendingmedia/service/impl/MediaUploader;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, Lcom/instagram/pendingmedia/service/impl/MediaUploader;->A03:LX/0Nhw;

    move-object v6, v1

    move-object v7, v3

    move-object v8, v2

    move-object v9, v2

    invoke-virtual/range {v4 .. v9}, LX/0Ev0;->A01(Lcom/instagram/common/session/UserSession;LX/00WW;LX/0BEv;LX/0Nhw;LX/0Nbv;)LX/0BEv;

    move-result-object v0

    invoke-static {v1, v0, v2}, Lcom/instagram/pendingmedia/service/impl/MediaUploader$Companion;->A00(LX/00WW;LX/0BEv;LX/0Nhw;)V

    return-object v0

    :cond_24
    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v6

    sget-object v2, LX/09LF;->A00:LX/09LF;

    iput-object v2, v6, LX/06lq;->A00:Ljava/lang/Object;

    const/4 v8, 0x0

    const/4 v10, 0x0

    :cond_25
    :goto_d
    iget-object v3, v1, LX/00WW;->A5C:Ljava/lang/String;

    iget-object v2, v7, LX/06H3;->A07:LX/00WW;

    iget-object v2, v2, LX/00WW;->A5C:Ljava/lang/String;

    invoke-static {v3, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_36

    invoke-virtual {v1}, LX/00WW;->A1E()Z

    move-result v2

    if-eqz v2, :cond_36

    iget-object v2, v1, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    const/4 v12, 0x0

    iput-object v12, v2, Lcom/instagram/pendingmedia/model/PublishState;->A0C:Lcom/instagram/pendingmedia/model/CreationFailure;

    if-nez v8, :cond_26

    const/4 v2, 0x0

    iput v2, v7, LX/06H3;->A01:I

    iput v2, v7, LX/06H3;->A02:I

    :cond_26
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-object v2, v7, LX/06H3;->A0A:LX/04ln;

    invoke-virtual {v2}, LX/04ln;->A07()V

    invoke-virtual {v1}, LX/00WW;->A0S()V

    iget-object v2, v1, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v8, v2, Lcom/instagram/pendingmedia/model/PublishState;->A06:Lcom/instagram/pendingmedia/model/Status;

    invoke-virtual {v1}, LX/00WW;->A03()I

    move-result v9

    sget-object v16, Lcom/instagram/pendingmedia/service/impl/MediaUploader;->A06:Lcom/instagram/pendingmedia/service/impl/MediaUploader$Companion;

    iget-object v14, v0, Lcom/instagram/pendingmedia/service/impl/MediaUploader;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v15, v0, Lcom/instagram/pendingmedia/service/impl/MediaUploader;->A00:Landroid/content/Context;

    invoke-static {v14, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v11, 0x2

    invoke-static {v15, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v10, v2, Lcom/instagram/pendingmedia/model/PublishState;->A06:Lcom/instagram/pendingmedia/model/Status;

    iget-object v13, v2, Lcom/instagram/pendingmedia/model/PublishState;->A0D:Lcom/instagram/pendingmedia/model/Status;

    monitor-enter v1

    :try_start_5
    iget-object v2, v1, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v3, v2, Lcom/instagram/pendingmedia/model/PublishState;->A05:Lcom/instagram/pendingmedia/model/Status;

    iput-object v12, v2, Lcom/instagram/pendingmedia/model/PublishState;->A05:Lcom/instagram/pendingmedia/model/Status;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    monitor-exit v1

    invoke-virtual {v1}, LX/00WW;->A1C()Z

    move-result v2

    if-eqz v2, :cond_29

    sget-object v2, Lcom/instagram/pendingmedia/model/Status;->A04:Lcom/instagram/pendingmedia/model/Status;

    if-ne v3, v2, :cond_29

    invoke-static {v1}, LX/0Fba;->A0M(LX/00WW;)Z

    move-result v2

    if-nez v2, :cond_27

    invoke-static {v15}, LX/0NbQ;->A0K(Landroid/content/Context;)Z

    move-result v2

    invoke-static {v14, v1, v2}, LX/0SGx;->A00(Lcom/instagram/common/session/UserSession;LX/00WW;Z)Z

    move-result v2

    if-nez v2, :cond_27

    iget-object v2, v1, LX/00WW;->A1g:Lcom/instagram/pendingmedia/model/SegmentData;

    iget-object v2, v2, Lcom/instagram/pendingmedia/model/SegmentData;->A00:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->clear()V

    iput-object v12, v1, LX/00WW;->A5D:Ljava/lang/String;

    invoke-virtual {v1, v12}, LX/00WW;->A0f(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, LX/00WW;->A0e(Ljava/lang/String;)V

    :cond_27
    move-object v13, v3

    :goto_e
    invoke-virtual {v13, v10}, Lcom/instagram/pendingmedia/model/Status;->A00(Lcom/instagram/pendingmedia/model/Status;)Z

    move-result v2

    if-eqz v2, :cond_2a

    iget-object v2, v1, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    invoke-virtual {v2, v13}, Lcom/instagram/pendingmedia/model/PublishState;->A03(Lcom/instagram/pendingmedia/model/Status;)V

    iget-object v2, v1, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v3, v2, Lcom/instagram/pendingmedia/model/PublishState;->A06:Lcom/instagram/pendingmedia/model/Status;

    sget-object v2, Lcom/instagram/pendingmedia/model/Status;->A04:Lcom/instagram/pendingmedia/model/Status;

    if-ne v3, v2, :cond_28

    iget-object v2, v1, LX/00WW;->A3A:Ljava/lang/Integer;

    if-eqz v2, :cond_28

    invoke-static {v1}, LX/0Fba;->A04(LX/00WW;)V

    :cond_28
    const/4 v2, 0x1

    :goto_f
    if-eqz v2, :cond_2b

    const/4 v8, 0x0

    const/4 v10, 0x1

    goto/16 :goto_d

    :cond_29
    if-nez v3, :cond_27

    invoke-virtual {v13, v10}, Lcom/instagram/pendingmedia/model/Status;->A00(Lcom/instagram/pendingmedia/model/Status;)Z

    move-result v2

    if-eqz v2, :cond_2a

    goto :goto_e

    :cond_2a
    const/4 v2, 0x0

    goto :goto_f

    :cond_2b
    iget-object v10, v0, Lcom/instagram/pendingmedia/service/impl/MediaUploader;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, Lcom/instagram/pendingmedia/service/impl/MediaUploader;->A00:Landroid/content/Context;

    invoke-static {v4, v10, v2}, LX/0029;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v2}, LX/0NbQ;->A0K(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-static {v10, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v2, 0x81099f0000381cL

    invoke-static {v10, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_2c

    iget-object v10, v1, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    const/4 v3, 0x3

    new-instance v2, LX/0okF;

    invoke-direct {v2, v3, v1, v0}, LX/0okF;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v10, Lcom/instagram/pendingmedia/model/PublishState;->A07:Lkotlin/jvm/functions/Function0;

    :cond_2c
    :try_start_6
    iget-object v3, v0, Lcom/instagram/pendingmedia/service/impl/MediaUploader;->A05:LX/06lv;

    iput-object v0, v5, LX/0LxY;->A03:Ljava/lang/Object;

    iput-object v1, v5, LX/0LxY;->A04:Ljava/lang/Object;

    iput-object v7, v5, LX/0LxY;->A05:Ljava/lang/Object;

    iput-object v6, v5, LX/0LxY;->A06:Ljava/lang/Object;

    iput-object v8, v5, LX/0LxY;->A07:Ljava/lang/Object;

    iput-object v6, v5, LX/0LxY;->A08:Ljava/lang/Object;

    iput v4, v5, LX/0LxY;->A00:I

    iput v9, v5, LX/0LxY;->A01:I

    iput v11, v5, LX/0LxY;->A02:I

    move-object/from16 v2, v16

    invoke-virtual {v2, v7, v0, v5, v3}, Lcom/instagram/pendingmedia/service/impl/MediaUploader$Companion;->A02(LX/06H3;Lcom/instagram/pendingmedia/service/impl/MediaUploader;LX/07nn;LX/06lv;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v2, v18

    if-eq v3, v2, :cond_21

    move-object v2, v6

    const/4 v10, 0x1

    goto :goto_11
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :goto_10
    :try_start_7
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_11
    iput-object v3, v2, LX/06lq;->A00:Ljava/lang/Object;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_13
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_3
    move-exception v2

    const/4 v10, 0x1

    goto :goto_12

    :catchall_4
    move-exception v2

    :goto_12
    invoke-static {v2}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v2

    :goto_13
    invoke-static {v2}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v12

    if-eqz v12, :cond_2e

    const-class v11, Lcom/instagram/pendingmedia/service/impl/MediaUploader;

    const-string v3, "media uploader err"

    const/4 v13, 0x0

    new-array v2, v13, [Ljava/lang/Object;

    invoke-static {v11, v3, v12, v2}, LX/00ro;->A06(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    instance-of v2, v12, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_30

    iget-object v13, v0, Lcom/instagram/pendingmedia/service/impl/MediaUploader;->A03:LX/0Nhw;

    iget-object v11, v7, LX/06H3;->A07:LX/00WW;

    sget-object v3, LX/0AUb;->A0I:LX/0AUb;

    invoke-virtual {v12}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2d

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_2d
    invoke-interface {v13, v3, v11, v2, v12}, LX/0Nhw;->EHG(LX/0AUb;LX/00WW;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2e
    :goto_14
    iget-object v3, v1, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    const/4 v2, 0x0

    iput-object v2, v3, Lcom/instagram/pendingmedia/model/PublishState;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v11, v3, Lcom/instagram/pendingmedia/model/PublishState;->A06:Lcom/instagram/pendingmedia/model/Status;

    invoke-virtual {v1}, LX/00WW;->A03()I

    move-result v12

    const/4 v3, 0x0

    iput-boolean v3, v1, LX/00WW;->A6k:Z

    if-eqz v8, :cond_2f

    invoke-virtual {v8, v11}, Lcom/instagram/pendingmedia/model/Status;->A00(Lcom/instagram/pendingmedia/model/Status;)Z

    move-result v2

    if-ne v2, v4, :cond_2f

    :goto_15
    const/4 v8, 0x0

    goto/16 :goto_d

    :cond_2f
    sget-object v2, Lcom/instagram/pendingmedia/model/Status;->A03:Lcom/instagram/pendingmedia/model/Status;

    if-ne v11, v2, :cond_34

    if-le v12, v9, :cond_34

    goto :goto_15

    :cond_30
    iget-object v3, v1, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-boolean v2, v3, Lcom/instagram/pendingmedia/model/PublishState;->A0A:Z

    if-eqz v2, :cond_31

    iget-boolean v2, v3, Lcom/instagram/pendingmedia/model/PublishState;->A08:Z

    if-eqz v2, :cond_33

    iget-object v2, v0, Lcom/instagram/pendingmedia/service/impl/MediaUploader;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v13}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    invoke-static {v11, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-wide v2, 0x810f54000c56f5L

    invoke-static {v11, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_33

    :cond_31
    sget-object v11, Lcom/instagram/pendingmedia/model/ErrorType;->A0G:Lcom/instagram/pendingmedia/model/ErrorType;

    :goto_16
    invoke-virtual {v12}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_32

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_32
    const/4 v2, 0x0

    invoke-static {v11, v3, v2, v12}, LX/0FBY;->A01(Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v3

    new-instance v2, LX/09LD;

    invoke-direct {v2, v3}, LX/09LD;-><init>(Lcom/instagram/pendingmedia/model/CreationFailure;)V

    iput-object v2, v6, LX/06lq;->A00:Ljava/lang/Object;

    goto :goto_14

    :cond_33
    sget-object v11, Lcom/instagram/pendingmedia/model/ErrorType;->A1K:Lcom/instagram/pendingmedia/model/ErrorType;

    goto :goto_16

    :cond_34
    sget-object v19, LX/0Ev0;->A00:LX/0Ev0;

    iget-object v12, v6, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v12, LX/0BEv;

    iget-object v9, v0, Lcom/instagram/pendingmedia/service/impl/MediaUploader;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, Lcom/instagram/pendingmedia/service/impl/MediaUploader;->A03:LX/0Nhw;

    move-object/from16 v20, v9

    move-object/from16 v21, v1

    move-object/from16 v22, v12

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    invoke-virtual/range {v19 .. v24}, LX/0Ev0;->A01(Lcom/instagram/common/session/UserSession;LX/00WW;LX/0BEv;LX/0Nhw;LX/0Nbv;)LX/0BEv;

    move-result-object v2

    iput-object v2, v6, LX/06lq;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0Blc;->A00(LX/0BEv;)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v2

    invoke-virtual {v11, v8}, Lcom/instagram/pendingmedia/model/Status;->A00(Lcom/instagram/pendingmedia/model/Status;)Z

    move-result v12

    if-eqz v2, :cond_35

    iget-object v9, v2, Lcom/instagram/pendingmedia/model/CreationFailure;->A01:Lcom/instagram/pendingmedia/model/ErrorType;

    iget v11, v7, LX/06H3;->A01:I

    iget v8, v7, LX/06H3;->A00:I

    invoke-static {v9, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    packed-switch v3, :pswitch_data_0

    :pswitch_0
    const/16 v2, 0x26

    if-eq v3, v2, :cond_39

    const/16 v2, 0x4c

    if-eq v3, v2, :cond_39

    :cond_35
    const/4 v8, 0x0

    :goto_17
    if-nez v8, :cond_25

    :cond_36
    if-nez v10, :cond_38

    iget-object v2, v1, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v3, v2, Lcom/instagram/pendingmedia/model/PublishState;->A0D:Lcom/instagram/pendingmedia/model/Status;

    sget-object v2, Lcom/instagram/pendingmedia/model/Status;->A04:Lcom/instagram/pendingmedia/model/Status;

    if-eq v3, v2, :cond_38

    iget-object v2, v1, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v3, v2, Lcom/instagram/pendingmedia/model/PublishState;->A06:Lcom/instagram/pendingmedia/model/Status;

    iget-object v8, v2, Lcom/instagram/pendingmedia/model/PublishState;->A0D:Lcom/instagram/pendingmedia/model/Status;

    iget-boolean v5, v1, LX/00WW;->A6G:Z

    invoke-virtual {v1}, LX/00WW;->A0r()Z

    move-result v4

    const-string v2, "serverStatus: "

    invoke-static {v3, v2}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, " targetStatus: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " allowMultipleConfigures: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " hasMultiConfigTargetsThatNeedConfiguration: "

    invoke-static {v2, v3, v4}, LX/0117;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v8

    iget-object v5, v0, Lcom/instagram/pendingmedia/service/impl/MediaUploader;->A03:LX/0Nhw;

    iget-object v4, v7, LX/06H3;->A07:LX/00WW;

    sget-object v3, LX/0AUb;->A0C:LX/0AUb;

    const/4 v2, 0x0

    invoke-interface {v5, v3, v4, v8, v2}, LX/0Nhw;->EHG(LX/0AUb;LX/00WW;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_37
    :goto_18
    iget-object v2, v6, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BEv;

    iget-object v0, v0, Lcom/instagram/pendingmedia/service/impl/MediaUploader;->A03:LX/0Nhw;

    invoke-static {v1, v2, v0}, Lcom/instagram/pendingmedia/service/impl/MediaUploader$Companion;->A00(LX/00WW;LX/0BEv;LX/0Nhw;)V

    iget-object v0, v6, LX/06lq;->A00:Ljava/lang/Object;

    return-object v0

    :cond_38
    if-eqz v10, :cond_37

    invoke-virtual {v1}, LX/00WW;->A0S()V

    goto :goto_18

    :cond_39
    :pswitch_1
    if-eqz v12, :cond_3a

    const/4 v2, 0x2

    if-ge v8, v2, :cond_35

    :goto_19
    iget-object v2, v7, LX/06H3;->A05:Landroid/content/Context;

    invoke-static {v2}, LX/06hm;->A0A(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_35

    sget-object v2, Lcom/instagram/pendingmedia/model/ErrorType;->A0u:Lcom/instagram/pendingmedia/model/ErrorType;

    if-ne v9, v2, :cond_3d

    iget-object v3, v7, LX/06H3;->A03:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v3, v2, :cond_3c

    iget-object v3, v7, LX/06H3;->A06:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/04ot;

    invoke-direct {v2, v3}, LX/04ot;-><init>(LX/08fd;)V

    new-instance v3, LX/04oz;

    invoke-direct {v3, v2}, LX/04oz;-><init>(LX/04ow;)V

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v3, v2}, LX/04oz;->A01(Ljava/lang/Integer;)V

    const-string v2, "http://instagram.com/p-ng"

    iput-object v2, v3, LX/04oz;->A02:Ljava/lang/String;

    invoke-virtual {v3}, LX/04oz;->A00()LX/06mn;

    move-result-object v9

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v2, v7, LX/06H3;->A03:Ljava/lang/Integer;

    const/4 v8, 0x0

    goto :goto_1a

    :cond_3a
    if-ge v11, v4, :cond_35

    goto :goto_19

    :goto_1a
    :try_start_8
    new-instance v3, LX/06kr;

    invoke-direct {v3}, LX/06kr;-><init>()V

    sget-object v2, LX/04xg;->A09:LX/04xg;

    iput-object v2, v3, LX/06kr;->A06:LX/04xg;

    invoke-virtual {v3}, LX/06kr;->A00()LX/06ks;

    move-result-object v3

    sget-object v2, LX/02ix;->A02:LX/02iy;

    invoke-virtual {v2}, LX/02iy;->A00()LX/02ix;

    new-instance v2, LX/06mo;

    invoke-direct {v2, v9, v3}, LX/06mo;-><init>(LX/06mn;LX/06ks;)V

    invoke-static {v2}, LX/02ix;->A00(LX/06mo;)LX/001G;

    move-result-object v8

    iget v3, v8, LX/001G;->A02:I

    const/16 v2, 0xc8

    if-ne v3, v2, :cond_3b

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v2, v7, LX/06H3;->A03:Ljava/lang/Integer;

    goto :goto_1b
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :catchall_5
    move-exception v2

    invoke-static {v2}, LX/0kob;->A01(Ljava/lang/Throwable;)V

    if-eqz v8, :cond_3c

    :cond_3b
    :goto_1b
    iget-object v2, v8, LX/001G;->A00:LX/04wn;

    if-eqz v2, :cond_3c

    invoke-interface {v2}, LX/04wn;->AbR()V

    :cond_3c
    iget-object v3, v7, LX/06H3;->A03:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v3, v2, :cond_35

    :cond_3d
    if-eqz v12, :cond_3e

    iget v2, v7, LX/06H3;->A00:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v7, LX/06H3;->A00:I

    :goto_1c
    const/4 v8, 0x1

    goto/16 :goto_17

    :cond_3e
    iget v2, v7, LX/06H3;->A01:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v7, LX/06H3;->A01:I

    goto :goto_1c

    :catchall_6
    move-exception v0

    :try_start_9
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    throw v0

    :catchall_7
    move-exception v0

    :try_start_a
    monitor-exit v6
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
