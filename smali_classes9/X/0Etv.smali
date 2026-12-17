.class public final LX/0Etv;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0MmE;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Z

.field public A05:Z


# direct methods
.method public constructor <init>()V
    .locals 5

    const/4 v4, 0x0

    const/16 v0, 0x278

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v3

    const/16 v0, 0x279

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v2

    const v1, 0x7f08106c

    sget-object v0, LX/0MmE;->A02:LX/0FeY;

    invoke-direct {p0}, LX/0aEs;-><init>()V

    iput-boolean v4, p0, LX/0Etv;->A05:Z

    iput-boolean v4, p0, LX/0Etv;->A04:Z

    iput-object v3, p0, LX/0Etv;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v2, p0, LX/0Etv;->A02:Lkotlin/jvm/functions/Function0;

    iput v1, p0, LX/0Etv;->A00:I

    iput-object v0, p0, LX/0Etv;->A01:LX/0MmE;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 59

    const/16 v49, 0x0

    move-object/from16 v0, p1

    invoke-static {v0}, LX/01T4;->A09(LX/0ZvP;)Landroid/content/Context;

    move-result-object v9

    invoke-static {v9}, LX/06kh;->A01(Landroid/content/Context;)I

    move-result v6

    invoke-static {v9}, LX/06kh;->A03(Landroid/content/Context;)I

    move-result v7

    new-instance v8, LX/021v;

    invoke-direct {v8}, Landroid/view/ViewOutlineProvider;-><init>()V

    sget-object v10, LX/0PC3;->A05:LX/0PC3;

    sget-object v46, LX/0PBv;->A04:LX/0PBv;

    move-object/from16 v1, p0

    iget-object v4, v1, LX/0Etv;->A01:LX/0MmE;

    sget-object v3, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v3}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v51

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    const/16 v4, 0x4a

    invoke-static {v3, v4}, LX/0NbP;->A0a(LX/0MmE;I)LX/0MmE;

    move-result-object v5

    sget-object v4, LX/0HKL;->A0F:LX/0HKL;

    invoke-static {v5, v4, v8}, LX/01Z1;->A0Q(LX/0MmE;LX/0HKL;Ljava/lang/Object;)LX/0MmE;

    move-result-object v5

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    invoke-static {v5, v4}, LX/0NbR;->A0f(LX/0MmE;Z)LX/0MmE;

    move-result-object v4

    invoke-static {v4, v6}, LX/0NbR;->A0I(LX/0MmE;I)LX/0MmE;

    move-result-object v41

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    iget v4, v1, LX/0Etv;->A00:I

    invoke-static {v0, v4}, LX/0NbV;->A0b(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v6, v7}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    invoke-static {v3}, LX/0NbP;->A0V(LX/0MmE;)LX/0MmE;

    move-result-object v4

    invoke-static {v4, v10}, LX/0NbL;->A0O(LX/0MmE;LX/0PC3;)LX/0MmE;

    move-result-object v4

    const/4 v12, 0x0

    invoke-static {v6, v4, v5}, LX/0NKi;->A05(Landroid/graphics/drawable/Drawable;LX/0MmE;Ljava/util/AbstractCollection;)V

    new-instance v4, LX/0JDQ;

    move-object/from16 v40, v4

    move-object/from16 v42, v12

    move-object/from16 v43, v12

    move-object/from16 v44, v12

    move-object/from16 v45, v10

    move-object/from16 v47, v12

    move-object/from16 v48, v5

    invoke-direct/range {v40 .. v49}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v4, v1, LX/0Etv;->A04:Z

    const v5, 0x7f135cc3

    if-eqz v4, :cond_0

    const v5, 0x7f135cda

    :cond_0
    invoke-static {v0, v5}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v22

    sget-object v17, LX/0Gld;->A06:LX/0Gld;

    invoke-static {v9}, LX/06kh;->A03(Landroid/content/Context;)I

    move-result v7

    invoke-static {}, LX/0NbP;->A0K()J

    move-result-wide v5

    invoke-static {v3, v5, v6}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v14

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    sget-object v16, LX/0J2A;->A0H:LX/0aDu;

    new-instance v11, LX/0J2A;

    move-object v13, v12

    move-object v15, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v23, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v28, v12

    invoke-direct/range {v11 .. v28}, LX/0J2A;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MmE;LX/0NbX;LX/0aDu;LX/0Gld;LX/0Q0v;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v2, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v4, :cond_2

    const v4, 0x7f135cdd

    invoke-static {v0, v4}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v22

    sget-object v17, LX/0Gld;->A03:LX/0Gld;

    const v0, 0x7f040828

    invoke-static {v9, v0}, LX/01TN;->A0d(Landroid/content/Context;I)Ljava/lang/Integer;

    move-result-object v24

    invoke-static {v3, v5, v6}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v3

    const/16 v0, 0x3a

    invoke-static {v3, v1, v0}, LX/0NbR;->A0Q(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v14

    new-instance v0, LX/0J2A;

    move-object v11, v0

    move-object/from16 v27, v12

    invoke-direct/range {v11 .. v28}, LX/0J2A;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MmE;LX/0NbX;LX/0aDu;LX/0Gld;LX/0Q0v;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    new-instance v50, LX/0JDI;

    move-object/from16 v52, v12

    move-object/from16 v53, v12

    move-object/from16 v54, v12

    move-object/from16 v55, v10

    move-object/from16 v56, v46

    move-object/from16 v57, v2

    move/from16 v58, v49

    invoke-direct/range {v50 .. v58}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v50

    :cond_2
    iget-boolean v4, v1, LX/0Etv;->A05:Z

    if-eqz v4, :cond_1

    const v4, 0x7f135cc2

    invoke-static {v0, v4}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v39

    sget-object v34, LX/0Gld;->A04:LX/0Gld;

    invoke-static {v9}, LX/06kh;->A04(Landroid/content/Context;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v41

    invoke-static {v3}, LX/0NbX;->A06(LX/0MmE;)LX/0MmE;

    move-result-object v4

    invoke-static {}, LX/0NbP;->A0N()J

    move-result-wide v7

    invoke-static {v4, v7, v8}, LX/0NbX;->A0I(LX/0MmE;J)LX/0MmE;

    move-result-object v31

    new-instance v4, LX/0J2A;

    move-object/from16 v28, v4

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v16

    move-object/from16 v35, v12

    move-object/from16 v36, v12

    move-object/from16 v37, v12

    move-object/from16 v38, v12

    move-object/from16 v40, v12

    move-object/from16 v45, v27

    invoke-direct/range {v28 .. v45}, LX/0J2A;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MmE;LX/0NbX;LX/0aDu;LX/0Gld;LX/0Q0v;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v4, 0x7f135cc1

    invoke-static {v0, v4}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v22

    sget-object v17, LX/0Gld;->A03:LX/0Gld;

    const v0, 0x7f040828

    invoke-static {v9, v0}, LX/01TN;->A0d(Landroid/content/Context;I)Ljava/lang/Integer;

    move-result-object v24

    invoke-static {v3, v5, v6}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v3

    const/16 v0, 0x3b

    invoke-static {v3, v1, v0}, LX/0NbR;->A0Q(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v14

    new-instance v0, LX/0J2A;

    move-object v11, v0

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    invoke-direct/range {v11 .. v28}, LX/0J2A;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MmE;LX/0NbX;LX/0aDu;LX/0Gld;LX/0Q0v;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method
