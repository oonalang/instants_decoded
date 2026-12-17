.class public final LX/0Esi;
.super LX/0IZA;
.source ""


# static fields
.field public static final A04:LX/0mLb;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Uiu;

.field public A02:LX/0ION;

.field public A03:LX/0OrA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0KgF;->A00:LX/0mNN;

    invoke-static {v0}, LX/0hdy;->A00(LX/1Hfl;)LX/0mLb;

    move-result-object v0

    sput-object v0, LX/0Esi;->A04:LX/0mLb;

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 40

    const/4 v2, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    iget-object v5, v7, LX/0Esi;->A02:LX/0ION;

    const/4 v6, 0x0

    if-nez v5, :cond_0

    sget-object v2, LX/0Esi;->A04:LX/0mLb;

    const/16 v0, 0xa2e

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v1

    :goto_0
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2, v1}, LX/0mnb;->GlM(Lkotlin/jvm/functions/Function0;)V

    return-object v6

    :cond_0
    iget-object v0, v5, LX/0ION;->A06:LX/09GV;

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v4, -0x619fd0de

    invoke-static {v0, v4}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v1

    const-string v0, "itas-android"

    invoke-static {v0, v4}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v10, LX/09GR;

    invoke-direct {v10, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v4, v7, LX/0Esi;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x810c1a001e45b4L

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/0ION;->A03:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0MnR;->A00(LX/06cn;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v10, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/010p;->A0q(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v2, LX/0Esi;->A04:LX/0mLb;

    const/16 v0, 0x1b

    new-instance v1, LX/0kbi;

    invoke-direct {v1, v7, v0}, LX/0kbi;-><init>(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_2
    const v0, -0x75d723ad

    invoke-virtual {v3, v0, v2}, LX/0ZvP;->A07(II)V

    :try_start_0
    iget-object v0, v5, LX/0ION;->A04:LX/021P;

    move-object/from16 v32, v0

    const/16 v0, 0x7a

    invoke-static {v0}, LX/01I3;->A10(I)LX/0osd;

    move-result-object v9

    const/16 v19, 0x4

    const/4 v8, 0x1

    move/from16 v1, v19

    move-object/from16 v0, v32

    invoke-static {v3, v0, v9, v1, v8}, LX/0Lw5;->A00(LX/0ZvP;LX/021P;Lkotlin/jvm/functions/Function1;IZ)LX/0Zyk;

    move-result-object v28
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v9, v5, LX/0ION;->A03:Lcom/instagram/feed/media/Media;

    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->AKS()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static/range {v28 .. v28}, LX/01ZX;->A06(LX/0Zyk;)I

    move-result v0

    invoke-static {v9, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0K(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v31

    :goto_1
    iget-object v1, v5, LX/0ION;->A0E:Ljava/util/List;

    invoke-static/range {v28 .. v28}, LX/01ZX;->A06(LX/0Zyk;)I

    move-result v0

    invoke-static {v1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Cwe;

    const v0, -0x75d723ac

    invoke-virtual {v3, v0, v2}, LX/0ZvP;->A07(II)V

    goto :goto_2

    :cond_3
    move-object/from16 v31, v9

    goto :goto_1

    :goto_2
    :try_start_1
    invoke-virtual/range {v28 .. v28}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v9, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v27, 0x24

    new-instance v0, LX/0Sry;

    move-object/from16 v26, v0

    move-object/from16 v29, v9

    move-object/from16 v30, v10

    invoke-direct/range {v26 .. v31}, LX/0Sry;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0, v1}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    sget-boolean v0, LX/04wA;->A00:Z

    if-eqz v0, :cond_5

    invoke-static {v4, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x81101000005b82L

    invoke-static {v11, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v27, 0x1

    iget-object v0, v3, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/0UCG;->A01(Landroid/content/Context;)I

    move-result v13

    :goto_3
    iget-boolean v0, v5, LX/0ION;->A0F:Z

    if-eqz v0, :cond_4

    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->AKS()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v31, :cond_4

    invoke-virtual/range {v31 .. v31}, Lcom/instagram/feed/media/Media;->A2z()LX/0hl8;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0hl8;->DL0()Ljava/lang/String;

    move-result-object v11

    :goto_4
    const v0, -0x75d723ab

    invoke-virtual {v3, v0, v2}, LX/0ZvP;->A07(II)V

    goto :goto_5

    :cond_4
    move-object v11, v6

    goto :goto_4

    :cond_5
    const/16 v27, 0x0

    const/4 v13, 0x0

    goto :goto_3

    :goto_5
    :try_start_2
    invoke-virtual/range {v28 .. v28}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v12

    iget v0, v5, LX/0ION;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v12, v1, v0, v11, v8}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v18, 0x8

    new-instance v0, LX/0Ssb;

    move-object/from16 v22, v8

    move-object/from16 v23, v7

    move-object/from16 v24, v3

    move-object/from16 v25, v11

    move/from16 v26, v18

    move-object/from16 v20, v0

    move-object/from16 v21, v10

    invoke-direct/range {v20 .. v27}, LX/0Ssb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-static {v3, v0, v1}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/text/Layout;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    invoke-static {v4, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x81087300053140L

    invoke-static {v11, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v15

    invoke-static {v4, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x810f120001553bL

    invoke-static {v11, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x810f120009553fL

    invoke-static {v11, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v17, 0x1

    if-nez v0, :cond_7

    :cond_6
    const/16 v17, 0x0

    :cond_7
    invoke-static {v4, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x8208730007130cL

    invoke-static {v11, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    sget-object v1, LX/0Kl9;->A01:LX/0NNA;

    invoke-static {v0}, LX/01K6;->A0h(I)LX/0oXZ;

    move-result-object v11

    const v0, -0x75d723aa

    invoke-virtual {v3, v0, v2}, LX/0ZvP;->A07(II)V

    const-string v12, "caption_expand_collapse_transition"

    if-eqz v15, :cond_8

    goto :goto_6

    :cond_8
    const/4 v0, 0x0

    goto :goto_7

    :goto_6
    :try_start_3
    sget-object v0, LX/0Gfb;->A02:LX/0Gfb;

    invoke-virtual {v1, v0, v12}, LX/0NNA;->A08(LX/0Gfb;Ljava/lang/String;)LX/0Fea;

    move-result-object v1

    sget-object v0, LX/0XoQ;->A01:LX/0liu;

    invoke-virtual {v1, v0}, LX/0Fea;->A04(LX/0liu;)V

    invoke-virtual {v1, v11}, LX/0Fea;->A03(LX/0kcQ;)V

    new-instance v0, LX/0Feb;

    invoke-direct {v0}, LX/0Feb;-><init>()V

    iput-object v11, v0, LX/0J9O;->A02:LX/0kcQ;

    filled-new-array {v1, v0}, [LX/0J9O;

    move-result-object v0

    invoke-static {v0}, LX/0NNA;->A00([LX/0Kl9;)LX/0J8z;

    move-result-object v0

    :goto_7
    invoke-static {v3, v0}, LX/0VBo;->A00(LX/0ZvP;LX/0Kl9;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    sget-object v0, LX/0HHl;->A02:LX/0HHl;

    invoke-static {v0}, LX/0UXl;->A00(LX/0HHl;)Landroid/util/SparseArray;

    move-result-object v11

    sget-object v0, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v3}, LX/0NbX;->A1A(LX/0Ugh;)LX/0NbX;

    move-result-object v13

    invoke-static {v3}, LX/0NbX;->A1E(LX/0Ugh;)LX/0NbX;

    move-result-object v1

    const/4 v14, 0x0

    invoke-static {v0, v13, v1}, LX/0NbW;->A0y(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v16

    if-eqz v15, :cond_9

    iget-object v1, v3, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v1, v0, v12}, LX/0Mmx;->A02(LX/0YCx;LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v12

    move-object/from16 v1, v16

    invoke-virtual {v1, v12}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v16

    :cond_9
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v15

    const-string v1, "row_feed_comment_textview_layout"

    invoke-static {v0, v1}, LX/0NbR;->A0V(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v1

    invoke-static {v11, v1}, LX/0NbR;->A04(Landroid/util/SparseArray;LX/0MmE;)LX/0MmE;

    move-result-object v13

    const v11, 0x7f0b1b77

    const/16 v1, 0x2f2

    invoke-static {v1}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v12

    invoke-static {v11}, LX/01TN;->A1b(I)[Ljava/lang/Object;

    move-result-object v11

    new-instance v1, LX/0Ofr;

    invoke-direct {v1}, LX/0Ofr;-><init>()V

    invoke-static {v13, v1, v11, v12}, LX/0212;->A0O(LX/0MmE;LX/0piy;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/0MmE;

    move-result-object v12

    invoke-static {v3}, LX/0NbX;->A1A(LX/0Ugh;)LX/0NbX;

    move-result-object v11

    invoke-static {v9}, LX/0MnR;->A00(LX/06cn;)Z

    move-result v1

    if-eqz v1, :cond_a

    if-nez v17, :cond_a

    invoke-static {v3}, LX/0NbX;->A1E(LX/0Ugh;)LX/0NbX;

    move-result-object v14

    :cond_a
    invoke-static {v12, v6, v6, v11, v14}, LX/0NbW;->A19(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v12

    new-instance v11, LX/0Sxl;

    move/from16 v1, v18

    invoke-direct {v11, v1, v10, v7}, LX/0Sxl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v11}, LX/0NKj;->A05(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v21

    new-instance v10, LX/06J5;

    invoke-direct {v10, v9}, LX/06J5;-><init>(LX/06cn;)V

    iget-object v9, v7, LX/0Esi;->A01:LX/0Uiu;

    iget-object v1, v5, LX/0ION;->A07:LX/0Bxc;

    iget-object v1, v1, LX/0Bxc;->A00:LX/0HHn;

    invoke-virtual/range {v28 .. v28}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Ljava/lang/Integer;

    move-object/from16 v20, v1

    move-object/from16 v22, v4

    move-object/from16 v23, v9

    move-object/from16 v24, v10

    move/from16 v26, v2

    move/from16 v27, v2

    invoke-static/range {v20 .. v27}, LX/0MBx;->A00(LX/0HHn;LX/0MmE;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/06J5;Ljava/lang/Integer;ZZ)LX/0MmE;

    move-result-object v4

    new-instance v1, LX/0Fd5;

    invoke-direct {v1, v8, v4, v6}, LX/0Fd5;-><init>(Landroid/text/Layout;LX/0MmE;Ljava/lang/Integer;)V

    invoke-virtual/range {v28 .. v28}, LX/0Zyk;->getValue()Ljava/lang/Object;

    invoke-virtual {v15, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v4, v5, LX/0ION;->A0A:Ljava/lang/String;

    if-eqz v4, :cond_b

    move-object/from16 v1, v32

    iget-boolean v1, v1, LX/021P;->A2a:Z

    if-eqz v1, :cond_b

    iget-object v1, v3, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v5, v1, LX/0YCx;->A0B:Landroid/content/Context;

    const v1, 0x7f040792

    invoke-static {v5, v1}, LX/0Ls8;->A01(Landroid/content/Context;I)I

    move-result v9

    const/16 v5, 0x13

    new-instance v1, LX/0kkM;

    invoke-direct {v1, v7, v5}, LX/0kkM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v8

    sget-object v35, LX/0PC3;->A08:LX/0PC3;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static/range {v19 .. v19}, LX/01I3;->A05(I)J

    move-result-wide v10

    invoke-static {v10, v11}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v7

    invoke-static {v10, v11}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v1

    invoke-static {v0, v6, v7, v1, v6}, LX/0NbW;->A19(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v1

    invoke-virtual {v1, v8}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v10

    const v1, 0x7f080ee8

    invoke-static {v3, v1}, LX/0NbV;->A0c(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-static {v3, v9}, LX/0NbV;->A0K(LX/0Ugh;I)I

    move-result v1

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-static {v1, v7, v6, v10}, LX/01I3;->A0d(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MmE;)LX/0FdZ;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v3, v9}, LX/0NbV;->A0K(LX/0Ugh;I)I

    move-result v7

    sget-object v23, LX/0Gld;->A02:LX/0Gld;

    invoke-static {v3}, LX/0NbX;->A1A(LX/0Ugh;)LX/0NbX;

    move-result-object v1

    invoke-static {v0, v1}, LX/0NbW;->A0h(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v1

    invoke-virtual {v1, v8}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v20

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    sget-object v22, LX/0J2A;->A0H:LX/0aDu;

    new-instance v1, LX/0J2A;

    move-object/from16 v19, v6

    move-object/from16 v21, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v4

    move-object/from16 v29, v6

    move-object/from16 v31, v6

    move-object/from16 v32, v6

    move-object/from16 v33, v6

    move-object/from16 v34, v6

    move-object/from16 v17, v1

    move-object/from16 v18, v6

    invoke-direct/range {v17 .. v34}, LX/0J2A;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MmE;LX/0NbX;LX/0aDu;LX/0Gld;LX/0Q0v;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0JDQ;

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    move-object/from16 v36, v6

    move-object/from16 v37, v6

    move-object/from16 v38, v5

    move/from16 v39, v2

    invoke-direct/range {v30 .. v39}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v15, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    new-instance v3, LX/0JDI;

    move-object/from16 v4, v16

    move-object v5, v6

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v15

    move v11, v2

    invoke-direct/range {v3 .. v11}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v3

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    throw v0
.end method
