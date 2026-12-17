.class public final LX/0EDs;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:F

.field public A01:LX/0Xju;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 22

    const/4 v12, 0x0

    move-object/from16 v3, p1

    invoke-static {v3}, LX/01T4;->A09(LX/0ZvP;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01TN;->A02(Landroid/content/Context;)I

    move-result v0

    int-to-float v2, v0

    const v0, -0x16c3191e

    invoke-virtual {v3, v0, v12}, LX/0ZvP;->A07(II)V

    :try_start_0
    const/4 v1, 0x6

    new-instance v0, LX/0Spd;

    invoke-direct {v0, v2, v1}, LX/0Spd;-><init>(FI)V

    invoke-static {v3, v0}, LX/0NGk;->A05(LX/0ZvP;Lkotlin/jvm/functions/Function0;)LX/0R7H;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v14, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    sget-object v4, LX/0KcF;->A00:LX/0MmE;

    invoke-static {}, LX/0NbP;->A0K()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v2

    const/4 v6, 0x0

    invoke-static {v4, v2}, LX/0NbW;->A0g(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v2

    new-instance v4, LX/0Epy;

    invoke-direct {v4}, LX/0aEs;-><init>()V

    iput-boolean v12, v4, LX/0Epy;->A01:Z

    iput-object v2, v4, LX/0Epy;->A00:LX/0MmE;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v14, v0, v1}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0Sxd;

    move-object/from16 v4, p0

    invoke-direct {v0, v1, v5, v4}, LX/0Sxd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0NbR;->A0X(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v2, v4, LX/0EDs;->A01:LX/0Xju;

    iget v0, v4, LX/0EDs;->A00:F

    invoke-static {v2, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0FLl;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v2, v1, LX/0FLl;->A02:LX/0Xju;

    iput v0, v1, LX/0FLl;->A00:F

    iput-object v14, v1, LX/0FLl;->A01:LX/0MmE;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/0JDI;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    invoke-direct/range {v4 .. v12}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v13, LX/0JDI;

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v3

    move/from16 v21, v12

    invoke-direct/range {v13 .. v21}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v13

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    throw v0
.end method
