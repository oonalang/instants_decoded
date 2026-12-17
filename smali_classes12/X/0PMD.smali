.class public abstract LX/0PMD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xi0;LX/0Wyz;)Ljava/lang/String;
    .locals 34

    const/4 v2, 0x0

    invoke-static/range {p1 .. p1}, LX/00I2;->A0e(LX/0Wyz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aH1;

    invoke-virtual/range {p1 .. p1}, LX/0Wyz;->A04()Ljava/lang/Object;

    move-result-object v33

    check-cast v33, Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, LX/0Wyz;->A02()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0aH1;

    invoke-static/range {p1 .. p1}, LX/00K4;->A0W(LX/0Wyz;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/HashMap;

    move-object/from16 v3, p0

    invoke-virtual {v3}, LX/0Xi0;->A02()LX/0dBD;

    move-result-object v0

    const/16 v4, 0x24

    invoke-static {v3, v5, v4}, LX/0Ub9;->A0A(LX/0Xi0;LX/0aH1;I)Ljava/util/Map;

    move-result-object v23

    const/16 v4, 0x3e3c

    invoke-static {v1, v4}, LX/0Ub9;->A02(LX/0aH1;I)LX/0aH1;

    move-result-object v4

    const/4 v12, 0x0

    if-eqz v4, :cond_3

    const/16 v5, 0x28

    invoke-virtual {v4, v5}, LX/0aH1;->A0C(I)LX/0Wmt;

    move-result-object v5

    if-eqz v5, :cond_3

    new-instance v6, LX/0aay;

    invoke-direct {v6, v0, v3, v5, v2}, LX/0aay;-><init>(LX/0dBD;LX/0Xi0;LX/0Wmt;I)V

    :goto_0
    invoke-static {v1}, LX/0Ub9;->A06(LX/0aH1;)Ljava/lang/String;

    move-result-object v17

    invoke-static {v1}, LX/0Ub9;->A05(LX/0aH1;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v7}, LX/0PGZ;->A00(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v20

    if-nez v20, :cond_0

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v20

    :cond_0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v21

    invoke-static {v1}, LX/0Ub9;->A00(LX/0aH1;)I

    move-result v26

    const-wide/16 v27, -0x1

    const/16 v25, -0x1

    new-instance v11, LX/0VbT;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v22, v12

    move-object/from16 v24, v23

    move-wide/from16 v29, v27

    move/from16 v31, v2

    move/from16 v32, v2

    invoke-direct/range {v11 .. v32}, LX/0VbT;-><init>(Landroid/util/SparseArray;LX/0O3j;LX/0O3j;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IIJJZZ)V

    invoke-static {v3}, LX/0Uc2;->A08(LX/0Xi0;)LX/0ony;

    move-result-object v7

    iget-boolean v9, v7, LX/0ony;->A04:Z

    invoke-static {v4}, LX/0PFY;->A00(LX/0aH1;)I

    move-result p1

    invoke-static {v1}, LX/0Ub9;->A01(LX/0aH1;)LX/0aH1;

    move-result-object v4

    invoke-static {v12, v0, v3, v4}, LX/0UBs;->A00(LX/0ldW;LX/0dBD;LX/0Xi0;LX/0aH1;)LX/0Sso;

    move-result-object v10

    invoke-static {v3, v1}, LX/0SBd;->A00(LX/0Xi0;LX/0aH1;)Lcom/instagram/common/bloks/BloksParseResult;

    move-result-object v8

    invoke-static {v0}, LX/0Uc2;->A0C(LX/0dBD;)LX/06by;

    move-result-object v3

    new-instance v7, LX/0TNn;

    invoke-direct {v7, v12, v3}, LX/0TNn;-><init>(LX/0Sso;LX/06by;)V

    iget-object v4, v7, LX/0TNn;->A00:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    iput-boolean v9, v4, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0f:Z

    invoke-virtual {v7, v10}, LX/0TNn;->A01(LX/0Sso;)V

    iget-object v3, v4, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A07:Lcom/instagram/common/bloks/BloksParseResult;

    if-nez v3, :cond_1

    iput-object v8, v4, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A07:Lcom/instagram/common/bloks/BloksParseResult;

    :cond_1
    invoke-virtual {v7, v5}, LX/0TNn;->A02(Ljava/lang/String;)V

    invoke-static {v1}, LX/0Ub9;->A0B(LX/0aH1;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v1}, LX/0Ub9;->A04(LX/0aH1;)LX/0Wmt;

    move-result-object v3

    iput-object v3, v4, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0A:LX/0Wmt;

    :cond_2
    invoke-static {v1}, LX/0Ub9;->A08(LX/0aH1;)Ljava/lang/String;

    move-result-object p0

    new-instance v1, LX/0VcS;

    move-object/from16 v29, v1

    move-object/from16 v30, v11

    move-object/from16 v31, v4

    move-object/from16 v32, v6

    invoke-direct/range {v29 .. v35}, LX/0VcS;-><init>(LX/0VbT;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/0mb2;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1, v0, v2}, LX/0TmX;->A00(LX/0mmI;LX/0dBD;Z)V

    return-object p0

    :cond_3
    move-object v6, v12

    goto/16 :goto_0
.end method
