.class public final LX/0LkG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0R12;

.field public A02:LX/06ey;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/021P;

.field public A05:LX/0UaE;

.field public A06:LX/0mLE;

.field public A07:LX/0LoG;

.field public A08:LX/1Hkl;

.field public A09:LX/0ClB;

.field public A0A:LX/0YCR;

.field public A0B:LX/0KwN;

.field public A0C:Ljava/lang/String;

.field public A0D:Lkotlin/jvm/functions/Function3;

.field public A0E:Z


# direct methods
.method public static final A00(Landroid/view/View;LX/0HHn;LX/0Gxb;LX/0LkG;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 8

    move-object v7, p0

    if-eqz p0, :cond_1

    if-eqz p5, :cond_0

    move-object p0, p3

    iget-object v1, p3, LX/0LkG;->A01:LX/0R12;

    sget-object v0, LX/0BlA;->A00:LX/0Pot;

    invoke-static {v1, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x280

    invoke-static {v2, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    const/16 v0, 0x281

    invoke-static {v2, v0}, LX/0NbT;->A0d(LX/06cn;I)Ljava/lang/String;

    move-result-object v3

    :goto_0
    iget-object v2, p3, LX/0LkG;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-class v1, LX/0aE4;

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0061;->A13(Ljava/lang/Object;I)LX/0odT;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v1, v0}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aE4;

    sget-object v0, LX/0HBl;->A03:LX/0HBl;

    const/16 v5, 0x13

    new-instance v4, LX/0opG;

    move-object v6, p1

    move p1, p6

    invoke-direct/range {v4 .. v9}, LX/0opG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v1, v0, p2, v3, v4}, LX/0aE4;->A00(LX/0HBl;LX/0Gxb;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    invoke-static {v2}, LX/01K6;->A13(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A01(Landroid/view/MotionEvent;Landroid/view/View;LX/0Guy;LX/0Blf;Ljava/lang/Boolean;Z)V
    .locals 28

    move-object/from16 v2, p4

    if-eqz p4, :cond_4

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    new-instance v6, Landroid/graphics/PointF;

    invoke-direct {v6, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    move/from16 v26, p6

    if-nez p6, :cond_0

    iget-object v1, v2, LX/04yQ;->A01:LX/06cn;

    const v0, 0x703ca9b1

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_4

    :cond_0
    move-object/from16 v7, p2

    if-eqz p2, :cond_4

    const/16 v0, 0x31

    new-instance v3, LX/0Tfb;

    move-object/from16 v1, p0

    invoke-direct {v3, v1, v0}, LX/0Tfb;-><init>(Ljava/lang/Object;I)V

    sget-object v5, LX/0NXA;->A01:LX/0NXA;

    iget-object v9, v1, LX/0LkG;->A01:LX/0R12;

    iget-object v2, v2, LX/04yQ;->A01:LX/06cn;

    const v0, 0x703ca9b1

    invoke-interface {v2, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_7

    const v0, 0x71922347

    invoke-static {v2, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v4

    const-string v2, "ig4a-instagram-schema"

    const v0, 0x4939c0f0    # 760847.0f

    invoke-static {v2, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v15, LX/09Cs;

    invoke-direct {v15, v0, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_0
    iget-object v0, v1, LX/0LkG;->A0C:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v2, v1, LX/0LkG;->A00:Landroid/content/Context;

    const v0, 0x7f133643

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    iget-object v14, v1, LX/0LkG;->A07:LX/0LoG;

    invoke-virtual {v9}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v13

    iget-object v12, v1, LX/0LkG;->A04:LX/021P;

    iget-object v11, v1, LX/0LkG;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v10, v1, LX/0LkG;->A02:LX/06ey;

    iget-object v4, v1, LX/0LkG;->A0B:LX/0KwN;

    invoke-static {v11}, LX/0NXA;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    const/16 v24, 0x1

    move-object/from16 v8, p3

    if-eqz v2, :cond_2

    sget-object v2, LX/0Guy;->A03:LX/0Guy;

    const/16 v23, 0x1

    if-eq v8, v2, :cond_3

    :cond_2
    const/16 v23, 0x0

    :cond_3
    invoke-static {v11}, LX/0NXA;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_6

    sget-object v2, LX/0Guy;->A04:LX/0Guy;

    if-ne v8, v2, :cond_6

    :goto_1
    iget-object v1, v1, LX/0LkG;->A09:LX/0ClB;

    if-eqz v1, :cond_5

    iget-object v1, v1, LX/0ClB;->A0B:Ljava/lang/Integer;

    :goto_2
    const/16 v20, 0x0

    const/16 v25, 0x0

    move-object/from16 v17, p5

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    move-object/from16 v21, v20

    move-object/from16 v22, v3

    move/from16 v27, v25

    move-object/from16 v16, v4

    invoke-virtual/range {v5 .. v27}, LX/0NXA;->A0A(Landroid/graphics/PointF;Landroid/view/View;LX/0Guy;LX/0R12;LX/06ey;Lcom/instagram/common/session/UserSession;LX/021P;LX/0dPj;LX/0LoG;LX/09Cs;LX/0KwN;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;ZZZZZ)V

    :cond_4
    return-void

    :cond_5
    const/4 v1, 0x0

    goto :goto_2

    :cond_6
    const/16 v24, 0x0

    goto :goto_1

    :cond_7
    const/4 v15, 0x0

    goto :goto_0
.end method

.method public final A02(Landroid/view/MotionEvent;Landroid/view/View;LX/0HHn;LX/0DHZ;LX/0GqM;LX/0Gxb;)V
    .locals 17

    const/4 v2, 0x1

    move-object/from16 v6, p4

    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v10, 0x0

    move-object/from16 v15, p2

    if-eqz p2, :cond_4

    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    :goto_0
    const-class v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1, v0}, LX/0Lvo;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v9, p0

    move-object/from16 v8, p6

    if-eqz v12, :cond_0

    sget-object v3, LX/0NFm;->A00:LX/0NFm;

    iget-object v1, v9, LX/0LkG;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v9, LX/0LkG;->A01:LX/0R12;

    invoke-virtual {v3, v0, v1}, LX/0NFm;->A04(LX/0R12;Lcom/instagram/common/session/UserSession;)LX/0CpK;

    move-result-object v16

    if-eqz v16, :cond_0

    const/16 v11, 0xa

    new-instance v10, LX/0omQ;

    move-object v13, v8

    move-object v14, v9

    invoke-direct/range {v10 .. v16}, LX/0omQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    sget-object v0, LX/0Gxb;->A1E:LX/0Gxb;

    if-eq v8, v0, :cond_1

    sget-object v0, LX/0Gxb;->A1F:LX/0Gxb;

    if-ne v8, v0, :cond_2

    :cond_1
    iget-object v1, v9, LX/0LkG;->A01:LX/0R12;

    sget-object v0, LX/06EP;->A00:LX/0Oxr;

    invoke-virtual {v1, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06EP;

    if-eqz v1, :cond_2

    iget-object v0, v9, LX/0LkG;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0NbB;->A0C(LX/06EP;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v11, 0x1

    if-eq v0, v2, :cond_3

    :cond_2
    const/4 v11, 0x0

    :cond_3
    const/4 v4, 0x6

    new-instance v3, LX/0Slg;

    move-object/from16 v5, p1

    move-object/from16 v7, p5

    invoke-direct/range {v3 .. v10}, LX/0Slg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v6, p3

    move-object v5, v15

    move-object v7, v8

    move-object v8, v9

    move-object v9, v3

    move v10, v2

    invoke-static/range {v5 .. v11}, LX/0LkG;->A00(Landroid/view/View;LX/0HHn;LX/0Gxb;LX/0LkG;Lkotlin/jvm/functions/Function0;ZZ)V

    return-void

    :cond_4
    move-object v1, v10

    goto :goto_0
.end method
