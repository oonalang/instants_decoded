.class public final LX/0FBo;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:Landroid/view/GestureDetector;

.field public A01:Landroid/view/GestureDetector;

.field public A02:LX/0MmE;

.field public A03:LX/03FQ;

.field public A04:LX/0P6g;

.field public A05:LX/0HUu;

.field public A06:LX/0mBx;

.field public A07:Lcom/instagram/common/session/UserSession;

.field public A08:LX/0Uiu;

.field public A09:Lcom/instagram/user/model/User;

.field public A0A:Ljava/lang/Long;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/util/List;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z


# direct methods
.method public static final A00(LX/0ZvP;I)LX/0J3L;
    .locals 6

    move-object v1, p0

    invoke-static {p0, p1}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v0, p0}, LX/0NbV;->A02(Landroid/content/Context;LX/0Ugh;)I

    move-result v3

    invoke-static {p0}, LX/0NbV;->A0M(LX/0Ugh;)J

    move-result-wide p0

    invoke-static {v0}, LX/0210;->A0J(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v0

    const/4 v4, 0x1

    const v5, -0x10403e

    invoke-static/range {v0 .. v7}, LX/0NbY;->A0k(Landroid/graphics/Typeface;LX/0Uig;Ljava/lang/CharSequence;IIIJ)LX/0J3L;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 71

    const/4 v11, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x2fee0fbb

    invoke-virtual {v2, v0, v11}, LX/0ZvP;->A07(II)V

    :try_start_0
    move-object/from16 v3, p0

    iget-object v7, v3, LX/0FBo;->A0A:Ljava/lang/Long;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v5, 0x0

    const/16 v20, 0x3

    const/16 v19, 0x1

    filled-new-array {v7, v1, v5}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v4, LX/0lcd;

    move/from16 v0, v19

    invoke-direct {v4, v0, v2, v3}, LX/0lcd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v4, v6}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v32

    check-cast v32, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    const v0, -0x2fee0fba

    invoke-virtual {v2, v0, v11}, LX/0ZvP;->A07(II)V

    :try_start_1
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v4

    new-instance v0, LX/0lcd;

    invoke-direct {v0, v11, v2, v3}, LX/0lcd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0, v4}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    const v0, -0x2fee0fb9

    invoke-virtual {v2, v0, v11}, LX/0ZvP;->A07(II)V

    :try_start_2
    iget-object v0, v3, LX/0FBo;->A09:Lcom/instagram/user/model/User;

    move-object/from16 v16, v0

    iget-boolean v0, v3, LX/0FBo;->A0M:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    iget-object v12, v3, LX/0FBo;->A0B:Ljava/lang/String;

    iget-object v8, v3, LX/0FBo;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v15, v3, LX/0FBo;->A05:LX/0HUu;

    iget-object v0, v3, LX/0FBo;->A06:LX/0mBx;

    iget-boolean v4, v3, LX/0FBo;->A0K:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v27

    const/4 v6, 0x2

    move-object/from16 v21, v16

    move-object/from16 v23, v12

    move-object/from16 v24, v8

    move-object/from16 v25, v15

    move-object/from16 v26, v0

    move-object/from16 v28, v1

    filled-new-array/range {v21 .. v28}, [Ljava/lang/Object;

    move-result-object v9

    new-instance v7, LX/0Sic;

    move/from16 v1, v19

    invoke-direct {v7, v1, v2, v3}, LX/0Sic;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v7, v9}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v55

    check-cast v55, Landroid/text/SpannableStringBuilder;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    if-eqz v4, :cond_1

    const/4 v1, 0x0

    :goto_0
    const/4 v10, 0x0

    :cond_0
    const v4, -0x2fee0fb8

    invoke-virtual {v2, v4, v11}, LX/0ZvP;->A07(II)V

    goto :goto_1

    :cond_1
    iget-object v1, v3, LX/0FBo;->A04:LX/0P6g;

    invoke-static {v1}, LX/0JCA;->A00(LX/0P6g;)LX/0CDe;

    move-result-object v1

    const/4 v10, 0x1

    if-nez v1, :cond_0

    goto :goto_0

    :goto_1
    :try_start_3
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v7, 0x1f

    new-instance v4, LX/0ouM;

    invoke-direct {v4, v10, v7}, LX/0ouM;-><init>(ZI)V

    invoke-static {v2, v4, v9}, LX/0VBo;->A01(LX/0ZvP;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    const-string v18, ""

    if-eqz v1, :cond_3

    iget-object v7, v2, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v10, v7, LX/0YCx;->A0B:Landroid/content/Context;

    iget-boolean v9, v1, LX/0CDe;->A02:Z

    const v4, 0x7f040831

    if-eqz v9, :cond_2

    const v4, 0x7f040828

    :cond_2
    const/16 v17, 0x4

    invoke-static {v10, v2, v4}, LX/0NbV;->A07(Landroid/content/Context;LX/0Ugh;I)I

    move-result v9

    iget v4, v1, LX/0CDe;->A01:I

    invoke-static {v2, v4}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v4

    const v10, -0x2fee0fb7

    invoke-virtual {v2, v10, v11}, LX/0ZvP;->A07(II)V

    :try_start_4
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v50

    iget-object v10, v3, LX/0FBo;->A04:LX/0P6g;

    move-object v13, v10

    const/16 v36, 0x0

    move-object/from16 v22, v50

    move-object/from16 v23, v10

    move-object/from16 v24, v12

    move-object/from16 v25, v16

    move-object/from16 v21, v4

    filled-new-array/range {v21 .. v26}, [Ljava/lang/Object;

    move-result-object v10

    new-instance v0, LX/0opC;

    invoke-direct {v0, v3, v4, v9, v6}, LX/0opC;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static {v2, v0, v10}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v48

    check-cast v48, Landroid/text/SpannableString;

    goto :goto_2

    :cond_3
    const/16 v17, 0x4

    const/16 v36, 0x0

    const/16 v16, 0x0

    goto :goto_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_2
    invoke-virtual {v2}, LX/0ZvP;->A05()V

    sget-object v43, LX/0Gld;->A05:LX/0Gld;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v39

    sget-object v4, LX/0MmE;->A02:LX/0FeY;

    invoke-static/range {v36 .. v36}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v4, v5, v5, v0, v5}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v6

    iget v4, v1, LX/0CDe;->A00:I

    invoke-static {}, LX/0XwL;->A02()LX/0XwL;

    move-result-object v1

    invoke-virtual/range {v16 .. v16}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    move-object/from16 v0, v18

    :cond_4
    invoke-virtual {v1, v0}, LX/0XwL;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v2, v0, v4}, LX/0Naf;->A09(LX/0MmE;LX/0Ugh;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v1

    const-string v0, "comment_inline_follow"

    invoke-static {v1, v0}, LX/0NbR;->A0V(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v4

    sget-object v0, LX/0KiT;->A00:Landroid/view/animation/Interpolator;

    invoke-virtual {v13}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "comment_inline_follow_"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v4, v0}, LX/0Mmx;->A01(LX/0YCx;LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v40

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v51

    sget-object v42, LX/0J2A;->A0H:LX/0aDu;

    new-instance v16, LX/0J2A;

    move-object/from16 v37, v16

    move-object/from16 v38, v5

    move-object/from16 v41, v5

    move-object/from16 v44, v5

    move-object/from16 v45, v5

    move-object/from16 v46, v5

    move-object/from16 v47, v5

    move-object/from16 v49, v5

    move-object/from16 v52, v5

    move-object/from16 v53, v5

    move-object/from16 v54, v5

    invoke-direct/range {v37 .. v54}, LX/0J2A;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MmE;LX/0NbX;LX/0aDu;LX/0Gld;LX/0Q0v;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :goto_3
    iget-object v1, v3, LX/0FBo;->A02:LX/0MmE;

    invoke-static {v2}, LX/0NbX;->A1E(LX/0Ugh;)LX/0NbX;

    move-result-object v0

    const/16 v52, 0x0

    invoke-static {v1, v0}, LX/0NbW;->A0e(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v62

    invoke-static {}, LX/0NId;->A00()LX/0NId;

    move-result-object v4

    sget-object v50, LX/0Gld;->A05:LX/0Gld;

    iget-object v0, v2, LX/0ZvP;->A0F:LX/0YCx;

    move-object/from16 v63, v0

    iget-object v12, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v12, v2}, LX/0NbV;->A03(Landroid/content/Context;LX/0Ugh;)I

    move-result v9

    invoke-static {v8, v11}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x81136900016cfbL

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v6

    if-eqz v6, :cond_16

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v58

    :goto_4
    invoke-static {v8, v11}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v52

    :cond_5
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v46

    sget-object v22, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v13, LX/0MmE;->A02:LX/0FeY;

    iget-object v1, v3, LX/0FBo;->A04:LX/0P6g;

    sget-object v0, LX/0P6g;->A05:LX/0P6g;

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    if-eq v1, v0, :cond_6

    const/high16 v7, 0x3f800000    # 1.0f

    :cond_6
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v13, v5, v5, v0, v5}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v1

    const-string v0, "row_comment_textview_username"

    invoke-static {v1, v0}, LX/0NbR;->A0V(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v1

    iget-boolean v0, v3, LX/0FBo;->A0P:Z

    if-nez v0, :cond_7

    const v6, 0x3ecccccd    # 0.4f

    :cond_7
    invoke-static {v1, v6}, LX/0NbR;->A0E(LX/0MmE;F)LX/0MmE;

    move-result-object v47

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v57

    sget-object v49, LX/0J2A;->A0H:LX/0aDu;

    new-instance v0, LX/0J2A;

    move-object/from16 v44, v0

    move-object/from16 v45, v22

    move-object/from16 v48, v5

    move-object/from16 v51, v5

    move-object/from16 v53, v5

    move-object/from16 v54, v5

    move-object/from16 v56, v5

    move-object/from16 v59, v5

    move-object/from16 v60, v5

    move-object/from16 v61, v5

    invoke-direct/range {v44 .. v61}, LX/0J2A;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MmE;LX/0NbX;LX/0aDu;LX/0Gld;LX/0Q0v;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v4, v0}, LX/0NId;->A06(LX/0aEs;)V

    iget-boolean v6, v3, LX/0FBo;->A0H:Z

    if-eqz v6, :cond_8

    invoke-static/range {v19 .. v19}, LX/0NbX;->A12(I)LX/0NbX;

    move-result-object v42

    invoke-static/range {v17 .. v17}, LX/0NbX;->A12(I)LX/0NbX;

    move-result-object v45

    move-object/from16 v37, v13

    move-object/from16 v38, v5

    move-object/from16 v39, v5

    move-object/from16 v40, v5

    move-object/from16 v41, v5

    move-object/from16 v43, v5

    move-object/from16 v44, v5

    move-object/from16 v46, v5

    invoke-static/range {v37 .. v46}, LX/0NbW;->A1C(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v24

    const v0, 0x7f132f17

    invoke-static {v2, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v26

    invoke-static {v12, v2}, LX/0NbV;->A02(Landroid/content/Context;LX/0Ugh;)I

    move-result v27

    invoke-static {v2}, LX/0NbV;->A0M(LX/0Ugh;)J

    move-result-wide v29

    sget-object v25, LX/0Gl5;->A04:LX/0Gl5;

    invoke-static {v12}, LX/0210;->A0J(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v21

    const/16 v28, -0x6430

    move-object/from16 v23, v2

    invoke-static/range {v21 .. v30}, LX/0NbY;->A0E(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0Uig;LX/0MmE;LX/0Gl5;Ljava/lang/CharSequence;IIJ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0NId;->A06(LX/0aEs;)V

    new-instance v0, LX/0Eos;

    invoke-direct {v0}, LX/0aEs;-><init>()V

    invoke-virtual {v4, v0}, LX/0NId;->A06(LX/0aEs;)V

    :cond_8
    iget-boolean v0, v3, LX/0FBo;->A0O:Z

    if-eqz v0, :cond_9

    if-eqz v32, :cond_9

    invoke-static {v13, v14}, LX/0Naf;->A0B(LX/0MmE;Ljava/lang/CharSequence;)LX/0MmE;

    move-result-object v7

    iget-object v0, v3, LX/0FBo;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v11}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x8109200000355fL

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static/range {v19 .. v19}, LX/01I3;->A05(I)J

    move-result-wide v0

    :goto_5
    invoke-static {v0, v1}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v8

    if-eqz v6, :cond_14

    invoke-static/range {v19 .. v19}, LX/01I3;->A05(I)J

    move-result-wide v0

    :goto_6
    invoke-static {v7, v8, v0, v1}, LX/0NbX;->A0j(LX/0MmE;LX/0NbX;J)LX/0MmE;

    move-result-object v27

    invoke-static {v12, v2}, LX/0NbV;->A02(Landroid/content/Context;LX/0Ugh;)I

    move-result v38

    invoke-static {v2}, LX/0NbV;->A0M(LX/0Ugh;)J

    move-result-wide v47

    sget-object v28, LX/0Gl5;->A04:LX/0Gl5;

    invoke-static {v12}, LX/0210;->A0J(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v21

    const/16 v46, 0xfe

    const-wide/16 v49, 0x0

    const-string v35, "row_comment_textview_time_ago"

    const/16 v45, -0x6430

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v2

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    move-object/from16 v33, v5

    move-object/from16 v34, v5

    move/from16 v37, v36

    move/from16 v39, v11

    move/from16 v40, v11

    move/from16 v41, v11

    move/from16 v42, v11

    move/from16 v43, v11

    move/from16 v44, v11

    move/from16 v51, v19

    move/from16 v52, v11

    move/from16 v53, v11

    move-object/from16 v23, v5

    invoke-static/range {v21 .. v53}, LX/0NbY;->A01(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0lmH;LX/0NaR;LX/0TZO;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;LX/0NbX;LX/0NbX;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIIJJZZZ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0NId;->A06(LX/0aEs;)V

    :cond_9
    iget-boolean v0, v3, LX/0FBo;->A0F:Z

    if-eqz v0, :cond_a

    iget-boolean v0, v3, LX/0FBo;->A0G:Z

    if-eqz v0, :cond_a

    new-instance v0, LX/0Eos;

    invoke-direct {v0}, LX/0aEs;-><init>()V

    invoke-virtual {v4, v0}, LX/0NId;->A06(LX/0aEs;)V

    const v0, 0x7f131955

    invoke-static {v2, v0}, LX/0FBo;->A00(LX/0ZvP;I)LX/0J3L;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0NId;->A06(LX/0aEs;)V

    :cond_a
    iget-boolean v0, v3, LX/0FBo;->A0L:Z

    if-eqz v0, :cond_b

    const v0, 0x7f1361c4

    invoke-static {v2, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v23

    invoke-static {v12, v2}, LX/0NbV;->A02(Landroid/content/Context;LX/0Ugh;)I

    move-result v24

    invoke-static {v2}, LX/0NbV;->A0M(LX/0Ugh;)J

    move-result-wide v25

    invoke-static {v12}, LX/0210;->A0J(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v21

    move-object/from16 v22, v2

    invoke-static/range {v21 .. v26}, LX/0NbY;->A0o(Landroid/graphics/Typeface;LX/0Uig;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v1

    new-instance v0, LX/0Eos;

    invoke-direct {v0}, LX/0aEs;-><init>()V

    invoke-virtual {v4, v0}, LX/0NId;->A06(LX/0aEs;)V

    invoke-virtual {v4, v1}, LX/0NId;->A06(LX/0aEs;)V

    :cond_b
    iget-boolean v0, v3, LX/0FBo;->A0J:Z

    if-eqz v0, :cond_c

    const v0, 0x7f081024

    invoke-static {v2, v0}, LX/0NbV;->A0c(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v12}, LX/06kh;->A0J(Landroid/content/Context;)I

    move-result v0

    invoke-static {v2, v0}, LX/0NbV;->A0K(LX/0Ugh;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    invoke-static {v2}, LX/0NbV;->A0P(LX/0Ugh;)J

    move-result-wide v0

    invoke-static {v13, v0, v1}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v7

    invoke-static {v2}, LX/0NbX;->A1E(LX/0Ugh;)LX/0NbX;

    move-result-object v1

    const v0, 0x7f07007a

    invoke-static {v2, v0}, LX/0NbX;->A1H(LX/0Ugh;I)LX/0NbX;

    move-result-object v0

    invoke-static {v7, v1, v0}, LX/0NbW;->A0p(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v0

    invoke-static {v6, v0, v4}, LX/0NId;->A03(Landroid/graphics/drawable/Drawable;LX/0MmE;LX/0NId;)V

    :cond_c
    iget-boolean v0, v3, LX/0FBo;->A0N:Z

    if-eqz v0, :cond_13

    iget-object v0, v3, LX/0FBo;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v11}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x8109200000355fL

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {}, LX/0NbP;->A0J()J

    move-result-wide v0

    invoke-static {v13, v0, v1}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    invoke-static/range {v36 .. v36}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v5, v5, v0, v5}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v7

    invoke-static/range {v17 .. v17}, LX/01I3;->A05(I)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v6

    invoke-static {v7, v6, v0, v1}, LX/0NbX;->A0j(LX/0MmE;LX/0NbX;J)LX/0MmE;

    move-result-object v0

    new-instance v1, LX/0Eos;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    invoke-virtual {v4, v1}, LX/0NId;->A06(LX/0aEs;)V

    move/from16 v1, v19

    invoke-static {v0, v1}, LX/0NbR;->A0h(LX/0MmE;Z)LX/0MmE;

    move-result-object v24

    invoke-static {v12}, LX/06kh;->A0J(Landroid/content/Context;)I

    move-result v1

    invoke-static {v2, v1}, LX/0NbV;->A0K(LX/0Ugh;I)I

    move-result v25

    const v1, 0x7f040786

    invoke-static {v12, v2, v1}, LX/0NbV;->A07(Landroid/content/Context;LX/0Ugh;I)I

    move-result v26

    sget-object v22, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    const v1, 0x7f081925

    invoke-static {v2, v1}, LX/0NbV;->A0c(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v21

    new-instance v1, LX/0FXo;

    move-object/from16 v20, v1

    move-object/from16 v23, v5

    move/from16 v27, v11

    invoke-direct/range {v20 .. v27}, LX/0FXo;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0NaR;LX/0MmE;IIZ)V

    invoke-virtual {v4, v1}, LX/0NId;->A06(LX/0aEs;)V

    if-eqz v15, :cond_10

    iget-object v1, v15, LX/0HUu;->A0A:Lcom/instagram/user/model/User;

    if-eqz v1, :cond_10

    invoke-static {v1}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v24

    :goto_7
    check-cast v24, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v6, v3, LX/0FBo;->A08:LX/0Uiu;

    invoke-static {v12, v2}, LX/0NbV;->A01(Landroid/content/Context;LX/0Ugh;)I

    move-result v28

    const/high16 v31, -0x1000000

    new-instance v1, LX/0Fe0;

    move-object/from16 v20, v1

    move-object/from16 v21, v5

    move-object/from16 v22, v0

    move-object/from16 v23, v6

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move/from16 v29, v11

    move/from16 v30, v11

    move/from16 v32, v11

    move/from16 v33, v11

    move/from16 v34, v19

    move/from16 v35, v11

    invoke-direct/range {v20 .. v35}, LX/0Fe0;-><init>(LX/0NaR;LX/0MmE;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;LX/0Orj;LX/0Trj;Ljava/lang/String;IIIIZZZZ)V

    invoke-virtual {v4, v1}, LX/0NId;->A06(LX/0aEs;)V

    :cond_d
    :goto_8
    iget-boolean v0, v3, LX/0FBo;->A0E:Z

    if-eqz v0, :cond_e

    new-instance v0, LX/0Eos;

    invoke-direct {v0}, LX/0aEs;-><init>()V

    invoke-virtual {v4, v0}, LX/0NId;->A06(LX/0aEs;)V

    const v0, 0x7f131960

    invoke-static {v2, v0}, LX/0FBo;->A00(LX/0ZvP;I)LX/0J3L;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0NId;->A06(LX/0aEs;)V

    :cond_e
    if-eqz v16, :cond_f

    const-string v1, "comment_inline_follow_separator"

    move-object/from16 v0, v63

    invoke-static {v0, v13, v1}, LX/0Mmx;->A01(LX/0YCx;LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v18

    invoke-static {}, LX/0NId;->A00()LX/0NId;

    move-result-object v1

    new-instance v0, LX/0Eos;

    invoke-direct {v0}, LX/0aEs;-><init>()V

    invoke-static {v0, v1}, LX/0NId;->A02(LX/0aEs;LX/0NId;)Ljava/util/List;

    move-result-object v25

    new-instance v0, LX/0JDQ;

    move-object/from16 v17, v0

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move/from16 v26, v11

    invoke-direct/range {v17 .. v26}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, LX/0NId;->A06(LX/0aEs;)V

    move-object/from16 v0, v16

    invoke-virtual {v4, v0}, LX/0NId;->A06(LX/0aEs;)V

    :cond_f
    iget-object v0, v4, LX/0NId;->A00:Ljava/util/List;

    new-instance v61, LX/0JDQ;

    move-object/from16 v63, v5

    move-object/from16 v64, v5

    move-object/from16 v65, v5

    move-object/from16 v66, v5

    move-object/from16 v67, v5

    move-object/from16 v68, v5

    move-object/from16 v69, v0

    move/from16 v70, v11

    invoke-direct/range {v61 .. v70}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v61

    :cond_10
    invoke-static/range {v18 .. v18}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v24

    goto/16 :goto_7

    :cond_11
    if-eqz v15, :cond_12

    iget-object v0, v15, LX/0HUu;->A0A:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_12

    invoke-static {v0}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v41

    :goto_9
    check-cast v41, Lcom/instagram/common/typedurl/ImageUrl;

    goto :goto_a

    :cond_12
    invoke-static/range {v18 .. v18}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v41

    goto :goto_9

    :cond_13
    iget-object v1, v3, LX/0FBo;->A0C:Ljava/util/List;

    if-eqz v1, :cond_d

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-static {v0}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v41

    :goto_a
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {}, LX/0NbP;->A0C()J

    move-result-wide v0

    invoke-static {v13, v0, v1}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static/range {v17 .. v17}, LX/01I3;->A05(I)J

    move-result-wide v7

    invoke-static {v0, v7, v8}, LX/0NbX;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v39

    iget-object v1, v3, LX/0FBo;->A08:LX/0Uiu;

    invoke-static {v12, v2}, LX/0NbV;->A01(Landroid/content/Context;LX/0Ugh;)I

    move-result v45

    const/high16 v48, -0x1000000

    new-instance v0, LX/0Fe0;

    move-object/from16 v37, v0

    move-object/from16 v38, v5

    move-object/from16 v40, v1

    move-object/from16 v42, v5

    move-object/from16 v43, v5

    move-object/from16 v44, v5

    move/from16 v46, v11

    move/from16 v47, v11

    move/from16 v49, v11

    move/from16 v50, v11

    move/from16 v51, v19

    move/from16 v52, v11

    invoke-direct/range {v37 .. v52}, LX/0Fe0;-><init>(LX/0NaR;LX/0MmE;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;LX/0Orj;LX/0Trj;Ljava/lang/String;IIIIZZZZ)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0NbP;->A0A()J

    move-result-wide v0

    invoke-static {v13, v0, v1}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static/range {v36 .. v36}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static {v0, v5, v5, v9, v5}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v6

    const/4 v0, -0x5

    invoke-static {v0}, LX/0NbX;->A12(I)LX/0NbX;

    move-result-object v1

    invoke-static/range {v20 .. v20}, LX/0NbX;->A12(I)LX/0NbX;

    move-result-object v0

    invoke-static {v6, v1, v0}, LX/0NbW;->A0p(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v1

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/0NbR;->A0h(LX/0MmE;Z)LX/0MmE;

    move-result-object v24

    invoke-static {v12}, LX/06kh;->A0B(Landroid/content/Context;)I

    move-result v0

    invoke-static {v2, v0}, LX/0NbV;->A0K(LX/0Ugh;I)I

    move-result v25

    invoke-static {v12}, LX/06kh;->A0B(Landroid/content/Context;)I

    move-result v0

    invoke-static {v2, v0}, LX/0NbV;->A0K(LX/0Ugh;I)I

    move-result v26

    sget-object v22, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    const v6, 0x7f081925

    invoke-static {v2, v6}, LX/0NbV;->A0c(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v21

    new-instance v0, LX/0FXo;

    move-object/from16 v20, v0

    move-object/from16 v23, v5

    move/from16 v27, v11

    invoke-direct/range {v20 .. v27}, LX/0FXo;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0NaR;LX/0MmE;IIZ)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, LX/0NbP;->A0R(F)J

    move-result-wide v0

    invoke-static {v13, v0, v1}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v5, v5, v9, v5}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v1

    const/16 v0, -0xb

    invoke-static {v0}, LX/0NbX;->A12(I)LX/0NbX;

    move-result-object v0

    invoke-static {v1, v0, v7, v8}, LX/0NbX;->A0j(LX/0MmE;LX/0NbX;J)LX/0MmE;

    move-result-object v1

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/0NbR;->A0h(LX/0MmE;Z)LX/0MmE;

    move-result-object v24

    invoke-static {v12}, LX/06kh;->A0J(Landroid/content/Context;)I

    move-result v0

    invoke-static {v2, v0}, LX/0NbV;->A0K(LX/0Ugh;I)I

    move-result v25

    const v0, 0x7f040786

    invoke-static {v12, v2, v0}, LX/0NbV;->A07(Landroid/content/Context;LX/0Ugh;I)I

    move-result v26

    invoke-static {v2, v6}, LX/0NbV;->A0c(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v21

    new-instance v0, LX/0FXo;

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v27}, LX/0FXo;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0NaR;LX/0MmE;IIZ)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDQ;

    move-object/from16 v17, v0

    move-object/from16 v18, v13

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v10

    move/from16 v26, v11

    invoke-direct/range {v17 .. v26}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, LX/0NId;->A06(LX/0aEs;)V

    goto/16 :goto_8

    :cond_14
    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v0

    goto/16 :goto_6

    :cond_15
    invoke-static/range {v17 .. v17}, LX/01I3;->A05(I)J

    move-result-wide v0

    goto/16 :goto_5

    :cond_16
    const/16 v58, 0x0

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    throw v0
.end method
