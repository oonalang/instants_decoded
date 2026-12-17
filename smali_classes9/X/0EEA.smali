.class public final LX/0EEA;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0MmE;

.field public A01:Z

.field public A02:Z

.field public A03:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 28

    const/4 v6, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-boolean v9, v1, LX/0EEA;->A03:Z

    if-eqz v9, :cond_2

    iget-boolean v0, v1, LX/0EEA;->A02:Z

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0MqN;->A00(LX/0Uig;)LX/0Ws1;

    move-result-object v0

    iget v5, v0, LX/0Ws1;->A0D:I

    :goto_0
    sget-object v24, LX/0PC3;->A05:LX/0PC3;

    sget-object v25, LX/0PBv;->A04:LX/0PBv;

    sget-object v2, LX/0MmE;->A02:LX/0FeY;

    const/16 v0, 0x12

    invoke-static {v0}, LX/0NbX;->A12(I)LX/0NbX;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v2, v0}, LX/0NbW;->A0l(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v4

    iget-object v0, v1, LX/0EEA;->A00:LX/0MmE;

    invoke-virtual {v4, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v20

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    sget-object v10, LX/0bD8;->A06:LX/0bD8;

    iget-boolean v8, v1, LX/0EEA;->A02:Z

    const/16 v7, 0x90

    if-eqz v9, :cond_0

    const/16 v7, 0x8c

    :cond_0
    iget-boolean v0, v1, LX/0EEA;->A01:Z

    new-instance v1, LX/0FNp;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v10, v1, LX/0FNp;->A02:LX/0bD8;

    iput-boolean v8, v1, LX/0FNp;->A04:Z

    iput v7, v1, LX/0FNp;->A00:I

    iput-boolean v0, v1, LX/0FNp;->A03:Z

    iput-object v2, v1, LX/0FNp;->A01:LX/0MmE;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v9, :cond_1

    const v0, 0x7f1350a3

    invoke-static {v3, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v3}, LX/0MqN;->A01(LX/0Uig;)LX/0ChD;

    move-result-object v0

    iget-object v14, v0, LX/0ChD;->A09:LX/0Cxf;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    sget-object v13, LX/0P6l;->A01:LX/0P6l;

    invoke-static {}, LX/0NbP;->A0M()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v5

    const/16 v0, 0x118

    invoke-static {v0}, LX/01I3;->A05(I)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/0NbW;->A0U(LX/0MmE;J)LX/0MmE;

    move-result-object v12

    const v19, 0x7fffffff

    new-instance v10, LX/0Ex0;

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    invoke-direct/range {v10 .. v19}, LX/0Ex0;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0MmE;LX/0P6l;LX/0Cxf;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;I)V

    invoke-virtual {v4, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x7f1350a2

    invoke-static {v3, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v3}, LX/0MqN;->A01(LX/0Uig;)LX/0ChD;

    move-result-object v0

    iget-object v14, v0, LX/0ChD;->A02:LX/0Cxf;

    invoke-static {}, LX/0NbP;->A0G()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v2

    const/16 v0, 0x12c

    invoke-static {v0}, LX/01I3;->A05(I)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0NbW;->A0U(LX/0MmE;J)LX/0MmE;

    move-result-object v12

    new-instance v10, LX/0Ex0;

    invoke-direct/range {v10 .. v19}, LX/0Ex0;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0MmE;LX/0P6l;LX/0Cxf;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;I)V

    invoke-virtual {v4, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_1
    new-instance v19, LX/0JDI;

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v26, v4

    move/from16 v27, v6

    invoke-direct/range {v19 .. v27}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v19

    :cond_1
    const v0, 0x7f135094

    invoke-static {v3, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v3}, LX/0MqN;->A01(LX/0Uig;)LX/0ChD;

    move-result-object v0

    iget-object v14, v0, LX/0ChD;->A04:LX/0Cxf;

    invoke-static {}, LX/0NbP;->A0M()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v7

    const/16 v0, 0x154

    invoke-static {v0}, LX/01I3;->A05(I)J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/0NbW;->A0U(LX/0MmE;J)LX/0MmE;

    move-result-object v12

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/high16 v0, 0x41c80000    # 25.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    const v19, 0x7fffffff

    sget-object v13, LX/0P6l;->A07:LX/0P6l;

    new-instance v10, LX/0Ex0;

    invoke-direct/range {v10 .. v19}, LX/0Ex0;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0MmE;LX/0P6l;LX/0Cxf;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;I)V

    invoke-virtual {v4, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x7f135093

    invoke-static {v3, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v3}, LX/0MqN;->A01(LX/0Uig;)LX/0ChD;

    move-result-object v0

    iget-object v1, v0, LX/0ChD;->A00:LX/0Cxf;

    invoke-static {v2}, LX/0NbX;->A06(LX/0MmE;)LX/0MmE;

    move-result-object v12

    new-instance v0, LX/0Ex0;

    move-object v10, v0

    move-object v14, v1

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    invoke-direct/range {v10 .. v19}, LX/0Ex0;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0MmE;LX/0P6l;LX/0Cxf;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;I)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v3}, LX/0MqN;->A00(LX/0Uig;)LX/0Ws1;

    move-result-object v0

    iget v5, v0, LX/0Ws1;->A0C:I

    goto/16 :goto_0
.end method
