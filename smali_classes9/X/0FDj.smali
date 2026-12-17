.class public final LX/0FDj;
.super LX/0IZA;
.source ""


# static fields
.field public static final A06:J

.field public static final A07:J

.field public static final A08:J

.field public static final A09:J

.field public static final A0A:J

.field public static final A0B:J

.field public static final A0C:J

.field public static final A0D:J

.field public static final A0E:J

.field public static final A0F:J

.field public static final A0G:J

.field public static final A0H:J

.field public static final A0I:J


# instance fields
.field public A00:LX/06ey;

.field public A01:LX/0TnQ;

.field public A02:LX/0DBw;

.field public A03:Ljava/util/HashMap;

.field public A04:Ljava/util/List;

.field public A05:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    invoke-static {}, LX/0NbP;->A0K()J

    move-result-wide v4

    sput-wide v4, LX/0FDj;->A06:J

    invoke-static {}, LX/0NbP;->A0J()J

    move-result-wide v2

    sput-wide v2, LX/0FDj;->A09:J

    const/16 v0, 0x34

    invoke-static {v0}, LX/01I3;->A05(I)J

    move-result-wide v0

    sput-wide v0, LX/0FDj;->A07:J

    const/16 v0, 0x25

    invoke-static {v0}, LX/01I3;->A05(I)J

    move-result-wide v0

    sput-wide v0, LX/0FDj;->A08:J

    invoke-static {}, LX/0NbP;->A0H()J

    move-result-wide v0

    sput-wide v0, LX/0FDj;->A0I:J

    invoke-static {}, LX/0NbP;->A0G()J

    move-result-wide v0

    sput-wide v0, LX/0FDj;->A0H:J

    invoke-static {}, LX/0NbP;->A0M()J

    move-result-wide v0

    sput-wide v0, LX/0FDj;->A0C:J

    sput-wide v4, LX/0FDj;->A0B:J

    const/16 v0, 0x2c

    invoke-static {v0}, LX/01I3;->A05(I)J

    move-result-wide v0

    sput-wide v0, LX/0FDj;->A0A:J

    sput-wide v4, LX/0FDj;->A0G:J

    invoke-static {}, LX/0NbP;->A0I()J

    move-result-wide v0

    sput-wide v0, LX/0FDj;->A0E:J

    sput-wide v2, LX/0FDj;->A0D:J

    const/16 v0, -0xf

    invoke-static {v0}, LX/01I3;->A05(I)J

    move-result-wide v0

    sput-wide v0, LX/0FDj;->A0F:J

    return-void
.end method

