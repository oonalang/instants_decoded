.class public final LX/0pEx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07sm;


# instance fields
.field public A00:LX/10YJ;


# virtual methods
.method public final Gqz(LX/0UK4;)V
    .locals 31

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0pEx;->A00:LX/10YJ;

    invoke-interface {v0}, LX/10YJ;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lj4;

    iget-object v0, v0, LX/0Lj4;->A06:LX/0Mqw;

    iget-object v14, v0, LX/0Mqw;->A0a:LX/0JhA;

    iget-object v13, v14, LX/0JhA;->A01:LX/0LBf;

    iget-object v0, v13, LX/0LBf;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mDc;

    const/4 v1, 0x4

    move-object/from16 v0, p1

    invoke-static {v2, v0, v1}, LX/0mDc;->A00(LX/0mDc;Ljava/lang/Object;I)I

    move-result v12

    const/4 v1, -0x1

    if-eq v12, v1, :cond_0

    iget-boolean v1, v0, LX/0UK4;->A0B:Z

    xor-int/lit8 v25, v1, 0x1

    iget-object v1, v0, LX/0UK4;->A06:Ljava/util/Set;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/0UK4;->A07:Ljava/util/Set;

    move-object/from16 v16, v1

    iget-boolean v15, v0, LX/0UK4;->A0F:Z

    iget-boolean v11, v0, LX/0UK4;->A0C:Z

    iget-boolean v10, v0, LX/0UK4;->A08:Z

    iget-object v9, v0, LX/0UK4;->A04:Ljava/lang/String;

    iget-wide v4, v0, LX/0UK4;->A02:J

    iget-boolean v8, v0, LX/0UK4;->A0E:Z

    iget-boolean v7, v0, LX/0UK4;->A0D:Z

    iget v6, v0, LX/0UK4;->A01:I

    iget v3, v0, LX/0UK4;->A00:I

    iget-boolean v2, v0, LX/0UK4;->A09:Z

    iget-object v1, v0, LX/0UK4;->A03:LX/08DN;

    invoke-static/range {v18 .. v18}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v0, LX/0UK4;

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

    invoke-direct/range {v15 .. v30}, LX/0UK4;-><init>(LX/08DN;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;IIJZZZZZZZ)V

    iget-object v3, v14, LX/0JhA;->A04:Ljava/util/Map;

    iget-wide v1, v0, LX/0UK4;->A02:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v13, v0, v12}, LX/0LBf;->A0K(LX/0Qzk;I)V

    :cond_0
    return-void
.end method
