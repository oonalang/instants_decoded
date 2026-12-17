.class public final LX/0Eqd;
.super LX/0IZA;
.source ""


# static fields
.field public static final A02:J


# instance fields
.field public A00:Ljava/lang/CharSequence;

.field public A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/0NbP;->A0K()J

    move-result-wide v0

    sput-wide v0, LX/0Eqd;->A02:J

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 41

    const/4 v9, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v9}, LX/01I3;->A0V(Ljava/lang/Object;I)LX/0FeY;

    move-result-object v2

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v2, v13, v0, v13, v13}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v12

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v2, v13, v0, v13, v13}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v4

    invoke-static {}, LX/0NbX;->A0s()LX/0NbX;

    move-result-object v3

    sget-wide v0, LX/0Eqd;->A02:J

    invoke-static {v4, v3, v0, v1}, LX/0NbX;->A0g(LX/0MmE;LX/0NbX;J)LX/0MmE;

    move-result-object v33

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    const/4 v1, 0x1

    sget-object v0, LX/0HJx;->A02:LX/0HJx;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v2, v0, v4}, LX/01ZX;->A0P(LX/0MmE;LX/0HJx;Ljava/lang/Object;)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v1}, LX/0NbR;->A0g(LX/0MmE;Z)LX/0MmE;

    move-result-object v25

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    move-object/from16 v5, p0

    iget-object v6, v5, LX/0Eqd;->A00:Ljava/lang/CharSequence;

    sget-object v19, LX/0009;->A0u:Ljava/lang/Integer;

    sget-object v15, LX/0XOV;->A0t:LX/0XOV;

    invoke-static {}, LX/0NbP;->A0F()J

    move-result-wide v21

    sget-object v17, LX/0P6l;->A03:LX/0P6l;

    new-instance v0, LX/0Evg;

    move-object v14, v0

    move-object/from16 v16, v13

    move-object/from16 v18, v6

    move/from16 v20, v9

    move-wide/from16 v23, v21

    invoke-direct/range {v14 .. v24}, LX/0Evg;-><init>(LX/0XOV;LX/0MmE;LX/0P6l;Ljava/lang/CharSequence;Ljava/lang/Integer;IJJ)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDI;

    move-object/from16 v24, v0

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v1

    move/from16 v32, v9

    invoke-direct/range {v24 .. v32}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDI;

    move-object/from16 v32, v0

    move-object/from16 v34, v13

    move-object/from16 v35, v13

    move-object/from16 v36, v13

    move-object/from16 v37, v13

    move-object/from16 v38, v13

    move-object/from16 v39, v3

    move/from16 v40, v9

    invoke-direct/range {v32 .. v40}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v3, v5, LX/0Eqd;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v3, :cond_0

    sget-object v27, LX/0PC3;->A05:LX/0PC3;

    sget-object v28, LX/0PBv;->A04:LX/0PBv;

    invoke-static {}, LX/0NbP;->A0I()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0NbW;->A0X(LX/0MmE;J)LX/0MmE;

    move-result-object v6

    invoke-static {}, LX/0NbX;->A0m()LX/0NbX;

    move-result-object v5

    invoke-static {}, LX/0NbP;->A0L()J

    move-result-wide v0

    invoke-static {v6, v5, v0, v1}, LX/0NbX;->A0g(LX/0MmE;LX/0NbX;J)LX/0MmE;

    move-result-object v5

    invoke-static {}, LX/0NbP;->A0K()J

    move-result-wide v0

    const/4 v6, -0x1

    invoke-static {v0, v1, v6}, LX/0NbX;->A02(JI)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/0NbX;->A0M(LX/0MmE;J)LX/0MmE;

    move-result-object v23

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    const/4 v0, 0x3

    invoke-static {v0}, LX/01I3;->A05(I)J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/0NbX;->A13(IJ)LX/0NbX;

    move-result-object v0

    invoke-static {v2, v0}, LX/0NbW;->A0Z(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v15

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v17, LX/0dNa;->A0N:LX/0dNa;

    sget-object v20, LX/0HHx;->A02:LX/0HHx;

    sget-object v19, LX/0HHp;->A02:LX/0HHp;

    sget-object v21, LX/0XOV;->A0s:LX/0XOV;

    new-instance v0, LX/0Etz;

    move-object/from16 v16, v0

    move-object/from16 v18, v13

    move-object/from16 v22, v13

    invoke-direct/range {v16 .. v22}, LX/0Etz;-><init>(LX/0dNa;LX/0dNa;LX/0HHp;LX/0HHx;LX/0XOV;LX/0MmE;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDI;

    move-object v14, v0

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v1

    move/from16 v22, v9

    invoke-direct/range {v14 .. v22}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/0JDI;

    move-object/from16 v22, v6

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v29, v5

    move/from16 v30, v9

    invoke-direct/range {v22 .. v30}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v10, LX/0009;->A0N:Ljava/lang/Integer;

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v1, LX/0MmE;

    invoke-direct {v1, v13, v13}, LX/0MmE;-><init>(LX/0MmE;LX/0Ual;)V

    sget-object v0, LX/0HKL;->A07:LX/0HKL;

    invoke-static {v2, v0, v4}, LX/01Z1;->A0Q(LX/0MmE;LX/0HKL;Ljava/lang/Object;)LX/0MmE;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v1

    const v0, 0x7f136ed1

    invoke-static {v2, v8, v0}, LX/0Naf;->A07(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v1

    invoke-static {v2}, LX/0Naf;->A02(LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {v6, v11, v10, v5, v3}, LX/0212;->A0d(LX/0aEs;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0EPn;

    move-result-object v1

    iput-object v0, v1, LX/0EPn;->A01:LX/0MmE;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v11, LX/0JDQ;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move/from16 v20, v9

    move-object/from16 v19, v7

    invoke-direct/range {v11 .. v20}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v11
.end method