.method public static final A00(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/0Uig;LX/0FDj;IZ)LX/0JDI;
    .locals 57

    sget-object v0, LX/0MmE;->A02:LX/0FeY;

    const/high16 v7, 0x42c80000    # 100.0f

    invoke-static {v0, v7}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v4

    sget-wide v1, LX/0FDj;->A06:J

    invoke-static {v1, v2}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v3

    sget-wide v1, LX/0FDj;->A0G:J

    invoke-static {v1, v2}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v1

    const/4 v13, 0x0

    invoke-static {v4, v3, v1}, LX/0NbW;->A12(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v2

    const-string v1, "grid_horizon_create_text"

    invoke-static {v2, v1}, LX/0NbR;->A0V(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v55

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    sget-object v43, LX/0PC3;->A05:LX/0PC3;

    sget-wide v1, LX/0FDj;->A0H:J

    invoke-static {v1, v2}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v40

    invoke-static {v0, v7}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v39

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    sget-object v9, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    sget-wide v1, LX/0FDj;->A0C:J

    invoke-static {v0, v1, v2}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v2

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2, v13, v13, v1, v13}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v2

    const-string v1, "grid_horizon_create_horizon_icon"

    invoke-static {v2, v1}, LX/0NbR;->A0V(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v1

    const/16 v47, 0x0

    move-object/from16 v2, p1

    invoke-static {v13, v2, v9, v1}, LX/01I3;->A0d(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MmE;)LX/0FdZ;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v5, p3

    iget-object v6, v5, LX/0FDj;->A02:LX/0DBw;

    iget-object v10, v6, LX/0DBw;->A0G:Ljava/lang/String;

    sget-object v17, LX/0Gld;->A08:LX/0Gld;

    sget-object v12, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v3

    invoke-static {v0, v13, v13, v3, v13}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v2

    const-string v1, "grid_horizon_create_title"

    invoke-static {v2, v1}, LX/0NbR;->A0V(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v14

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    invoke-static {}, LX/0141;->A0M()Ljava/lang/Integer;

    move-result-object v25

    const/16 v53, 0x0

    invoke-static/range {v47 .. v47}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    sget-object v16, LX/0J2A;->A0H:LX/0aDu;

    new-instance v11, LX/0J2A;

    move-object v15, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v22, v10

    move-object/from16 v23, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v25

    move-object/from16 v28, v13

    invoke-direct/range {v11 .. v28}, LX/0J2A;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MmE;LX/0NbX;LX/0aDu;LX/0Gld;LX/0Q0v;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v4, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0JDQ;

    move-object/from16 v38, v1

    move-object/from16 v41, v13

    move-object/from16 v42, v13

    move-object/from16 v44, v13

    move-object/from16 v45, v13

    move-object/from16 v46, v4

    invoke-direct/range {v38 .. v47}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-wide v1, LX/0FDj;->A0I:J

    invoke-static {v0, v1, v2}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v45

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v11, v6, LX/0DBw;->A0F:Ljava/lang/String;

    sget-object v31, LX/0Gld;->A02:LX/0Gld;

    const/4 v10, 0x2

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v39

    invoke-static {v0, v13, v3, v3, v13}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v2

    const-string v1, "grid_horizon_create_subtitle"

    invoke-static {v2, v1}, LX/0NbR;->A0V(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v28

    new-instance v1, LX/0J2A;

    move-object/from16 v25, v1

    move-object/from16 v26, v12

    move-object/from16 v27, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v16

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move-object/from16 v35, v21

    move-object/from16 v36, v11

    move-object/from16 v37, v13

    move-object/from16 v38, v24

    move-object/from16 v40, v13

    invoke-direct/range {v25 .. v42}, LX/0J2A;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MmE;LX/0NbX;LX/0aDu;LX/0Gld;LX/0Q0v;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v5, LX/0FDj;->A05:Lkotlin/jvm/functions/Function1;

    move-object/from16 v11, p2

    if-eqz v1, :cond_0

    sget-wide v1, LX/0FDj;->A0E:J

    invoke-static {v0, v1, v2}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v3

    sget-wide v1, LX/0FDj;->A0F:J

    invoke-static {v3, v1, v2}, LX/0NbX;->A09(LX/0MmE;J)LX/0MmE;

    move-result-object v3

    sget-wide v1, LX/0FDj;->A0D:J

    invoke-static {v3, v1, v2}, LX/0NbX;->A0T(LX/0MmE;J)LX/0MmE;

    move-result-object v2

    const v1, 0x7f134399

    invoke-static {v2, v11, v1}, LX/0Naf;->A08(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v2

    const-string v1, "grid_horizon_create_more_button"

    invoke-static {v2, v1}, LX/0NbR;->A0V(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v2

    const/16 v1, 0x24

    invoke-static {v2, v5, v1}, LX/0Tat;->A00(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v1

    move-object/from16 v2, p0

    invoke-static {v13, v2, v9, v1}, LX/01I3;->A0d(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MmE;)LX/0FdZ;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v1, LX/0JDQ;

    move-object/from16 v44, v1

    move-object/from16 v46, v13

    move-object/from16 v47, v13

    move-object/from16 v48, v13

    move-object/from16 v49, v43

    move-object/from16 v50, v13

    move-object/from16 v51, v13

    move-object/from16 v52, v4

    invoke-direct/range {v44 .. v53}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v3, v6, LX/0DBw;->A0D:Ljava/lang/String;

    if-eqz p5, :cond_1

    if-eqz v3, :cond_1

    invoke-static {v0, v7}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v4

    sget-wide v1, LX/0FDj;->A0A:J

    invoke-static {v4, v1, v2}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v4

    sget-wide v1, LX/0FDj;->A0B:J

    invoke-static {v4, v1, v2}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v4

    const/16 v2, 0x8

    new-instance v1, LX/0Svg;

    invoke-direct {v1, v5, v2}, LX/0Svg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/0NKj;->A05(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v2

    const-string v1, "grid_horizon_create_bottom_cta"

    invoke-static {v2, v1}, LX/0NbR;->A0V(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v46

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v11}, LX/0Uig;->A01(LX/0Uig;)Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f0406cc

    invoke-static {v2, v1}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v7

    invoke-static {v0}, LX/0NbW;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v1

    invoke-static {}, LX/0NbX;->A0u()LX/0NbX;

    move-result-object v0

    invoke-static {v1, v0}, LX/0NbW;->A0b(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v6

    new-instance v2, LX/0Sge;

    invoke-direct {v2, v5, v10}, LX/0Sge;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f0816e6

    new-instance v1, LX/0EJo;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v3, v1, LX/0EJo;->A03:Ljava/lang/String;

    iput v0, v1, LX/0EJo;->A00:I

    iput v7, v1, LX/0EJo;->A01:I

    iput-object v6, v1, LX/0EJo;->A02:LX/0MmE;

    iput-object v2, v1, LX/0EJo;->A04:Lkotlin/jvm/functions/Function0;

    sput v53, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDI;

    move-object/from16 v45, v0

    move-object/from16 v49, v13

    move-object/from16 v52, v4

    invoke-direct/range {v45 .. v53}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v54, LX/0JDI;

    move-object/from16 v56, v13

    move-object/from16 p0, v13

    move-object/from16 p1, v13

    move-object/from16 p2, v13

    move-object/from16 p3, v13

    move-object/from16 p4, v8

    move/from16 p5, v53

    invoke-direct/range {v54 .. v62}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v54
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 10

    const/4 v3, 0x0

    invoke-static {p1}, LX/01T4;->A09(LX/0ZvP;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, p1}, LX/0NbV;->A06(Landroid/content/Context;LX/0Ugh;)I

    move-result v7

    const v0, -0x124d41bb

    invoke-virtual {p1, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_0
    new-array v1, v3, [Ljava/lang/Object;

    const/16 v0, 0xd

    invoke-static {p1, v1, v0}, LX/0Ssk;->A00(LX/0ZvP;[Ljava/lang/Object;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x124d41ba

    invoke-virtual {p1, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_1
    new-array v1, v3, [Ljava/lang/Object;

    const/16 v0, 0xc

    invoke-static {p1, v1, v0}, LX/0Ssk;->A00(LX/0ZvP;[Ljava/lang/Object;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v2}, LX/01ZX;->A04(Landroid/content/Context;)I

    move-result v6

    move-object v3, p0

    iget-object v1, p0, LX/0FDj;->A02:LX/0DBw;

    iget-object v0, v1, LX/0DBw;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0DBw;->A0A:Ljava/lang/String;

    const/4 v9, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v9, 0x0

    :cond_1
    const/16 v8, 0x68

    new-instance v2, LX/0QkF;

    invoke-direct/range {v2 .. v9}, LX/0QkF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    sget-object v1, LX/0MmE;->A02:LX/0FeY;

    new-instance v0, LX/0IZK;

    invoke-direct {v0, v1, v2}, LX/0IZK;-><init>(LX/0MmE;LX/10AB;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/0ZvP;->A05()V

    throw v0
.end method
