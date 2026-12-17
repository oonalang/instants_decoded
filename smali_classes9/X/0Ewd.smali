.class public final LX/0Ewd;
.super LX/0IZA;
.source ""


# static fields
.field public static final A09:LX/0WDu;


# instance fields
.field public A00:I

.field public A01:LX/0MmE;

.field public A02:LX/0OWs;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/String;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:LX/10AB;

.field public A07:Z

.field public A08:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x3

    const/16 v1, 0x14

    new-instance v0, LX/0WDu;

    invoke-direct {v0, v2, v1}, LX/0WDu;-><init>(II)V

    sput-object v0, LX/0Ewd;->A09:LX/0WDu;

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 53

    const/16 v19, 0x0

    move-object/from16 v3, p1

    move/from16 v0, v19

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/01ZX;->A0G()LX/0UQY;

    move-result-object v1

    sget-object v0, LX/0oaD;->A01:LX/0oaD;

    invoke-virtual {v1, v0}, LX/0UQY;->A02(LX/0oaD;)V

    move-object/from16 v4, p0

    iget-boolean v2, v4, LX/0Ewd;->A07:Z

    if-eqz v2, :cond_0

    sget-object v0, LX/0Ewd;->A09:LX/0WDu;

    iput-object v0, v1, LX/0UQY;->A0Q:LX/118z;

    :cond_0
    new-instance v10, LX/0UQd;

    invoke-direct {v10, v1}, LX/0UQd;-><init>(LX/0UQY;)V

    iget-object v9, v3, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v7, v9, LX/0YCx;->A0B:Landroid/content/Context;

    const v14, 0x7f0407ad

    invoke-static {v7, v14}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v12

    const v1, 0x7f135c5e

    iget v0, v4, LX/0Ewd;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/0NbV;->A10(LX/0Ugh;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7}, LX/06kh;->A00(Landroid/content/Context;)I

    move-result v5

    const v1, 0x49b9f33d

    move/from16 v0, v19

    invoke-virtual {v3, v1, v0}, LX/0ZvP;->A07(II)V

    :try_start_0
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v18, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x27

    invoke-static {v3, v1, v5, v0}, LX/0212;->A0B(LX/0ZvP;[Ljava/lang/Object;II)Landroid/graphics/drawable/Drawable;

    move-result-object v17
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v11, v4, LX/0Ewd;->A01:LX/0MmE;

    sget-object v5, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v5}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v0

    const/high16 v1, 0x3f100000    # 0.5625f

    invoke-static {v0, v1}, LX/0NbL;->A09(LX/0MmE;F)LX/0MmE;

    move-result-object v6

    move/from16 v0, v18

    invoke-static {v6, v0}, LX/0NbR;->A0g(LX/0MmE;Z)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v8}, LX/0Naf;->A0A(LX/0MmE;Ljava/lang/CharSequence;)LX/0MmE;

    move-result-object v13

    iget-object v15, v4, LX/0Ewd;->A02:LX/0OWs;

    if-eqz v15, :cond_9

    const/16 v6, 0x2c

    new-instance v0, LX/0owZ;

    invoke-direct {v0, v15, v6}, LX/0owZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0NKj;->A05(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v0

    :goto_0
    invoke-virtual {v13, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v6

    const/16 v0, 0xfd

    invoke-static {v6, v4, v0}, LX/0NbR;->A0T(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v13

    const/16 v6, 0x29

    new-instance v0, LX/0Tby;

    invoke-direct {v0, v4, v12, v6}, LX/0Tby;-><init>(Ljava/lang/Object;II)V

    invoke-static {v13, v0}, LX/0NbR;->A0Z(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v15

    if-eqz v2, :cond_1

    const v0, 0x7f135c69

    invoke-static {v3, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, LX/0Naf;->A0C(LX/0MmE;Ljava/lang/CharSequence;)LX/0MmE;

    move-result-object v15

    :cond_1
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v9}, LX/0J3i;->A08(LX/0YCx;)LX/0IYr;

    move-result-object v9

    iget-object v0, v4, LX/0Ewd;->A04:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    invoke-virtual {v9, v0}, LX/0IYr;->A0F(Ljava/lang/String;)V

    invoke-virtual {v9, v10}, LX/0IYr;->A0D(LX/0UQd;)V

    const-string v0, "short_drama_series_page_episode"

    invoke-virtual {v9, v0}, LX/0IYr;->A0E(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v1}, LX/0NbL;->A09(LX/0MmE;F)LX/0MmE;

    move-result-object v1

    const v0, 0x7f040799

    invoke-static {v7, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v1, v0}, LX/0NbR;->A0I(LX/0MmE;I)LX/0MmE;

    move-result-object v0

    invoke-static {v9, v0}, LX/0RMV;->A00(LX/0XAr;LX/0MmE;)V

    invoke-static {v9, v6}, LX/020P;->A1N(LX/0IYr;Ljava/util/AbstractCollection;)V

    if-nez v2, :cond_3

    iget-boolean v0, v4, LX/0Ewd;->A08:Z

    if-eqz v0, :cond_3

    const v0, 0x7f08038a

    invoke-static {v3, v0}, LX/0NbV;->A0c(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    invoke-static {v5}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v9

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v0

    invoke-static {v9, v0, v1}, LX/0NbX;->A0L(LX/0MmE;J)LX/0MmE;

    move-result-object v9

    invoke-static {v5, v0, v1}, LX/0NbX;->A0D(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {v10, v0, v6}, LX/0NKi;->A05(Landroid/graphics/drawable/Drawable;LX/0MmE;Ljava/util/AbstractCollection;)V

    :cond_3
    const v0, 0x7f080388

    invoke-static {v3, v0}, LX/0NbV;->A0c(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    invoke-static {v5}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v9

    invoke-static {}, LX/0NbP;->A0I()J

    move-result-wide v0

    invoke-static {v9, v0, v1}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v1

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v9

    invoke-static {v9, v10}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v0

    const/16 v21, 0x0

    invoke-static {v1, v0}, LX/0NbL;->A0A(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v2, :cond_4

    const/4 v0, 0x4

    :cond_4
    invoke-static {v1, v0}, LX/0NKj;->A00(LX/0MmE;I)LX/0MmE;

    move-result-object v0

    invoke-static {v11, v0, v6}, LX/0NKi;->A05(Landroid/graphics/drawable/Drawable;LX/0MmE;Ljava/util/AbstractCollection;)V

    invoke-static {v7}, LX/06kh;->A00(Landroid/content/Context;)I

    move-result v13

    invoke-static {v5}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v11

    invoke-static {}, LX/0NbP;->A0H()J

    move-result-wide v0

    invoke-static {v11, v0, v1}, LX/0NbX;->A0J(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v2, :cond_5

    const/4 v0, 0x4

    :cond_5
    invoke-static {v1, v0}, LX/0NKj;->A00(LX/0MmE;I)LX/0MmE;

    move-result-object v38

    iget-object v12, v4, LX/0Ewd;->A03:Ljava/lang/Integer;

    if-eqz v12, :cond_8

    sget-object v39, LX/0PC3;->A05:LX/0PC3;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    const v0, 0x7f080d97

    invoke-static {v3, v0}, LX/0NbV;->A0b(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    invoke-virtual {v11, v13}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    const/16 v16, 0x2

    invoke-static {}, LX/0NbP;->A0J()J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    invoke-static/range {v16 .. v16}, LX/0NbX;->A12(I)LX/0NbX;

    move-result-object v0

    invoke-static {v1, v0}, LX/0NbW;->A0f(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v0

    invoke-static {v11, v0, v8}, LX/0NKi;->A05(Landroid/graphics/drawable/Drawable;LX/0MmE;Ljava/util/AbstractCollection;)V

    invoke-static {v7, v12}, LX/020P;->A0s(Landroid/content/Context;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v31

    sget-object v26, LX/0Gld;->A05:LX/0Gld;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    sget-object v25, LX/0J2A;->A0H:LX/0aDu;

    new-instance v0, LX/0J2A;

    move-object/from16 v22, v21

    move-object/from16 v23, v5

    move-object/from16 v24, v21

    move-object/from16 v27, v21

    move-object/from16 v28, v21

    move-object/from16 v29, v21

    move-object/from16 v30, v21

    move-object/from16 v32, v21

    move-object/from16 v35, v21

    move-object/from16 v36, v21

    move-object/from16 v37, v21

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v37}, LX/0J2A;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MmE;LX/0NbX;LX/0aDu;LX/0Gld;LX/0Q0v;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDQ;

    move-object/from16 v34, v0

    move-object/from16 v35, v38

    move-object/from16 v38, v21

    move-object/from16 v40, v21

    move-object/from16 v41, v21

    move-object/from16 v42, v8

    move/from16 v43, v19

    invoke-direct/range {v34 .. v43}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_1
    if-nez v2, :cond_7

    iget-boolean v0, v4, LX/0Ewd;->A08:Z

    if-eqz v0, :cond_6

    const v0, 0x7f135c6b

    invoke-static {v3, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v31

    invoke-static {v7}, LX/06kh;->A00(Landroid/content/Context;)I

    move-result v7

    invoke-static {v5}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v2

    invoke-static {}, LX/0NbP;->A0K()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v1

    invoke-static {v9, v10}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0NbL;->A0I(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v2

    invoke-static {v3, v4}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v1

    invoke-static {v9, v10}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v0

    invoke-static {v5, v1, v0}, LX/0NbL;->A0G(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v23

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    invoke-static {}, LX/0179;->A0P()Ljava/lang/Integer;

    move-result-object v37

    new-instance v0, LX/0J2A;

    move-object/from16 v22, v21

    move-object/from16 v24, v21

    move-object/from16 v27, v21

    move-object/from16 v28, v21

    move-object/from16 v29, v21

    move-object/from16 v30, v21

    move-object/from16 v32, v21

    move-object/from16 v35, v21

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v37}, LX/0J2A;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MmE;LX/0NbX;LX/0aDu;LX/0Gld;LX/0Q0v;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    :goto_2
    new-instance v7, LX/0JDI;

    move-object v8, v15

    move-object/from16 v9, v21

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v6

    move/from16 v15, v19

    invoke-direct/range {v7 .. v15}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v7

    :cond_7
    invoke-static {v7, v14}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v1

    invoke-static {v5, v9, v10}, LX/0NbX;->A0G(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v6, v1}, LX/01TN;->A1H(LX/0MmE;Ljava/util/AbstractCollection;I)V

    sget-object v27, LX/0PC3;->A05:LX/0PC3;

    sget-object v28, LX/0PBv;->A04:LX/0PBv;

    invoke-static {v5, v9, v10}, LX/0NbX;->A0G(LX/0MmE;J)LX/0MmE;

    move-result-object v23

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/0NbP;->A0N()J

    move-result-wide v0

    move-object/from16 v2, v17

    invoke-static {v2, v5, v3, v0, v1}, LX/0NKi;->A06(Landroid/graphics/drawable/Drawable;LX/0MmE;Ljava/util/AbstractCollection;J)V

    new-instance v0, LX/0JDI;

    move-object/from16 v22, v0

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move-object/from16 v29, v3

    move/from16 v30, v19

    invoke-direct/range {v22 .. v30}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    const/16 v16, 0x2

    sget-object v26, LX/0Gld;->A05:LX/0Gld;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v48

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v49

    const v0, 0x800003

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v52

    sget-object v25, LX/0J2A;->A0H:LX/0aDu;

    new-instance v0, LX/0J2A;

    move-object/from16 v37, v21

    move-object/from16 v39, v21

    move-object/from16 v42, v21

    move-object/from16 v43, v21

    move-object/from16 v44, v21

    move-object/from16 v45, v21

    move-object/from16 v46, v8

    move-object/from16 v47, v21

    move-object/from16 v50, v21

    move-object/from16 v51, v21

    move-object/from16 v35, v0

    move-object/from16 v36, v21

    move-object/from16 v40, v25

    move-object/from16 v41, v26

    invoke-direct/range {v35 .. v52}, LX/0J2A;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MmE;LX/0NbX;LX/0aDu;LX/0Gld;LX/0Q0v;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    throw v0
.end method
