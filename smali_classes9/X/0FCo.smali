.class public final LX/0FCo;
.super LX/0IZA;
.source ""


# static fields
.field public static final A04:J


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Uiu;

.field public A02:LX/0Hnq;

.field public A03:LX/0Cd8;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/0NbP;->A0F()J

    move-result-wide v0

    sput-wide v0, LX/0FCo;->A04:J

    return-void
.end method

.method private final A00(LX/0Uig;LX/0MmE;Ljava/lang/String;I)LX/0J3L;
    .locals 20

    move-object/from16 v1, p1

    invoke-static {v1}, LX/0NbV;->A0M(LX/0Ugh;)J

    move-result-wide v8

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0FCo;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0NJe;->A04(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v10

    invoke-static {v1, v0}, LX/0NJe;->A02(LX/0Ugh;Lcom/instagram/common/session/UserSession;)I

    move-result v6

    invoke-static {v0}, LX/0NJe;->A05(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v16

    invoke-static {v1, v0}, LX/0NJe;->A06(LX/0Ugh;Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v4

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v12

    const v7, 0x7fffffff

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v5, p4

    move-wide v14, v12

    move-wide/from16 v18, v12

    invoke-static/range {v0 .. v19}, LX/0NbY;->A0h(Landroid/graphics/Typeface;LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;Ljava/lang/Integer;IIIJJJJJJ)LX/0J3L;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 23

    const/4 v4, 0x0

    move-object/from16 v11, p1

    invoke-static {v11, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0NbV;->A0P(LX/0Ugh;)J

    move-result-wide v0

    invoke-static {v11}, LX/0NbV;->A0Q(LX/0Ugh;)J

    move-result-wide v5

    move-object/from16 v7, p0

    iget-object v2, v7, LX/0FCo;->A03:LX/0Cd8;

    iget-boolean v3, v2, LX/0Cd8;->A06:Z

    if-eqz v3, :cond_1

    iget-object v8, v11, LX/0ZvP;->A0F:LX/0YCx;

    const v3, 0x7f1329b0

    invoke-virtual {v8, v3}, LX/0YCx;->A0B(I)Ljava/lang/String;

    move-result-object v9

    sget-object v8, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v5, v6}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v3

    invoke-static {v8, v3, v5, v6}, LX/0NbX;->A0k(LX/0MmE;LX/0NbX;J)LX/0MmE;

    move-result-object v8

    invoke-static {v11}, LX/0NbV;->A0E(LX/0Ugh;)I

    move-result v3

    invoke-direct {v7, v11, v8, v9, v3}, LX/0FCo;->A00(LX/0Uig;LX/0MmE;Ljava/lang/String;I)LX/0J3L;

    move-result-object v13

    :goto_0
    sget-object v8, LX/0MmE;->A02:LX/0FeY;

    const/4 v10, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v8, v3}, LX/0NbR;->A0E(LX/0MmE;F)LX/0MmE;

    move-result-object v9

    iget-object v12, v11, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v3, v2, LX/0Cd8;->A03:Ljava/lang/String;

    invoke-static {v12, v9, v3}, LX/0Mmx;->A02(LX/0YCx;LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v3

    iget-object v9, v2, LX/0Cd8;->A02:Ljava/lang/String;

    invoke-static {v5, v6}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v5

    const/4 v15, 0x0

    invoke-static {v8, v5}, LX/0NbW;->A0k(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v6

    invoke-static {v11}, LX/0NbV;->A0E(LX/0Ugh;)I

    move-result v5

    invoke-direct {v7, v11, v6, v9, v5}, LX/0FCo;->A00(LX/0Uig;LX/0MmE;Ljava/lang/String;I)LX/0J3L;

    move-result-object v6

    invoke-static {v8, v0, v1}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v15, v15, v0, v15}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v1

    const/4 v10, 0x1

    invoke-static {v10}, LX/0NbX;->A12(I)LX/0NbX;

    move-result-object v0

    invoke-static {v1, v0}, LX/0NbW;->A0j(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v0

    const-string v9, "clips_sponsored_label_jump_highlights_component"

    invoke-static {v0, v9}, LX/0NbR;->A0P(LX/0MmE;Ljava/lang/Object;)LX/0MmE;

    move-result-object v18

    const v0, 0x7f080dc0

    invoke-static {v11, v0}, LX/0Ly4;->A00(LX/0Uig;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v0, v12, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/06kh;->A0A(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1, v11, v0}, LX/0NbV;->A16(Landroid/graphics/drawable/Drawable;LX/0Ugh;I)V

    new-instance v5, LX/0FdZ;

    move-object v14, v5

    move-object/from16 v16, v1

    move-object/from16 v17, v15

    move/from16 v19, v4

    move/from16 v20, v4

    invoke-direct/range {v14 .. v20}, LX/0FdZ;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MmE;ZZ)V

    iget-boolean v0, v2, LX/0Cd8;->A04:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/0Cd8;->A05:Z

    if-nez v0, :cond_0

    move-object v0, v8

    :goto_1
    invoke-virtual {v3, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v11

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v8, v10}, LX/0NbR;->A0c(LX/0MmE;Z)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v9}, LX/0NbR;->A0P(LX/0MmE;Ljava/lang/Object;)LX/0MmE;

    move-result-object v16

    iget-object v8, v2, LX/0Cd8;->A00:LX/0Bx2;

    iget-object v2, v2, LX/0Cd8;->A01:LX/0Ig2;

    iget-object v1, v7, LX/0FCo;->A01:LX/0Uiu;

    iget-object v0, v7, LX/0FCo;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    move-object/from16 v19, v8

    move-object/from16 v20, v2

    invoke-static/range {v15 .. v20}, LX/0NHe;->A01(LX/0HHn;LX/0MmE;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0Bx2;LX/0Ig2;)LX/0MmE;

    move-result-object v2

    const/16 v1, 0x38

    new-instance v0, LX/0Tbx;

    invoke-direct {v0, v7, v1}, LX/0Tbx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v14

    sget-object v18, LX/0PC3;->A05:LX/0PC3;

    invoke-static {v13}, LX/020P;->A0z(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v13, LX/0JDQ;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v0

    move/from16 v22, v4

    invoke-direct/range {v13 .. v22}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v3, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/0JDQ;

    move-object v12, v15

    move-object v13, v15

    move-object v14, v15

    move-object/from16 v18, v3

    move/from16 v19, v4

    invoke-direct/range {v10 .. v19}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v10

    :cond_0
    sget-wide v0, LX/0FCo;->A04:J

    invoke-static {v8, v0, v1}, LX/0NbX;->A0O(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v13, 0x0

    goto/16 :goto_0
.end method
