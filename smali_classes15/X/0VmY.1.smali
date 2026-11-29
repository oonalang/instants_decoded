.class public final LX/0VmY;
.super LX/0Iqb;
.source ""


# static fields
.field public static final A04:J

.field public static final A05:J


# instance fields
.field public A00:LX/0MiO;

.field public A01:LX/0auV;

.field public A02:LX/0UQj;

.field public A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/0Tev;->A0C()J

    move-result-wide v0

    sput-wide v0, LX/0VmY;->A04:J

    invoke-static {}, LX/0Tev;->A07()J

    move-result-wide v0

    sput-wide v0, LX/0VmY;->A05:J

    return-void
.end method


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 41

    const/4 v11, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v16, 0x2

    const/4 v10, 0x0

    const v1, 0x7f0406d0

    invoke-static {v0, v1}, LX/0EHd;->A04(LX/0fam;I)I

    move-result v15

    const v1, 0x7f0407fb

    invoke-static {v0, v1}, LX/0EHd;->A04(LX/0fam;I)I

    move-result v14

    const v1, 0x7f133d01

    invoke-static {v0, v1}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v8

    const v2, 0x7f133cff

    move-object/from16 v5, p0

    iget-object v1, v5, LX/0VmY;->A02:LX/0UQj;

    iget-object v9, v1, LX/0UQj;->A01:Ljava/lang/String;

    invoke-static {v0, v8, v9, v2}, LX/0218;->A11(LX/0fam;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v12

    iget-object v4, v5, LX/0VmY;->A00:LX/0MiO;

    invoke-static {}, LX/0218;->A0a()LX/0TLy;

    move-result-object v3

    invoke-static {}, LX/0Tev;->A0B()J

    move-result-wide v6

    invoke-static {v6, v7}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v2

    const/16 v1, 0xe

    invoke-static {v1}, LX/021O;->A0d(I)LX/0TLy;

    move-result-object v1

    invoke-static {v4, v3, v2, v1}, LX/0TfE;->A0i(LX/0MiO;LX/0TLy;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v13

    const v1, 0x7f04079c

    invoke-static {v0, v1}, LX/0EHd;->A04(LX/0fam;I)I

    move-result v2

    const/16 v1, 0xa6

    invoke-static {v2, v1}, LX/0TeC;->A08(II)I

    move-result v4

    invoke-static {}, LX/020P;->A0Z()LX/020r;

    move-result-object v3

    sget-wide v1, LX/0VmY;->A04:J

    invoke-static {v3, v0, v1, v2}, LX/0218;->A1H(Landroid/graphics/drawable/GradientDrawable;LX/0Vij;J)V

    invoke-virtual {v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v3, v13}, LX/0TfC;->A01(Landroid/graphics/drawable/Drawable;LX/0MiO;)LX/0MiO;

    move-result-object v1

    invoke-static {v1, v12}, LX/022S;->A06(LX/0MiO;Ljava/lang/CharSequence;)LX/0MiO;

    move-result-object v33

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    sget-object v21, LX/0EJs;->A03:LX/0EJs;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    sget-object v3, LX/0MiO;->A02:LX/0BmE;

    invoke-static {}, LX/0Tev;->A0E()J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/021O;->A0O(LX/0MiO;J)LX/0MiO;

    move-result-object v18

    sget-object v20, LX/0WIB;->A0H:LX/0WBO;

    new-instance v15, LX/0WIB;

    move-object/from16 v17, v10

    move-object/from16 v19, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v8

    move-object/from16 v27, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    move-object/from16 v16, v10

    invoke-direct/range {v15 .. v32}, LX/0WIB;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MiO;LX/0TLy;LX/0WBO;LX/0EJs;LX/0TJI;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v4, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v21, LX/0EJs;->A02:LX/0EJs;

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    sget-wide v1, LX/0VmY;->A05:J

    invoke-static {v3, v1, v2}, LX/021O;->A0P(LX/0MiO;J)LX/0MiO;

    move-result-object v18

    new-instance v15, LX/0WIB;

    move-object/from16 v26, v9

    invoke-direct/range {v15 .. v32}, LX/0WIB;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MiO;LX/0TLy;LX/0WBO;LX/0EJs;LX/0TJI;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v3, v15, v4}, LX/0951;->A0K(LX/0MiO;Ljava/lang/Object;Ljava/util/AbstractCollection;)LX/0MiO;

    move-result-object v8

    invoke-static {}, LX/021R;->A0W()LX/0TLy;

    move-result-object v2

    invoke-static {}, LX/0218;->A0c()LX/0TLy;

    move-result-object v1

    invoke-static {v8, v2, v1}, LX/0ERZ;->A0E(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v2

    const/16 v1, 0x24

    invoke-static {v2, v1}, LX/021R;->A0Q(LX/0MiO;I)LX/0MiO;

    move-result-object v2

    const v1, 0x7f133d00

    invoke-static {v2, v0, v1}, LX/022S;->A04(LX/0MiO;LX/0fam;I)LX/0MiO;

    move-result-object v8

    const/16 v2, 0x3f

    new-instance v1, LX/0kav;

    invoke-direct {v1, v5, v2}, LX/0kav;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v1}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v13

    sget-object v16, LX/0L5h;->A05:LX/0L5h;

    sget-object v17, LX/0L5N;->A04:LX/0L5N;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    const v1, 0x7f0829df

    invoke-static {v0, v1}, LX/0EHd;->A0M(LX/0fam;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-static {v14}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-static {v3, v6, v7}, LX/0218;->A0S(LX/0MiO;J)LX/0MiO;

    move-result-object v0

    invoke-static {v1, v5, v10, v0}, LX/0949;->A0P(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MiO;)LX/0IwA;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0J8n;

    move-object v12, v0

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v2

    move/from16 v20, v11

    invoke-direct/range {v12 .. v20}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v32, LX/0J8k;

    move-object/from16 v34, v10

    move-object/from16 v35, v10

    move-object/from16 v36, v10

    move-object/from16 v37, v10

    move-object/from16 v38, v10

    move-object/from16 v39, v4

    move/from16 v40, v11

    invoke-direct/range {v32 .. v40}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v32
.end method
