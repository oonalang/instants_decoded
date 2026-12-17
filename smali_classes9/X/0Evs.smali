.class public final LX/0Evs;
.super LX/0IZA;
.source ""


# static fields
.field public static final A08:J

.field public static final A09:J


# instance fields
.field public A00:LX/0MmE;

.field public A01:LX/0KW2;

.field public A02:LX/0HUu;

.field public A03:LX/0mBx;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0Oa5;

.field public A06:Ljava/lang/Integer;

.field public A07:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/0NbP;->A0H()J

    move-result-wide v0

    sput-wide v0, LX/0Evs;->A09:J

    invoke-static {}, LX/0NbP;->A0A()J

    move-result-wide v0

    sput-wide v0, LX/0Evs;->A08:J

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 31

    const/4 v1, 0x0

    const/4 v0, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v2, 0x4c21bd64    # 4.239912E7f

    invoke-virtual {v5, v2, v0}, LX/0ZvP;->A07(II)V

    const/high16 v2, 0x3f800000    # 1.0f

    :try_start_0
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v5, v3}, LX/0NCj;->A03(LX/0ZvP;Ljava/lang/Object;)LX/0NaR;

    move-result-object v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const v2, 0x4c21bd65    # 4.2399124E7f

    invoke-virtual {v5, v2, v0}, LX/0ZvP;->A07(II)V

    :try_start_1
    invoke-static {v5, v3}, LX/0NCj;->A03(LX/0ZvP;Ljava/lang/Object;)LX/0NaR;

    move-result-object v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const v2, 0x4c21bd66    # 4.239913E7f

    invoke-virtual {v5, v2, v0}, LX/0ZvP;->A07(II)V

    :try_start_2
    new-array v4, v0, [Ljava/lang/Object;

    const/16 v3, 0x60

    new-instance v2, LX/0NtV;

    invoke-direct {v2, v3, v12, v10}, LX/0NtV;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v2, v4}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Uay;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v5}, LX/0ZvP;->A05()V

    const v2, 0x4c21bd67    # 4.2399132E7f

    invoke-virtual {v5, v2, v0}, LX/0ZvP;->A07(II)V

    :try_start_3
    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v2

    const/4 v9, 0x1

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v3, 0x5

    new-instance v2, LX/0Stg;

    move-object/from16 v4, p0

    invoke-direct {v2, v3, v7, v4}, LX/0Stg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v2, v6}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {v5}, LX/0ZvP;->A05()V

    iget-object v2, v4, LX/0Evs;->A01:LX/0KW2;

    move-object/from16 v30, v2

    iget-object v2, v2, LX/0KW2;->A0H:Ljava/lang/Integer;

    invoke-static {v2}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v18

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v2, v5, LX/0ZvP;->A0F:LX/0YCx;

    move-object/from16 v29, v2

    iget-object v2, v2, LX/0YCx;->A0B:Landroid/content/Context;

    move-object/from16 v19, v2

    invoke-static/range {v19 .. v19}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2, v3, v1, v9}, LX/0mo3;->A00(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/lang/Integer;Z)Ljava/lang/String;

    move-result-object v22

    const v2, 0x4c21bd68    # 4.2399136E7f

    invoke-virtual {v5, v2, v0}, LX/0ZvP;->A07(II)V

    :try_start_4
    const v2, -0x7ec56b9c

    invoke-virtual {v5, v2, v0}, LX/0ZvP;->A07(II)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    new-array v6, v0, [Ljava/lang/Object;

    const/16 v3, 0x8

    new-instance v2, LX/0oeD;

    invoke-direct {v2, v5, v3}, LX/0oeD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v2, v6}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/drawable/Drawable;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-virtual {v5}, LX/0ZvP;->A05()V

    const v2, -0x7ec56b9b

    invoke-virtual {v5, v2, v0}, LX/0ZvP;->A07(II)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    new-array v6, v0, [Ljava/lang/Object;

    const/4 v3, 0x7

    new-instance v2, LX/0oeD;

    invoke-direct {v2, v5, v3}, LX/0oeD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v2, v6}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/drawable/Drawable;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-virtual {v5}, LX/0ZvP;->A05()V

    iget-object v2, v4, LX/0Evs;->A01:LX/0KW2;

    iget-object v2, v2, LX/0KW2;->A05:LX/0P4g;

    sget-object v7, LX/0P4g;->A03:LX/0P4g;

    if-ne v2, v7, :cond_0

    move-object v8, v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :cond_0
    invoke-virtual {v5}, LX/0ZvP;->A05()V

    sget-object v17, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    const/4 v6, 0x0

    sget-object v15, LX/0MmE;->A02:LX/0FeY;

    iget-boolean v11, v4, LX/0Evs;->A07:Z

    if-eqz v11, :cond_b

    iget-object v2, v4, LX/0Evs;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v13

    const-wide v2, 0x810f32000b55eaL

    invoke-static {v13, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_a

    const/16 v2, 0x12

    :goto_0
    invoke-static {v15, v2}, LX/0NbW;->A0I(LX/0MmE;I)LX/0MmE;

    move-result-object v14

    if-eqz v11, :cond_9

    iget-object v2, v4, LX/0Evs;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v13

    const-wide v2, 0x810f32000b55eaL

    invoke-static {v13, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_8

    const/16 v2, 0x12

    :goto_1
    invoke-static {v14, v2}, LX/0NbW;->A0L(LX/0MmE;I)LX/0MmE;

    move-result-object v2

    invoke-static {v12, v2}, LX/0NYA;->A04(LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v14

    iget-object v2, v4, LX/0Evs;->A06:Ljava/lang/Integer;

    sget-object v12, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v2, v12, :cond_7

    const/16 v16, 0x1

    sget-wide v2, LX/0Evs;->A09:J

    :goto_2
    invoke-static {v2, v3}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v13

    if-eqz v16, :cond_6

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v2

    :goto_3
    invoke-static {v14, v13, v2, v3}, LX/0NbX;->A0f(LX/0MmE;LX/0NbX;J)LX/0MmE;

    move-result-object v2

    invoke-static {v10, v2}, LX/0NYA;->A06(LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v3

    move-object/from16 v2, v30

    iget-object v2, v2, LX/0KW2;->A05:LX/0P4g;

    if-eq v2, v7, :cond_1

    const/4 v9, 0x0

    :cond_1
    invoke-static {v3, v9}, LX/0NbR;->A0h(LX/0MmE;Z)LX/0MmE;

    move-result-object v3

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v2

    invoke-static {v3, v1, v1, v2, v1}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v7

    const-string v3, "row_comment_like_button"

    invoke-static {v7, v3}, LX/0NbR;->A0V(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v7

    const v3, 0x7f133caa

    invoke-static {v7, v5, v3}, LX/0Naf;->A07(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v7

    move-object/from16 v3, v17

    invoke-static {v1, v8, v3, v7}, LX/01I3;->A0d(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MmE;)LX/0FdZ;

    move-result-object v3

    if-lez v18, :cond_3

    invoke-static {v15, v1, v2, v1, v1}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v7

    const-string v6, "row_comment_textview_like_count"

    invoke-static {v7, v6}, LX/0NbR;->A0V(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v20

    sget-wide v27, LX/0Evs;->A08:J

    move-object/from16 v6, v19

    invoke-static {v6, v5}, LX/0NbV;->A02(Landroid/content/Context;LX/0Ugh;)I

    move-result v23

    const v25, 0x7f140407

    if-eqz v11, :cond_2

    const v25, 0x7f140404

    :cond_2
    sget-object v8, LX/0YMy;->A08:LX/0YMy;

    const-string v6, "sans-serif-medium"

    invoke-static {v6, v0}, LX/01T4;->A0D(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v7

    move-object/from16 v6, v19

    invoke-virtual {v8, v6, v7, v12}, LX/0YMy;->A09(Landroid/content/Context;Landroid/graphics/Typeface;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v17

    sget-object v18, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/16 v24, 0x1

    const v26, -0x40104030

    move-object/from16 v19, v5

    move-object/from16 v21, v1

    invoke-static/range {v17 .. v28}, LX/0NbY;->A0C(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0Uig;LX/0MmE;LX/0Gl5;Ljava/lang/CharSequence;IIIIJ)LX/0J3L;

    move-result-object v6

    :cond_3
    sget-object v11, LX/0PC3;->A05:LX/0PC3;

    invoke-static {v15, v1, v1, v2, v1}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v5

    iget-object v2, v4, LX/0Evs;->A00:LX/0MmE;

    invoke-virtual {v5, v2}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v2

    invoke-static {v2}, LX/0Naf;->A02(LX/0MmE;)LX/0MmE;

    move-result-object v7

    iget-object v8, v4, LX/0Evs;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, v4, LX/0Evs;->A03:LX/0mBx;

    iget-object v9, v4, LX/0Evs;->A05:LX/0Oa5;

    move-object/from16 v2, v29

    iget-object v2, v2, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v2}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v17

    move-object/from16 v2, v30

    iget-object v4, v2, LX/0KW2;->A0D:Lcom/instagram/user/model/User;

    const v2, 0x3ee08796

    invoke-static {v4, v2, v0}, LX/0029;->A0H(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v18

    move-object/from16 v19, v30

    move-object/from16 v20, v5

    move-object/from16 v21, v8

    move-object/from16 v22, v9

    invoke-static/range {v17 .. v22}, LX/0JCM;->A00(Landroid/content/res/Resources;LX/06cn;LX/0KW2;LX/0mBx;Lcom/instagram/common/session/UserSession;LX/0Oa5;)LX/0MmE;

    move-result-object v2

    invoke-virtual {v7, v2}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v16, :cond_5

    if-eqz v6, :cond_4

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_4
    new-instance v6, LX/0JDQ;

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v2

    move v15, v0

    invoke-direct/range {v6 .. v15}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v6

    :cond_5
    invoke-static {v3, v6, v2}, LX/01Z1;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_6
    sget-wide v2, LX/0Evs;->A09:J

    goto/16 :goto_3

    :cond_7
    const/16 v16, 0x0

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v2

    goto/16 :goto_2

    :cond_8
    const/16 v2, 0x10

    goto/16 :goto_1

    :cond_9
    const/16 v2, 0xe

    goto/16 :goto_1

    :cond_a
    const/16 v2, 0x10

    goto/16 :goto_0

    :cond_b
    const/16 v2, 0xe

    goto/16 :goto_0

    :catchall_0
    :try_start_9
    move-exception v0

    invoke-virtual {v5}, LX/0ZvP;->A05()V

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v5}, LX/0ZvP;->A05()V

    throw v0
.end method
