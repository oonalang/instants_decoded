.class public final LX/0Dsw;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 35

    const/4 v2, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x2db47e78

    invoke-virtual {v5, v0, v2}, LX/0ZvP;->A07(II)V

    :try_start_0
    sget-object v0, LX/0Kl9;->A01:LX/0NNA;

    sget-object v6, LX/0Gfb;->A03:LX/0Gfb;

    const-string v4, "skip_button"

    invoke-virtual {v0, v6, v4}, LX/0NNA;->A08(LX/0Gfb;Ljava/lang/String;)LX/0Fea;

    move-result-object v3

    sget-object v0, LX/0XoQ;->A07:LX/0liu;

    invoke-virtual {v3, v0}, LX/0Fea;->A04(LX/0liu;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/0Fea;->A01(F)V

    const/high16 v0, 0x3fc00000    # 1.5f

    new-instance v1, Landroid/view/animation/OvershootInterpolator;

    invoke-direct {v1, v0}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    const/16 v0, 0x190

    invoke-static {v1, v3, v0}, LX/01K6;->A1T(Landroid/view/animation/Interpolator;LX/0J9O;I)V

    invoke-static {v5, v3}, LX/0VBo;->A00(LX/0ZvP;LX/0Kl9;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v5}, LX/01I3;->A0U(LX/0ZvP;)LX/0FeY;

    move-result-object v11

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, LX/01I3;->A04(F)J

    move-result-wide v0

    invoke-static {v11, v0, v1}, LX/0NbR;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    iget-object v3, v5, LX/0ZvP;->A0F:LX/0YCx;

    const/4 v9, 0x0

    invoke-static {v3, v0, v6, v4}, LX/0Mmx;->A00(LX/0YCx;LX/0MmE;LX/0Gfb;Ljava/lang/String;)LX/0MmE;

    move-result-object v1

    const v0, 0x2db47e79

    invoke-virtual {v5, v0, v2}, LX/0ZvP;->A07(II)V

    const/4 v8, 0x1

    :try_start_1
    invoke-static {v5}, LX/0JtD;->A00(LX/0ZvP;)LX/0MmE;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v5}, LX/0ZvP;->A05()V

    invoke-virtual {v1, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v4

    invoke-static {v3}, LX/0Ivf;->A00(LX/0YCx;)LX/0Dru;

    move-result-object v3

    sget-object v30, LX/0PC3;->A05:LX/0PC3;

    sget-object v31, LX/0PBv;->A04:LX/0PBv;

    const v0, 0x7f070020

    invoke-static {v11, v5, v0}, LX/0NbV;->A0o(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v7

    invoke-static {v5}, LX/0NbX;->A18(LX/0Ugh;)LX/0NbX;

    move-result-object v6

    invoke-static {v5}, LX/0NbV;->A0S(LX/0Ugh;)J

    move-result-wide v0

    invoke-static {v7, v6, v0, v1}, LX/0NbX;->A0i(LX/0MmE;LX/0NbX;J)LX/0MmE;

    move-result-object v1

    const v0, 0x7f06001f

    invoke-static {v1, v5, v0}, LX/0NbV;->A0r(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v6

    sget-object v0, LX/0Ufp;->A00:LX/0MPh;

    sget-object v0, LX/0MqN;->A03:LX/0kci;

    invoke-static {v5, v0}, LX/0Uig;->A03(LX/0Uig;LX/0kci;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0COY;

    iget-wide v0, v0, LX/0COY;->A02:J

    invoke-static {v6, v0, v1}, LX/0OCz;->A00(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    const/16 v0, 0x145

    move-object/from16 v6, p0

    invoke-static {v1, v6, v0}, LX/0NbR;->A0T(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v26

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    const v1, 0x7f135c55

    invoke-static {v5, v1}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v19

    sget-object v14, LX/0Gld;->A05:LX/0Gld;

    const v1, 0x7f06040f

    invoke-static {v5, v1}, LX/0NbV;->A0w(LX/0Ugh;I)Ljava/lang/Integer;

    move-result-object v21

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    sget-object v13, LX/0J2A;->A0H:LX/0aDu;

    new-instance v8, LX/0J2A;

    move-object v10, v9

    move-object v12, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v20, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    invoke-direct/range {v8 .. v25}, LX/0J2A;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MmE;LX/0NbX;LX/0aDu;LX/0Gld;LX/0Q0v;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0JDQ;

    move-object/from16 v25, v1

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v32, v9

    move-object/from16 v33, v0

    move/from16 v34, v2

    invoke-direct/range {v25 .. v34}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-static {v1, v4, v3}, LX/01ZX;->A0R(LX/0aEs;LX/0MmE;LX/0Dru;)LX/0FeA;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/0ZvP;->A05()V

    throw v0
.end method
