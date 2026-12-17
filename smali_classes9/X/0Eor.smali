.class public final LX/0Eor;
.super LX/0IZA;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0aEs;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 35

    const/4 v4, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x4e2157e

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_0
    new-array v2, v4, [Ljava/lang/Object;

    const/16 v1, 0x8

    new-instance v0, LX/0wbw;

    invoke-direct {v0, v1}, LX/0wbw;-><init>(I)V

    invoke-static {v3, v0, v2}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0UkU;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3}, LX/01I3;->A0U(LX/0ZvP;)LX/0FeY;

    move-result-object v11

    invoke-static {}, LX/0NbX;->A0q()LX/0NbX;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v11, v0}, LX/0NbW;->A0k(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v26

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v6, v3, LX/0ZvP;->A0F:LX/0YCx;

    const v5, 0x7f13364c

    invoke-static {v6, v5}, LX/0NbV;->A0y(LX/0YCx;I)Ljava/lang/String;

    move-result-object v19

    sget-object v14, LX/0Gld;->A04:LX/0Gld;

    invoke-static {v3}, LX/0NbV;->A0F(LX/0Ugh;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    sget-object v13, LX/0J2A;->A0H:LX/0aDu;

    new-instance v8, LX/0J2A;

    move-object v10, v9

    move-object v12, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v20, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    invoke-direct/range {v8 .. v25}, LX/0J2A;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MmE;LX/0NbX;LX/0aDu;LX/0Gld;LX/0Q0v;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v1, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/0JDQ;

    move-object/from16 v25, v7

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move-object/from16 v33, v1

    move/from16 v34, v4

    invoke-direct/range {v25 .. v34}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    sget-object v10, LX/0PC3;->A05:LX/0PC3;

    invoke-static {v3}, LX/0NbV;->A0V(LX/0Ugh;)J

    move-result-wide v0

    invoke-static {v11, v0, v1}, LX/0NbX;->A0I(LX/0MmE;J)LX/0MmE;

    move-result-object v8

    invoke-static {v3}, LX/0NbV;->A0O(LX/0Ugh;)J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    new-instance v0, LX/0ZvP;

    invoke-direct {v0, v6}, LX/0ZvP;-><init>(LX/0YCx;)V

    invoke-static {v1, v0, v5}, LX/0Naf;->A07(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v9, v3}, LX/0NbV;->A0v(LX/0MmE;LX/0Ugh;)LX/0FdZ;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v7, v9, v2, v1}, LX/01Z1;->A1C(LX/0aEs;LX/0MmE;LX/0UkU;Ljava/util/AbstractCollection;)V

    new-instance v5, LX/0JDQ;

    move-object v7, v9

    move-object v8, v9

    move-object v11, v9

    move-object v13, v1

    move v14, v4

    invoke-direct/range {v5 .. v14}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v5

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    throw v0
.end method
