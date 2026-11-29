.class public final LX/0Sdj;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0Sdj;->$t:I

    iput-object p2, p0, LX/0Sdj;->A01:Ljava/lang/Object;

    iput-object p12, p0, LX/0Sdj;->A07:Ljava/lang/Object;

    iput-object p9, p0, LX/0Sdj;->A03:Ljava/lang/Object;

    iput-object p10, p0, LX/0Sdj;->A04:Ljava/lang/Object;

    iput-object p11, p0, LX/0Sdj;->A08:Ljava/lang/Object;

    iput-object p6, p0, LX/0Sdj;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0Sdj;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0Sdj;->A06:Ljava/lang/Object;

    iput-object p8, p0, LX/0Sdj;->A05:Ljava/lang/Object;

    iput-object p7, p0, LX/0Sdj;->A0A:Ljava/lang/Object;

    iput-object p4, p0, LX/0Sdj;->A09:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    iget v2, v0, LX/0Sdj;->$t:I

    if-eqz v2, :cond_2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1

    const/4 v1, 0x2

    if-eq v2, v1, :cond_5

    invoke-static/range {p1 .. p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v8

    iget-object v7, v0, LX/0Sdj;->A01:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v6, v0, LX/0Sdj;->A07:Ljava/lang/Object;

    check-cast v6, Ljava/lang/CharSequence;

    check-cast v6, LX/0CUU;

    iget-object v5, v0, LX/0Sdj;->A03:Ljava/lang/Object;

    check-cast v5, LX/0pEl;

    iget-object v4, v0, LX/0Sdj;->A04:Ljava/lang/Object;

    check-cast v4, LX/0Jqh;

    iget-object v9, v0, LX/0Sdj;->A08:Ljava/lang/Object;

    check-cast v9, LX/0Eof;

    invoke-virtual {v9}, LX/0pBb;->Cfg()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v1

    iget-object v15, v1, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    iget-object v14, v9, LX/0Eof;->A07:Ljava/lang/String;

    invoke-virtual {v9}, LX/0pBb;->ED6()Z

    move-result v29

    iget-object v1, v0, LX/0Sdj;->A02:Ljava/lang/Object;

    check-cast v1, LX/0NLS;

    invoke-virtual {v1}, LX/0NLS;->A00()Landroid/view/View;

    move-result-object v18

    invoke-virtual {v1}, LX/0NLS;->A00()Landroid/view/View;

    move-result-object v10

    iget-object v1, v0, LX/0Sdj;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0CN7;

    iget-object v2, v0, LX/0Sdj;->A06:Ljava/lang/Object;

    check-cast v2, LX/0Cqc;

    invoke-static {v7, v10, v3, v2}, LX/0NZj;->A01(Landroid/content/Context;Landroid/view/View;LX/0CN7;LX/0Cqc;)LX/0Qmk;

    move-result-object v22

    iget-object v3, v0, LX/0Sdj;->A05:Ljava/lang/Object;

    check-cast v3, LX/0fsm;

    iget-object v2, v0, LX/0Sdj;->A0A:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Sdj;->A09:Ljava/lang/Object;

    invoke-static {v0}, LX/0211;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0CX1;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0CN7;

    const/4 v10, 0x0

    if-eqz v12, :cond_0

    if-ltz v8, :cond_0

    iget-object v0, v12, LX/0CX1;->A04:LX/0ETJ;

    iget-object v0, v0, LX/0ETJ;->A03:LX/0CUU;

    invoke-virtual {v0}, LX/0CUU;->length()I

    move-result v0

    if-ge v8, v0, :cond_0

    if-eqz v11, :cond_0

    invoke-interface {v11}, LX/0CN7;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    invoke-interface {v11, v0, v1}, LX/0CN7;->ERj(J)J

    move-result-wide v16

    invoke-virtual {v12, v8}, LX/0CX1;->A07(I)LX/0EUK;

    move-result-object v12

    invoke-static/range {v16 .. v17}, LX/001K;->A00(J)F

    move-result v11

    iget v0, v12, LX/0EUK;->A01:F

    add-float/2addr v0, v11

    float-to-int v13, v0

    invoke-static/range {v16 .. v17}, LX/001Y;->A00(J)F

    move-result v10

    iget v0, v12, LX/0EUK;->A03:F

    add-float/2addr v0, v10

    float-to-int v1, v0

    iget v0, v12, LX/0EUK;->A02:F

    add-float/2addr v11, v0

    float-to-int v0, v11

    iget v11, v12, LX/0EUK;->A00:F

    add-float/2addr v10, v11

    float-to-int v11, v10

    new-instance v10, Landroid/graphics/Rect;

    invoke-direct {v10, v13, v1, v0, v11}, Landroid/graphics/Rect;-><init>(IIII)V

    :cond_0
    invoke-virtual {v9}, LX/0pBb;->DlE()Ljava/lang/String;

    move-result-object v27

    move-object/from16 v25, v15

    move-object/from16 v26, v14

    move/from16 v28, v8

    move-object/from16 v20, v2

    move-object/from16 v21, v3

    move-object/from16 v23, v5

    move-object/from16 v24, v4

    move-object/from16 v16, v7

    move-object/from16 v17, v10

    move-object/from16 v19, v6

    invoke-static/range {v16 .. v29}, LX/0NZj;->A02(Landroid/content/Context;Landroid/graphics/Rect;Landroid/view/View;LX/0CUU;Lcom/instagram/common/session/UserSession;LX/0fsm;LX/0Qmk;LX/0pEl;LX/0Jqh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-object v6, v0, LX/0Sdj;->A03:Ljava/lang/Object;

    check-cast v6, LX/0FsR;

    iget-object v3, v0, LX/0Sdj;->A04:Ljava/lang/Object;

    check-cast v3, LX/094Q;

    iget-object v14, v0, LX/0Sdj;->A00:Ljava/lang/Object;

    check-cast v14, LX/06ah;

    iget-object v13, v0, LX/0Sdj;->A09:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    iget-object v15, v0, LX/0Sdj;->A01:Ljava/lang/Object;

    check-cast v15, LX/07to;

    iget-object v4, v0, LX/0Sdj;->A06:Ljava/lang/Object;

    check-cast v4, LX/094Q;

    iget-object v5, v0, LX/0Sdj;->A07:Ljava/lang/Object;

    check-cast v5, LX/094Q;

    const-string v8, "moonshot"

    iget-object v2, v0, LX/0Sdj;->A02:Ljava/lang/Object;

    const/16 v1, 0x16

    new-instance v9, LX/0hlp;

    invoke-direct {v9, v2, v1}, LX/0hlp;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0Sdj;->A08:Ljava/lang/Object;

    const/16 v1, 0x17

    new-instance v10, LX/0hlp;

    invoke-direct {v10, v2, v1}, LX/0hlp;-><init>(Ljava/lang/Object;I)V

    iget-object v11, v0, LX/0Sdj;->A0A:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, LX/0Sdj;->A05:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x12c

    const/16 v17, 0x1

    invoke-static/range {v3 .. v17}, LX/0MPW;->A00(LX/094Q;LX/094Q;LX/094Q;LX/0FsR;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06ah;LX/07to;IZ)V

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v2

    iget-object v1, v0, LX/0Sdj;->A07:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v1, v3}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Sdj;->A0A:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v2}, LX/0223;->A05(Lkotlin/jvm/functions/Function1;F)F

    move-result v2

    iget-object v1, v0, LX/0Sdj;->A02:Ljava/lang/Object;

    check-cast v1, LX/06dn;

    invoke-static {v1, v2}, LX/0226;->A03(LX/06dn;F)F

    move-result v2

    iget-object v1, v0, LX/0Sdj;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1U(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Sdj;->A08:Ljava/lang/Object;

    invoke-static {v1}, LX/0Xyn;->A00(Ljava/lang/Object;)F

    move-result v1

    cmpg-float v1, v2, v1

    if-eqz v1, :cond_3

    iget-object v1, v0, LX/0Sdj;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v2}, LX/0019;->A1U(Lkotlin/jvm/functions/Function1;F)V

    :cond_3
    iget-object v1, v0, LX/0Sdj;->A05:Ljava/lang/Object;

    invoke-static {v1, v3}, LX/00s6;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Sdj;->A06:Ljava/lang/Object;

    invoke-static {v1, v3}, LX/00s6;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Sdj;->A04:Ljava/lang/Object;

    invoke-static {v1, v3}, LX/00s6;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Sdj;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/001B;->A15(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1, v2}, LX/0019;->A1U(Lkotlin/jvm/functions/Function1;F)V

    :cond_4
    iget-object v0, v0, LX/0Sdj;->A09:Ljava/lang/Object;

    check-cast v0, LX/0gak;

    invoke-static {v0}, LX/0123;->A1Q(LX/0gak;)V

    goto/16 :goto_0

    :cond_5
    invoke-static/range {p1 .. p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0Sdj;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/0126;->A19(Landroidx/compose/runtime/MutableState;)V

    iget-object v8, v0, LX/0Sdj;->A05:Ljava/lang/Object;

    check-cast v8, LX/000W;

    iget-object v6, v0, LX/0Sdj;->A06:Ljava/lang/Object;

    check-cast v6, LX/0LXS;

    iget-object v7, v0, LX/0Sdj;->A0A:Ljava/lang/Object;

    check-cast v7, LX/0M5j;

    iget-object v9, v0, LX/0Sdj;->A04:Ljava/lang/Object;

    check-cast v9, LX/06kh;

    iget-object v3, v0, LX/0Sdj;->A03:Ljava/lang/Object;

    check-cast v3, LX/06kh;

    iget-object v10, v0, LX/0Sdj;->A01:Ljava/lang/Object;

    check-cast v10, LX/06kh;

    iget-object v13, v0, LX/0Sdj;->A09:Ljava/lang/Object;

    check-cast v13, Landroidx/compose/runtime/MutableState;

    iget-object v11, v0, LX/0Sdj;->A08:Ljava/lang/Object;

    check-cast v11, LX/0LXS;

    iget-object v2, v0, LX/0Sdj;->A00:Ljava/lang/Object;

    check-cast v2, LX/07to;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v22

    move-object v12, v4

    move-object v14, v9

    move-object v15, v3

    move-object/from16 v16, v10

    move-object/from16 v17, v8

    move-object/from16 v18, v6

    move-object/from16 v19, v11

    move-object/from16 v20, v7

    move-object/from16 v21, v2

    invoke-static/range {v12 .. v23}, LX/0Nl4;->A09(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kh;LX/06kh;LX/06kh;LX/000W;LX/0LXS;LX/0LXS;LX/0M5j;LX/07to;J)V

    iget-object v5, v0, LX/0Sdj;->A07:Ljava/lang/Object;

    const/4 v12, 0x7

    new-instance v1, LX/0Ron;

    invoke-direct/range {v1 .. v12}, LX/0Ron;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/0QGI;

    invoke-direct {v0, v1}, LX/0QGI;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method
