.class public final LX/0EEL;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0MmE;

.field public A01:Ljava/lang/Integer;

.field public A02:Z

.field public A03:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 27

    const/4 v5, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0EEL;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    :goto_0
    iget-boolean v9, v1, LX/0EEL;->A03:Z

    sget-object v2, LX/0MmE;->A02:LX/0FeY;

    move-object v4, v2

    if-nez v9, :cond_0

    invoke-static {v3}, LX/0MqN;->A00(LX/0Uig;)LX/0Ws1;

    move-result-object v0

    iget v0, v0, LX/0Ws1;->A03:I

    invoke-static {v2, v0}, LX/0NbR;->A0I(LX/0MmE;I)LX/0MmE;

    move-result-object v2

    :cond_0
    sget-object v24, LX/0PBv;->A04:LX/0PBv;

    sget-object v23, LX/0PC3;->A05:LX/0PC3;

    invoke-static {v2}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v2

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v2, v10, v0, v10, v10}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v7

    invoke-static {}, LX/0NbX;->A0p()LX/0NbX;

    move-result-object v2

    const/16 v0, 0x50

    if-eqz v9, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, LX/0NbX;->A11(I)LX/0NbX;

    move-result-object v0

    invoke-static {v7, v2, v0}, LX/0NbW;->A13(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v2

    iget-object v0, v1, LX/0EEL;->A00:LX/0MmE;

    invoke-virtual {v2, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v19

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v8, LX/0bD8;->A06:LX/0bD8;

    iget-boolean v7, v1, LX/0EEL;->A02:Z

    const/16 v0, 0x90

    new-instance v1, LX/0FNp;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v8, v1, LX/0FNp;->A02:LX/0bD8;

    iput-boolean v9, v1, LX/0FNp;->A04:Z

    iput v0, v1, LX/0FNp;->A00:I

    iput-boolean v7, v1, LX/0FNp;->A03:Z

    iput-object v4, v1, LX/0FNp;->A01:LX/0MmE;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x7f135094

    invoke-static {v3, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v3}, LX/0MqN;->A01(LX/0Uig;)LX/0ChD;

    move-result-object v0

    iget-object v13, v0, LX/0ChD;->A04:LX/0Cxf;

    invoke-static {}, LX/0NbP;->A0L()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v11

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/high16 v0, 0x41c80000    # 25.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    const v18, 0x7fffffff

    sget-object v12, LX/0P6l;->A07:LX/0P6l;

    new-instance v9, LX/0Ex0;

    invoke-direct/range {v9 .. v18}, LX/0Ex0;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0MmE;LX/0P6l;LX/0Cxf;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;I)V

    invoke-virtual {v2, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x7f135093

    invoke-static {v3, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v3}, LX/0MqN;->A01(LX/0Uig;)LX/0ChD;

    move-result-object v0

    iget-object v1, v0, LX/0ChD;->A00:LX/0Cxf;

    invoke-static {v4}, LX/0NbX;->A06(LX/0MmE;)LX/0MmE;

    move-result-object v11

    new-instance v0, LX/0Ex0;

    move-object v9, v0

    move-object v13, v1

    move-object v15, v10

    move-object/from16 v16, v10

    invoke-direct/range {v9 .. v18}, LX/0Ex0;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0MmE;LX/0P6l;LX/0Cxf;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;I)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v18, LX/0JDI;

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v25, v2

    move/from16 v26, v5

    invoke-direct/range {v18 .. v26}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v18

    :cond_2
    invoke-static {v3}, LX/0MqN;->A00(LX/0Uig;)LX/0Ws1;

    move-result-object v0

    iget v6, v0, LX/0Ws1;->A0C:I

    goto/16 :goto_0
.end method
