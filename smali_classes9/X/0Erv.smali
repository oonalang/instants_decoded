.class public final LX/0Erv;
.super LX/0IZA;
.source ""


# instance fields
.field public final A00:Ljava/lang/CharSequence;

.field public final A01:Ljava/lang/Integer;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0aEs;-><init>()V

    iput-object p2, p0, LX/0Erv;->A01:Ljava/lang/Integer;

    iput-object p4, p0, LX/0Erv;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0Erv;->A00:Ljava/lang/CharSequence;

    iput-object p3, p0, LX/0Erv;->A03:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 47

    const/4 v7, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0MoF;->A00(LX/0Uig;)LX/0Tpb;

    move-object/from16 v1, p0

    iget-object v6, v1, LX/0Erv;->A00:Ljava/lang/CharSequence;

    if-eqz v6, :cond_a

    sget-object v41, LX/0009;->A0Y:Ljava/lang/Integer;

    sget-object v37, LX/0XOV;->A0h:LX/0XOV;

    invoke-static {}, LX/0NbP;->A0H()J

    move-result-wide v43

    const/16 v38, 0x0

    const/16 v42, 0x2

    sget-object v39, LX/0P6l;->A07:LX/0P6l;

    new-instance v36, LX/0Evg;

    move-object/from16 v40, v6

    move-wide/from16 v45, v43

    invoke-direct/range {v36 .. v46}, LX/0Evg;-><init>(LX/0XOV;LX/0MmE;LX/0P6l;Ljava/lang/CharSequence;Ljava/lang/Integer;IJJ)V

    :goto_0
    iget-object v3, v1, LX/0Erv;->A03:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v9

    if-eqz v6, :cond_0

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v8, 0x2

    if-nez v0, :cond_1

    :cond_0
    const/4 v8, 0x3

    :cond_1
    const/4 v5, 0x1

    if-eqz v6, :cond_2

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    const/4 v2, 0x1

    if-le v9, v8, :cond_4

    :cond_3
    const/4 v2, 0x0

    :cond_4
    if-eqz v6, :cond_9

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_9

    if-gt v9, v8, :cond_9

    :goto_1
    if-nez v2, :cond_5

    if-nez v5, :cond_5

    invoke-static {v3, v8}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    :cond_5
    iget-object v9, v1, LX/0Erv;->A01:Ljava/lang/Integer;

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v8, 0x0

    const/4 v5, 0x1

    invoke-static {v9, v6}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    if-nez v0, :cond_7

    if-eqz v2, :cond_6

    if-eq v2, v5, :cond_8

    :goto_2
    mul-int/lit8 v8, v2, 0x28

    :cond_6
    :goto_3
    sget-object v2, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v2, v8}, LX/0NbW;->A0L(LX/0MmE;I)LX/0MmE;

    move-result-object v25

    sget-object v19, LX/0HHx;->A01:LX/0HHx;

    invoke-static {}, LX/0NbP;->A0K()J

    move-result-wide v13

    invoke-static {v13, v14}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v8

    const/4 v0, 0x0

    invoke-static {v0, v0, v8, v0, v0}, LX/0JqQ;->A00(LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v20

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-eq v9, v7, :cond_c

    if-eq v9, v5, :cond_b

    const/4 v8, 0x2

    if-eq v9, v8, :cond_d

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_7
    if-le v2, v5, :cond_8

    goto :goto_2

    :cond_8
    const/16 v8, 0x28

    goto :goto_3

    :cond_9
    const/4 v5, 0x0

    goto :goto_1

    :cond_a
    const/16 v36, 0x0

    goto :goto_0

    :cond_b
    sget-object v16, LX/0dNa;->A02:LX/0dNa;

    sget-object v17, LX/0dNa;->A03:LX/0dNa;

    iget-object v1, v1, LX/0Erv;->A02:Lkotlin/jvm/functions/Function0;

    const v8, 0x7f134ae5

    invoke-static {v4, v8}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v22

    sget-object v18, LX/0HHp;->A03:LX/0HHp;

    new-instance v15, LX/0Evx;

    move-object/from16 v21, v6

    move-object/from16 v23, v1

    move/from16 v24, v5

    invoke-direct/range {v15 .. v24}, LX/0Evx;-><init>(LX/0dNa;LX/0dNa;LX/0HHp;LX/0HHx;LX/0MmE;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_4

    :cond_c
    move-object v15, v0

    goto :goto_4

    :cond_d
    sget-object v16, LX/0dNa;->A0a:LX/0dNa;

    iget-object v1, v1, LX/0Erv;->A02:Lkotlin/jvm/functions/Function0;

    const v8, 0x7f134ae6

    invoke-static {v4, v8}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v22

    sget-object v18, LX/0HHp;->A03:LX/0HHp;

    new-instance v15, LX/0Evx;

    move-object/from16 v21, v6

    move-object/from16 v23, v1

    move/from16 v24, v5

    move-object/from16 v17, v0

    invoke-direct/range {v15 .. v24}, LX/0Evx;-><init>(LX/0dNa;LX/0dNa;LX/0HHp;LX/0HHx;LX/0MmE;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :goto_4
    invoke-static {v15}, LX/020P;->A0z(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v32

    new-instance v24, LX/0JDQ;

    move-object/from16 v26, v0

    move-object/from16 v27, v0

    move-object/from16 v28, v0

    move-object/from16 v29, v0

    move-object/from16 v30, v0

    move-object/from16 v31, v0

    move/from16 v33, v7

    invoke-direct/range {v24 .. v33}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IBW;

    iget-object v11, v1, LX/0IBW;->A00:LX/0dNa;

    iget-object v10, v1, LX/0IBW;->A01:LX/0HHx;

    iget-object v8, v1, LX/0IBW;->A02:Ljava/lang/Integer;

    iget-boolean v6, v1, LX/0IBW;->A05:Z

    iget-object v4, v1, LX/0IBW;->A03:Ljava/lang/String;

    iget-object v3, v1, LX/0IBW;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v13, v14}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v1

    invoke-static {v0, v0, v0, v0, v1}, LX/0JqQ;->A00(LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v31

    sget-object v29, LX/0HHp;->A03:LX/0HHp;

    new-instance v1, LX/0Evx;

    move-object/from16 v26, v1

    move-object/from16 v27, v11

    move-object/from16 v30, v10

    move-object/from16 v32, v8

    move-object/from16 v33, v4

    move-object/from16 v34, v3

    move/from16 v35, v6

    invoke-direct/range {v26 .. v35}, LX/0Evx;-><init>(LX/0dNa;LX/0dNa;LX/0HHp;LX/0HHx;LX/0MmE;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    new-instance v3, LX/0JDQ;

    move-object v10, v3

    move-object/from16 v11, v25

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move-object v15, v0

    move-object/from16 v16, v0

    move-object/from16 v17, v0

    move-object/from16 v18, v9

    move/from16 v19, v7

    invoke-direct/range {v10 .. v19}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    const/16 v1, 0x34

    invoke-static {v2, v1}, LX/0NbP;->A0Y(LX/0MmE;I)LX/0MmE;

    move-result-object v4

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v1

    invoke-static {v4, v0, v1, v0, v0}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v18

    sget-object v12, LX/0PC3;->A05:LX/0PC3;

    invoke-static/range {v24 .. v24}, LX/01TN;->A0u(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    sget-object v14, LX/0PBv;->A04:LX/0PBv;

    invoke-static {v2, v0, v1, v0, v0}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v6

    invoke-static {}, LX/0NbP;->A0H()J

    move-result-wide v1

    invoke-static {v6, v1, v2}, LX/0NbX;->A0I(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    invoke-static {v1, v5}, LX/0NbR;->A0g(LX/0MmE;Z)LX/0MmE;

    move-result-object v6

    sget-object v2, LX/0HJx;->A02:LX/0HJx;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v6, v2, v1}, LX/01ZX;->A0P(LX/0MmE;LX/0HJx;Ljava/lang/Object;)LX/0MmE;

    move-result-object v9

    invoke-static/range {v36 .. v36}, LX/020P;->A0z(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v16

    new-instance v1, LX/0JDQ;

    move-object v8, v1

    move-object v10, v0

    move-object v11, v0

    move/from16 v17, v7

    invoke-direct/range {v8 .. v17}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v17, LX/0JDQ;

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move-object/from16 v22, v12

    move-object/from16 v23, v0

    move-object/from16 v24, v0

    move-object/from16 v25, v4

    move/from16 v26, v7

    invoke-direct/range {v17 .. v26}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v17
.end method
