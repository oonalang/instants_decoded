.class public final LX/0EIs;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0Gwf;

.field public A03:LX/0Nar;

.field public A04:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 38

    const/4 v3, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v8, v4, LX/0EIs;->A03:LX/0Nar;

    iget v2, v4, LX/0EIs;->A01:I

    invoke-static {}, LX/0NbP;->A09()J

    move-result-wide v6

    invoke-static {}, LX/0NbP;->A05()J

    move-result-wide v27

    sget-object v1, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/0NbX;->A0t()LX/0NbX;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v1, v0}, LX/0NbW;->A0e(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v12

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v1, v4, LX/0EIs;->A02:LX/0Gwf;

    new-instance v0, LX/0FCN;

    invoke-direct {v0, v1, v8}, LX/0FCN;-><init>(LX/0Gwf;LX/0Nar;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v11, LX/0JDI;

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v5

    move/from16 v19, v3

    invoke-direct/range {v11 .. v19}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    const/16 v0, 0x9

    invoke-static {v4, v0}, LX/01I3;->A1D(Ljava/lang/Object;I)LX/0ooU;

    move-result-object v22

    invoke-static {v6, v7}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v13

    const/4 v1, 0x4

    new-instance v0, LX/0Svy;

    invoke-direct {v0, v4, v1}, LX/0Svy;-><init>(Ljava/lang/Object;I)V

    const v26, 0x7f13014d

    sget-object v12, LX/0Gl5;->A08:LX/0Gl5;

    const/16 v32, 0x1

    new-instance v7, LX/0FBr;

    move-object v10, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v0

    move/from16 v25, v2

    move-wide/from16 v29, v27

    move/from16 v31, v3

    move/from16 v33, v32

    move/from16 v34, v3

    move/from16 v35, v3

    move/from16 v36, v3

    move/from16 v37, v3

    invoke-direct/range {v7 .. v37}, LX/0FBr;-><init>(LX/0Nar;LX/0CDJ;LX/0CDJ;LX/0aEs;LX/0Gl5;LX/0NbX;LX/0NbX;LX/0NbX;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIJJZZZZZZZ)V

    return-object v7
.end method
