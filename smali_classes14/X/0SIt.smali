.class public abstract LX/0SIt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0FY3;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0FY3;
    .locals 35

    invoke-static/range {p2 .. p2}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    move-object/from16 v0, p0

    if-eqz v1, :cond_0

    new-instance v14, LX/0E6u;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, p1

    iput-object v1, v14, LX/0E6u;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v0, LX/0FY3;->A0J:Ljava/util/List;

    move-object/from16 v20, v1

    iget-object v1, v0, LX/0FY3;->A0K:Ljava/util/List;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/0FY3;->A0I:Ljava/util/List;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/0FY3;->A08:Ljava/lang/Boolean;

    move-object/from16 v23, v1

    iget-object v1, v0, LX/0FY3;->A07:Ljava/lang/Boolean;

    move-object/from16 v17, v1

    iget-object v15, v0, LX/0FY3;->A06:Ljava/lang/Boolean;

    iget-object v13, v0, LX/0FY3;->A0B:Ljava/lang/Long;

    iget-object v12, v0, LX/0FY3;->A0E:Ljava/lang/String;

    iget-object v11, v0, LX/0FY3;->A0F:Ljava/lang/String;

    iget-object v10, v0, LX/0FY3;->A0D:Ljava/lang/String;

    iget-object v9, v0, LX/0FY3;->A0C:Ljava/lang/String;

    iget-object v8, v0, LX/0FY3;->A01:LX/0EZ8;

    iget-object v7, v0, LX/0FY3;->A0H:Ljava/lang/String;

    iget-object v6, v0, LX/0FY3;->A00:LX/0ETq;

    iget-object v5, v0, LX/0FY3;->A0A:Ljava/lang/Integer;

    iget-object v4, v0, LX/0FY3;->A09:Ljava/lang/Boolean;

    iget-object v3, v0, LX/0FY3;->A0G:Ljava/lang/String;

    iget-object v2, v0, LX/0FY3;->A04:LX/0FR7;

    iget-object v1, v0, LX/0FY3;->A02:LX/0FR7;

    iget-object v0, v0, LX/0FY3;->A03:LX/0FR7;

    invoke-static/range {v20 .. v20}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v16, LX/0FY3;

    move-object/from16 v32, v9

    move-object/from16 v33, v7

    move-object/from16 v34, v3

    move-object/from16 p0, v20

    move-object/from16 p1, v19

    move-object/from16 p2, v18

    move-object/from16 v25, v15

    move-object/from16 v26, v4

    move-object/from16 v27, v5

    move-object/from16 v28, v13

    move-object/from16 v29, v12

    move-object/from16 v30, v11

    move-object/from16 v31, v10

    move-object/from16 v18, v8

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    move-object/from16 v21, v0

    move-object/from16 v22, v14

    move-object/from16 v24, v17

    move-object/from16 v17, v6

    invoke-direct/range {v16 .. v37}, LX/0FY3;-><init>(LX/0ETq;LX/0EZ8;LX/0FR7;LX/0FR7;LX/0FR7;LX/0E6u;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v16

    :cond_0
    return-object p0
.end method
