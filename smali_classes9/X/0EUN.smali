.class public final LX/0EUN;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0NaR;

.field public A01:LX/06ey;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0bYP;

.field public A04:LX/0Dlf;

.field public A05:LX/0lDE;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 47

    const/4 v0, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v2, -0x60391047

    invoke-virtual {v1, v2, v0}, LX/0ZvP;->A07(II)V

    :try_start_0
    const/16 v2, 0x1a3

    invoke-static {v2}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v2

    invoke-static {v1, v2}, LX/01Z1;->A0N(LX/0ZvP;Lkotlin/jvm/functions/Function0;)LX/0Zyk;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v2, p0

    iget-object v3, v2, LX/0EUN;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0iw0;->A00(Lcom/instagram/common/session/UserSession;)LX/0jCW;

    move-result-object v8

    const v4, -0x60391046

    invoke-virtual {v1, v4, v0}, LX/0ZvP;->A07(II)V

    :try_start_1
    const/16 v4, 0x650

    invoke-static {v1, v4}, LX/0NGk;->A03(LX/0ZvP;I)LX/0R7H;

    move-result-object v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v4, 0x2

    new-instance v12, LX/0Quw;

    invoke-direct {v12, v4, v6, v2}, LX/0Quw;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v4, -0x60391045

    invoke-virtual {v1, v4, v0}, LX/0ZvP;->A07(II)V

    :try_start_2
    iget-object v11, v2, LX/0EUN;->A04:LX/0Dlf;

    iget-boolean v9, v11, LX/0Dlf;->A05:Z

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-object v4, v2, LX/0EUN;->A05:LX/0lDE;

    filled-new-array {v5, v4}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v7, 0x19

    invoke-static {v1, v2, v12, v4, v7}, LX/0Sth;->A01(LX/0ZvP;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    const/4 v15, 0x0

    if-eqz v9, :cond_2

    invoke-virtual {v6}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-eqz v4, :cond_2

    sget-object v5, LX/0MmE;->A02:LX/0FeY;

    const-string v4, "video_subtitles"

    invoke-static {v5, v4}, LX/0NbR;->A0V(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v14

    const v4, 0x7f07002a

    invoke-static {v1, v4}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v12

    invoke-static {v1}, LX/0NbX;->A1A(LX/0Ugh;)LX/0NbX;

    move-result-object v9

    invoke-static {v12, v13}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v4

    move-object/from16 v39, v15

    invoke-static {v14, v9, v4}, LX/0NbW;->A13(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v9

    const v4, 0x7f080440

    invoke-static {v9, v1, v4}, LX/0NbV;->A0q(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v9

    const-string v4, "automated_video_caption_view_tag"

    invoke-static {v9, v4}, LX/0NbR;->A0P(LX/0MmE;Ljava/lang/Object;)LX/0MmE;

    move-result-object v20

    new-instance v9, LX/0TZO;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iget-boolean v4, v11, LX/0Dlf;->A06:Z

    if-eqz v4, :cond_1

    sget-object v21, LX/0Gl5;->A04:LX/0Gl5;

    :goto_0
    sget-object v12, LX/0YMy;->A08:LX/0YMy;

    iget-object v4, v1, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v11, v4, LX/0YCx;->A0B:Landroid/content/Context;

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v11, v12, v4}, LX/01Z1;->A0C(Landroid/content/Context;LX/0YMy;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v14

    invoke-static {v11}, LX/06kh;->A0A(Landroid/content/Context;)I

    move-result v4

    invoke-virtual {v11, v4}, Landroid/content/Context;->getColor(I)I

    move-result v28

    invoke-virtual {v6}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Ljava/lang/StringBuilder;

    invoke-static {}, LX/0NbP;->A0E()J

    move-result-wide v34

    const v32, 0x7f1403fb

    const-wide/16 v36, 0x0

    const/4 v6, 0x0

    const v33, -0x41200430

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v19, v1

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move/from16 v27, v6

    move/from16 v29, v0

    move/from16 v30, v0

    move/from16 v31, v0

    move/from16 v38, v0

    move-object/from16 v18, v9

    invoke-static/range {v14 .. v38}, LX/0NbY;->A02(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0lmH;LX/0NaR;LX/0TZO;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;LX/0NbX;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;FIIIIIIJJZ)LX/0J3L;

    move-result-object v12

    invoke-static {v3, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v3, 0x81046e0015137aL

    invoke-static {v11, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    invoke-static {v3}, LX/01Z1;->A00(I)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v5, v15, v4, v3, v15}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v3

    invoke-static {v3}, LX/0NbX;->A04(LX/0MmE;)LX/0MmE;

    move-result-object v4

    new-instance v3, LX/0Ob5;

    invoke-direct {v3, v7, v9, v1, v2}, LX/0Ob5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v3}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v4

    const/4 v3, 0x5

    new-instance v1, LX/0Tbd;

    invoke-direct {v1, v3, v10, v2, v8}, LX/0Tbd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v1, v6, v6}, LX/0NKj;->A08(LX/0MmE;Lkotlin/jvm/functions/Function1;FF)LX/0MmE;

    move-result-object v3

    iget-object v1, v2, LX/0EUN;->A00:LX/0NaR;

    if-eqz v1, :cond_0

    invoke-static {v1, v5}, LX/0NYA;->A06(LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v15

    :cond_0
    invoke-virtual {v3, v15}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v38

    invoke-static {v12}, LX/01TN;->A0u(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v45

    new-instance v37, LX/0JDQ;

    move-object/from16 v40, v39

    move-object/from16 v41, v39

    move-object/from16 v42, v39

    move-object/from16 v43, v39

    move-object/from16 v44, v39

    move/from16 v46, v0

    invoke-direct/range {v37 .. v46}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v37

    :cond_1
    sget-object v21, LX/0Gl5;->A05:LX/0Gl5;

    goto/16 :goto_0

    :cond_2
    const-string v0, "false"

    iput-object v0, v8, LX/0jCW;->A0L:Ljava/lang/String;

    return-object v15

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    throw v0
.end method
