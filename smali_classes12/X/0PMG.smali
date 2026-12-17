.class public abstract LX/0PMG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xi0;LX/0Wyz;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v4, p1

    iget-object v1, v4, LX/0Wyz;->A03:[Ljava/lang/Object;

    iget v0, v4, LX/0Wyz;->A01:I

    aget-object v3, v1, v0

    const/16 v0, 0x6c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0aH1;

    invoke-virtual {v4}, LX/0Wyz;->A04()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aH1;

    invoke-virtual {v4}, LX/0Wyz;->A02()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/HashMap;

    move-object/from16 v4, p0

    invoke-virtual {v4}, LX/0Xi0;->A02()LX/0dBD;

    move-result-object v1

    const/16 v0, 0x26

    invoke-static {v4, v2, v0}, LX/0Ub9;->A0A(LX/0Xi0;LX/0aH1;I)Ljava/util/Map;

    move-result-object v22

    const/16 v0, 0x3e3c

    invoke-static {v3, v0}, LX/0Ub9;->A02(LX/0aH1;I)LX/0aH1;

    move-result-object v6

    const/4 v11, 0x0

    if-eqz v6, :cond_3

    const/16 v0, 0x28

    invoke-virtual {v6, v0}, LX/0aH1;->A0C(I)LX/0Wmt;

    move-result-object v5

    if-eqz v5, :cond_3

    const/4 v0, 0x3

    new-instance v7, LX/0aaz;

    invoke-direct {v7, v4, v5, v0}, LX/0aaz;-><init>(LX/0Xi0;LX/0Wmt;I)V

    :goto_0
    invoke-static {v4}, LX/0Uc2;->A08(LX/0Xi0;)LX/0ony;

    move-result-object v5

    invoke-static {v6}, LX/0PFY;->A00(LX/0aH1;)I

    move-result p1

    invoke-static {v3}, LX/0Ub9;->A06(LX/0aH1;)Ljava/lang/String;

    move-result-object v16

    invoke-static {v3}, LX/0Ub9;->A05(LX/0aH1;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8}, LX/0PGZ;->A00(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v19

    if-nez v19, :cond_0

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v19

    :cond_0
    check-cast v19, Ljava/util/HashMap;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v20

    invoke-static {v3}, LX/0Ub9;->A00(LX/0aH1;)I

    move-result v25

    const/4 v6, 0x0

    const-wide/16 v26, -0x1

    const/16 v24, -0x1

    new-instance v10, LX/0VbT;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v21, v11

    move-object/from16 v23, v22

    move-wide/from16 v28, v26

    move/from16 v30, v6

    move/from16 p0, v6

    invoke-direct/range {v10 .. v31}, LX/0VbT;-><init>(Landroid/util/SparseArray;LX/0O3j;LX/0O3j;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IIJJZZ)V

    invoke-static {v4}, LX/0Uc2;->A0D(LX/0Xi0;)LX/06by;

    move-result-object v8

    new-instance v9, LX/0TNn;

    invoke-direct {v9, v11, v8}, LX/0TNn;-><init>(LX/0Sso;LX/06by;)V

    iget-boolean v8, v5, LX/0ony;->A04:Z

    iget-object v5, v9, LX/0TNn;->A00:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    iput-boolean v8, v5, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0f:Z

    invoke-static {v3}, LX/0Ub9;->A01(LX/0aH1;)LX/0aH1;

    move-result-object v8

    invoke-static {v11, v1, v4, v8}, LX/0UBs;->A00(LX/0ldW;LX/0dBD;LX/0Xi0;LX/0aH1;)LX/0Sso;

    move-result-object v8

    invoke-virtual {v9, v8}, LX/0TNn;->A01(LX/0Sso;)V

    invoke-static {v4, v3}, LX/0SBd;->A00(LX/0Xi0;LX/0aH1;)Lcom/instagram/common/bloks/BloksParseResult;

    move-result-object v8

    iget-object v4, v5, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A07:Lcom/instagram/common/bloks/BloksParseResult;

    if-nez v4, :cond_1

    iput-object v8, v5, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A07:Lcom/instagram/common/bloks/BloksParseResult;

    :cond_1
    invoke-virtual {v9, v0}, LX/0TNn;->A02(Ljava/lang/String;)V

    invoke-static {v3}, LX/0Ub9;->A0B(LX/0aH1;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0Ub9;->A04(LX/0aH1;)LX/0Wmt;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0A:LX/0Wmt;

    :cond_2
    const-string v4, "default"

    const/16 v0, 0x24

    invoke-static {v2, v4, v0}, LX/01Z1;->A0n(LX/0aH1;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0PFb;->A00(Ljava/lang/String;)LX/0MT0;

    move-result-object v27

    new-instance v0, LX/0VcU;

    move-object/from16 v26, v0

    move-object/from16 v28, v10

    move-object/from16 v29, v5

    move-object/from16 v30, v3

    move-object/from16 p0, v7

    invoke-direct/range {v26 .. v32}, LX/0VcU;-><init>(LX/0MT0;LX/0VbT;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/0aH1;LX/0mb2;I)V

    invoke-static {v0, v1, v6}, LX/0TmX;->A00(LX/0mmI;LX/0dBD;Z)V

    return-object v11

    :cond_3
    move-object v7, v11

    goto/16 :goto_0
.end method
