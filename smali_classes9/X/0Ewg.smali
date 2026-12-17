.class public final LX/0Ewg;
.super LX/0IZA;
.source ""


# static fields
.field public static final A09:J

.field public static final A0A:J

.field public static final A0B:J

.field public static final A0C:J

.field public static final A0D:J


# instance fields
.field public A00:I

.field public A01:LX/0MmE;

.field public A02:LX/06ey;

.field public A03:Lcom/instagram/common/typedurl/ImageUrl;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/HashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0x42280000    # 42.0f

    invoke-static {v0}, LX/0NbP;->A0R(F)J

    move-result-wide v0

    sput-wide v0, LX/0Ewg;->A0A:J

    const/4 v0, 0x7

    invoke-static {v0}, LX/01I3;->A05(I)J

    move-result-wide v0

    sput-wide v0, LX/0Ewg;->A0D:J

    invoke-static {}, LX/0NbP;->A0K()J

    move-result-wide v0

    sput-wide v0, LX/0Ewg;->A0C:J

    sput-wide v0, LX/0Ewg;->A0B:J

    sput-wide v0, LX/0Ewg;->A09:J

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 49

    const/4 v4, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0NbP;->A0K()J

    move-result-wide v1

    invoke-static {v6, v1, v2}, LX/01I3;->A00(LX/0ZvP;J)F

    move-result v8

    const v0, -0x75f47568

    invoke-virtual {v6, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_0
    new-array v3, v4, [Ljava/lang/Object;

    const/16 v0, 0x13c

    invoke-static {v6, v3, v0}, LX/01Z1;->A0j(LX/0ZvP;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/0aDu;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v6}, LX/0ZvP;->A05()V

    const v0, -0x75f47567

    invoke-virtual {v6, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_1
    new-array v3, v4, [Ljava/lang/Object;

    const/16 v0, 0xd

    invoke-static {v6, v3, v8, v0}, LX/0Spd;->A00(LX/0ZvP;[Ljava/lang/Object;FI)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/072w;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v6}, LX/0ZvP;->A05()V

    const v0, -0x75f47566

    invoke-virtual {v6, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_2
    new-array v5, v4, [Ljava/lang/Object;

    const/16 v3, 0xe

    new-instance v0, LX/0Spd;

    invoke-direct {v0, v8, v3}, LX/0Spd;-><init>(FI)V

    invoke-static {v6, v0, v5}, LX/01ZX;->A0C(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, v6, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v3, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v3}, LX/06kh;->A00(Landroid/content/Context;)I

    move-result v16

    const v0, 0x7f0407f8

    invoke-static {v3, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v9

    invoke-static {v6, v1, v2}, LX/01I3;->A00(LX/0ZvP;J)F

    move-result v8

    const v0, -0x75f47565

    invoke-virtual {v6, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_3
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v15, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v3, 0xf

    new-instance v0, LX/0Std;

    invoke-direct {v0, v9, v3, v8}, LX/0Std;-><init>(IIF)V

    invoke-static {v6, v0, v5}, LX/01ZX;->A0B(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v14
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    sget-object v12, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v12}, LX/0NbL;->A07(LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {v7, v0}, LX/0NbR;->A06(Landroid/view/ViewOutlineProvider;LX/0MmE;)LX/0MmE;

    move-result-object v5

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0Ewg;->A01:LX/0MmE;

    invoke-virtual {v5, v3}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v37

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v13, v0, LX/0Ewg;->A06:Ljava/lang/String;

    iget-object v11, v0, LX/0Ewg;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v9, v0, LX/0Ewg;->A08:Ljava/util/HashMap;

    iget v8, v0, LX/0Ewg;->A00:I

    iget-object v5, v0, LX/0Ewg;->A07:Ljava/lang/String;

    iget-object v3, v0, LX/0Ewg;->A02:LX/06ey;

    iget-object v6, v6, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v6, v1, v2}, LX/0NbP;->A00(LX/0YCx;J)I

    move-result v35

    invoke-static {v12}, LX/0NbW;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v24

    const/4 v6, 0x0

    const-string v29, "AirwaveChannel"

    new-instance v1, LX/0Fdh;

    move-object/from16 v23, v1

    move-object/from16 v25, v3

    move-object/from16 v26, v11

    move-object/from16 v27, v13

    move-object/from16 v28, v5

    move-object/from16 v30, v9

    move-object/from16 v31, v6

    move-object/from16 v32, v6

    move-object/from16 v33, v6

    move/from16 v34, v8

    move/from16 v36, v4

    invoke-direct/range {v23 .. v36}, LX/0Fdh;-><init>(LX/0MmE;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v12}, LX/0NbW;->A01(LX/0MmE;)LX/0MmE;

    move-result-object v1

    invoke-static {v10, v1}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v24

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v30

    new-instance v1, LX/0JDI;

    move-object/from16 v23, v1

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    move/from16 v31, v4

    invoke-direct/range {v23 .. v31}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v3, v0, LX/0Ewg;->A05:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_2

    :cond_0
    iget-object v1, v0, LX/0Ewg;->A04:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    :goto_0
    new-instance v36, LX/0JDI;

    move-object/from16 v38, v6

    move-object/from16 v39, v6

    move-object/from16 v40, v6

    move-object/from16 v41, v6

    move-object/from16 v42, v6

    move-object/from16 v43, v7

    move/from16 v44, v4

    invoke-direct/range {v36 .. v44}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v36

    :cond_2
    invoke-static {v12}, LX/0NbW;->A01(LX/0MmE;)LX/0MmE;

    move-result-object v5

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v1

    invoke-static {v5, v1, v2}, LX/0NbX;->A0L(LX/0MmE;J)LX/0MmE;

    move-result-object v39

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    const/16 v11, 0x11

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_3

    sget-object v45, LX/0PC3;->A05:LX/0PC3;

    sget-object v46, LX/0PBv;->A04:LX/0PBv;

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v1

    invoke-static {v12, v6, v1, v6, v6}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v5

    sget-wide v1, LX/0Ewg;->A09:J

    invoke-static {v5, v1, v2}, LX/0NbX;->A0T(LX/0MmE;J)LX/0MmE;

    move-result-object v41

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v23, LX/0Gld;->A06:LX/0Gld;

    sget-wide v9, LX/0Ewg;->A0A:J

    sget-object v18, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    invoke-static {v9, v10}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v21

    const v1, 0x3f59999a    # 0.85f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v29

    invoke-static {}, LX/0179;->A0D()Ljava/lang/Integer;

    move-result-object v31

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    new-instance v1, LX/0J2A;

    move-object/from16 v17, v1

    move-object/from16 v19, v6

    move-object/from16 v20, v12

    move-object/from16 v24, v6

    move-object/from16 v28, v3

    invoke-direct/range {v17 .. v34}, LX/0J2A;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MmE;LX/0NbX;LX/0aDu;LX/0Gld;LX/0Q0v;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0JDI;

    move-object/from16 v40, v1

    move-object/from16 v42, v6

    move-object/from16 v43, v6

    move-object/from16 v44, v6

    move-object/from16 v47, v2

    move/from16 v48, v4

    invoke-direct/range {v40 .. v48}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v5, v0, LX/0Ewg;->A04:Ljava/lang/String;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    sget-object v45, LX/0PC3;->A05:LX/0PC3;

    sget-object v46, LX/0PBv;->A04:LX/0PBv;

    invoke-static {v14, v12}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v9

    sget-wide v2, LX/0Ewg;->A0D:J

    sget-wide v0, LX/0Ewg;->A0C:J

    invoke-static {v9, v0, v1, v2, v3}, LX/0NbX;->A0X(LX/0MmE;JJ)LX/0MmE;

    move-result-object v9

    sget-wide v2, LX/0Ewg;->A0B:J

    invoke-static {v2, v3}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v1

    invoke-static {v2, v3}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v0

    invoke-static {v9, v1, v0}, LX/0NbW;->A0w(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v41

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    sget-object v19, LX/0Gld;->A03:LX/0Gld;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    sget-object v18, LX/0J2A;->A0H:LX/0aDu;

    new-instance v13, LX/0J2A;

    move-object v15, v6

    move-object/from16 v17, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v5

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    move-object v14, v6

    move-object/from16 v16, v12

    invoke-direct/range {v13 .. v30}, LX/0J2A;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MmE;LX/0NbX;LX/0aDu;LX/0Gld;LX/0Q0v;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v0, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0JDI;

    move-object/from16 v40, v1

    move-object/from16 v42, v6

    move-object/from16 v43, v6

    move-object/from16 v44, v6

    move-object/from16 v47, v0

    move/from16 v48, v4

    invoke-direct/range {v40 .. v48}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance v0, LX/0JDI;

    move-object/from16 v38, v0

    move-object/from16 v40, v6

    move-object/from16 v41, v6

    move-object/from16 v42, v6

    move-object/from16 v43, v6

    move-object/from16 v44, v6

    move-object/from16 v45, v8

    move/from16 v46, v4

    invoke-direct/range {v38 .. v46}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/0ZvP;->A05()V

    throw v0
.end method
