.class public final LX/0FCJ;
.super LX/0IZA;
.source ""


# instance fields
.field public final A00:Ljava/lang/CharSequence;

.field public final A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0, v0}, LX/0FCJ;-><init>(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, LX/0aEs;-><init>()V

    iput-object p1, p0, LX/0FCJ;->A00:Ljava/lang/CharSequence;

    iput-object p2, p0, LX/0FCJ;->A01:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 35

    const/4 v15, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v10, LX/0PC3;->A05:LX/0PC3;

    sget-object v2, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v5

    const/4 v8, 0x0

    invoke-static {v2, v8, v5, v8, v8}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v4

    const/4 v1, 0x1

    sget-object v0, LX/0HJx;->A02:LX/0HJx;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v4, v0, v3}, LX/01ZX;->A0P(LX/0MmE;LX/0HJx;Ljava/lang/Object;)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v1}, LX/0NbR;->A0g(LX/0MmE;Z)LX/0MmE;

    move-result-object v7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    invoke-static {v2, v8, v5, v8, v8}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v27

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    move-object/from16 v5, p0

    iget-object v1, v5, LX/0FCJ;->A00:Ljava/lang/CharSequence;

    if-eqz v1, :cond_0

    sget-object v21, LX/0009;->A0u:Ljava/lang/Integer;

    sget-object v17, LX/0XOV;->A0t:LX/0XOV;

    invoke-static {}, LX/0NbP;->A0F()J

    move-result-wide v23

    sget-object v19, LX/0P6l;->A07:LX/0P6l;

    new-instance v0, LX/0Evg;

    move-object/from16 v18, v8

    move-object/from16 v20, v1

    move/from16 v22, v15

    move-wide/from16 v25, v23

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v26}, LX/0Evg;-><init>(LX/0XOV;LX/0MmE;LX/0P6l;Ljava/lang/CharSequence;Ljava/lang/Integer;IJJ)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v0, LX/0JDI;

    move-object/from16 v26, v0

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move-object/from16 v32, v8

    move-object/from16 v33, v4

    move/from16 v34, v15

    invoke-direct/range {v26 .. v34}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v4, v5, LX/0FCJ;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v4, :cond_1

    invoke-static {}, LX/0NbP;->A0K()J

    move-result-wide v0

    new-instance v5, LX/0MmE;

    invoke-direct {v5, v8, v8}, LX/0MmE;-><init>(LX/0MmE;LX/0Ual;)V

    invoke-static {v5, v0, v1}, LX/0JqR;->A00(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    sget-object v0, LX/0HKL;->A07:LX/0HKL;

    invoke-static {v2, v0, v3}, LX/01Z1;->A0Q(LX/0MmE;LX/0HKL;Ljava/lang/Object;)LX/0MmE;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v1

    const v0, 0x7f136ed1

    invoke-static {v2, v6, v0}, LX/0Naf;->A07(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v1

    invoke-static {v2}, LX/0Naf;->A02(LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v5

    sget-object v17, LX/0dNa;->A0U:LX/0dNa;

    sget-object v20, LX/0HHx;->A02:LX/0HHx;

    sget-object v19, LX/0HHp;->A02:LX/0HHp;

    sget-object v21, LX/0XOV;->A0s:LX/0XOV;

    new-instance v6, LX/0Etz;

    move-object/from16 v18, v8

    move-object/from16 v22, v8

    move-object/from16 v16, v6

    invoke-direct/range {v16 .. v22}, LX/0Etz;-><init>(LX/0dNa;LX/0dNa;LX/0HHp;LX/0HHx;LX/0XOV;LX/0MmE;)V

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v6, v3, v1, v0, v4}, LX/0212;->A0d(LX/0aEs;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0EPn;

    move-result-object v1

    iput-object v5, v1, LX/0EPn;->A01:LX/0MmE;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/01TN;->A0u(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v23

    new-instance v0, LX/0JDI;

    move-object/from16 v16, v0

    move-object/from16 v17, v2

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move/from16 v24, v15

    invoke-direct/range {v16 .. v24}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v6, LX/0JDQ;

    move-object v9, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    invoke-direct/range {v6 .. v15}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v6
.end method
