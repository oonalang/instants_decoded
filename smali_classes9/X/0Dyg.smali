.class public final LX/0Dyg;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0Nar;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 25

    const/4 v15, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f130023

    invoke-static {v3, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v21

    sget-object v7, LX/0MmE;->A02:LX/0FeY;

    const/16 v0, 0x1b

    move-object/from16 v4, p0

    invoke-static {v7, v4, v0}, LX/0NbR;->A0T(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v17

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    sget-object v11, LX/0PC3;->A05:LX/0PC3;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    invoke-static {}, LX/0NbP;->A0E()J

    move-result-wide v23

    iget-object v1, v4, LX/0Dyg;->A00:LX/0Nar;

    iget-object v2, v1, LX/0Nar;->A0P:LX/0NAn;

    invoke-static {v2}, LX/0NAn;->A01(LX/0NAn;)I

    move-result v22

    iget-object v6, v3, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v2, v2, LX/0NAn;->A01:Landroid/graphics/Typeface;

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v5

    const/4 v8, 0x0

    invoke-static {v7, v8, v5, v8, v8}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v20

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    invoke-static/range {v18 .. v24}, LX/0NbY;->A0b(Landroid/graphics/Typeface;LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v2

    invoke-virtual {v14, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v4, v4, LX/0Dyg;->A02:Z

    const v2, 0x7f1300f8

    invoke-static {v3, v2}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v20

    invoke-static {}, LX/0NbP;->A0K()J

    move-result-wide v21

    move-object/from16 v18, v1

    move-object/from16 v19, v6

    move/from16 v23, v4

    invoke-static/range {v18 .. v23}, LX/0NEd;->A01(LX/0Nar;LX/0YCx;Ljava/lang/CharSequence;JZ)LX/0FeA;

    move-result-object v1

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/0JDQ;

    move-object v9, v8

    move-object v10, v8

    move-object v12, v8

    move-object v13, v8

    invoke-direct/range {v6 .. v15}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v16, LX/0JDI;

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v0

    move/from16 v24, v15

    invoke-direct/range {v16 .. v24}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v16
.end method
