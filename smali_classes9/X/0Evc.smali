.class public final LX/0Evc;
.super LX/0IZA;
.source ""


# static fields
.field public static final A07:J

.field public static final A08:J

.field public static final A09:J

.field public static final A0A:J

.field public static final A0B:J

.field public static final A0C:J

.field public static final A0D:J


# instance fields
.field public A00:I

.field public A01:LX/06ey;

.field public A02:LX/0TnQ;

.field public A03:LX/0DBw;

.field public A04:Ljava/util/HashMap;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x1c

    invoke-static {v0}, LX/01I3;->A05(I)J

    move-result-wide v0

    sput-wide v0, LX/0Evc;->A09:J

    invoke-static {}, LX/0NbP;->A0I()J

    move-result-wide v0

    sput-wide v0, LX/0Evc;->A0D:J

    invoke-static {}, LX/0NbP;->A0J()J

    move-result-wide v0

    sput-wide v0, LX/0Evc;->A0A:J

    invoke-static {}, LX/0NbP;->A0H()J

    move-result-wide v0

    sput-wide v0, LX/0Evc;->A0B:J

    const/16 v0, 0x38

    invoke-static {v0}, LX/01I3;->A05(I)J

    move-result-wide v0

    sput-wide v0, LX/0Evc;->A0C:J

    invoke-static {}, LX/0NbP;->A07()J

    move-result-wide v0

    sput-wide v0, LX/0Evc;->A07:J

    invoke-static {}, LX/0NbP;->A0M()J

    move-result-wide v0

    sput-wide v0, LX/0Evc;->A08:J

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 50

    const/4 v8, 0x0

    move-object/from16 v43, p1

    move-object/from16 v0, v43

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0Evc;->A03:LX/0DBw;

    iget-object v6, v0, LX/0DBw;->A0I:Ljava/util/List;

    const/4 v4, 0x0

    if-eqz v6, :cond_0

    invoke-static {v6, v8}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CgF;

    :goto_0
    const v5, -0x589b1bc6

    move-object/from16 v3, v43

    invoke-virtual {v3, v5, v8}, LX/0ZvP;->A07(II)V

    goto :goto_1

    :cond_0
    move-object v2, v4

    goto :goto_0

    :goto_1
    :try_start_0
    new-array v7, v8, [Ljava/lang/Object;

    const/16 v5, 0xb

    invoke-static {v3, v7, v5}, LX/0Ssk;->A00(LX/0ZvP;[Ljava/lang/Object;I)Landroid/graphics/drawable/Drawable;

    move-result-object v24
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v11, v0, LX/0DBw;->A04:LX/0CKo;

    const/4 v10, 0x4

    if-eqz v11, :cond_2

    if-eqz v6, :cond_1

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v3

    if-ge v3, v10, :cond_2

    :cond_1
    return-object v4

    :cond_2
    iget-boolean v7, v0, LX/0DBw;->A0K:Z

    if-eqz v7, :cond_7

    iget-object v5, v0, LX/0DBw;->A03:LX/0Gpe;

    sget-object v3, LX/0Gpe;->A05:LX/0Gpe;

    if-ne v5, v3, :cond_7

    sget-object v9, LX/0Gpe;->A07:LX/0Gpe;

    :goto_2
    sget-object v23, LX/0Gpe;->A04:LX/0Gpe;

    move-object/from16 v3, v23

    if-eq v9, v3, :cond_3

    sget-object v3, LX/0Gpe;->A05:LX/0Gpe;

    if-eq v9, v3, :cond_3

    sget-object v3, LX/0Gpe;->A06:LX/0Gpe;

    if-ne v9, v3, :cond_4

    :cond_3
    if-eqz v6, :cond_5

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v3

    if-lt v3, v10, :cond_5

    :cond_4
    sget-object v3, LX/0Gpe;->A08:LX/0Gpe;

    if-ne v9, v3, :cond_6

    if-nez v2, :cond_6

    :cond_5
    sget-object v9, LX/0Gpe;->A07:LX/0Gpe;

    :cond_6
    sget-object v3, LX/0Gpe;->A08:LX/0Gpe;

    const-string v17, "Required value was null."

    if-ne v9, v3, :cond_9

    sget-object v3, LX/0Eur;->A0C:LX/0CUD;

    iget-object v6, v1, LX/0Evc;->A02:LX/0TnQ;

    if-eqz v2, :cond_8

    iget-object v5, v1, LX/0Evc;->A01:LX/06ey;

    iget-object v4, v1, LX/0Evc;->A04:Ljava/util/HashMap;

    iget-object v3, v1, LX/0Evc;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v10, v6, v5, v4}, LX/01Z1;->A0s(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0Eur;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v6, v1, LX/0Eur;->A01:LX/0TnQ;

    iput-object v0, v1, LX/0Eur;->A03:LX/0DBw;

    iput-object v2, v1, LX/0Eur;->A02:LX/0CgF;

    iput-object v5, v1, LX/0Eur;->A00:LX/06ey;

    iput-object v4, v1, LX/0Eur;->A04:Ljava/util/HashMap;

    iput-object v3, v1, LX/0Eur;->A05:Lkotlin/jvm/functions/Function1;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_7
    iget-object v5, v0, LX/0DBw;->A03:LX/0Gpe;

    move-object v9, v5

    goto :goto_2

    :cond_8
    invoke-static/range {v17 .. v17}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    sget-object v3, LX/0Gpe;->A05:LX/0Gpe;

    if-ne v9, v3, :cond_b

    if-eqz v6, :cond_a

    invoke-static {v6, v10}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v12

    sget-wide v2, LX/0FDj;->A0A:J

    iget-object v9, v1, LX/0Evc;->A02:LX/0TnQ;

    iget-object v6, v0, LX/0DBw;->A0G:Ljava/lang/String;

    iget-object v4, v0, LX/0DBw;->A0F:Ljava/lang/String;

    iget-object v3, v0, LX/0DBw;->A02:LX/0IQM;

    iget-object v2, v0, LX/0DBw;->A0H:Ljava/lang/String;

    move-object/from16 v25, v2

    iget-object v2, v0, LX/0DBw;->A0C:Ljava/lang/String;

    move-object/from16 v26, v2

    iget-boolean v2, v0, LX/0DBw;->A0M:Z

    move/from16 v33, v2

    iget-object v2, v0, LX/0DBw;->A0B:Ljava/lang/String;

    move-object/from16 v27, v2

    iget-boolean v2, v0, LX/0DBw;->A0J:Z

    move/from16 v34, v2

    iget-object v2, v0, LX/0DBw;->A0E:Ljava/lang/String;

    move-object/from16 v28, v2

    iget-object v2, v0, LX/0DBw;->A00:LX/0Gvb;

    move-object/from16 v39, v2

    iget-object v2, v0, LX/0DBw;->A0D:Ljava/lang/String;

    move-object/from16 v29, v2

    iget-object v2, v0, LX/0DBw;->A0A:Ljava/lang/String;

    move-object/from16 v30, v2

    iget-object v2, v0, LX/0DBw;->A09:Ljava/lang/String;

    move-object/from16 v31, v2

    iget-boolean v2, v0, LX/0DBw;->A0N:Z

    move/from16 v35, v2

    iget-boolean v2, v0, LX/0DBw;->A0O:Z

    move/from16 v36, v2

    iget-object v2, v0, LX/0DBw;->A08:Ljava/lang/Long;

    move-object/from16 v22, v2

    iget-object v2, v0, LX/0DBw;->A01:LX/0NIU;

    move-object/from16 v16, v2

    iget-boolean v15, v0, LX/0DBw;->A0L:Z

    iget-object v14, v0, LX/0DBw;->A05:LX/0C1l;

    iget-object v2, v0, LX/0DBw;->A07:Ljava/lang/Integer;

    iget-object v0, v0, LX/0DBw;->A06:Ljava/lang/Integer;

    invoke-static {v8, v6, v4, v3}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v27 .. v27}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0W(Ljava/lang/Object;)V

    invoke-static/range {v39 .. v39}, LX/0996;->A0X(Ljava/lang/Object;)V

    new-instance v13, LX/0DBw;

    move-object/from16 v17, v5

    move-object/from16 v18, v11

    move-object/from16 v19, v14

    move-object/from16 v20, v2

    move-object/from16 v21, v0

    move-object/from16 v23, v6

    move-object/from16 v24, v4

    move-object/from16 v32, v12

    move/from16 v37, v7

    move/from16 v38, v15

    move-object/from16 v14, v39

    move-object/from16 v15, v16

    move-object/from16 v16, v3

    invoke-direct/range {v13 .. v38}, LX/0DBw;-><init>(LX/0Gvb;LX/0NIU;LX/0IQM;LX/0Gpe;LX/0CKo;LX/0C1l;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZZ)V

    iget-object v3, v1, LX/0Evc;->A01:LX/06ey;

    iget-object v2, v1, LX/0Evc;->A04:Ljava/util/HashMap;

    iget-object v0, v1, LX/0Evc;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v9, v12, v3}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0FDj;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v9, v1, LX/0FDj;->A01:LX/0TnQ;

    iput-object v13, v1, LX/0FDj;->A02:LX/0DBw;

    iput-object v12, v1, LX/0FDj;->A04:Ljava/util/List;

    iput-object v3, v1, LX/0FDj;->A00:LX/06ey;

    iput-object v2, v1, LX/0FDj;->A03:Ljava/util/HashMap;

    iput-object v0, v1, LX/0FDj;->A05:Lkotlin/jvm/functions/Function1;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_a
    invoke-static/range {v17 .. v17}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    sget-object v3, LX/0Gpe;->A06:LX/0Gpe;

    if-ne v9, v3, :cond_d

    sget-object v2, LX/0Euj;->A0A:LX/0ILp;

    iget-object v5, v1, LX/0Evc;->A02:LX/0TnQ;

    if-eqz v6, :cond_c

    iget-object v4, v1, LX/0Evc;->A01:LX/06ey;

    iget-object v3, v1, LX/0Evc;->A04:Ljava/util/HashMap;

    iget-object v2, v1, LX/0Evc;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v10, v5, v4, v3}, LX/01Z1;->A0s(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0Euj;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v5, v1, LX/0Euj;->A01:LX/0TnQ;

    iput-object v0, v1, LX/0Euj;->A02:LX/0DBw;

    iput-object v6, v1, LX/0Euj;->A04:Ljava/util/List;

    iput-object v4, v1, LX/0Euj;->A00:LX/06ey;

    iput-object v3, v1, LX/0Euj;->A03:Ljava/util/HashMap;

    iput-object v2, v1, LX/0Euj;->A05:Lkotlin/jvm/functions/Function1;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_c
    invoke-static/range {v17 .. v17}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    sget-object v7, LX/0MmE;->A02:LX/0FeY;

    iget-object v5, v0, LX/0DBw;->A0G:Ljava/lang/String;

    invoke-static {v7, v5}, LX/0Naf;->A0B(LX/0MmE;Ljava/lang/CharSequence;)LX/0MmE;

    move-result-object v12

    sget-object v28, LX/0Gl5;->A02:LX/0Gl5;

    const v11, 0x7f0700f5

    move-object/from16 v3, v43

    invoke-static {v3, v11}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v15

    iget-object v3, v3, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v3, v3, LX/0YCx;->A0B:Landroid/content/Context;

    move-object/from16 v18, v3

    move-object v11, v3

    move-object/from16 v3, v43

    invoke-static {v11, v3}, LX/0NbV;->A06(Landroid/content/Context;LX/0Ugh;)I

    move-result v14

    const/16 v22, 0x0

    move-object v11, v3

    move-object v13, v5

    invoke-static/range {v11 .. v16}, LX/0NbY;->A1X(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v16

    const-string v3, ""

    invoke-static {v7, v3}, LX/0Naf;->A0B(LX/0MmE;Ljava/lang/CharSequence;)LX/0MmE;

    move-result-object v27

    sget-object v25, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    move-object/from16 v5, v18

    invoke-static {v5, v11}, LX/0NbV;->A04(Landroid/content/Context;LX/0Ugh;)I

    move-result v30

    invoke-static/range {v43 .. v43}, LX/0NbV;->A0N(LX/0Ugh;)J

    move-result-wide v33

    iget-object v3, v0, LX/0DBw;->A0F:Ljava/lang/String;

    const/4 v11, 0x0

    const/16 v21, 0x2

    const v32, -0x104410

    move-object/from16 v26, v43

    move-object/from16 v29, v3

    move/from16 v31, v21

    invoke-static/range {v25 .. v34}, LX/0NbY;->A0x(Landroid/text/TextUtils$TruncateAt;LX/0Uig;LX/0MmE;LX/0Gl5;Ljava/lang/CharSequence;IIIJ)LX/0J3L;

    move-result-object v15

    sget-object v31, LX/0PBv;->A04:LX/0PBv;

    sget-object v30, LX/0PC3;->A05:LX/0PC3;

    const/high16 v5, 0x42c80000    # 100.0f

    invoke-static {v7}, LX/0NbW;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v42

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v20

    if-eqz v2, :cond_e

    iget-object v12, v2, LX/0CgF;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v12, :cond_e

    iget-object v3, v1, LX/0Evc;->A01:LX/06ey;

    const/high16 v14, 0x3f000000    # 0.5f

    const/4 v13, 0x6

    invoke-static {v3, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0EQL;

    invoke-direct {v2}, LX/0aEs;-><init>()V

    iput-object v3, v2, LX/0EQL;->A04:LX/06ey;

    iput-object v12, v2, LX/0EQL;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    iput v5, v2, LX/0EQL;->A02:F

    iput v5, v2, LX/0EQL;->A00:F

    iput v14, v2, LX/0EQL;->A01:F

    iput v13, v2, LX/0EQL;->A03:I

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v3, v20

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    invoke-static {v7, v5}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v3

    const/16 v2, 0x34

    invoke-static {v3, v2}, LX/0NbX;->A08(LX/0MmE;I)LX/0MmE;

    move-result-object v3

    const/16 v2, 0x1c

    invoke-static {v3, v2}, LX/0NbP;->A0Z(LX/0MmE;I)LX/0MmE;

    move-result-object v26

    invoke-static/range {v16 .. v16}, LX/01TN;->A0u(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v33

    new-instance v2, LX/0JDQ;

    move-object/from16 v25, v2

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v32, v4

    move/from16 v34, v8

    invoke-direct/range {v25 .. v34}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    move-object/from16 v3, v20

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v7, v5}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v12

    invoke-static {}, LX/0NbP;->A0I()J

    move-result-wide v2

    invoke-static {v12, v2, v3}, LX/0NbW;->A0V(LX/0MmE;J)LX/0MmE;

    move-result-object v12

    invoke-static {}, LX/0NbP;->A0N()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v3

    const/16 v19, 0x8

    invoke-static/range {v19 .. v19}, LX/0NbX;->A12(I)LX/0NbX;

    move-result-object v2

    invoke-static {v12, v3, v2}, LX/0NbW;->A11(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v26

    invoke-static {v15}, LX/01TN;->A0u(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v33

    new-instance v2, LX/0JDQ;

    move-object/from16 v25, v2

    invoke-direct/range {v25 .. v34}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    move-object/from16 v3, v20

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v2, LX/0JsU;->$redex_init_class:LX/0JsU;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/high16 v15, 0x3f800000    # 1.0f

    if-eqz v2, :cond_10

    const/4 v3, 0x1

    if-eq v2, v3, :cond_12

    const/4 v3, 0x2

    if-eq v2, v3, :cond_13

    const/4 v3, 0x3

    if-eq v2, v3, :cond_f

    if-eq v2, v10, :cond_13

    const/4 v0, 0x5

    if-eq v2, v0, :cond_13

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_f
    if-eqz v6, :cond_13

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_13

    invoke-static/range {v18 .. v18}, LX/01ZX;->A04(Landroid/content/Context;)I

    move-result v10

    sget-wide v2, LX/0Evc;->A07:J

    move-object/from16 v11, v43

    iget-object v11, v11, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v11, v2, v3}, LX/0NbP;->A00(LX/0YCx;J)I

    move-result v12

    sget-wide v2, LX/0Evc;->A08:J

    move-object/from16 v11, v43

    invoke-static {v11, v12, v2, v3}, LX/01I3;->A02(LX/0ZvP;IJ)I

    move-result v2

    mul-int/lit8 v2, v2, 0x2

    sub-int/2addr v10, v2

    int-to-long v11, v10

    const-wide/high16 v13, 0x7ff9000000000000L

    or-long/2addr v11, v13

    mul-int/lit8 v2, v10, 0x10

    div-int/lit8 v2, v2, 0x9

    int-to-long v2, v2

    or-long/2addr v2, v13

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-static {v7, v4, v10, v4, v4}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v10

    invoke-static {v10, v5}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v26

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v18

    sget-object v10, LX/0FcG;->A0H:LX/0aDu;

    iget-object v10, v1, LX/0Evc;->A01:LX/06ey;

    move-object/from16 v27, v10

    iget-object v15, v1, LX/0Evc;->A04:Ljava/util/HashMap;

    iget-object v14, v0, LX/0DBw;->A0B:Ljava/lang/String;

    iget v10, v1, LX/0Evc;->A00:I

    move/from16 v25, v10

    const/16 v10, 0x8e

    invoke-static {v1, v10}, LX/0Tci;->A01(Ljava/lang/Object;I)LX/0Tci;

    move-result-object v17

    iget-object v13, v1, LX/0Evc;->A02:LX/0TnQ;

    invoke-static {v7, v5, v2, v3}, LX/0NbW;->A0H(LX/0MmE;FJ)LX/0MmE;

    move-result-object v16

    move/from16 v10, v21

    move-object/from16 v5, v27

    invoke-static {v8, v10, v5, v15, v14}, LX/01E6;->A0x(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v5, v19

    invoke-static {v13, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v10, LX/0FcG;

    invoke-direct {v10}, LX/0aEs;-><init>()V

    move-object/from16 v5, v27

    iput-object v5, v10, LX/0FcG;->A04:LX/06ey;

    iput-object v6, v10, LX/0FcG;->A09:Ljava/util/List;

    iput-object v15, v10, LX/0FcG;->A08:Ljava/util/HashMap;

    iput-object v14, v10, LX/0FcG;->A07:Ljava/lang/String;

    iput-wide v11, v10, LX/0FcG;->A02:J

    iput-wide v2, v10, LX/0FcG;->A01:J

    move/from16 v2, v25

    iput v2, v10, LX/0FcG;->A00:I

    move-object/from16 v2, v17

    iput-object v2, v10, LX/0FcG;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v13, v10, LX/0FcG;->A05:LX/0TnQ;

    iput-object v0, v10, LX/0FcG;->A06:LX/0DBw;

    move-object/from16 v0, v16

    iput-object v0, v10, LX/0FcG;->A03:LX/0MmE;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v18

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/0JDI;

    move-object/from16 v25, v2

    move-object/from16 v27, v4

    move-object/from16 v32, v0

    move/from16 v33, v8

    invoke-direct/range {v25 .. v33}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_10
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v7, v4, v2, v4, v4}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v2

    invoke-static {v2, v5}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v3

    new-instance v2, LX/0Svg;

    invoke-direct {v2, v1, v8}, LX/0Svg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v11, v11}, LX/0NKj;->A08(LX/0MmE;Lkotlin/jvm/functions/Function1;FF)LX/0MmE;

    move-result-object v26

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    iget-object v10, v1, LX/0Evc;->A01:LX/06ey;

    iget-object v6, v1, LX/0Evc;->A04:Ljava/util/HashMap;

    iget-object v3, v0, LX/0DBw;->A00:LX/0Gvb;

    sget-object v2, LX/0Gvb;->A03:LX/0Gvb;

    if-eq v3, v2, :cond_11

    const/16 v2, 0x1a

    new-instance v4, LX/0Sug;

    invoke-direct {v4, v1, v2}, LX/0Sug;-><init>(Ljava/lang/Object;I)V

    :cond_11
    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    move/from16 v2, v21

    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0EEn;

    invoke-direct {v2}, LX/0aEs;-><init>()V

    iput-object v0, v2, LX/0EEn;->A01:LX/0DBw;

    iput-object v10, v2, LX/0EEn;->A00:LX/06ey;

    iput-object v6, v2, LX/0EEn;->A02:Ljava/util/HashMap;

    iput-object v4, v2, LX/0EEn;->A03:Lkotlin/jvm/functions/Function0;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/0JDI;

    move-object/from16 v25, v3

    move-object/from16 v32, v12

    move/from16 v33, v8

    invoke-direct/range {v25 .. v33}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    move-object/from16 v2, v20

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v3, v0, LX/0DBw;->A02:LX/0IQM;

    move-object/from16 v2, v18

    invoke-static {v2, v3}, LX/0113;->A0o(Landroid/content/Context;LX/0IQM;)Ljava/lang/String;

    move-result-object v6

    iget-object v4, v1, LX/0Evc;->A02:LX/0TnQ;

    invoke-static/range {v43 .. v43}, LX/0NbX;->A1B(LX/0Ugh;)LX/0NbX;

    move-result-object v3

    invoke-static {}, LX/0NbX;->A0n()LX/0NbX;

    move-result-object v2

    invoke-static {v7, v3, v2}, LX/0NbW;->A0s(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v10

    invoke-static/range {v43 .. v43}, LX/0NbV;->A0R(LX/0Ugh;)J

    move-result-wide v2

    invoke-static {v10, v2, v3}, LX/0NbX;->A0I(LX/0MmE;J)LX/0MmE;

    move-result-object v2

    invoke-static {v2, v5}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v3

    const/16 v2, 0x24

    invoke-static {v3, v2}, LX/0NbP;->A0Z(LX/0MmE;I)LX/0MmE;

    move-result-object v10

    const/4 v3, 0x3

    new-instance v2, LX/0Syk;

    invoke-direct {v2, v3, v4, v1, v0}, LX/0Syk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v2, v11, v11}, LX/0NKj;->A08(LX/0MmE;Lkotlin/jvm/functions/Function1;FF)LX/0MmE;

    move-result-object v33

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    const v10, 0x7f0406cc

    move-object/from16 v2, v18

    invoke-static {v2, v10}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v10

    invoke-static {v7, v5}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v11

    new-instance v5, LX/0Stz;

    move/from16 v2, v19

    invoke-direct {v5, v2, v4, v0, v1}, LX/0Stz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f0816e6

    invoke-static {v6, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0EJo;

    invoke-direct {v2}, LX/0aEs;-><init>()V

    iput-object v6, v2, LX/0EJo;->A03:Ljava/lang/String;

    iput v0, v2, LX/0EJo;->A00:I

    iput v10, v2, LX/0EJo;->A01:I

    iput-object v11, v2, LX/0EJo;->A02:LX/0MmE;

    iput-object v5, v2, LX/0EJo;->A04:Lkotlin/jvm/functions/Function0;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/0JDQ;

    move-object/from16 v32, v2

    move-object/from16 v34, v22

    move-object/from16 v35, v22

    move-object/from16 v36, v22

    move-object/from16 v37, v22

    move-object/from16 v38, v31

    move-object/from16 v39, v22

    move-object/from16 v40, v3

    move/from16 v41, v8

    invoke-direct/range {v32 .. v41}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_12
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v7, v4, v2, v4, v4}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v2

    invoke-static {v2, v5}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v11

    invoke-static {}, LX/0NbX;->A0p()LX/0NbX;

    move-result-object v5

    iget-object v2, v1, LX/0Evc;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_15

    sget-wide v2, LX/0Evc;->A0C:J

    :goto_3
    invoke-static {v11, v5, v2, v3}, LX/0NbX;->A0e(LX/0MmE;LX/0NbX;J)LX/0MmE;

    move-result-object v3

    const-string v2, "horizon_world_gaming_grid_content"

    invoke-static {v3, v2}, LX/0NbR;->A0V(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v33

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    sget-wide v2, LX/0FGp;->A06:J

    if-eqz v6, :cond_16

    iget-object v12, v1, LX/0Evc;->A04:Ljava/util/HashMap;

    iget-object v11, v0, LX/0DBw;->A0B:Ljava/lang/String;

    iget-object v5, v1, LX/0Evc;->A01:LX/06ey;

    iget-object v3, v1, LX/0Evc;->A02:LX/0TnQ;

    invoke-static {v12}, LX/0996;->A0k(Ljava/lang/Object;)V

    move/from16 v2, v21

    invoke-static {v2, v10, v11, v5, v3}, LX/01Z1;->A0s(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0FGp;

    invoke-direct {v2}, LX/0aEs;-><init>()V

    iput-object v6, v2, LX/0FGp;->A05:Ljava/util/List;

    iput-object v12, v2, LX/0FGp;->A04:Ljava/util/HashMap;

    iput-object v11, v2, LX/0FGp;->A03:Ljava/lang/String;

    iput-object v5, v2, LX/0FGp;->A00:LX/06ey;

    iput-object v3, v2, LX/0FGp;->A01:LX/0TnQ;

    iput-object v0, v2, LX/0FGp;->A02:LX/0DBw;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/0JDI;

    move-object/from16 v32, v2

    move-object/from16 v34, v4

    move-object/from16 v35, v4

    move-object/from16 v36, v4

    move-object/from16 v37, v4

    move-object/from16 v38, v4

    move-object/from16 v39, v13

    move/from16 v40, v8

    invoke-direct/range {v32 .. v40}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_13
    :goto_4
    move-object/from16 v0, v23

    if-ne v9, v0, :cond_14

    iget-object v0, v1, LX/0Evc;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_14

    sget-object v4, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    sget-wide v2, LX/0Evc;->A0D:J

    invoke-static {v7, v2, v3}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    sget-wide v2, LX/0Evc;->A0A:J

    invoke-static {v0, v2, v3}, LX/0NbX;->A0T(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v0

    sget-wide v2, LX/0Evc;->A0B:J

    invoke-static {v0, v2, v3}, LX/0NbX;->A0D(LX/0MmE;J)LX/0MmE;

    move-result-object v3

    const v2, 0x7f134399

    move-object/from16 v0, v43

    invoke-static {v3, v0, v2}, LX/0Naf;->A08(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v2

    const-string v0, "horizon_world_gaming_more_button"

    invoke-static {v2, v0}, LX/0NbR;->A0V(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v2

    const/16 v0, 0x23

    invoke-static {v2, v1, v0}, LX/0Tat;->A00(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v2

    move-object/from16 v1, v24

    move-object/from16 v0, v22

    invoke-static {v0, v1, v4, v2}, LX/01I3;->A0d(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MmE;)LX/0FdZ;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_14
    new-instance v41, LX/0JDI;

    move-object/from16 v43, v22

    move-object/from16 v44, v22

    move-object/from16 v45, v22

    move-object/from16 v46, v30

    move-object/from16 v47, v31

    move-object/from16 v48, v20

    move/from16 v49, v8

    invoke-direct/range {v41 .. v49}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v41

    :cond_15
    sget-wide v2, LX/0Evc;->A09:J

    goto/16 :goto_3

    :cond_16
    invoke-static/range {v17 .. v17}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual/range {v43 .. v43}, LX/0ZvP;->A05()V

    throw v0
.end method
