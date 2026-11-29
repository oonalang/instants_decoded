.class public final LX/0jaW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0Tox;

.field public A02:LX/06fb;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0mln;

.field public A05:LX/10yi;

.field public A06:LX/04sb;

.field public A07:LX/0Y7m;

.field public A08:LX/12yu;

.field public A09:LX/0I1y;

.field public A0A:LX/0cHw;

.field public A0B:LX/0hTn;

.field public A0C:Ljava/lang/String;

.field public A0D:Lkotlin/jvm/functions/Function3;

.field public A0E:Z


# direct methods
.method public static final A00(Landroid/view/View;LX/0dnB;LX/0Zrp;LX/0jaW;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 9

    move-object v8, p0

    if-eqz p0, :cond_1

    if-eqz p5, :cond_0

    move-object p0, p3

    iget-object v1, p3, LX/0jaW;->A01:LX/0Tox;

    sget-object v0, LX/0R0P;->A00:LX/0nxx;

    invoke-static {v1, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x232

    invoke-static {v2, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    const/16 v0, 0x233

    invoke-static {v2, v0}, LX/0179;->A0q(LX/06cp;I)Ljava/lang/String;

    move-result-object v4

    :goto_0
    iget-object v3, p3, LX/0jaW;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const-class v2, LX/0c5k;

    const/16 v1, 0x3a

    new-instance v0, LX/0ink;

    invoke-direct {v0, v3, v1}, LX/0ink;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3, v2, v0}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0c5k;

    sget-object v0, LX/0a2R;->A03:LX/0a2R;

    const/16 v6, 0x1f

    new-instance v5, LX/0ilk;

    move-object v7, p1

    move p1, p6

    invoke-direct/range {v5 .. v10}, LX/0ilk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v1, v0, p2, v4, v5}, LX/0c5k;->A00(LX/0a2R;LX/0Zrp;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    invoke-static {v2}, LX/0949;->A0f(LX/06cp;)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_3
    const/4 v4, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A01(Landroid/view/MotionEvent;Landroid/view/View;LX/0Zlh;LX/0R12;Ljava/lang/Boolean;Z)V
    .locals 39

    move-object/from16 v2, p4

    if-eqz p4, :cond_5

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    new-instance v11, Landroid/graphics/PointF;

    invoke-direct {v11, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    move/from16 v37, p6

    if-nez p6, :cond_0

    iget-object v1, v2, LX/0bMz;->A01:LX/06cp;

    const v0, 0x703ca9b1

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_5

    :cond_0
    move-object/from16 v18, p2

    if-eqz p2, :cond_5

    const/16 v0, 0x16

    new-instance v10, LX/0ktn;

    move-object/from16 v7, p0

    invoke-direct {v10, v7, v0}, LX/0ktn;-><init>(Ljava/lang/Object;I)V

    sget-object v16, LX/0lwK;->A01:LX/0lwK;

    iget-object v0, v7, LX/0jaW;->A01:LX/0Tox;

    move-object/from16 v17, v0

    iget-object v1, v2, LX/0bMz;->A01:LX/06cp;

    const v0, 0x703ca9b1

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_8

    const v0, 0x71922347

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x4939c0f0    # 760847.0f

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v6, LX/0IR6;

    invoke-direct {v6, v0, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_0
    iget-object v5, v7, LX/0jaW;->A0C:Ljava/lang/String;

    if-nez v5, :cond_1

    iget-object v1, v7, LX/0jaW;->A00:Landroid/content/Context;

    const v0, 0x7f13354a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    :cond_1
    iget-object v15, v7, LX/0jaW;->A07:LX/0Y7m;

    invoke-virtual/range {v17 .. v17}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v24

    iget-object v14, v7, LX/0jaW;->A04:LX/0mln;

    iget-object v4, v7, LX/0jaW;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v13, v7, LX/0jaW;->A02:LX/06fb;

    iget-object v12, v7, LX/0jaW;->A0B:LX/0hTn;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0lxO;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v4, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x810519000117cbL

    invoke-static {v2, v3, v0, v1}, LX/0968;->A1T(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    :cond_2
    const/16 v35, 0x1

    move-object/from16 v8, p3

    if-eqz v0, :cond_3

    sget-object v0, LX/0Zlh;->A03:LX/0Zlh;

    const/16 v34, 0x1

    if-eq v8, v0, :cond_4

    :cond_3
    const/16 v34, 0x0

    :cond_4
    const/4 v3, 0x0

    invoke-static {v4}, LX/0lxO;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x810519000017caL

    invoke-static {v2, v9, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0Zlh;->A04:LX/0Zlh;

    if-ne v8, v0, :cond_7

    :goto_1
    iget-object v0, v7, LX/0jaW;->A09:LX/0I1y;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0I1y;->A0B:Ljava/lang/Integer;

    :goto_2
    const/16 v31, 0x0

    move-object/from16 v28, p5

    move-object/from16 v29, v0

    move-object/from16 v30, v5

    move-object/from16 v32, v31

    move-object/from16 v33, v10

    move/from16 v36, v3

    move/from16 v38, v3

    move-object/from16 v25, v15

    move-object/from16 v26, v6

    move-object/from16 v27, v12

    move-object/from16 v21, v13

    move-object/from16 v22, v4

    move-object/from16 v23, v14

    move-object/from16 v19, v8

    move-object/from16 v20, v17

    move-object/from16 v17, v11

    invoke-virtual/range {v16 .. v38}, LX/0lwK;->A08(Landroid/graphics/PointF;Landroid/view/View;LX/0Zlh;LX/0Tox;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0mln;LX/0cMl;LX/0Y7m;LX/0IR6;LX/0hTn;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;ZZZZZ)V

    :cond_5
    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    const/16 v35, 0x0

    goto :goto_1

    :cond_8
    const/4 v6, 0x0

    goto/16 :goto_0
.end method

.method public final A02(Landroid/view/MotionEvent;Landroid/view/View;LX/0dnB;LX/0Tj3;LX/0EZi;LX/0Zrp;)V
    .locals 18

    const/4 v2, 0x1

    move-object/from16 v9, p4

    invoke-static {v9, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    move-object/from16 v13, p2

    if-eqz p2, :cond_4

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    :goto_0
    const-class v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1, v0}, LX/0jwp;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v10, p0

    move-object/from16 v7, p6

    if-eqz v16, :cond_0

    sget-object v3, LX/0NJz;->A00:LX/0NJz;

    iget-object v1, v10, LX/0jaW;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v10, LX/0jaW;->A01:LX/0Tox;

    invoke-virtual {v3, v0, v1}, LX/0NJz;->A04(LX/0Tox;Lcom/instagram/common/session/UserSession;)LX/0Sqj;

    move-result-object v14

    if-eqz v14, :cond_0

    const/16 v12, 0x1c

    new-instance v8, LX/0iAl;

    move-object v11, v8

    move-object v15, v7

    move-object/from16 v17, v10

    invoke-direct/range {v11 .. v17}, LX/0iAl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    sget-object v0, LX/0Zrp;->A1E:LX/0Zrp;

    if-eq v7, v0, :cond_1

    sget-object v0, LX/0Zrp;->A1F:LX/0Zrp;

    if-ne v7, v0, :cond_2

    :cond_1
    iget-object v1, v10, LX/0jaW;->A01:LX/0Tox;

    sget-object v0, LX/0ETe;->A00:LX/0ngb;

    invoke-virtual {v1, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ETe;

    if-eqz v1, :cond_2

    iget-object v0, v10, LX/0jaW;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0b2m;->A0D(LX/0ETe;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v11, 0x1

    if-eq v0, v2, :cond_3

    :cond_2
    const/4 v11, 0x0

    :cond_3
    const/16 v4, 0xc

    new-instance v3, LX/0ipm;

    move-object/from16 v5, p1

    move-object/from16 v6, p5

    invoke-direct/range {v3 .. v10}, LX/0ipm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v6, p3

    move-object v5, v13

    move-object v8, v10

    move-object v9, v3

    move v10, v2

    invoke-static/range {v5 .. v11}, LX/0jaW;->A00(Landroid/view/View;LX/0dnB;LX/0Zrp;LX/0jaW;Lkotlin/jvm/functions/Function0;ZZ)V

    return-void

    :cond_4
    move-object v1, v8

    goto :goto_0
.end method
