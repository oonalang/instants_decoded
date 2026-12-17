.class public final LX/0PXl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0NQD;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:Z

.field public volatile A03:LX/0IJh;


# direct methods
.method public static final declared-synchronized A00(LX/0PXl;LX/0IJh;)V
    .locals 34

    move-object/from16 v13, p0

    monitor-enter v13

    :try_start_0
    move-object/from16 v12, p1

    iget-object v0, v12, LX/0Rq0;->A0A:LX/0DJC;

    if-eqz v0, :cond_2

    sget-object v17, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v29, 0x0

    iget-object v1, v0, LX/0DJC;->A08:Ljava/lang/String;

    move-object/from16 p1, v1

    iget-object v1, v0, LX/0DJC;->A03:LX/0CN0;

    move-object/from16 v20, v1

    iget-object v1, v0, LX/0DJC;->A07:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v0, LX/0DJC;->A0F:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/0DJC;->A0A:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/0DJC;->A0D:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v15, v0, LX/0DJC;->A0I:Ljava/util/List;

    iget-object v14, v0, LX/0DJC;->A0H:Ljava/lang/String;

    iget-object v11, v0, LX/0DJC;->A0G:Ljava/lang/String;

    iget-object v10, v0, LX/0DJC;->A06:Ljava/lang/String;

    iget-object v9, v0, LX/0DJC;->A04:Ljava/lang/Integer;

    iget-object v8, v0, LX/0DJC;->A0B:Ljava/lang/String;

    iget-object v7, v0, LX/0DJC;->A02:LX/08NH;

    iget-object v6, v0, LX/0DJC;->A01:Ljava/lang/String;

    iget-object v5, v0, LX/0DJC;->A00:Ljava/lang/Integer;

    iget-object v4, v0, LX/0DJC;->A09:Ljava/lang/String;

    iget-object v3, v0, LX/0DJC;->A0J:Ljava/util/List;

    iget-object v2, v0, LX/0DJC;->A0C:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v1, 0x1

    new-instance v0, LX/0DJC;

    move-object/from16 v30, v6

    move-object/from16 v31, v4

    move-object/from16 v32, v2

    move-object/from16 v33, v15

    move-object/from16 p0, v3

    move-object/from16 v22, v19

    move-object/from16 v23, v18

    move-object/from16 v24, v16

    move-object/from16 v25, v14

    move-object/from16 v26, v11

    move-object/from16 v27, v10

    move-object/from16 v28, v8

    move-object v15, v7

    move-object/from16 v16, v20

    move-object/from16 v18, v9

    move-object/from16 v19, v5

    move-object/from16 v20, p1

    move-object v14, v0

    invoke-direct/range {v14 .. v34}, LX/0DJC;-><init>(LX/08NH;LX/0CN0;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v12, v0}, LX/0IJh;->A1S(LX/0DJC;)V

    iget-boolean v0, v13, LX/0PXl;->A02:Z

    if-nez v0, :cond_1

    iput-boolean v1, v13, LX/0PXl;->A02:Z

    iput-object v12, v13, LX/0PXl;->A03:LX/0IJh;

    iput-boolean v1, v12, LX/0IJh;->A13:Z

    iget-object v4, v13, LX/0PXl;->A00:LX/0NQD;

    iget-object v0, v4, LX/0NQD;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    invoke-virtual {v4, v2}, LX/0NQD;->A02(I)LX/0ngA;

    move-result-object v1

    instance-of v0, v1, LX/0WAG;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, LX/0WAG;

    iget-object v0, v0, LX/0WAG;->A14:LX/0IJh;

    if-ne v0, v12, :cond_0

    invoke-virtual {v4, v1, v2}, LX/0NQD;->A04(LX/0ngA;I)V

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iput-boolean v1, v12, LX/0IJh;->A13:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_1
    monitor-exit v13

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
