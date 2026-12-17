.class public final LX/07Qg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Object;Llibraries/access/src/main/base/common/FXAccessLibraryDeviceRequest;)Ljava/util/ArrayList;
    .locals 62

    move-object/from16 v14, p1

    const/16 v21, 0x0

    move/from16 v0, v21

    invoke-static {v14, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    instance-of v0, v14, LX/08fd;

    if-eqz v0, :cond_10

    check-cast v14, LX/08fd;

    move-object/from16 v0, p2

    iget-object v0, v0, Llibraries/access/src/main/base/common/FXAccessLibraryDeviceRequest;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_0
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llibraries/access/src/main/base/common/FXAccessLibraryDeviceRequestItem;

    iget-object v0, v1, Llibraries/access/src/main/base/common/FXAccessLibraryDeviceRequestItem;->A01:LX/05FE;

    sget-object v4, LX/05FE;->A0E:LX/05FE;

    if-ne v0, v4, :cond_1

    iget-object v0, v1, Llibraries/access/src/main/base/common/FXAccessLibraryDeviceRequestItem;->A02:LX/05Dy;

    sget-object v3, LX/05Dy;->A04:LX/05Dy;

    const/4 v2, 0x0

    if-ne v0, v3, :cond_0

    invoke-static {v14}, LX/02jx;->A00(LX/08fd;)LX/02kA;

    move-result-object v0

    invoke-virtual {v0}, LX/02kA;->A01()Ljava/lang/String;

    move-result-object v1

    :goto_1
    new-instance v0, Llibraries/access/src/main/base/common/FXDeviceItem;

    invoke-direct {v0, v2, v1, v4, v3}, Llibraries/access/src/main/base/common/FXDeviceItem;-><init>(Ljava/lang/Long;Ljava/lang/String;LX/05FE;LX/05Dy;)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v3, LX/05Dy;->A03:LX/05Dy;

    invoke-static {v14}, LX/04Og;->A00(LX/08fd;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0iey;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    invoke-static {v14}, LX/04Og;->A00(LX/08fd;)Landroid/content/Context;

    move-result-object v31

    new-instance v0, LX/07Nx;

    invoke-direct {v0}, LX/07Nx;-><init>()V

    new-instance v12, LX/07zv;

    invoke-direct {v12, v0}, LX/07zv;-><init>(LX/07Nx;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v15

    iget-object v0, v1, Llibraries/access/src/main/base/common/FXAccessLibraryDeviceRequestItem;->A01:LX/05FE;

    invoke-static {v0}, LX/07xv;->A04(LX/05FE;)LX/05FD;

    move-result-object v11

    if-eqz v11, :cond_d

    iget-object v8, v1, Llibraries/access/src/main/base/common/FXAccessLibraryDeviceRequestItem;->A02:LX/05Dy;

    const/4 v0, 0x2

    invoke-static {v8, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v37

    const-string v48, "failure_reason"

    const/16 v19, 0x1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v18

    sget-object v0, LX/05Dy;->A04:LX/05Dy;

    if-ne v8, v0, :cond_2

    sget-object v0, LX/07nQ;->A03:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v11, v2, v1}, LX/07cQ;->A00(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_2
    sget-object v0, LX/07nQ;->A01:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v11, v2, v1}, LX/07cQ;->A00(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_3
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_4
    :goto_4
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07cQ;

    iget-object v0, v12, LX/07zv;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v36

    sget-object v33, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v22, v31

    move-object/from16 v23, v8

    move-object/from16 v24, v33

    move-object/from16 v25, v36

    move-object/from16 v26, v37

    move-object/from16 v27, v1

    move-object/from16 v28, v12

    invoke-static/range {v22 .. v28}, LX/07zv;->A01(Landroid/content/Context;Ljava/lang/Enum;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/07cQ;LX/07zv;)Ljava/lang/String;

    move-result-object v34

    if-eqz v34, :cond_4

    iget-object v0, v12, LX/07zv;->A06:LX/07xr;

    invoke-virtual {v11}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    iget-object v2, v8, LX/05Dy;->A00:Ljava/lang/String;

    invoke-virtual/range {v31 .. v31}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v43

    const-string v40, "provider_version"

    const-string v42, "caller_package_name"

    const-string v44, "instance_key"

    const-string v10, "waterfall_id"

    move-object/from16 v41, v34

    move-object/from16 v45, v36

    move-object/from16 v46, v10

    move-object/from16 v47, v37

    filled-new-array/range {v40 .. v47}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/07xr;->A02([Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v16

    if-eqz v16, :cond_5

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_5

    sget-object v22, LX/05Mh;->A06:LX/05Mh;

    sget-object v23, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v3, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, Ljava/lang/String;

    const/16 v25, 0x0

    move-object/from16 v24, v7

    move-object/from16 v26, v2

    move-object/from16 v27, v25

    move-object/from16 v29, v3

    move-object/from16 v30, v0

    invoke-static/range {v22 .. v30}, LX/07xr;->A00(LX/05Mh;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/07xr;)V

    :cond_5
    const/16 v56, 0x0

    :try_start_0
    const-string v35, ""

    move-object/from16 v32, v8

    move-object/from16 v38, v1

    move-object/from16 v39, v12

    invoke-static/range {v31 .. v39}, LX/07zv;->A00(Landroid/content/Context;Ljava/lang/Enum;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07cQ;LX/07zv;)Landroid/content/ContentProviderClient;

    move-result-object v56

    if-eqz v56, :cond_9

    const-string v9, "Can\'t find corresponding transformer for SsoSource ="

    move/from16 v3, v19

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v57, v8

    move-object/from16 v58, v37

    move-object/from16 v59, v36

    move-object/from16 v60, v1

    move-object/from16 v61, v0

    invoke-static/range {v56 .. v61}, LX/07xe;->A00(Landroid/content/ContentProviderClient;Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;LX/07cQ;LX/07xr;)Landroid/database/Cursor;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v6, v1, LX/07cQ;->A04:LX/05FD;

    move/from16 v1, v21

    invoke-static {v6, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/06wO;->A00:Ljava/util/Map;

    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BAA;

    if-nez v3, :cond_6
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_3
    .catch LX/0ACl; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v9, v6}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v1, LX/0ACl;

    invoke-direct {v1, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    :goto_5
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v3, v5, v8, v6}, LX/0BAA;->Gdq(Landroid/database/Cursor;LX/05Dy;LX/05FD;)Llibraries/access/src/main/base/common/FXDeviceItem;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5
    :try_end_1
    .catch LX/0ACl; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    :try_start_2
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    goto :goto_6

    :catchall_0
    move-exception v1

    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    throw v1

    :catch_0
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    :cond_8
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    :goto_6
    move-object/from16 v18, v4

    :cond_9
    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a

    invoke-virtual/range {v31 .. v31}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v43

    filled-new-array/range {v40 .. v47}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/07xr;->A02([Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v1

    if-eqz v16, :cond_b

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_b

    sget-object v22, LX/05Mh;->A07:LX/05Mh;

    sget-object v23, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, Ljava/lang/String;

    const/16 v25, 0x0

    move-object/from16 v24, v7

    move-object/from16 v26, v2

    move-object/from16 v27, v25

    move-object/from16 v29, v1

    move-object/from16 v30, v0

    invoke-static/range {v22 .. v30}, LX/07xr;->A00(LX/05Mh;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/07xr;)V

    goto/16 :goto_7

    :cond_a
    sget-object v4, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual/range {v31 .. v31}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v43

    filled-new-array/range {v40 .. v47}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/07xr;->A02([Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v1

    if-eqz v16, :cond_b

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_b

    sget-object v22, LX/05Mh;->A02:LX/05Mh;

    sget-object v23, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v4}, LX/06sv;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v1, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, Ljava/lang/String;

    const/16 v25, 0x0

    move-object/from16 v24, v7

    move-object/from16 v26, v2

    move-object/from16 v29, v1

    move-object/from16 v30, v0

    invoke-static/range {v22 .. v30}, LX/07xr;->A00(LX/05Mh;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/07xr;)V

    goto :goto_7
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_3
    .catch LX/0ACl; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_1
    move-exception v3

    :try_start_3
    sget-object v1, LX/0009;->A05:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v49

    move-object/from16 v50, v40

    move-object/from16 v51, v34

    move-object/from16 v52, v44

    move-object/from16 v53, v36

    move-object/from16 v54, v10

    move-object/from16 v55, v37

    filled-new-array/range {v48 .. v55}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/07xr;->A02([Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-virtual {v0, v1, v7, v2, v3}, LX/07xr;->A08(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_2
    move-exception v3

    :try_start_4
    sget-object v1, LX/0009;->A1Q:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v49

    move-object/from16 v50, v40

    move-object/from16 v51, v34

    move-object/from16 v52, v44

    move-object/from16 v53, v36

    move-object/from16 v54, v10

    move-object/from16 v55, v37

    filled-new-array/range {v48 .. v55}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/07xr;->A02([Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-virtual {v0, v1, v7, v2, v3}, LX/07xr;->A08(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_3
    move-exception v3

    :try_start_5
    sget-object v1, LX/0009;->A15:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v49

    move-object/from16 v50, v40

    move-object/from16 v51, v34

    move-object/from16 v52, v44

    move-object/from16 v53, v36

    move-object/from16 v54, v10

    move-object/from16 v55, v37

    filled-new-array/range {v48 .. v55}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/07xr;->A02([Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-virtual {v0, v1, v7, v2, v3}, LX/07xr;->A08(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_4
    move-exception v3

    :try_start_6
    sget-object v1, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v49

    move-object/from16 v50, v40

    move-object/from16 v51, v34

    move-object/from16 v52, v44

    move-object/from16 v53, v36

    move-object/from16 v54, v10

    move-object/from16 v55, v37

    filled-new-array/range {v48 .. v55}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/07xr;->A02([Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-virtual {v0, v1, v7, v2, v3}, LX/07xr;->A08(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_b
    :goto_7
    if-eqz v56, :cond_4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    invoke-virtual/range {v56 .. v56}, Landroid/content/ContentProviderClient;->release()Z

    goto/16 :goto_4

    :cond_c
    move-object/from16 v0, v18

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_d
    invoke-virtual {v13, v15}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_0

    :catchall_1
    move-exception v0

    if-eqz v56, :cond_e

    invoke-virtual/range {v56 .. v56}, Landroid/content/ContentProviderClient;->release()Z

    :cond_e
    throw v0

    :cond_f
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->isEmpty()Z

    :cond_10
    return-object v13
.end method
