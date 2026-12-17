.class public abstract LX/0PLE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xi0;LX/0Wyz;)Ljava/lang/Object;
    .locals 37

    const/4 v15, 0x0

    const/4 v8, 0x1

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v7

    move-object/from16 v9, p0

    invoke-static {v9}, LX/0Uc2;->A0D(LX/0Xi0;)LX/06by;

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v6

    const v5, 0x200d3b64

    invoke-virtual {v6, v5, v7}, LX/06fb;->markerStart(II)V

    const-string/jumbo v0, "parse_parameters_start"

    invoke-virtual {v6, v5, v7, v0}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    iget-object v0, v9, LX/0Xi0;->A03:LX/0dBD;

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    iget-object v3, v0, LX/0dBD;->A00:Landroid/content/Context;

    if-eqz v3, :cond_7

    move-object/from16 v10, p1

    iget-object v1, v10, LX/0Wyz;->A03:[Ljava/lang/Object;

    iget v0, v10, LX/0Wyz;->A01:I

    aget-object v2, v1, v0

    check-cast v2, LX/0aH1;

    if-nez v2, :cond_0

    const-string/jumbo v0, "null_param_openSyncScreenOptions"

    :goto_0
    invoke-virtual {v6, v5, v7, v0}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    const/4 v0, 0x3

    invoke-virtual {v6, v5, v7, v0}, LX/06fb;->markerEnd(IIS)V

    return-object v4

    :cond_0
    add-int/lit8 v0, v0, 0x1

    aget-object v1, v1, v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lcom/instagram/common/bloks/BloksParseResult;

    invoke-static {v10}, LX/0265;->A0l(LX/0Wyz;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0aH1;

    if-nez v14, :cond_1

    const-string/jumbo v0, "null_param_openScreenOptions"

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, LX/0aH1;->A0J()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_2

    const-string/jumbo v0, "null_param_screenId"

    goto :goto_0

    :cond_2
    const/16 v13, 0x28

    const/4 v11, -0x1

    invoke-virtual {v2, v13, v11}, LX/0aH1;->A03(II)I

    move-result v16

    move/from16 v0, v16

    if-ne v11, v0, :cond_3

    const-string/jumbo v0, "invalid_param_ttiMarkerId"

    goto :goto_0

    :cond_3
    const/16 v0, 0x29

    invoke-virtual {v2, v0, v15}, LX/0aH1;->A0S(IZ)Z

    move-result v10

    invoke-static {v9, v14}, LX/0UFK;->A04(LX/0Xi0;LX/0aH1;)LX/0Vcf;

    move-result-object v0

    if-eqz v10, :cond_4

    instance-of v10, v3, Landroid/app/Activity;

    if-eqz v10, :cond_4

    new-instance v14, LX/0aZP;

    invoke-direct {v14, v3, v8}, LX/0aZP;-><init>(Ljava/lang/Object;I)V

    new-instance v10, Lcom/meta/foa/cds/CdsOpenScreenCallerDismissCallback;

    invoke-direct {v10, v14}, Lcom/meta/foa/cds/CdsOpenScreenCallerDismissCallback;-><init>(LX/0mb0;)V

    iput-object v10, v0, LX/0Vcf;->A03:Lcom/meta/foa/cds/CdsOpenScreenDismissCallback;

    :cond_4
    iget-boolean v10, v0, LX/0Vcf;->A0a:Z

    if-eqz v10, :cond_5

    iput-boolean v8, v0, LX/0Vcf;->A05:Z

    :cond_5
    invoke-virtual {v2}, LX/0aH1;->A0B()LX/0Wmt;

    move-result-object v14

    sget-object v10, LX/0Wyz;->A04:LX/0Wyz;

    invoke-static {v9, v10, v14}, LX/0VMJ;->A00(LX/0Xi0;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, Ljava/util/Map;

    if-nez v28, :cond_6

    const-string/jumbo v0, "null_param_analyticsExtras"

    goto :goto_0

    :cond_6
    const-string/jumbo v10, "parse_parameters_end"

    invoke-virtual {v6, v5, v7, v10}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    const/16 v10, 0x2b

    invoke-virtual {v2, v10}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v23

    if-nez v23, :cond_8

    const-string/jumbo v0, "null_param_appId"

    goto :goto_0

    :cond_7
    const-string/jumbo v0, "null_param_androidContext"

    goto :goto_0

    :cond_8
    const/16 v10, 0x24

    invoke-static {v2, v10}, LX/0aH1;->A00(LX/0aH1;I)Ljava/lang/Object;

    move-result-object v10

    instance-of v14, v10, Ljava/util/List;

    if-eqz v14, :cond_a

    check-cast v10, Ljava/util/List;

    const/16 v14, 0x3e3c

    invoke-static {v10, v14}, LX/0Ub9;->A03(Ljava/util/List;I)LX/0aH1;

    move-result-object v10

    if-eqz v10, :cond_a

    invoke-virtual {v10, v13}, LX/0aH1;->A0C(I)LX/0Wmt;

    move-result-object v13

    if-eqz v13, :cond_a

    new-instance v10, LX/0aaz;

    invoke-direct {v10, v9, v13, v8}, LX/0aaz;-><init>(LX/0Xi0;LX/0Wmt;I)V

    :goto_1
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v27

    const-wide/16 v33, -0x1

    new-instance v17, LX/0VbT;

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move/from16 v31, v11

    move/from16 v32, v16

    move-wide/from16 v35, v33

    move/from16 p0, v8

    move/from16 p1, v15

    move-object/from16 v18, v4

    invoke-direct/range {v17 .. v38}, LX/0VbT;-><init>(Landroid/util/SparseArray;LX/0O3j;LX/0O3j;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IIJJZZ)V

    const/16 v8, 0x32

    invoke-virtual {v2, v8, v15}, LX/0aH1;->A0S(IZ)Z

    move-result v11

    invoke-static {v9}, LX/0Uc2;->A0D(LX/0Xi0;)LX/06by;

    move-result-object v8

    new-instance v2, LX/0TNn;

    invoke-direct {v2, v4, v8}, LX/0TNn;-><init>(LX/0Sso;LX/06by;)V

    iget-object v2, v2, LX/0TNn;->A00:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    iput-object v12, v2, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0U:Ljava/lang/String;

    iput-object v1, v2, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A07:Lcom/instagram/common/bloks/BloksParseResult;

    iput-object v0, v2, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0C:LX/0Vcf;

    if-eqz v11, :cond_9

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    iput-object v0, v2, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0R:Ljava/lang/Integer;

    :cond_9
    const-string v0, "cds_push_invocation_start"

    invoke-virtual {v6, v5, v7, v0}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    goto :goto_2

    :cond_a
    const/4 v10, 0x0

    goto :goto_1

    :goto_2
    :try_start_0
    move-object/from16 v11, v17

    move-object v12, v2

    move-object v13, v4

    move-object v14, v10

    move-object v10, v3

    invoke-static/range {v10 .. v15}, LX/0TWN;->A01(Landroid/content/Context;LX/0VbT;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/0aH1;LX/0mb2;I)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, "cds_push_invocation_end"

    invoke-virtual {v6, v5, v7, v0}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    invoke-virtual {v6, v5, v7}, LX/06fb;->A0W(II)V

    return-object v4

    :catch_0
    const-string v0, "cds_push_exception_IllegalStateException"

    invoke-virtual {v6, v5, v7, v0}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    const/4 v0, 0x3

    invoke-virtual {v6, v5, v7, v0}, LX/06fb;->markerEnd(IIS)V

    return-object v4
.end method
