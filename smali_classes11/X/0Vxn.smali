.class public final LX/0Vxn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0naA;


# instance fields
.field public A00:LX/0pip;


# virtual methods
.method public final GdN(LX/0E2m;)V
    .locals 31

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0Vxn;->A00:LX/0pip;

    invoke-static {v0}, LX/0RxL;->A06(LX/0pip;)LX/0WAL;

    move-result-object v0

    iget-object v14, v0, LX/0WAL;->A0a:LX/0Pe1;

    iget-object v13, v14, LX/0Pe1;->A01:LX/0RPx;

    invoke-static {v13}, LX/0RPx;->A01(LX/0RPx;)LX/0ROl;

    move-result-object v2

    const/4 v1, 0x4

    move-object/from16 v0, p1

    invoke-static {v2, v0, v1}, LX/0ROl;->A00(LX/0ROl;Ljava/lang/Object;I)I

    move-result v12

    const/4 v1, -0x1

    if-eq v12, v1, :cond_0

    iget-boolean v1, v0, LX/0E2m;->A0B:Z

    xor-int/lit8 v25, v1, 0x1

    iget-object v1, v0, LX/0E2m;->A06:Ljava/util/Set;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/0E2m;->A07:Ljava/util/Set;

    move-object/from16 v16, v1

    iget-boolean v15, v0, LX/0E2m;->A0F:Z

    iget-boolean v11, v0, LX/0E2m;->A0C:Z

    iget-boolean v10, v0, LX/0E2m;->A08:Z

    iget-object v9, v0, LX/0E2m;->A04:Ljava/lang/String;

    iget-wide v4, v0, LX/0E2m;->A02:J

    iget-boolean v8, v0, LX/0E2m;->A0E:Z

    iget-boolean v7, v0, LX/0E2m;->A0D:Z

    iget v6, v0, LX/0E2m;->A01:I

    iget v3, v0, LX/0E2m;->A00:I

    iget-boolean v2, v0, LX/0E2m;->A09:Z

    iget-object v1, v0, LX/0E2m;->A03:LX/0DGv;

    invoke-static/range {v18 .. v18}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, LX/0E2m;

    move/from16 v26, v11

    move/from16 v27, v10

    move/from16 v28, v8

    move/from16 v29, v7

    move/from16 v30, v2

    move-wide/from16 v22, v4

    move/from16 v24, v15

    move-object/from16 v19, v16

    move/from16 v20, v6

    move/from16 v21, v3

    move-object/from16 v16, v1

    move-object/from16 v17, v9

    move-object v15, v0

    invoke-direct/range {v15 .. v30}, LX/0E2m;-><init>(LX/0DGv;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;IIJZZZZZZZ)V

    iget-object v3, v14, LX/0Pe1;->A04:Ljava/util/Map;

    iget-wide v1, v0, LX/0E2m;->A02:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v13, v0, v12}, LX/0RPx;->A0L(LX/0ngA;I)V

    :cond_0
    return-void
.end method
