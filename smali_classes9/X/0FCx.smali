.class public final LX/0FCx;
.super LX/0IZA;
.source ""


# instance fields
.field public final A00:J

.field public final A01:Lkotlin/jvm/functions/Function1;

.field public final A02:I

.field public final A03:LX/0aEs;

.field public final A04:LX/0MmE;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    sget-object v2, LX/0MmE;->A02:LX/0FeY;

    .line 268435458
    .line 268435459
    const/high16 v5, -0x80000000

    .line 268435460
    .line 268435461
    const-wide/16 v6, 0x0

    .line 268435462
    .line 268435463
    move-object v0, p0

    .line 268435464
    move-object v3, v1

    .line 268435465
    move-object v4, v1

    .line 268435466
    invoke-direct/range {v0 .. v7}, LX/0FCx;-><init>(LX/0aEs;LX/0MmE;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IJ)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(LX/0aEs;LX/0MmE;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IJ)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0aEs;-><init>()V

    iput-object p2, p0, LX/0FCx;->A04:LX/0MmE;

    iput-object p3, p0, LX/0FCx;->A05:Ljava/lang/String;

    iput-wide p6, p0, LX/0FCx;->A00:J

    iput p5, p0, LX/0FCx;->A02:I

    iput-object p1, p0, LX/0FCx;->A03:LX/0aEs;

    iput-object p4, p0, LX/0FCx;->A01:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 36

    const/4 v0, 0x0

    move-object/from16 v6, p1

    invoke-static {v6}, LX/01T4;->A09(LX/0ZvP;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/06kh;->A0A(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/content/Context;->getColor(I)I

    move-result v9

    const v1, 0x7f133db1

    invoke-static {v6, v1}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v8, p0

    iget-object v1, v8, LX/0FCx;->A05:Ljava/lang/String;

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    const v2, -0x1edffeeb

    invoke-virtual {v6, v2, v0}, LX/0ZvP;->A07(II)V

    :try_start_0
    const/16 v3, 0x1e

    new-instance v2, LX/0ojZ;

    invoke-direct {v2, v1, v3}, LX/0ojZ;-><init>(Ljava/lang/String;I)V

    invoke-static {v6, v2}, LX/0NGk;->A05(LX/0ZvP;Lkotlin/jvm/functions/Function0;)LX/0R7H;

    move-result-object v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v2, -0x1edffeea

    invoke-virtual {v6, v2, v0}, LX/0ZvP;->A07(II)V

    :try_start_1
    invoke-static {v6, v3}, LX/0210;->A0T(LX/0ZvP;I)LX/0Zyk;

    move-result-object v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v2, -0x1edffee9

    invoke-virtual {v6, v2, v0}, LX/0ZvP;->A07(II)V

    :try_start_2
    new-array v3, v0, [Ljava/lang/Object;

    const/16 v2, 0x57

    invoke-static {v6, v3, v2}, LX/0212;->A0L(LX/0ZvP;[Ljava/lang/Object;I)LX/0NaR;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v3, -0x1edffee8

    invoke-virtual {v6, v3, v0}, LX/0ZvP;->A07(II)V

    :try_start_3
    new-array v5, v0, [Ljava/lang/Object;

    const/16 v4, 0x36

    new-instance v3, LX/0wcj;

    invoke-direct {v3, v2, v4}, LX/0wcj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v3, v5}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Dry;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v6}, LX/0ZvP;->A05()V

    const v3, -0x1edffee7

    invoke-virtual {v6, v3, v0}, LX/0ZvP;->A07(II)V

    :try_start_4
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v16, 0x9

    new-instance v3, LX/0Skv;

    move-object v10, v3

    move-object v12, v2

    move-object v13, v8

    move-object v15, v1

    invoke-direct/range {v10 .. v16}, LX/0Skv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v6, v3, v5}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v6}, LX/0ZvP;->A05()V

    const v3, -0x1edffee6

    invoke-virtual {v6, v3, v0}, LX/0ZvP;->A07(II)V

    :try_start_5
    const/16 v3, 0x64

    invoke-static {v6, v8, v3}, LX/0Nab;->A02(LX/0ZvP;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    iget-object v6, v8, LX/0FCx;->A03:LX/0aEs;

    iget-object v3, v8, LX/0FCx;->A04:LX/0MmE;

    invoke-static {v3}, LX/0NbW;->A05(LX/0MmE;)LX/0MmE;

    move-result-object v5

    iget v3, v8, LX/0FCx;->A02:I

    invoke-static {v5, v3}, LX/0NbR;->A0I(LX/0MmE;I)LX/0MmE;

    move-result-object v3

    if-eqz v6, :cond_1

    invoke-static {v3, v1}, LX/0Naf;->A0B(LX/0MmE;Ljava/lang/CharSequence;)LX/0MmE;

    move-result-object v1

    invoke-static {v1, v7}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v3

    sget-object v7, LX/0PC3;->A05:LX/0PC3;

    sget-object v8, LX/0PBv;->A04:LX/0PBv;

    invoke-static {v6}, LX/01TN;->A0u(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v9

    const/4 v4, 0x0

    new-instance v2, LX/0JDI;

    move-object v5, v4

    move-object v6, v4

    move v10, v0

    invoke-direct/range {v2 .. v10}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v2

    :cond_1
    invoke-static {v3, v1}, LX/0Naf;->A0B(LX/0MmE;Ljava/lang/CharSequence;)LX/0MmE;

    move-result-object v6

    const/16 v5, 0x66

    new-instance v3, LX/0otM;

    invoke-direct {v3, v5}, LX/0otM;-><init>(I)V

    invoke-static {v6, v3}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v28

    sget-object v32, LX/0PC3;->A05:LX/0PC3;

    sget-object v33, LX/0PBv;->A04:LX/0PBv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v11}, LX/01I3;->A0n(LX/0Zyk;)Ljava/lang/String;

    move-result-object v21

    const/16 v7, 0x11

    const/4 v6, 0x2

    if-eqz v21, :cond_2

    sget-object v16, LX/0Gld;->A06:LX/0Gld;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    invoke-static {}, LX/0NbL;->A00()LX/0MmE;

    move-result-object v5

    invoke-static {v4, v5}, LX/0NYA;->A06(LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v13

    const/4 v11, 0x0

    sget-object v15, LX/0J2A;->A0H:LX/0aDu;

    new-instance v10, LX/0J2A;

    move-object v12, v11

    move-object v14, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v22, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    invoke-direct/range {v10 .. v27}, LX/0J2A;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MmE;LX/0NbX;LX/0aDu;LX/0Gld;LX/0Q0v;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v3, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    sget-object v10, LX/0Gld;->A06:LX/0Gld;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    sget-object v4, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v2, v4}, LX/0NYA;->A06(LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v7

    const/4 v5, 0x0

    sget-object v9, LX/0J2A;->A0H:LX/0aDu;

    new-instance v4, LX/0J2A;

    move-object v6, v5

    move-object v8, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object/from16 v16, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object v15, v1

    invoke-direct/range {v4 .. v21}, LX/0J2A;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MmE;LX/0NbX;LX/0aDu;LX/0Gld;LX/0Q0v;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v27, LX/0JDI;

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    move-object/from16 v34, v3

    move/from16 v35, v0

    invoke-direct/range {v27 .. v35}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v27

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/0ZvP;->A05()V

    throw v0
.end method
