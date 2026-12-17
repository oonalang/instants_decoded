.class public final LX/0Eqc;
.super LX/0IZA;
.source ""


# instance fields
.field public final A00:LX/0LCg;

.field public final A01:LX/0Drg;


# direct methods
.method public constructor <init>(LX/0LCg;LX/0Drg;)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0aEs;-><init>()V

    iput-object p2, p0, LX/0Eqc;->A01:LX/0Drg;

    iput-object p1, p0, LX/0Eqc;->A00:LX/0LCg;

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 48

    const/4 v1, 0x0

    move-object/from16 v13, p1

    invoke-static {v13, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v10, p0

    iget-object v0, v10, LX/0Eqc;->A01:LX/0Drg;

    iget-object v4, v0, LX/0Drg;->A04:Ljava/lang/String;

    const v0, 0x7f130f44

    invoke-static {v13, v4, v0}, LX/0NbV;->A10(LX/0Ugh;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x2a9c0d51

    invoke-virtual {v13, v0, v1}, LX/0ZvP;->A07(II)V

    :try_start_0
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x7

    new-instance v0, LX/0lcg;

    invoke-direct {v0, v9, v4, v2}, LX/0lcg;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v13, v0, v3}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Landroid/text/SpannableString;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v13}, LX/0ZvP;->A05()V

    const v0, 0x2a9c0d52

    invoke-virtual {v13, v0, v1}, LX/0ZvP;->A07(II)V

    :try_start_1
    new-array v3, v1, [Ljava/lang/Object;

    const/16 v2, 0xb

    new-instance v0, LX/0hc0;

    invoke-direct {v0, v13, v2}, LX/0hc0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v0, v3}, LX/01Z1;->A0D(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x2a9c0d53

    invoke-virtual {v13, v0, v1}, LX/0ZvP;->A07(II)V

    :try_start_2
    new-array v3, v1, [Ljava/lang/Object;

    const/16 v2, 0x29

    new-instance v0, LX/0Spy;

    invoke-direct {v0, v13, v2}, LX/0Spy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v0, v3}, LX/01ZX;->A0A(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v19
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-object v7, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v13}, LX/0NbX;->A16(LX/0Ugh;)LX/0NbX;

    move-result-object v3

    invoke-static {v13}, LX/0NbX;->A16(LX/0Ugh;)LX/0NbX;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v7, v3, v2}, LX/0NbW;->A0y(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v2

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v6

    invoke-static {v2, v0, v0, v6, v0}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v4

    const/16 v3, 0x2f

    new-instance v2, LX/0ovl;

    invoke-direct {v2, v10, v3}, LX/0ovl;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    invoke-static {v4, v2, v5, v5}, LX/0NKj;->A08(LX/0MmE;Lkotlin/jvm/functions/Function1;FF)LX/0MmE;

    move-result-object v3

    const/16 v2, 0x22

    invoke-static {v3, v13, v10, v2}, LX/0NbR;->A0U(LX/0MmE;Ljava/lang/Object;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v2

    const-string v4, "android.widget.Button"

    invoke-static {v2, v9, v4}, LX/0Naf;->A0D(LX/0MmE;Ljava/lang/CharSequence;Ljava/lang/String;)LX/0MmE;

    move-result-object v39

    sget-object v33, LX/0PC3;->A05:LX/0PC3;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    const/16 v2, 0x9

    invoke-static {v2}, LX/0NbX;->A12(I)LX/0NbX;

    move-result-object v3

    const/4 v2, 0x5

    invoke-static {v2}, LX/0NbX;->A12(I)LX/0NbX;

    move-result-object v2

    invoke-static {v7, v3, v2}, LX/0NbW;->A13(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v3

    const/16 v2, 0x1c

    invoke-static {v8, v3, v2}, LX/0NbP;->A0U(Landroid/graphics/drawable/Drawable;LX/0MmE;I)LX/0MmE;

    move-result-object v2

    invoke-static {v2, v0, v0, v6, v0}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v30

    sget-object v35, LX/0PBv;->A04:LX/0PBv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    if-eqz v19, :cond_0

    invoke-static {}, LX/0NbP;->A0J()J

    move-result-wide v2

    invoke-static {v7, v2, v3}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v8

    invoke-static {v13}, LX/0NbV;->A0O(LX/0Ugh;)J

    move-result-wide v2

    invoke-static {v8, v2, v3}, LX/0NbX;->A0M(LX/0MmE;J)LX/0MmE;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v2, v0, v0, v3, v0}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v21

    new-instance v2, LX/0FdZ;

    move-object/from16 v17, v2

    move-object/from16 v18, v0

    move-object/from16 v20, v0

    move/from16 v22, v1

    move/from16 v23, v1

    invoke-direct/range {v17 .. v23}, LX/0FdZ;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MmE;ZZ)V

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v7, v0, v0, v6, v0}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v2

    invoke-static {v2, v4}, LX/0Naf;->A0E(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v14

    sget-object v15, LX/0GhA;->A02:LX/0GhA;

    sget-object v12, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    iget-object v2, v13, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v2, v2, LX/0YCx;->A0B:Landroid/content/Context;

    const v3, 0x7f0407c5

    invoke-static {v2, v13, v3}, LX/0NbV;->A07(Landroid/content/Context;LX/0Ugh;I)I

    move-result v17

    invoke-static {v13}, LX/0NbV;->A0M(LX/0Ugh;)J

    move-result-wide v18

    invoke-static {v2}, LX/0210;->A0H(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v11

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v20

    move-wide/from16 v22, v20

    move-wide/from16 v24, v20

    move-wide/from16 v26, v20

    move-wide/from16 v28, v20

    invoke-static/range {v11 .. v29}, LX/0NbY;->A0I(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0Uig;LX/0MmE;LX/0GhA;Ljava/lang/CharSequence;IJJJJJJ)LX/0J3L;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/0JDQ;

    move-object/from16 v31, v0

    move-object/from16 v32, v0

    move-object/from16 v34, v33

    move-object/from16 v36, v0

    move-object/from16 v37, v9

    move/from16 v38, v1

    move-object/from16 v29, v2

    invoke-direct/range {v29 .. v38}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v38, LX/0JDQ;

    move-object/from16 v40, v0

    move-object/from16 v41, v0

    move-object/from16 v42, v0

    move-object/from16 v43, v33

    move-object/from16 v44, v0

    move-object/from16 v45, v0

    move-object/from16 v46, v10

    move/from16 v47, v1

    invoke-direct/range {v38 .. v47}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v38

    :catchall_0
    move-exception v0

    invoke-virtual {v13}, LX/0ZvP;->A05()V

    throw v0
.end method
