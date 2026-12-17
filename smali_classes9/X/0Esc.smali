.class public final LX/0Esc;
.super LX/0IZA;
.source ""


# static fields
.field public static final A04:LX/0kcQ;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x12c

    invoke-static {v0}, LX/01K6;->A0h(I)LX/0oXZ;

    move-result-object v0

    sput-object v0, LX/0Esc;->A04:LX/0kcQ;

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 50

    const/4 v1, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v9, p0

    iget v11, v9, LX/0Esc;->A00:I

    const-string v2, "short_drama_countdown_"

    invoke-static {v2, v11}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v10

    sget-object v2, LX/0Kl9;->A01:LX/0NNA;

    sget-object v4, LX/0Gfb;->A02:LX/0Gfb;

    invoke-static {v2, v4, v10}, LX/0NNA;->A04(LX/0NNA;LX/0Gfb;Ljava/lang/String;)LX/0Fea;

    move-result-object v6

    sget-object v5, LX/0OAy;->A02:LX/0MyC;

    iget-object v13, v0, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v3, v13, LX/0YCx;->A0B:Landroid/content/Context;

    const/4 v2, -0x5

    invoke-static {v3, v6, v5, v2}, LX/0MyC;->A01(Landroid/content/Context;LX/0Fea;LX/0MyC;I)V

    const/4 v2, 0x5

    invoke-virtual {v5, v3, v2}, LX/0MyC;->A03(Landroid/content/Context;I)LX/0OAy;

    move-result-object v2

    invoke-virtual {v6, v2}, LX/0Fea;->A06(LX/0kcs;)V

    sget-object v3, LX/0Esc;->A04:LX/0kcQ;

    invoke-virtual {v6, v3}, LX/0Fea;->A03(LX/0kcQ;)V

    sget-object v2, LX/0XoQ;->A00:LX/0liu;

    invoke-virtual {v6, v2}, LX/0Fea;->A04(LX/0liu;)V

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v6, v2}, LX/0Fea;->A01(F)V

    invoke-virtual {v6, v2}, LX/0Fea;->A02(F)V

    invoke-virtual {v6, v3}, LX/0Fea;->A03(LX/0kcQ;)V

    const v2, 0x1608efa6

    invoke-virtual {v0, v2, v1}, LX/0ZvP;->A07(II)V

    :try_start_0
    invoke-static {v0, v6}, LX/0VBo;->A00(LX/0ZvP;LX/0Kl9;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v2, 0x1608efa7

    invoke-virtual {v0, v2, v1}, LX/0ZvP;->A07(II)V

    :try_start_1
    invoke-static {v0, v5}, LX/0NCj;->A03(LX/0ZvP;Ljava/lang/Object;)LX/0NaR;

    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v2, 0x1608efa8

    invoke-virtual {v0, v2, v1}, LX/0ZvP;->A07(II)V

    const/high16 v2, 0x3f800000    # 1.0f

    :try_start_2
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v0, v3}, LX/0NCj;->A03(LX/0ZvP;Ljava/lang/Object;)LX/0NaR;

    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v2, 0x1608efa9

    invoke-virtual {v0, v2, v1}, LX/0ZvP;->A07(II)V

    :try_start_3
    invoke-static {v0, v3}, LX/0NCj;->A03(LX/0ZvP;Ljava/lang/Object;)LX/0NaR;

    move-result-object v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v2, 0x1608efaa

    invoke-virtual {v0, v2, v1}, LX/0ZvP;->A07(II)V

    :try_start_4
    invoke-static {v0, v5}, LX/0NCj;->A03(LX/0ZvP;Ljava/lang/Object;)LX/0NaR;

    move-result-object v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v2, 0x1608efab

    invoke-virtual {v0, v2, v1}, LX/0ZvP;->A07(II)V

    :try_start_5
    const/16 v2, 0x49b

    invoke-static {v0, v2}, LX/0NGk;->A03(LX/0ZvP;I)LX/0R7H;

    move-result-object v21
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v2, 0x1608efac

    invoke-virtual {v0, v2, v1}, LX/0ZvP;->A07(II)V

    :try_start_6
    iget v2, v9, LX/0Esc;->A01:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v14, 0x1

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v16, 0x8

    new-instance v15, LX/0omv;

    move-object/from16 v20, v6

    move-object/from16 v22, v9

    move-object/from16 v17, v5

    move-object/from16 v18, v7

    move-object/from16 v19, v8

    invoke-direct/range {v15 .. v22}, LX/0omv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v15, v2}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    sget-object v45, LX/0PC3;->A05:LX/0PC3;

    sget-object v46, LX/0PBv;->A04:LX/0PBv;

    sget-object v15, LX/0MmE;->A02:LX/0FeY;

    const v2, 0x7f070020

    invoke-static {v15, v0, v2}, LX/0NbV;->A0o(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v12

    invoke-static {v0}, LX/0NbX;->A18(LX/0Ugh;)LX/0NbX;

    move-result-object v3

    invoke-static {v0}, LX/0NbX;->A1C(LX/0Ugh;)LX/0NbX;

    move-result-object v2

    const/16 v17, 0x0

    invoke-static {v12, v3, v2}, LX/0NbW;->A13(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v3

    const v2, 0x7f06040e

    invoke-static {v3, v0, v2}, LX/0NbV;->A0r(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v12

    sget-object v2, LX/0Ufp;->A00:LX/0MPh;

    sget-object v2, LX/0MqN;->A03:LX/0kci;

    invoke-static {v0, v2}, LX/0Uig;->A03(LX/0Uig;LX/0kci;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0COY;

    iget-wide v2, v2, LX/0COY;->A02:J

    invoke-static {v12, v2, v3}, LX/0OCz;->A00(LX/0MmE;J)LX/0MmE;

    move-result-object v2

    invoke-static {v8, v2}, LX/0NYA;->A09(LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v2

    invoke-static {v7, v6, v2}, LX/0NYA;->A01(LX/0NaR;LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v3

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v2, LX/0HJn;->A05:LX/0HJn;

    invoke-static {v5, v3, v2}, LX/01Z1;->A0O(LX/0NaR;LX/0MmE;LX/0HJn;)LX/0MmE;

    move-result-object v3

    const/16 v2, 0x144

    invoke-static {v3, v9, v2}, LX/0NbR;->A0T(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v41

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v34

    const v5, 0x7f135c57

    const-string v3, "<<COUNTDOWN>>"

    invoke-static {v0, v3, v5}, LX/0NbV;->A10(LX/0Ugh;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v5

    const/4 v3, 0x2

    invoke-static {v6, v5, v3}, LX/0982;->A16(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v3

    const-string v7, ""

    if-lez v3, :cond_3

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    :goto_0
    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, LX/0982;->A0b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v3

    if-ge v14, v3, :cond_0

    invoke-interface {v6, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    :cond_0
    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, LX/0982;->A0c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    const-string v3, " "

    if-lez v6, :cond_1

    invoke-static {v5, v3}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    sget-object v22, LX/0Gld;->A05:LX/0Gld;

    const v5, 0x7f06040f

    invoke-static {v0, v5}, LX/0NbV;->A0w(LX/0Ugh;I)Ljava/lang/Integer;

    move-result-object v29

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    sget-object v21, LX/0J2A;->A0H:LX/0aDu;

    new-instance v5, LX/0J2A;

    move-object/from16 v18, v17

    move-object/from16 v20, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-object/from16 v28, v17

    move-object/from16 v31, v17

    move-object/from16 v32, v17

    move-object/from16 v33, v17

    move-object/from16 v19, v15

    move-object/from16 v16, v5

    invoke-direct/range {v16 .. v33}, LX/0J2A;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MmE;LX/0NbX;LX/0aDu;LX/0Gld;LX/0Q0v;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    const-string v5, "countdown_"

    invoke-static {v5, v11}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v13, v15, v4, v10}, LX/0Mmx;->A00(LX/0YCx;LX/0MmE;LX/0Gfb;Ljava/lang/String;)LX/0MmE;

    move-result-object v7

    invoke-static {v13}, LX/0Ivf;->A00(LX/0YCx;)LX/0Dru;

    move-result-object v6

    sget-object v29, LX/0Gld;->A05:LX/0Gld;

    const v5, 0x7f06040f

    invoke-static {v0, v5}, LX/0NbV;->A0w(LX/0Ugh;I)Ljava/lang/Integer;

    move-result-object v36

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    sget-object v28, LX/0J2A;->A0H:LX/0aDu;

    new-instance v4, LX/0J2A;

    move-object/from16 v23, v4

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v15

    move-object/from16 v27, v17

    move-object/from16 v30, v17

    move-object/from16 v31, v17

    move-object/from16 v32, v17

    move-object/from16 v33, v17

    move-object/from16 v35, v17

    move-object/from16 v38, v17

    move-object/from16 v39, v17

    move-object/from16 v40, v17

    invoke-direct/range {v23 .. v40}, LX/0J2A;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MmE;LX/0NbX;LX/0aDu;LX/0Gld;LX/0Q0v;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v4, v7, v6}, LX/01ZX;->A0R(LX/0aEs;LX/0MmE;LX/0Dru;)LX/0FeA;

    move-result-object v4

    invoke-static {v4, v8}, LX/0RLT;->A00(LX/0aEs;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_2

    invoke-static {v3, v9}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    invoke-static {v0, v5}, LX/0NbV;->A0w(LX/0Ugh;I)Ljava/lang/Integer;

    move-result-object v32

    new-instance v0, LX/0J2A;

    move-object/from16 v21, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v28

    move-object/from16 v25, v29

    move-object/from16 v26, v17

    move-object/from16 v28, v17

    move-object/from16 v29, v17

    move-object/from16 v33, v37

    move-object/from16 v34, v17

    move-object/from16 v36, v17

    move-object/from16 v19, v0

    move-object/from16 v20, v17

    move-object/from16 v22, v15

    invoke-direct/range {v19 .. v36}, LX/0J2A;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MmE;LX/0NbX;LX/0aDu;LX/0Gld;LX/0Q0v;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v40, LX/0JDQ;

    move-object/from16 v42, v17

    move-object/from16 v43, v17

    move-object/from16 v44, v17

    move-object/from16 v47, v17

    move-object/from16 v48, v2

    move/from16 v49, v1

    invoke-direct/range {v40 .. v49}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v40

    :cond_3
    move-object v3, v7

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    throw v1
.end method
