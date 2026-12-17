.class public final LX/0Dti;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:J


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 20

    const/4 v13, 0x0

    move-object/from16 v14, p1

    invoke-static {v14, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x684ccc0b

    invoke-virtual {v14, v0, v13}, LX/0ZvP;->A07(II)V

    :try_start_0
    const/16 v1, 0x64

    new-instance v0, LX/0Sqz;

    move-object/from16 v2, p0

    invoke-direct {v0, v2, v1}, LX/0Sqz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14, v0}, LX/01Z1;->A0N(LX/0ZvP;Lkotlin/jvm/functions/Function0;)LX/0Zyk;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x684ccc0c

    invoke-virtual {v14, v0, v13}, LX/0ZvP;->A07(II)V

    :try_start_1
    iget-wide v0, v2, LX/0Dti;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x70

    invoke-static {v14, v3, v2, v1, v0}, LX/01Z1;->A1D(LX/0ZvP;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v14}, LX/0ZvP;->A05()V

    invoke-static {v14}, LX/0NbV;->A0A(LX/0ZvP;)I

    move-result v2

    sget-object v11, LX/0PBv;->A04:LX/0PBv;

    sget-object v10, LX/0PC3;->A05:LX/0PC3;

    sget-object v5, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v5}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbW;->A05(LX/0MmE;)LX/0MmE;

    move-result-object v6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    const/4 v0, 0x2

    invoke-static {v14, v0}, LX/0NbP;->A02(LX/0ZvP;I)I

    move-result v0

    int-to-float v4, v0

    const v0, 0x7f070018

    invoke-static {v5, v14, v0}, LX/0NbV;->A0p(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v0

    new-instance v1, LX/0FTN;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput v2, v1, LX/0FTN;->A01:I

    iput v4, v1, LX/0FTN;->A00:F

    iput-object v0, v1, LX/0FTN;->A02:LX/0MmE;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0NbX;->A0m()LX/0NbX;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v5, v0}, LX/0NbW;->A0g(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v1

    invoke-static {v3}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v0

    invoke-static {v0}, LX/01ZX;->A00(I)F

    move-result v0

    invoke-static {v1, v0}, LX/0NbR;->A0E(LX/0MmE;F)LX/0MmE;

    move-result-object v1

    const/16 v0, 0x21a

    invoke-static {v0}, LX/01I3;->A0w(I)LX/0osL;

    move-result-object v0

    invoke-static {v1, v0}, LX/0RNS;->A00(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v1

    invoke-static {v3}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Goy;->A04:LX/0Goy;

    :goto_0
    invoke-static {v1, v0}, LX/0Naf;->A05(LX/0MmE;LX/0Goy;)LX/0MmE;

    move-result-object v15

    const v0, 0x7f131846

    invoke-static {v14, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v14}, LX/0NbV;->A0N(LX/0Ugh;)J

    move-result-wide v18

    move/from16 v17, v2

    invoke-static/range {v14 .. v19}, LX/0NbY;->A1V(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/0JDI;

    move-object v8, v7

    move-object v9, v7

    invoke-direct/range {v5 .. v13}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v5

    :cond_0
    sget-object v0, LX/0Goy;->A05:LX/0Goy;

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v14}, LX/0ZvP;->A05()V

    throw v0
.end method
