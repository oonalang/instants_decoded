.class public final LX/0FBW;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:LX/10AB;

.field public A0E:LX/10AB;

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z


# direct methods
.method public static final A00(Ljava/lang/String;)LX/0JDI;
    .locals 19

    sget-object v1, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/0NbX;->A0s()LX/0NbX;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0NbW;->A0g(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v12

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v2, LX/0XOV;->A0V:LX/0XOV;

    invoke-static {}, LX/0NbP;->A0P()J

    move-result-wide v8

    const/4 v7, 0x0

    sget-object v4, LX/0P6l;->A07:LX/0P6l;

    new-instance v1, LX/0Evg;

    move-object/from16 v5, p0

    move-wide v10, v8

    invoke-direct/range {v1 .. v11}, LX/0Evg;-><init>(LX/0XOV;LX/0MmE;LX/0P6l;Ljava/lang/CharSequence;Ljava/lang/Integer;IJJ)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v11, LX/0JDI;

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move/from16 p0, v7

    move-object/from16 v18, v0

    invoke-direct/range {v11 .. v19}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v11
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 27

    const/4 v15, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x7f82d1a4

    invoke-virtual {v6, v0, v15}, LX/0ZvP;->A07(II)V

    :try_start_0
    new-array v2, v15, [Ljava/lang/Object;

    const/16 v1, 0x21

    new-instance v0, LX/0NqZ;

    move-object/from16 v9, p0

    invoke-direct {v0, v9, v1}, LX/0NqZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0, v2}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/concurrent/atomic/AtomicReference;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v6}, LX/0ZvP;->A05()V

    const v0, -0x7f82d1a3

    invoke-virtual {v6, v0, v15}, LX/0ZvP;->A07(II)V

    :try_start_1
    new-array v2, v15, [Ljava/lang/Object;

    const/16 v1, 0x22

    new-instance v0, LX/0NqZ;

    invoke-direct {v0, v9, v1}, LX/0NqZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0, v2}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/concurrent/atomic/AtomicReference;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v6}, LX/0ZvP;->A05()V

    const v0, -0x7f82d1a2

    invoke-virtual {v6, v0, v15}, LX/0ZvP;->A07(II)V

    :try_start_2
    const/16 v0, 0x3a0

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v0

    sget-object v1, LX/0KWl;->A00:[Ljava/lang/Object;

    invoke-static {v6, v0, v1}, LX/01TN;->A0P(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, -0x7f82d1a1

    invoke-virtual {v6, v0, v15}, LX/0ZvP;->A07(II)V

    :try_start_3
    const/16 v0, 0x3a2

    invoke-static {v6, v1, v0}, LX/0210;->A0W(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;

    move-result-object v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v0, -0x7f82d1a0

    invoke-virtual {v6, v0, v15}, LX/0ZvP;->A07(II)V

    :try_start_4
    const/16 v0, 0x39f

    invoke-static {v6, v1, v0}, LX/0210;->A0W(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;

    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v0, -0x7f82d19f

    invoke-virtual {v6, v0, v15}, LX/0ZvP;->A07(II)V

    :try_start_5
    const/16 v0, 0x3a1

    invoke-static {v6, v1, v0}, LX/0210;->A0W(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;

    move-result-object v26
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v0, -0x7f82d19e

    invoke-virtual {v6, v0, v15}, LX/0ZvP;->A07(II)V

    :try_start_6
    new-array v3, v15, [Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v0, LX/0Sic;

    invoke-direct {v0, v1, v6, v9}, LX/0Sic;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v0, v3}, LX/020P;->A0o(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v11
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const-string v4, ""

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_0

    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, LX/0CRW;->A04(C)Z

    move-result v0

    if-eqz v0, :cond_3

    if-ltz v3, :cond_0

    invoke-virtual {v4, v15, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    :cond_0
    iget-boolean v0, v9, LX/0FBW;->A0I:Z

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const v3, 0x7f136f5a

    invoke-static {}, LX/0XwL;->A02()LX/0XwL;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0XwL;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v3}, LX/0NbV;->A10(LX/0Ugh;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    :goto_1
    const v0, -0x7f82d19d

    invoke-virtual {v6, v0, v15}, LX/0ZvP;->A07(II)V

    const/16 v0, 0x3c

    goto :goto_2

    :cond_1
    iget-boolean v3, v9, LX/0FBW;->A0K:Z

    const v0, 0x7f136f5b

    if-eqz v3, :cond_2

    const v0, 0x7f136f5c

    :cond_2
    invoke-static {v6, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :goto_2
    :try_start_7
    invoke-static {v6, v0}, LX/0MpO;->A00(LX/0ZvP;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-static {v6, v2}, LX/0210;->A1U(LX/0ZvP;LX/0Zyk;)Z

    move-result v0

    const/16 v17, 0x1

    if-eqz v0, :cond_4

    iget-object v0, v9, LX/0FBW;->A00:Ljava/lang/String;

    const/16 v16, 0x1

    if-eqz v0, :cond_5

    :cond_4
    const/16 v16, 0x0

    :cond_5
    invoke-static/range {v26 .. v26}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v9, LX/0FBW;->A03:Ljava/lang/String;

    if-nez v0, :cond_6

    :goto_3
    const v0, -0x7f82d19c

    invoke-virtual {v6, v0, v15}, LX/0ZvP;->A07(II)V

    goto :goto_4

    :cond_6
    const/16 v17, 0x0

    goto :goto_3

    :goto_4
    :try_start_8
    new-instance v0, LX/0Slr;

    move-object/from16 v18, v0

    move/from16 v19, v1

    move-object/from16 v20, v2

    move-object/from16 v21, v12

    move-object/from16 v22, v8

    move-object/from16 v23, v9

    move-object/from16 v24, v13

    move-object/from16 v25, v7

    invoke-direct/range {v18 .. v26}, LX/0Slr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v0}, LX/0Nab;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v14
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    new-instance v4, LX/0TaR;

    invoke-direct/range {v4 .. v17}, LX/0TaR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    const/4 v8, 0x0

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v11

    const/4 v15, 0x1

    sget-object v7, LX/0MmE;->A02:LX/0FeY;

    move-object v9, v4

    move-object v10, v8

    move-wide v13, v11

    move/from16 v16, v15

    invoke-static/range {v6 .. v16}, LX/0XBE;->A01(LX/0Uig;LX/0MmE;LX/0coS;Lkotlin/jvm/functions/Function1;LX/10AB;JJZZ)LX/0J11;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/0ZvP;->A05()V

    throw v0
.end method
