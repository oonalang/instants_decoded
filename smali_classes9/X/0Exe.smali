.class public final LX/0Exe;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0MmE;

.field public A01:LX/0Qht;

.field public A02:LX/0Hms;

.field public A03:LX/0UaC;

.field public A04:LX/0UaC;

.field public A05:Ljava/lang/CharSequence;

.field public A06:Ljava/lang/CharSequence;

.field public A07:Ljava/lang/CharSequence;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/0MmE;LX/0UaC;Ljava/lang/Integer;)LX/0JDI;
    .locals 7

    if-eqz p1, :cond_4

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v6, LX/0PBv;->A06:LX/0PBv;

    goto :goto_0

    :cond_1
    sget-object v6, LX/0PBv;->A07:LX/0PBv;

    goto :goto_0

    :cond_2
    sget-object v6, LX/0PBv;->A04:LX/0PBv;

    :goto_0
    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {p0, v2, v2, v0, v2}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {p1}, LX/0UaC;->DeH()LX/0aEs;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    const/4 p1, 0x0

    new-instance v0, LX/0JDI;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-direct/range {v0 .. v8}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 24

    const/4 v6, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x26adbbb4

    invoke-virtual {v2, v0, v6}, LX/0ZvP;->A07(II)V

    :try_start_0
    move-object/from16 v1, p0

    iget-object v0, v1, LX/0Exe;->A01:LX/0Qht;

    invoke-static {v2, v0}, LX/0MoF;->A02(LX/0ZvP;LX/0Tsy;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ijx;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    iget-object v8, v1, LX/0Exe;->A06:Ljava/lang/CharSequence;

    if-eqz v8, :cond_b

    iget-object v3, v1, LX/0Exe;->A05:Ljava/lang/CharSequence;

    iget-object v2, v1, LX/0Exe;->A07:Ljava/lang/CharSequence;

    if-eqz v3, :cond_9

    iget v2, v0, LX/0Ijx;->A05:I

    :goto_0
    invoke-static {v2}, LX/01I3;->A05(I)J

    move-result-wide v9

    iget-object v3, v0, LX/0Ijx;->A0J:Ljava/lang/Integer;

    iget-object v2, v0, LX/0Ijx;->A0I:Ljava/lang/Integer;

    if-eqz v3, :cond_8

    if-eqz v2, :cond_8

    invoke-static {v3}, LX/01Z1;->A0A(Ljava/lang/Number;)J

    move-result-wide v4

    invoke-static {v2}, LX/01Z1;->A0A(Ljava/lang/Number;)J

    move-result-wide v2

    new-instance v7, LX/0GKM;

    invoke-direct {v7, v4, v5, v2, v3}, LX/0GKM;-><init>(JJ)V

    :goto_1
    iget-object v4, v0, LX/0Ijx;->A0D:LX/0Ujl;

    sget-object v3, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v9, v10}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v2

    const/4 v12, 0x0

    invoke-static {v3, v2}, LX/0NbW;->A0e(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v13

    sget-object v14, LX/0P6l;->A07:LX/0P6l;

    sget-object v15, LX/0P2j;->A03:LX/0P2j;

    new-instance v11, LX/0Ewq;

    move-object/from16 v19, v12

    move/from16 v20, v6

    move/from16 v21, v6

    move-object/from16 v16, v4

    move-object/from16 v17, v7

    move-object/from16 v18, v8

    invoke-direct/range {v11 .. v21}, LX/0Ewq;-><init>(LX/0TZO;LX/0MmE;LX/0P6l;LX/0P2j;LX/0Ujl;LX/0HXk;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    :goto_2
    iget-object v8, v1, LX/0Exe;->A05:Ljava/lang/CharSequence;

    if-eqz v8, :cond_7

    iget-object v2, v1, LX/0Exe;->A07:Ljava/lang/CharSequence;

    if-eqz v2, :cond_6

    iget v2, v0, LX/0Ijx;->A01:I

    :goto_3
    invoke-static {v2}, LX/01I3;->A05(I)J

    move-result-wide v9

    iget-object v3, v0, LX/0Ijx;->A0G:Ljava/lang/Integer;

    iget-object v2, v0, LX/0Ijx;->A0F:Ljava/lang/Integer;

    if-eqz v3, :cond_5

    if-eqz v2, :cond_5

    invoke-static {v3}, LX/01Z1;->A0A(Ljava/lang/Number;)J

    move-result-wide v4

    invoke-static {v2}, LX/01Z1;->A0A(Ljava/lang/Number;)J

    move-result-wide v2

    new-instance v7, LX/0GKM;

    invoke-direct {v7, v4, v5, v2, v3}, LX/0GKM;-><init>(JJ)V

    :goto_4
    iget-object v4, v0, LX/0Ijx;->A0C:LX/0Ujl;

    sget-object v3, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v9, v10}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v2

    const/4 v13, 0x0

    invoke-static {v3, v2}, LX/0NbW;->A0e(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v14

    sget-object v15, LX/0P6l;->A07:LX/0P6l;

    sget-object v16, LX/0P2j;->A03:LX/0P2j;

    new-instance v12, LX/0Ewq;

    move-object/from16 v19, v8

    move-object/from16 v20, v13

    move/from16 v21, v6

    move/from16 v22, v6

    move-object/from16 v17, v4

    move-object/from16 v18, v7

    invoke-direct/range {v12 .. v22}, LX/0Ewq;-><init>(LX/0TZO;LX/0MmE;LX/0P6l;LX/0P2j;LX/0Ujl;LX/0HXk;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    :goto_5
    iget-object v8, v1, LX/0Exe;->A07:Ljava/lang/CharSequence;

    if-eqz v8, :cond_4

    iget-object v3, v0, LX/0Ijx;->A0L:Ljava/lang/Integer;

    iget-object v2, v0, LX/0Ijx;->A0K:Ljava/lang/Integer;

    if-eqz v3, :cond_3

    if-eqz v2, :cond_3

    invoke-static {v3}, LX/01Z1;->A0A(Ljava/lang/Number;)J

    move-result-wide v4

    invoke-static {v2}, LX/01Z1;->A0A(Ljava/lang/Number;)J

    move-result-wide v2

    new-instance v7, LX/0GKM;

    invoke-direct {v7, v4, v5, v2, v3}, LX/0GKM;-><init>(JJ)V

    :goto_6
    iget-object v2, v0, LX/0Ijx;->A0E:LX/0Ujl;

    const/4 v14, 0x0

    sget-object v16, LX/0P6l;->A07:LX/0P6l;

    sget-object v17, LX/0P2j;->A03:LX/0P2j;

    new-instance v13, LX/0Ewq;

    move-object v15, v14

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    move-object/from16 v21, v14

    move/from16 v22, v6

    move/from16 v23, v6

    move-object/from16 v18, v2

    invoke-direct/range {v13 .. v23}, LX/0Ewq;-><init>(LX/0TZO;LX/0MmE;LX/0P6l;LX/0P2j;LX/0Ujl;LX/0HXk;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    :goto_7
    iget-object v5, v1, LX/0Exe;->A04:LX/0UaC;

    iget-object v4, v0, LX/0Ijx;->A0M:Ljava/lang/Integer;

    sget-object v3, LX/0MmE;->A02:LX/0FeY;

    iget v2, v0, LX/0Ijx;->A08:I

    invoke-static {v2}, LX/0NbX;->A11(I)LX/0NbX;

    move-result-object v2

    invoke-static {v3, v2}, LX/0NbW;->A0f(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v2

    invoke-static {v2, v5, v4}, LX/0Exe;->A00(LX/0MmE;LX/0UaC;Ljava/lang/Integer;)LX/0JDI;

    move-result-object v10

    iget-object v5, v1, LX/0Exe;->A03:LX/0UaC;

    iget-object v4, v0, LX/0Ijx;->A0H:Ljava/lang/Integer;

    iget v2, v0, LX/0Ijx;->A03:I

    invoke-static {v2}, LX/0NbX;->A11(I)LX/0NbX;

    move-result-object v2

    invoke-static {v3, v2}, LX/0NbW;->A0c(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v2

    invoke-static {v2, v5, v4}, LX/0Exe;->A00(LX/0MmE;LX/0UaC;Ljava/lang/Integer;)LX/0JDI;

    move-result-object v5

    iget-object v4, v1, LX/0Exe;->A02:LX/0Hms;

    if-eqz v4, :cond_2

    iget v2, v0, LX/0Ijx;->A00:I

    invoke-static {v2}, LX/0NbX;->A11(I)LX/0NbX;

    move-result-object v2

    const/16 v16, 0x0

    invoke-static {v3, v2}, LX/0NbW;->A0g(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v15

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v7, v4, LX/0Hms;->A00:Ljava/lang/CharSequence;

    iget-object v2, v4, LX/0Hms;->A01:Ljava/lang/Integer;

    invoke-static {v7, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v4, LX/0DvW;

    invoke-direct {v4}, LX/0aEs;-><init>()V

    iput-object v7, v4, LX/0DvW;->A00:Ljava/lang/CharSequence;

    iput-object v2, v4, LX/0DvW;->A01:Ljava/lang/Integer;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v14, LX/0JDI;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v8

    move/from16 v22, v6

    invoke-direct/range {v14 .. v22}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    :goto_8
    iget-object v4, v1, LX/0Exe;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v9

    if-nez v10, :cond_1

    if-nez v5, :cond_1

    iget-object v6, v1, LX/0Exe;->A09:Ljava/lang/String;

    iget-object v5, v1, LX/0Exe;->A0A:Ljava/lang/String;

    iget-object v2, v1, LX/0Exe;->A00:LX/0MmE;

    invoke-static {v2, v0, v6, v5, v9}, LX/0M7A;->A00(LX/0MmE;LX/0Ijx;Ljava/lang/String;Ljava/lang/String;Z)LX/0MmE;

    move-result-object v9

    move-object v5, v11

    move-object v6, v12

    move-object v7, v13

    move-object v8, v14

    move-object v10, v0

    invoke-static/range {v5 .. v10}, LX/0M7A;->A01(LX/0aEs;LX/0aEs;LX/0aEs;LX/0aEs;LX/0MmE;LX/0Ijx;)LX/0JDI;

    move-result-object v8

    :goto_9
    if-eqz v4, :cond_c

    iget-object v5, v0, LX/0Ijx;->A0B:LX/0Ujk;

    const/16 v0, 0x11b

    invoke-static {v1, v0}, LX/0Tcg;->A01(Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v4

    iget-object v2, v1, LX/0Exe;->A08:Ljava/lang/String;

    if-eqz v2, :cond_0

    const/16 v0, 0x3f

    new-instance v1, LX/0oxK;

    invoke-direct {v1, v2, v0}, LX/0oxK;-><init>(Ljava/lang/String;I)V

    sget-object v0, LX/0HJx;->A09:LX/0HJx;

    invoke-static {v3, v0, v1}, LX/01ZX;->A0P(LX/0MmE;LX/0HJx;Ljava/lang/Object;)LX/0MmE;

    move-result-object v3

    :cond_0
    new-instance v0, LX/0FCm;

    invoke-direct {v0, v8, v3, v5, v4}, LX/0FCm;-><init>(LX/0aEs;LX/0MmE;LX/0Ujk;Lkotlin/jvm/functions/Function1;)V

    return-object v0

    :cond_1
    iget-object v8, v1, LX/0Exe;->A09:Ljava/lang/String;

    iget-object v7, v1, LX/0Exe;->A0A:Ljava/lang/String;

    iget-object v2, v1, LX/0Exe;->A00:LX/0MmE;

    invoke-static {v2, v0, v8, v7, v9}, LX/0M7A;->A00(LX/0MmE;LX/0Ijx;Ljava/lang/String;Ljava/lang/String;Z)LX/0MmE;

    move-result-object v9

    invoke-static {v10}, LX/020P;->A0z(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v2

    const/4 v10, 0x0

    invoke-static {v3, v10, v2, v10, v10}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v15

    move-object/from16 v16, v0

    invoke-static/range {v11 .. v16}, LX/0M7A;->A01(LX/0aEs;LX/0aEs;LX/0aEs;LX/0aEs;LX/0MmE;LX/0Ijx;)LX/0JDI;

    move-result-object v2

    invoke-static {v2, v5, v7}, LX/01Z1;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    new-instance v8, LX/0JDQ;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v7

    move/from16 v17, v6

    invoke-direct/range {v8 .. v17}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    goto :goto_9

    :cond_2
    const/4 v14, 0x0

    goto :goto_8

    :cond_3
    sget-object v7, LX/0GKN;->A00:LX/0GKN;

    goto/16 :goto_6

    :cond_4
    const/4 v13, 0x0

    goto/16 :goto_7

    :cond_5
    sget-object v7, LX/0GKN;->A00:LX/0GKN;

    goto/16 :goto_4

    :cond_6
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_7
    const/4 v12, 0x0

    goto/16 :goto_5

    :cond_8
    sget-object v7, LX/0GKN;->A00:LX/0GKN;

    goto/16 :goto_1

    :cond_9
    if-eqz v2, :cond_a

    iget v2, v0, LX/0Ijx;->A06:I

    goto/16 :goto_0

    :cond_a
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_b
    const/4 v11, 0x0

    goto/16 :goto_2

    :cond_c
    return-object v8

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    throw v0
.end method
