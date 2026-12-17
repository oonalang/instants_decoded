.class public abstract LX/0Dor;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06F4;Ljava/util/List;)LX/06F4;
    .locals 34

    move-object/from16 v0, p0

    iget-object v1, v0, LX/06F4;->A00:LX/06F3;

    if-nez v1, :cond_0

    return-object p0

    :cond_0
    iget-object v15, v1, LX/06F3;->A06:Ljava/lang/String;

    iget-object v13, v1, LX/06F3;->A05:Ljava/lang/String;

    iget-object v12, v1, LX/06F3;->A02:Ljava/lang/String;

    iget-object v11, v1, LX/06F3;->A0A:Ljava/util/List;

    iget-object v10, v1, LX/06F3;->A0B:Ljava/util/List;

    iget-object v9, v1, LX/06F3;->A08:Ljava/util/List;

    iget-object v8, v1, LX/06F3;->A03:Ljava/lang/String;

    iget-object v7, v1, LX/06F3;->A00:LX/069F;

    iget-object v6, v1, LX/06F3;->A04:Ljava/lang/String;

    iget-object v5, v1, LX/06F3;->A07:Ljava/util/List;

    iget-object v4, v1, LX/06F3;->A0C:Ljava/util/Map;

    iget-object v3, v1, LX/06F3;->A01:Ljava/lang/Long;

    iget-boolean v2, v1, LX/06F3;->A0D:Z

    iget-boolean v1, v1, LX/06F3;->A0E:Z

    invoke-static {v4}, LX/0996;->A0X(Ljava/lang/Object;)V

    new-instance v14, LX/06F3;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v15, v14, LX/06F3;->A06:Ljava/lang/String;

    iput-object v13, v14, LX/06F3;->A05:Ljava/lang/String;

    iput-object v12, v14, LX/06F3;->A02:Ljava/lang/String;

    iput-object v11, v14, LX/06F3;->A0A:Ljava/util/List;

    iput-object v10, v14, LX/06F3;->A0B:Ljava/util/List;

    iput-object v9, v14, LX/06F3;->A08:Ljava/util/List;

    iput-object v8, v14, LX/06F3;->A03:Ljava/lang/String;

    iput-object v7, v14, LX/06F3;->A00:LX/069F;

    move-object/from16 v7, p1

    iput-object v7, v14, LX/06F3;->A09:Ljava/util/List;

    iput-object v6, v14, LX/06F3;->A04:Ljava/lang/String;

    iput-object v5, v14, LX/06F3;->A07:Ljava/util/List;

    iput-object v4, v14, LX/06F3;->A0C:Ljava/util/Map;

    iput-object v3, v14, LX/06F3;->A01:Ljava/lang/Long;

    iput-boolean v2, v14, LX/06F3;->A0D:Z

    iput-boolean v1, v14, LX/06F3;->A0E:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v13, v0, LX/06F4;->A06:Ljava/lang/String;

    iget-object v12, v0, LX/06F4;->A0F:Ljava/util/Date;

    iget-object v11, v0, LX/06F4;->A03:Ljava/lang/Integer;

    iget-object v1, v0, LX/06F4;->A0C:Ljava/lang/String;

    move-object/from16 v22, v1

    iget-object v1, v0, LX/06F4;->A09:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/06F4;->A08:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v15, v0, LX/06F4;->A02:Ljava/lang/Integer;

    iget-object v10, v0, LX/06F4;->A07:Ljava/lang/String;

    iget-object v9, v0, LX/06F4;->A05:Ljava/lang/String;

    iget-object v8, v0, LX/06F4;->A01:Ljava/lang/Integer;

    iget-boolean v7, v0, LX/06F4;->A0I:Z

    iget-object v6, v0, LX/06F4;->A0H:LX/06af;

    iget-object v5, v0, LX/06F4;->A0D:Ljava/lang/String;

    iget-object v4, v0, LX/06F4;->A04:Ljava/lang/String;

    iget-object v3, v0, LX/06F4;->A0A:Ljava/lang/String;

    iget-object v2, v0, LX/06F4;->A0G:LX/06af;

    iget-object v1, v0, LX/06F4;->A0E:Ljava/lang/String;

    iget-object v0, v0, LX/06F4;->A0B:Ljava/lang/String;

    invoke-static {v13, v12, v11}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v15}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0i(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0X(Ljava/lang/Object;)V

    new-instance v16, LX/06F4;

    move-object/from16 v19, v15

    move-object/from16 v20, v8

    move-object/from16 v21, v13

    move-object/from16 v23, v18

    move-object/from16 v24, v17

    move-object/from16 v25, v10

    move-object/from16 v26, v9

    move-object/from16 v27, v5

    move-object/from16 v28, v4

    move-object/from16 v29, v3

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    move-object/from16 v32, v12

    move-object/from16 v33, v6

    move-object/from16 p0, v2

    move/from16 p1, v7

    move-object/from16 v17, v14

    move-object/from16 v18, v11

    invoke-direct/range {v16 .. v35}, LX/06F4;-><init>(LX/06F3;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;LX/06af;LX/06af;Z)V

    return-object v16
.end method

.method public static final A01(LX/06F4;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/06F4;->A00:LX/06F3;

    const/4 p0, 0x0

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/06F3;->A0E:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/06F3;->A00:LX/069F;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/069F;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    return-object p0
.end method
