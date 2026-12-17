.class public final LX/0FEs;
.super LX/0IZA;
.source ""


# static fields
.field public static final A0D:LX/0CDo;


# instance fields
.field public A00:D

.field public A01:D

.field public A02:J

.field public A03:J

.field public A04:LX/0MmE;

.field public A05:LX/0PC3;

.field public A06:LX/0PBv;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/String;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:Z

.field public A0C:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    new-instance v1, LX/0CDo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0CDo;->A00:F

    iput v0, v1, LX/0CDo;->A02:F

    iput v0, v1, LX/0CDo;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0FEs;->A0D:LX/0CDo;

    return-void
.end method

.method private final A00(LX/0CDo;)LX/0JDI;
    .locals 11

    invoke-static {}, LX/0NbL;->A00()LX/0MmE;

    move-result-object v3

    iget-wide v0, p0, LX/0FEs;->A03:J

    invoke-static {v0, v1}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v2

    iget-wide v0, p0, LX/0FEs;->A02:J

    invoke-static {v0, v1}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v1

    iget v0, p1, LX/0CDo;->A01:F

    float-to-int v0, v0

    invoke-static {v0}, LX/0NbX;->A10(I)LX/0NbX;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v3, v2, v1, v0}, LX/0NbL;->A0J(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v1

    const/16 v0, 0x48

    invoke-static {v1, v0}, LX/0NbP;->A0Y(LX/0MmE;I)LX/0MmE;

    move-result-object v3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v0, p0, LX/0FEs;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 v10, 0x0

    new-instance v2, LX/0JDI;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    invoke-direct/range {v2 .. v10}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v2
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 23

    const/4 v4, 0x0

    move-object/from16 v11, p1

    invoke-static {v11, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x6537d755

    invoke-virtual {v11, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_0
    const/16 v0, 0x30b

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v0

    sget-object v3, LX/0KWl;->A00:[Ljava/lang/Object;

    invoke-static {v11, v0, v3}, LX/01K6;->A0g(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x6537d756

    invoke-virtual {v11, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_1
    const/16 v0, 0x30a

    invoke-static {v11, v3, v0}, LX/0210;->A0X(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v7, p0

    iget-boolean v0, v7, LX/0FEs;->A0B:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v7, LX/0FEs;->A0C:Z

    if-eqz v0, :cond_0

    const/4 v13, 0x1

    invoke-virtual {v9}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v5}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v8

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v6

    const/16 v0, 0x48

    invoke-static {v11, v0}, LX/0NbP;->A02(LX/0ZvP;I)I

    move-result v0

    int-to-float v2, v0

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v0

    invoke-static {v11, v0, v1}, LX/01I3;->A00(LX/0ZvP;J)F

    move-result v0

    invoke-static {v8, v6, v2, v0, v4}, LX/0JRN;->A00(FFFFZ)LX/0CDo;

    move-result-object v6

    :goto_0
    const v0, 0x6537d757

    invoke-virtual {v11, v0, v4}, LX/0ZvP;->A07(II)V

    goto :goto_1

    :cond_0
    const/4 v13, 0x0

    :cond_1
    sget-object v6, LX/0FEs;->A0D:LX/0CDo;

    goto :goto_0

    :goto_1
    :try_start_2
    const/16 v1, 0x49

    new-instance v0, LX/0NtR;

    invoke-direct {v0, v6, v1}, LX/0NtR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v0, v3}, LX/01K6;->A0g(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, 0x6537d758

    invoke-virtual {v11, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_3
    iget v0, v6, LX/0CDo;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x12

    new-instance v0, LX/0Sib;

    invoke-direct {v0, v1, v8, v6}, LX/0Sib;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v0, v2}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v11}, LX/0ZvP;->A05()V

    const v0, 0x6537d759

    invoke-virtual {v11, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_4
    sget-object v0, LX/0Kl9;->A01:LX/0NNA;

    iget-object v10, v7, LX/0FEs;->A08:Ljava/lang/String;

    invoke-static {v0, v10}, LX/0NNA;->A06(LX/0NNA;Ljava/lang/String;)LX/0Fea;

    move-result-object v12

    sget-object v0, LX/0XoQ;->A07:LX/0liu;

    invoke-virtual {v12, v0}, LX/0Fea;->A04(LX/0liu;)V

    iget-wide v2, v7, LX/0FEs;->A01:D

    iget-wide v0, v7, LX/0FEs;->A00:D

    invoke-static {v12, v2, v3, v0, v1}, LX/01T4;->A1R(LX/0J9O;DD)V

    invoke-static {v11, v12}, LX/0VBo;->A00(LX/0ZvP;LX/0Kl9;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v11}, LX/0ZvP;->A05()V

    iget-object v3, v7, LX/0FEs;->A04:LX/0MmE;

    const/4 v15, 0x0

    const/16 v0, 0x30c

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v2

    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0Oge;

    invoke-direct {v0, v9, v2}, LX/0Oge;-><init>(LX/0Zyk;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v9, LX/0HIo;->A03:LX/0HIo;

    invoke-static {v3, v9, v0, v1, v15}, LX/0210;->A0Y(LX/0MmE;LX/0HIo;LX/0piy;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/0MmE;

    move-result-object v14

    sget-object v2, LX/0MmE;->A02:LX/0FeY;

    const/4 v1, 0x0

    const/high16 v0, 0x42480000    # 50.0f

    invoke-static {v2, v0, v1}, LX/0NbR;->A0G(LX/0MmE;FF)LX/0MmE;

    move-result-object v1

    invoke-static {v8}, LX/01ZX;->A02(LX/0Zyk;)F

    move-result v0

    invoke-static {v1, v0}, LX/020P;->A0T(LX/0MmE;F)LX/0MmE;

    move-result-object v1

    iget-object v0, v11, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v0, v1, v10}, LX/0Mmx;->A01(LX/0YCx;LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v3

    const/16 v0, 0x11

    new-instance v2, LX/0NsV;

    invoke-direct {v2, v8, v0}, LX/0NsV;-><init>(Ljava/lang/Object;I)V

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0Oge;

    invoke-direct {v0, v5, v2}, LX/0Oge;-><init>(LX/0Zyk;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3, v9, v0, v1, v15}, LX/0210;->A0Y(LX/0MmE;LX/0HIo;LX/0piy;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/0MmE;

    move-result-object v5

    iget-object v0, v7, LX/0FEs;->A07:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v3, v7, LX/0FEs;->A05:LX/0PC3;

    iget-object v2, v7, LX/0FEs;->A06:LX/0PBv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v7, LX/0FEs;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v1, v0}, LX/01ZX;->A1R(Ljava/lang/Object;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function1;)V

    if-eqz v13, :cond_3

    invoke-direct {v7, v6}, LX/0FEs;->A00(LX/0CDo;)LX/0JDI;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v13, LX/0JDI;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    move/from16 v21, v4

    move-object/from16 v18, v3

    invoke-direct/range {v13 .. v21}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v13

    :cond_4
    iget-object v2, v7, LX/0FEs;->A05:LX/0PC3;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v7, LX/0FEs;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v1, v0}, LX/01ZX;->A1R(Ljava/lang/Object;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function1;)V

    if-eqz v13, :cond_5

    invoke-direct {v7, v6}, LX/0FEs;->A00(LX/0CDo;)LX/0JDI;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance v13, LX/0JDQ;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v1

    move/from16 v22, v4

    move-object/from16 v18, v2

    invoke-direct/range {v13 .. v22}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v13

    :catchall_0
    move-exception v0

    invoke-virtual {v11}, LX/0ZvP;->A05()V

    throw v0
.end method
