.class public abstract LX/0EIZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/09TQ;Ljava/util/Map;Z)LX/09TQ;
    .locals 19

    move-object/from16 v5, p1

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    move-object/from16 v1, p0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    iget-object v0, v1, LX/09TQ;->A0E:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0IlT;

    iget-object v0, v4, LX/0IlT;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v7, 0x0

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v9}, LX/0221;->A0U(Ljava/util/Iterator;)LX/0IlS;

    move-result-object v0

    iget-object v2, v0, LX/0IlS;->A01:Ljava/lang/Object;

    instance-of v6, v2, LX/0BL9;

    if-eqz v6, :cond_1

    check-cast v2, LX/0BL9;

    if-eqz v2, :cond_1

    iget-object v6, v2, LX/0BL9;->A01:Ljava/lang/String;

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0MTM;

    if-eqz v6, :cond_1

    if-eqz p2, :cond_2

    iget-object v0, v0, LX/0IlS;->A00:LX/0IlZ;

    iget-object v12, v6, LX/0MTM;->A0D:Ljava/lang/String;

    iget-wide v13, v0, LX/0IlZ;->A01:J

    iget-wide v15, v0, LX/0IlZ;->A00:J

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v11, LX/0IlZ;

    invoke-direct/range {v11 .. v16}, LX/0IlZ;-><init>(Ljava/lang/String;JJ)V

    :goto_2
    iget-object v7, v2, LX/0BL9;->A00:LX/0MTY;

    iget-object v0, v11, LX/0IlZ;->A02:Ljava/lang/String;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0BLH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0BLH;->A01:LX/0MTY;

    iput-object v6, v2, LX/0BLH;->A02:LX/0MTM;

    iput-object v11, v2, LX/0BLH;->A00:LX/0IlZ;

    iput-object v0, v2, LX/0BLH;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0IlS;

    invoke-direct {v0, v11, v2}, LX/0IlS;-><init>(LX/0IlZ;Ljava/lang/Object;)V

    const/4 v7, 0x1

    :cond_1
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v11, v0, LX/0IlS;->A00:LX/0IlZ;

    goto :goto_2

    :cond_3
    if-eqz v7, :cond_4

    iget-object v0, v4, LX/0IlT;->A00:Ljava/lang/String;

    new-instance v4, LX/0IlT;

    invoke-direct {v4, v0, v3}, LX/0IlT;-><init>(Ljava/lang/String;Ljava/util/List;)V

    :cond_4
    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    iget-object v0, v1, LX/09TQ;->A04:LX/0IlT;

    move-object/from16 p2, v0

    iget v0, v1, LX/09TQ;->A02:I

    move/from16 p1, v0

    iget v0, v1, LX/09TQ;->A00:F

    move/from16 p0, v0

    iget-object v0, v1, LX/09TQ;->A0D:Ljava/util/List;

    move-object/from16 v18, v0

    iget-object v14, v1, LX/09TQ;->A07:LX/0B3u;

    iget-object v13, v1, LX/09TQ;->A09:LX/09P7;

    iget-object v12, v1, LX/09TQ;->A05:LX/0SbO;

    iget-object v0, v1, LX/09TQ;->A03:LX/0EFE;

    move-object/from16 v17, v0

    iget-object v0, v1, LX/09TQ;->A0F:Ljava/util/List;

    move-object/from16 v16, v0

    iget-boolean v11, v1, LX/09TQ;->A0H:Z

    iget-object v10, v1, LX/09TQ;->A08:LX/09M9;

    iget-object v9, v1, LX/09TQ;->A06:LX/09M7;

    iget-boolean v7, v1, LX/09TQ;->A0I:Z

    iget-boolean v6, v1, LX/09TQ;->A0J:Z

    iget-object v5, v1, LX/09TQ;->A0G:LX/06df;

    iget-object v4, v1, LX/09TQ;->A0C:Ljava/lang/String;

    iget v3, v1, LX/09TQ;->A01:I

    iget-object v2, v1, LX/09TQ;->A0B:Ljava/lang/Long;

    iget-object v15, v1, LX/09TQ;->A0A:Ljava/lang/Long;

    invoke-static/range {p2 .. p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v14, v13, v12}, LX/0114;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/0996;->A0i(Ljava/lang/Object;)V

    new-instance v1, LX/09TQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p2

    iput-object v0, v1, LX/09TQ;->A04:LX/0IlT;

    move/from16 v0, p1

    iput v0, v1, LX/09TQ;->A02:I

    move/from16 v0, p0

    iput v0, v1, LX/09TQ;->A00:F

    move-object/from16 v0, v18

    iput-object v0, v1, LX/09TQ;->A0D:Ljava/util/List;

    iput-object v8, v1, LX/09TQ;->A0E:Ljava/util/List;

    iput-object v14, v1, LX/09TQ;->A07:LX/0B3u;

    iput-object v13, v1, LX/09TQ;->A09:LX/09P7;

    iput-object v12, v1, LX/09TQ;->A05:LX/0SbO;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/09TQ;->A03:LX/0EFE;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/09TQ;->A0F:Ljava/util/List;

    iput-boolean v11, v1, LX/09TQ;->A0H:Z

    iput-object v10, v1, LX/09TQ;->A08:LX/09M9;

    iput-object v9, v1, LX/09TQ;->A06:LX/09M7;

    iput-boolean v7, v1, LX/09TQ;->A0I:Z

    iput-boolean v6, v1, LX/09TQ;->A0J:Z

    iput-object v5, v1, LX/09TQ;->A0G:LX/06df;

    iput-object v4, v1, LX/09TQ;->A0C:Ljava/lang/String;

    iput v3, v1, LX/09TQ;->A01:I

    iput-object v2, v1, LX/09TQ;->A0B:Ljava/lang/Long;

    iput-object v15, v1, LX/09TQ;->A0A:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
