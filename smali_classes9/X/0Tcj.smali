.class public final LX/0Tcj;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Tcj;->$t:I

    iput-object p1, p0, LX/0Tcj;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;
    .locals 1

    new-instance v0, LX/0Tcj;

    invoke-direct {v0, p1, p2}, LX/0Tcj;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0NbR;->A0Z(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;
    .locals 1

    new-instance v0, LX/0Tcj;

    invoke-direct {v0, p1, p2}, LX/0Tcj;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0NbR;->A0X(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/0IZY;LX/0loD;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)LX/0Wfy;
    .locals 5

    new-instance v3, LX/0Tcj;

    invoke-direct {v3, p2, p4}, LX/0Tcj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/0IZY;->A09()J

    move-result-wide v4

    new-instance v0, LX/0Wfy;

    move-object v1, p1

    move-object v2, p3

    invoke-direct/range {v0 .. v5}, LX/0Wfy;-><init>(LX/0loD;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;J)V

    return-object v0
.end method

.method public static A03(Ljava/lang/Object;I)LX/0Tcj;
    .locals 1

    new-instance v0, LX/0Tcj;

    invoke-direct {v0, p0, p1}, LX/0Tcj;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v9, p1

    iget v0, v1, LX/0Tcj;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/0Tcj;->A00:Ljava/lang/Object;

    invoke-static {v0, v9}, LX/01I3;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    :goto_0
    :pswitch_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v4

    :pswitch_2
    check-cast v9, LX/0Uf8;

    const/4 v5, 0x0

    invoke-static {v9, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v9}, LX/0Uf8;->A00()Landroid/view/MotionEvent;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v3, 0x1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    if-nez v0, :cond_6

    invoke-virtual {v9}, LX/0Uf8;->A01()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    iget-object v2, v1, LX/0Tcj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Mh2;

    iget-object v0, v2, LX/0Mh2;->A00:Landroid/content/Context;

    if-eq v0, v8, :cond_2

    invoke-virtual {v2}, LX/0Mh2;->A01()V

    :cond_2
    invoke-virtual {v9}, LX/0Uf8;->A01()Landroid/view/View;

    move-result-object v6

    iget-object v1, v2, LX/0Mh2;->A02:Landroid/view/View;

    if-eq v1, v6, :cond_4

    if-eqz v1, :cond_3

    iget-object v0, v2, LX/0Mh2;->A07:LX/0Ner;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_3
    iput-object v6, v2, LX/0Mh2;->A02:Landroid/view/View;

    iget-object v0, v2, LX/0Mh2;->A07:LX/0Ner;

    invoke-virtual {v6, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_4
    iput-boolean v3, v2, LX/0Mh2;->A04:Z

    iput-boolean v5, v2, LX/0Mh2;->A05:Z

    iput-boolean v5, v2, LX/0Mh2;->A03:Z

    iget-object v0, v2, LX/0Mh2;->A01:Landroid/view/GestureDetector;

    if-nez v0, :cond_5

    iput-object v8, v2, LX/0Mh2;->A00:Landroid/content/Context;

    iget-object v1, v2, LX/0Mh2;->A06:LX/0NeX;

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, v8, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, v2, LX/0Mh2;->A01:Landroid/view/GestureDetector;

    :cond_5
    iget-object v0, v2, LX/0Mh2;->A01:Landroid/view/GestureDetector;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v7}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eq v1, v3, :cond_e

    const/4 v0, 0x3

    if-eq v1, v0, :cond_f

    goto/16 :goto_12

    :cond_6
    iget-object v2, v1, LX/0Tcj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Mh2;

    iget-boolean v0, v2, LX/0Mh2;->A04:Z

    if-nez v0, :cond_5

    return-object v4

    :pswitch_3
    invoke-static {v9}, LX/01TN;->A0Q(Ljava/lang/Object;)LX/0NNz;

    move-result-object v3

    iget-object v1, v1, LX/0Tcj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FTm;

    iget-object v0, v1, LX/0FTm;->A02:LX/0CZK;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v0, 0x20

    new-instance v2, LX/0Ted;

    invoke-direct {v2, v1, v0}, LX/0Ted;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_6

    :pswitch_4
    invoke-static {v9}, LX/01TN;->A0Q(Ljava/lang/Object;)LX/0NNz;

    move-result-object v3

    iget-object v4, v1, LX/0Tcj;->A00:Ljava/lang/Object;

    check-cast v4, LX/0FMi;

    iget-object v1, v4, LX/0FMi;->A01:LX/021P;

    iget-object v0, v4, LX/0FMi;->A02:LX/0CMi;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v0, 0x3a

    goto/16 :goto_5

    :pswitch_5
    check-cast v9, Landroid/graphics/drawable/Drawable;

    iget-object v2, v1, LX/0Tcj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JbH;

    iget-object v7, v2, LX/0JbH;->A0M:LX/08BW;

    iget-object v8, v2, LX/0JbH;->A01:Landroid/content/Context;

    iget-object v11, v2, LX/0JbH;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v12, v2, LX/0JbH;->A0O:Ljava/lang/String;

    const/4 v10, 0x0

    invoke-virtual/range {v7 .. v12}, LX/08BW;->A01(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Mfz;

    move-result-object v1

    iput-object v1, v2, LX/0JbH;->A09:LX/0Mfz;

    iget-object v0, v2, LX/0JbH;->A0C:LX/0Ffj;

    invoke-static {v1, v0, v2}, LX/0JbH;->A02(LX/0Mfz;LX/0Ffj;LX/0JbH;)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {v9}, LX/01TN;->A0Q(Ljava/lang/Object;)LX/0NNz;

    move-result-object v3

    iget-object v1, v1, LX/0Tcj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FMN;

    iget-object v0, v1, LX/0FMN;->A02:LX/0ml8;

    iget-object v0, v0, LX/0ml8;->A06:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v0, 0xe

    new-instance v2, LX/0Tef;

    invoke-direct {v2, v1, v0}, LX/0Tef;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_6

    :pswitch_7
    invoke-static {v9}, LX/01TN;->A0Q(Ljava/lang/Object;)LX/0NNz;

    move-result-object v3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x36

    invoke-static {v3, v2, v0}, LX/0NNz;->A06(LX/0NNz;[Ljava/lang/Object;I)V

    iget-object v1, v1, LX/0Tcj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FML;

    iget-object v0, v1, LX/0FML;->A02:LX/0DFM;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v0, 0x7

    new-instance v2, LX/0liE;

    invoke-direct {v2, v1, v0}, LX/0liE;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_6

    :pswitch_8
    invoke-static {v9}, LX/01I3;->A0P(Ljava/lang/Object;)LX/0UJd;

    move-result-object v4

    iget-object v1, v1, LX/0Tcj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Elg;

    iget-object v0, v1, LX/0Elg;->A05:LX/0CYN;

    iget-object v0, v0, LX/0CYN;->A01:LX/0DHZ;

    iget-object v3, v1, LX/0Elg;->A01:LX/0R12;

    iget-object v2, v1, LX/0Elg;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4}, LX/0UJd;->A00()Landroid/view/View;

    invoke-static {v0, v3, v2}, LX/0119;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v0, LX/0DHZ;->A0I:LX/021P;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/021P;->A2a:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, v3, LX/0R12;->A10:Z

    if-eqz v0, :cond_0

    const v0, 0x3d01858f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    invoke-static {v3, v2}, LX/0NFh;->A01(LX/0R12;Lcom/instagram/common/session/UserSession;)V

    const v0, -0x1ce1ecfe

    invoke-static {v0, v1}, LX/06bl;->A0C(II)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {v9}, LX/01I3;->A0G(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v3

    iget-object v1, v1, LX/0Tcj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EWN;

    iget-object v0, v1, LX/0EWN;->A05:LX/0Qsk;

    iget-object v0, v0, LX/0Qsk;->A0G:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Uej;

    iget-object v0, v1, LX/0EWN;->A04:LX/0Dmf;

    iget-object v1, v0, LX/0Dmf;->A00:LX/0R12;

    iget-object v0, v0, LX/0Dmf;->A01:LX/0DHZ;

    invoke-interface {v2, v3, v1, v0}, LX/0Uej;->DgX(Landroid/view/View;LX/0R12;LX/0DHZ;)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {v9}, LX/01I3;->A0P(Ljava/lang/Object;)LX/0UJd;

    move-result-object v3

    iget-object v2, v1, LX/0Tcj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FB5;

    sget-wide v0, LX/0FB5;->A0I:J

    iget-object v1, v2, LX/0FB5;->A08:LX/0Dne;

    iget-object v6, v1, LX/0Dne;->A00:LX/0R12;

    sget-object v0, LX/0Bi0;->A00:LX/0Png;

    invoke-virtual {v6, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Bi0;

    if-eqz v8, :cond_0

    iget-object v4, v2, LX/0FB5;->A09:LX/0Uep;

    iget-boolean v14, v1, LX/0Dne;->A05:Z

    iget-object v7, v1, LX/0Dne;->A02:LX/0DHZ;

    iget-boolean v15, v1, LX/0Dne;->A06:Z

    iget-object v13, v2, LX/0FB5;->A0F:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3}, LX/0UJd;->A00()Landroid/view/View;

    move-result-object v5

    iget-object v9, v2, LX/0FB5;->A0A:Ljava/lang/String;

    iget-object v10, v2, LX/0FB5;->A0B:Ljava/lang/String;

    iget-object v11, v2, LX/0FB5;->A0C:Ljava/lang/String;

    const/4 v12, 0x0

    invoke-interface/range {v4 .. v15}, LX/0Uep;->DhM(Landroid/view/View;LX/0R12;LX/0DHZ;LX/0Bi0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZ)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {v9}, LX/01I3;->A0P(Ljava/lang/Object;)LX/0UJd;

    move-result-object v2

    iget-object v0, v1, LX/0Tcj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EHN;

    iget-object v0, v0, LX/0EHN;->A03:LX/0CUY;

    iget-object v1, v0, LX/0CUY;->A03:LX/0R12;

    iget-object v0, v0, LX/0CUY;->A05:LX/0DHZ;

    invoke-virtual {v2}, LX/0UJd;->A00()Landroid/view/View;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, v1, LX/0Tcj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Edx;

    iget-object v2, v0, LX/0Edx;->A06:LX/10AB;

    iget-object v0, v0, LX/0Edx;->A05:LX/0Dld;

    iget-object v1, v0, LX/0Dld;->A00:LX/0R12;

    iget-object v0, v0, LX/0Dld;->A01:LX/0DHZ;

    invoke-static {v2, v1, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_d
    iget-object v3, v1, LX/0Tcj;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Ewc;

    iget-object v2, v3, LX/0Ewc;->A01:LX/0R12;

    iget-object v1, v3, LX/0Ewc;->A02:LX/0DHZ;

    iget-object v0, v3, LX/0Ewc;->A00:LX/0Uaq;

    if-eqz v0, :cond_7

    invoke-interface {v0, v2}, LX/0Uaq;->EDu(LX/0R12;)V

    :cond_7
    iget-object v0, v3, LX/0Ewc;->A03:LX/0Uej;

    invoke-interface {v0, v2, v1}, LX/0Uej;->Dhw(LX/0R12;LX/0DHZ;)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v1, v1, LX/0Tcj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Dwv;

    iget-object v0, v1, LX/0Dwv;->A00:LX/0Hgf;

    iget-object v4, v0, LX/0Hgf;->A00:LX/0Uej;

    iget-object v0, v1, LX/0Dwv;->A01:LX/0DlJ;

    iget-object v3, v0, LX/0DlJ;->A00:LX/0R12;

    iget-object v2, v0, LX/0DlJ;->A01:LX/0DHZ;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v4, v1, v3, v2, v0}, LX/0Uej;->DgV(Landroid/view/View;LX/0R12;LX/0DHZ;Z)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v0, v1, LX/0Tcj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ELr;

    iget-object v3, v0, LX/0ELr;->A03:LX/0Ubl;

    iget-object v0, v0, LX/0ELr;->A04:LX/0DkA;

    iget-object v2, v0, LX/0DkA;->A00:LX/0R12;

    iget-object v1, v0, LX/0DkA;->A01:LX/0DHZ;

    invoke-virtual {v1}, LX/0DHZ;->A0H()I

    move-result v0

    invoke-interface {v3, v2, v1, v0}, LX/0Ubl;->DiZ(LX/0R12;LX/0DHZ;I)V

    goto/16 :goto_0

    :pswitch_10
    invoke-static {v9}, LX/01TN;->A0Q(Ljava/lang/Object;)LX/0NNz;

    move-result-object v3

    iget-object v4, v1, LX/0Tcj;->A00:Ljava/lang/Object;

    check-cast v4, LX/0FRM;

    iget-object v2, v4, LX/0FRM;->A02:LX/0R12;

    iget-object v1, v4, LX/0FRM;->A04:Lcom/instagram/feed/media/Media;

    iget-object v0, v4, LX/0FRM;->A03:Lcom/instagram/common/session/UserSession;

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v0, 0x6

    goto :goto_1

    :pswitch_11
    invoke-static {v9}, LX/01TN;->A0Q(Ljava/lang/Object;)LX/0NNz;

    move-result-object v3

    iget-object v4, v1, LX/0Tcj;->A00:Ljava/lang/Object;

    check-cast v4, LX/0FOz;

    iget-object v1, v4, LX/0FOz;->A02:LX/0R12;

    iget-object v0, v4, LX/0FOz;->A03:Lcom/instagram/common/session/UserSession;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v0, 0x5

    goto :goto_1

    :pswitch_12
    invoke-static {v9}, LX/01TN;->A0Q(Ljava/lang/Object;)LX/0NNz;

    move-result-object v3

    iget-object v4, v1, LX/0Tcj;->A00:Ljava/lang/Object;

    check-cast v4, LX/0FMo;

    iget-object v2, v4, LX/0FMo;->A01:LX/0R12;

    iget-object v1, v4, LX/0FMo;->A03:LX/0Tum;

    iget-object v0, v4, LX/0FMo;->A02:Lcom/instagram/common/session/UserSession;

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v0, 0x6

    goto :goto_2

    :pswitch_13
    invoke-static {v9}, LX/01TN;->A0Q(Ljava/lang/Object;)LX/0NNz;

    move-result-object v3

    iget-object v4, v1, LX/0Tcj;->A00:Ljava/lang/Object;

    check-cast v4, LX/0FOj;

    iget-object v1, v4, LX/0FOj;->A01:LX/0R12;

    iget-object v0, v4, LX/0FOj;->A02:Lcom/instagram/common/session/UserSession;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v0, 0x5

    goto :goto_2

    :pswitch_14
    invoke-static {v9}, LX/01TN;->A0Q(Ljava/lang/Object;)LX/0NNz;

    move-result-object v3

    iget-object v4, v1, LX/0Tcj;->A00:Ljava/lang/Object;

    check-cast v4, LX/0FQM;

    iget-object v2, v4, LX/0FQM;->A02:LX/0R12;

    iget-object v1, v4, LX/0FQM;->A06:LX/08m8;

    iget-object v0, v4, LX/0FQM;->A03:Lcom/instagram/common/session/UserSession;

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v0, 0x4

    :goto_1
    new-instance v2, LX/0pHi;

    invoke-direct {v2, v4, v0}, LX/0pHi;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_6

    :pswitch_15
    invoke-static {v9}, LX/01TN;->A0Q(Ljava/lang/Object;)LX/0NNz;

    move-result-object v3

    iget-object v4, v1, LX/0Tcj;->A00:Ljava/lang/Object;

    check-cast v4, LX/0FLx;

    iget-object v0, v4, LX/0FLx;->A01:LX/0R12;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v0, 0x4

    goto :goto_2

    :pswitch_16
    invoke-static {v9}, LX/01TN;->A0Q(Ljava/lang/Object;)LX/0NNz;

    move-result-object v3

    iget-object v4, v1, LX/0Tcj;->A00:Ljava/lang/Object;

    check-cast v4, LX/0FMn;

    iget-object v1, v4, LX/0FMn;->A01:LX/0R12;

    iget-object v0, v4, LX/0FMn;->A02:Lcom/instagram/common/session/UserSession;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v0, 0x3

    :goto_2
    new-instance v2, LX/0Tcp;

    invoke-direct {v2, v4, v0}, LX/0Tcp;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_6

    :pswitch_17
    iget-object v0, v1, LX/0Tcj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zyk;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Zyk;->A01()V

    goto/16 :goto_0

    :pswitch_18
    iget-object v0, v1, LX/0Tcj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zyk;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Zyk;->A00()V

    goto/16 :goto_0

    :pswitch_19
    iget-object v2, v1, LX/0Tcj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FFs;

    sget-wide v0, LX/0FFs;->A0P:J

    iget-object v1, v2, LX/0FFs;->A0D:LX/0hBX;

    iget-object v0, v2, LX/0FFs;->A0B:LX/0CrJ;

    iget-object v0, v0, LX/0CrJ;->A00:LX/0R12;

    invoke-virtual {v1, v0}, LX/0hBX;->A01(LX/0R12;)V

    goto/16 :goto_0

    :pswitch_1a
    iget-object v0, v1, LX/0Tcj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EGK;

    iget-object v4, v0, LX/0EGK;->A03:LX/0UaS;

    instance-of v1, v4, LX/0Dl5;

    iget-object v0, v0, LX/0EGK;->A02:LX/0LBY;

    if-eqz v1, :cond_8

    check-cast v4, LX/0Dl5;

    iget-object v3, v4, LX/0Dl5;->A00:LX/0R12;

    iget-object v2, v4, LX/0Dl5;->A01:LX/0DHZ;

    iget-object v1, v4, LX/0Dl5;->A02:LX/095y;

    invoke-static {v3, v2, v1}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, LX/0LBY;->A01:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3, v2, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_8
    invoke-interface {v4}, LX/0UaS;->CEf()LX/0R12;

    move-result-object v2

    invoke-interface {v4}, LX/0UaS;->CEh()LX/0DHZ;

    move-result-object v1

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0LBY;->A00:LX/10AB;

    if-eqz v0, :cond_0

    goto/16 :goto_4

    :pswitch_1b
    iget-object v1, v1, LX/0Tcj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aOh;

    iget-object v0, v1, LX/0aOh;->A06:LX/0NFl;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0NFl;->A06()V

    :cond_9
    invoke-virtual {v1}, LX/0aOh;->A02()V

    goto/16 :goto_0

    :pswitch_1c
    invoke-static {v9}, LX/01I3;->A0P(Ljava/lang/Object;)LX/0UJd;

    move-result-object v4

    iget-object v0, v1, LX/0Tcj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FJi;

    iget-object v3, v0, LX/0FJi;->A0C:LX/0XnZ;

    iget-object v0, v0, LX/0FJi;->A09:LX/0CrJ;

    iget-object v2, v0, LX/0CrJ;->A00:LX/0R12;

    iget-object v1, v0, LX/0CrJ;->A01:LX/0DHZ;

    invoke-virtual {v4}, LX/0UJd;->A00()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v3, v0, v2, v1}, LX/0XnZ;->A01(Landroid/view/View;LX/0R12;LX/0DHZ;)V

    goto/16 :goto_0

    :pswitch_1d
    iget-object v2, v1, LX/0Tcj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FIJ;

    sget-object v0, LX/0FIJ;->A0C:LX/0kcQ;

    iget-object v1, v2, LX/0FIJ;->A01:LX/0Uaq;

    if-eqz v1, :cond_a

    iget-object v0, v2, LX/0FIJ;->A04:LX/0R12;

    invoke-interface {v1, v0}, LX/0Uaq;->EDu(LX/0R12;)V

    goto :goto_3

    :pswitch_1e
    iget-object v2, v1, LX/0Tcj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FIJ;

    sget-object v0, LX/0FIJ;->A0C:LX/0kcQ;

    iget-object v7, v2, LX/0FIJ;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0MAQ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v5, v2, LX/0FIJ;->A04:LX/0R12;

    iget-object v6, v2, LX/0FIJ;->A07:LX/0Uiu;

    sget-object v4, LX/0HGm;->A09:LX/0HGm;

    iget-object v0, v2, LX/0FIJ;->A05:LX/0DHZ;

    invoke-virtual {v0}, LX/0DHZ;->A0H()I

    move-result v9

    const/16 v0, 0x86

    invoke-static {v0}, LX/01I3;->A17(I)LX/0otO;

    move-result-object v8

    sget-object v3, LX/0YnE;->A0i:LX/0YnE;

    invoke-static/range {v3 .. v9}, LX/0Nat;->A0F(LX/0YnE;LX/0HGm;LX/0R12;LX/06ey;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;I)V

    :cond_a
    :goto_3
    invoke-static {v2}, LX/0FIJ;->A02(LX/0FIJ;)V

    goto/16 :goto_0

    :pswitch_1f
    iget-object v3, v1, LX/0Tcj;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Evz;

    iget-object v2, v3, LX/0Evz;->A01:LX/0R12;

    iget-object v1, v3, LX/0Evz;->A02:LX/0DHZ;

    iget-object v0, v3, LX/0Evz;->A00:LX/0Uaq;

    if-eqz v0, :cond_b

    invoke-interface {v0, v2}, LX/0Uaq;->EDu(LX/0R12;)V

    :cond_b
    iget-object v0, v3, LX/0Evz;->A03:LX/0Idg;

    invoke-virtual {v0, v2, v1}, LX/0Idg;->A00(LX/0R12;LX/0DHZ;)V

    goto/16 :goto_0

    :pswitch_20
    iget-object v0, v1, LX/0Tcj;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A1Z(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_21
    invoke-static {v9}, LX/01TN;->A0Q(Ljava/lang/Object;)LX/0NNz;

    move-result-object v3

    iget-object v4, v1, LX/0Tcj;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Fd7;

    iget-object v0, v4, LX/0Fd7;->A01:LX/0R12;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v0, 0x28

    goto/16 :goto_5

    :pswitch_22
    invoke-static {v9}, LX/01TN;->A0Q(Ljava/lang/Object;)LX/0NNz;

    move-result-object v3

    iget-object v4, v1, LX/0Tcj;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Fd6;

    iget-object v2, v4, LX/0Fd6;->A00:LX/0Uaq;

    iget-object v1, v4, LX/0Fd6;->A01:LX/0R12;

    iget-object v0, v4, LX/0Fd6;->A02:LX/0DHZ;

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v0, 0x27

    goto/16 :goto_5

    :pswitch_23
    iget-object v1, v1, LX/0Tcj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FGk;

    iget-object v0, v1, LX/0FGk;->A04:LX/0LBY;

    iget-object v2, v1, LX/0FGk;->A00:LX/0R12;

    iget-object v1, v1, LX/0FGk;->A01:LX/0DHZ;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0LBY;->A00:LX/10AB;

    if-eqz v0, :cond_0

    :goto_4
    invoke-interface {v0, v2, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_24
    invoke-static {v9}, LX/01TN;->A0Q(Ljava/lang/Object;)LX/0NNz;

    move-result-object v3

    iget-object v1, v1, LX/0Tcj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FON;

    iget-object v0, v1, LX/0FON;->A02:LX/0XPe;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v0, 0x4

    new-instance v2, LX/0Tcu;

    invoke-direct {v2, v1, v0}, LX/0Tcu;-><init>(Ljava/lang/Object;I)V

    goto :goto_6

    :pswitch_25
    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Tcj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zyk;

    invoke-virtual {v0, v9}, LX/0Zyk;->A03(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_26
    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Tcj;->A00:Ljava/lang/Object;

    invoke-static {v0, v9}, LX/01I3;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_27
    check-cast v9, Landroid/content/Context;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Tcj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bIo;

    iget-object v0, v0, LX/0bIo;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v0}, LX/0MpV;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_0

    :pswitch_28
    invoke-static {v9}, LX/01TN;->A0Q(Ljava/lang/Object;)LX/0NNz;

    move-result-object v3

    iget-object v4, v1, LX/0Tcj;->A00:Ljava/lang/Object;

    check-cast v4, LX/0FZv;

    iget-object v0, v4, LX/0FZv;->A05:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v0, 0x22

    goto :goto_5

    :pswitch_29
    invoke-static {v9}, LX/01TN;->A0Q(Ljava/lang/Object;)LX/0NNz;

    move-result-object v3

    iget-object v4, v1, LX/0Tcj;->A00:Ljava/lang/Object;

    check-cast v4, LX/0FKo;

    iget-object v0, v4, LX/0FKo;->A00:Lkotlin/jvm/functions/Function1;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v0, 0x21

    goto :goto_5

    :pswitch_2a
    iget-object v0, v1, LX/0Tcj;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A1Y(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_2b
    invoke-static {v9}, LX/01TN;->A0Q(Ljava/lang/Object;)LX/0NNz;

    move-result-object v3

    iget-object v4, v1, LX/0Tcj;->A00:Ljava/lang/Object;

    check-cast v4, LX/0FLj;

    iget-object v0, v4, LX/0FLj;->A00:Landroid/graphics/drawable/Drawable;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x1c

    invoke-static {v3, v4, v1, v0}, LX/0NNz;->A04(LX/0NNz;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0FLj;->A02:LX/0MUS;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v0, 0x1d

    :goto_5
    new-instance v2, LX/0Tec;

    invoke-direct {v2, v4, v0}, LX/0Tec;-><init>(Ljava/lang/Object;I)V

    :goto_6
    invoke-virtual {v3, v2, v5}, LX/0NNz;->A0A(LX/10AB;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_2c
    check-cast v9, LX/0UQY;

    const/4 v2, 0x0

    invoke-static {v9, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0Tcj;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    iput-object v0, v9, LX/0UQY;->A0A:Landroid/graphics/drawable/Drawable;

    iput v2, v9, LX/0UQY;->A02:I

    goto/16 :goto_0

    :pswitch_2d
    invoke-static {v9}, LX/01TN;->A0Q(Ljava/lang/Object;)LX/0NNz;

    move-result-object v3

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v1, LX/0Tcj;->A00:Ljava/lang/Object;

    const/16 v0, 0x3f

    invoke-static {v3, v1, v2, v0}, LX/0NNz;->A04(LX/0NNz;Ljava/lang/Object;[Ljava/lang/Object;I)V

    return-object v4

    :pswitch_2e
    check-cast v9, LX/0Uf6;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Tcj;->A00:Ljava/lang/Object;

    check-cast v0, LX/10AB;

    invoke-virtual {v9}, LX/0Uf6;->A01()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v9}, LX/0Uf6;->A00()Landroid/view/MotionEvent;

    move-result-object v1

    goto :goto_7

    :pswitch_2f
    invoke-static {v9}, LX/01TN;->A0Q(Ljava/lang/Object;)LX/0NNz;

    move-result-object v3

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v1, LX/0Tcj;->A00:Ljava/lang/Object;

    const/16 v0, 0x3d

    invoke-static {v3, v1, v2, v0}, LX/0NNz;->A04(LX/0NNz;Ljava/lang/Object;[Ljava/lang/Object;I)V

    return-object v4

    :pswitch_30
    invoke-static {v9}, LX/01TN;->A0Q(Ljava/lang/Object;)LX/0NNz;

    move-result-object v3

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v1, LX/0Tcj;->A00:Ljava/lang/Object;

    const/16 v0, 0x3c

    invoke-static {v3, v1, v2, v0}, LX/0NNz;->A04(LX/0NNz;Ljava/lang/Object;[Ljava/lang/Object;I)V

    return-object v4

    :pswitch_31
    invoke-static {v9}, LX/01I3;->A0W(Ljava/lang/Object;)LX/0Uf8;

    move-result-object v3

    iget-object v0, v1, LX/0Tcj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Eih;

    iget-object v0, v0, LX/0Eih;->A08:LX/10AB;

    invoke-virtual {v3}, LX/0Uf8;->A01()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v3}, LX/0Uf8;->A00()Landroid/view/MotionEvent;

    move-result-object v1

    :goto_7
    invoke-interface {v0, v2, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_32
    iget-object v1, v1, LX/0Tcj;->A00:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_8

    :pswitch_33
    iget-object v1, v1, LX/0Tcj;->A00:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_8

    :pswitch_34
    iget-object v1, v1, LX/0Tcj;->A00:Ljava/lang/Object;

    const/16 v0, 0xb

    :goto_8
    new-instance v4, LX/0Nip;

    invoke-direct {v4, v1, v0}, LX/0Nip;-><init>(Ljava/lang/Object;I)V

    return-object v4

    :pswitch_35
    check-cast v9, LX/0R12;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/0DHZ;->A1Z:LX/0MuX;

    iget-object v1, v1, LX/0Tcj;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0PRI;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ikg;

    move-result-object v0

    invoke-virtual {v2, v9, v1, v0}, LX/0MuX;->A02(LX/0R12;Lcom/instagram/common/session/UserSession;LX/0Ikg;)LX/0DHZ;

    move-result-object v0

    iget-object v4, v0, LX/0DHZ;->A0I:LX/021P;

    return-object v4

    :pswitch_36
    invoke-static {v9}, LX/01TN;->A0Q(Ljava/lang/Object;)LX/0NNz;

    move-result-object v6

    iget-object v5, v1, LX/0Tcj;->A00:Ljava/lang/Object;

    check-cast v5, LX/0FPL;

    iget-object v4, v5, LX/0FPL;->A01:LX/0R12;

    iget-object v3, v5, LX/0FPL;->A02:LX/0DHZ;

    iget-object v2, v5, LX/0FPL;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, LX/0FPL;->A04:Lcom/instagram/feed/media/Media;

    iget-object v0, v5, LX/0FPL;->A05:LX/0bie;

    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x38

    invoke-static {v6, v5, v1, v0}, LX/0NNz;->A01(LX/0NNz;Ljava/lang/Object;[Ljava/lang/Object;I)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x35

    invoke-static {v6, v1, v0}, LX/0NNz;->A06(LX/0NNz;[Ljava/lang/Object;I)V

    return-object v4

    :pswitch_37
    check-cast v9, LX/0Uf8;

    const/4 v0, 0x0

    invoke-static {v9}, LX/020P;->A06(LX/0Uf8;)I

    move-result v2

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v0, 0x1

    if-eqz v2, :cond_d

    if-eq v2, v0, :cond_c

    const/4 v0, 0x3

    if-eq v2, v0, :cond_c

    return-object v4

    :cond_c
    iget-object v0, v1, LX/0Tcj;->A00:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/01I3;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :cond_d
    iget-object v0, v1, LX/0Tcj;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A1Y(Ljava/lang/Object;)V

    return-object v4

    :pswitch_38
    check-cast v9, LX/0R12;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Tcj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lm4;

    invoke-static {v9, v0}, LX/0lm4;->A03(LX/0R12;LX/0lm4;)Ljava/lang/String;

    move-result-object v4

    return-object v4

    :cond_e
    iput-boolean v5, v2, LX/0Mh2;->A04:Z

    iget-boolean v0, v2, LX/0Mh2;->A05:Z

    if-nez v0, :cond_32

    :cond_f
    invoke-static {v2}, LX/0Mh2;->A00(LX/0Mh2;)V

    goto/16 :goto_12

    :pswitch_39
    invoke-static {v9}, LX/01I3;->A0W(Ljava/lang/Object;)LX/0Uf8;

    move-result-object v0

    iget-object v2, v1, LX/0Tcj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NhI;

    invoke-virtual {v0}, LX/0Uf8;->A01()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0}, LX/0Uf8;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0NhI;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v3

    goto/16 :goto_12

    :pswitch_3a
    invoke-static {v9}, LX/01I3;->A0W(Ljava/lang/Object;)LX/0Uf8;

    move-result-object v0

    iget-object v4, v1, LX/0Tcj;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ILz;

    invoke-virtual {v0}, LX/0Uf8;->A01()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v0}, LX/0Uf8;->A00()Landroid/view/MotionEvent;

    move-result-object v10

    const/4 v9, 0x0

    const/4 v8, 0x1

    invoke-virtual {v10}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eqz v1, :cond_2f

    const/4 v2, 0x0

    const/4 v15, 0x0

    if-eq v1, v8, :cond_18

    const/4 v0, 0x2

    if-eq v1, v0, :cond_10

    const/4 v0, 0x3

    if-eq v1, v0, :cond_18

    goto/16 :goto_10

    :cond_10
    iget-object v5, v4, LX/0ILz;->A07:LX/0Ues;

    if-eqz v5, :cond_2f

    iget-object v0, v4, LX/0ILz;->A06:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v10}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_11
    invoke-virtual {v10}, Landroid/view/MotionEvent;->getRawX()F

    move-result v6

    iget v0, v4, LX/0ILz;->A03:F

    sub-float/2addr v6, v0

    iget v0, v4, LX/0ILz;->A00:F

    div-float/2addr v6, v0

    cmpg-float v0, v6, v15

    if-gez v0, :cond_17

    invoke-interface {v5}, LX/0Ues;->BXD()I

    move-result v1

    invoke-interface {v5}, LX/0Ues;->DRB()I

    move-result v0

    sub-int/2addr v0, v8

    if-lt v1, v0, :cond_17

    :goto_9
    const/4 v6, 0x0

    :cond_12
    iput v6, v4, LX/0ILz;->A02:F

    invoke-interface {v5, v6}, LX/0Ues;->ElB(F)V

    invoke-interface {v5}, LX/0Ues;->DrP()Z

    move-result v0

    if-eqz v0, :cond_2f

    cmpg-float v0, v6, v15

    if-eqz v0, :cond_2f

    cmpg-float v0, v6, v15

    if-gez v0, :cond_13

    const/4 v2, 0x1

    :cond_13
    iget-object v3, v4, LX/0ILz;->A08:Ljava/lang/Boolean;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    if-eqz v3, :cond_14

    invoke-interface {v5}, LX/0Ues;->AmZ()V

    :cond_14
    invoke-interface {v5, v2}, LX/0Ues;->Fl2(Z)V

    iput-object v1, v4, LX/0ILz;->A08:Ljava/lang/Boolean;

    :cond_15
    iget v0, v4, LX/0ILz;->A01:F

    move v1, v0

    if-nez v2, :cond_16

    neg-float v0, v0

    :cond_16
    add-float/2addr v0, v6

    invoke-interface {v5, v0}, LX/0Ues;->GhO(F)V

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v0, v1}, LX/01K6;->A00(FF)F

    move-result v0

    invoke-interface {v5, v0}, LX/0Ues;->GhM(F)V

    goto/16 :goto_11

    :cond_17
    cmpl-float v0, v6, v15

    if-lez v0, :cond_12

    invoke-interface {v5}, LX/0Ues;->BXD()I

    move-result v0

    if-gtz v0, :cond_12

    goto :goto_9

    :cond_18
    invoke-virtual {v10}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v8, :cond_19

    iget-boolean v0, v4, LX/0ILz;->A0A:Z

    if-nez v0, :cond_19

    invoke-virtual {v10}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iget v0, v4, LX/0ILz;->A03:F

    invoke-static {v1, v0}, LX/012O;->A01(FF)F

    move-result v1

    iget v0, v4, LX/0ILz;->A05:I

    int-to-float v5, v0

    cmpg-float v0, v1, v5

    if-gtz v0, :cond_19

    invoke-virtual {v10}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget v0, v4, LX/0ILz;->A04:F

    invoke-static {v1, v0}, LX/012O;->A01(FF)F

    move-result v0

    cmpg-float v0, v0, v5

    if-gtz v0, :cond_19

    const/4 v2, 0x1

    :cond_19
    iput-boolean v9, v4, LX/0ILz;->A0A:Z

    invoke-static {v3, v9}, LX/0032;->A15(Landroid/view/View;Z)V

    iget v6, v4, LX/0ILz;->A02:F

    iget-object v1, v4, LX/0ILz;->A06:Landroid/view/VelocityTracker;

    if-eqz v1, :cond_25

    const/16 v0, 0x3e8

    invoke-virtual {v1, v0}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    invoke-virtual {v1}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result v14

    iget v0, v4, LX/0ILz;->A00:F

    div-float/2addr v14, v0

    invoke-virtual {v1}, Landroid/view/VelocityTracker;->recycle()V

    :goto_a
    const/4 v7, 0x0

    iput-object v7, v4, LX/0ILz;->A06:Landroid/view/VelocityTracker;

    cmpg-float v0, v6, v15

    invoke-static {v0}, LX/0137;->A1T(I)Z

    move-result v13

    cmpl-float v0, v6, v15

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v12

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v5

    iget v1, v4, LX/0ILz;->A01:F

    const/high16 v0, 0x3e800000    # 0.25f

    mul-float/2addr v1, v0

    cmpl-float v0, v5, v1

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v11

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v0, 0x43c80000    # 400.0f

    cmpl-float v0, v1, v0

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v5

    if-eqz v13, :cond_1a

    cmpg-float v0, v14, v15

    if-ltz v0, :cond_1b

    :cond_1a
    if-eqz v12, :cond_24

    cmpl-float v0, v14, v15

    if-lez v0, :cond_24

    :cond_1b
    const/4 v1, 0x1

    :goto_b
    invoke-virtual {v10}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v8, :cond_1f

    cmpg-float v0, v6, v15

    if-eqz v0, :cond_1f

    if-nez v11, :cond_1c

    if-eqz v5, :cond_1f

    if-eqz v1, :cond_1f

    :cond_1c
    if-eqz v13, :cond_1e

    iget-object v0, v4, LX/0ILz;->A07:LX/0Ues;

    if-eqz v0, :cond_1d

    invoke-interface {v0, v6, v8}, LX/0Ues;->FUI(FZ)V

    :cond_1d
    :goto_c
    if-eqz v2, :cond_2f

    iget-object v0, v4, LX/0ILz;->A07:LX/0Ues;

    if-eqz v0, :cond_2f

    invoke-interface {v0, v3}, LX/0Ues;->FV9(Landroid/view/View;)V

    goto/16 :goto_11

    :cond_1e
    if-eqz v12, :cond_1f

    iget-object v0, v4, LX/0ILz;->A07:LX/0Ues;

    if-eqz v0, :cond_1d

    invoke-interface {v0, v6, v9}, LX/0Ues;->FUI(FZ)V

    goto :goto_c

    :cond_1f
    cmpg-float v1, v6, v15

    iget-object v0, v4, LX/0ILz;->A08:Ljava/lang/Boolean;

    if-nez v1, :cond_21

    if-eqz v0, :cond_1d

    iget-object v0, v4, LX/0ILz;->A07:LX/0Ues;

    if-eqz v0, :cond_20

    invoke-interface {v0}, LX/0Ues;->AmZ()V

    :cond_20
    iput-object v7, v4, LX/0ILz;->A08:Ljava/lang/Boolean;

    goto :goto_c

    :cond_21
    if-eqz v0, :cond_23

    iget-object v0, v4, LX/0ILz;->A07:LX/0Ues;

    if-eqz v0, :cond_22

    invoke-interface {v0}, LX/0Ues;->AmZ()V

    :cond_22
    iput-object v7, v4, LX/0ILz;->A08:Ljava/lang/Boolean;

    :cond_23
    iget-object v0, v4, LX/0ILz;->A07:LX/0Ues;

    if-eqz v0, :cond_1d

    invoke-interface {v0, v6}, LX/0Ues;->FPF(F)V

    goto :goto_c

    :cond_24
    const/4 v1, 0x0

    goto :goto_b

    :cond_25
    const/4 v14, 0x0

    goto/16 :goto_a

    :pswitch_3b
    invoke-static {v9}, LX/01I3;->A0W(Ljava/lang/Object;)LX/0Uf8;

    move-result-object v0

    iget-object v3, v1, LX/0Tcj;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Hsr;

    invoke-virtual {v0}, LX/0Uf8;->A00()Landroid/view/MotionEvent;

    move-result-object v2

    invoke-virtual {v0}, LX/0Uf8;->A01()Landroid/view/View;

    move-result-object v1

    iget-boolean v0, v3, LX/0Hsr;->A02:Z

    if-eqz v0, :cond_2e

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eqz v0, :cond_2f

    iget-object v0, v3, LX/0Hsr;->A00:LX/0MuT;

    invoke-virtual {v0, v1, v2}, LX/0MuT;->A04(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_2e

    goto/16 :goto_11

    :pswitch_3c
    invoke-static {v9}, LX/01I3;->A0W(Ljava/lang/Object;)LX/0Uf8;

    move-result-object v3

    invoke-virtual {v3}, LX/0Uf8;->A00()Landroid/view/MotionEvent;

    move-result-object v2

    iget-object v1, v1, LX/0Tcj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ej5;

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2e

    iget-object v1, v1, LX/0Ej5;->A03:Landroid/view/View$OnTouchListener;

    invoke-virtual {v3}, LX/0Uf8;->A01()Landroid/view/View;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Landroid/view/View$OnTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v3

    goto/16 :goto_12

    :pswitch_3d
    invoke-static {v9}, LX/01I3;->A0W(Ljava/lang/Object;)LX/0Uf8;

    move-result-object v4

    iget-object v0, v1, LX/0Tcj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Eea;

    iget-object v3, v0, LX/0Eea;->A06:LX/0Ce6;

    iget-object v2, v0, LX/0Eea;->A04:LX/021P;

    invoke-virtual {v4}, LX/0Uf8;->A01()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v4}, LX/0Uf8;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-static {v0, v1, v2, v3}, LX/0MxP;->A01(Landroid/view/MotionEvent;Landroid/view/View;LX/021P;LX/0Ce6;)Z

    move-result v3

    goto/16 :goto_12

    :pswitch_3e
    check-cast v9, LX/0Uf6;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0Tcj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0MzG;

    invoke-virtual {v9}, LX/0Uf6;->A01()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v9}, LX/0Uf6;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0MzG;->A04(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v3

    goto/16 :goto_12

    :pswitch_3f
    invoke-static {v9}, LX/01I3;->A0W(Ljava/lang/Object;)LX/0Uf8;

    move-result-object v0

    iget-object v2, v1, LX/0Tcj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0MzG;

    invoke-virtual {v0}, LX/0Uf8;->A01()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0}, LX/0Uf8;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0MzG;->A05(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v3

    goto/16 :goto_12

    :pswitch_40
    invoke-static {v9}, LX/01I3;->A0W(Ljava/lang/Object;)LX/0Uf8;

    move-result-object v0

    iget-object v6, v1, LX/0Tcj;->A00:Ljava/lang/Object;

    check-cast v6, LX/0MtQ;

    invoke-virtual {v0}, LX/0Uf8;->A01()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v0}, LX/0Uf8;->A00()Landroid/view/MotionEvent;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x1

    iget-object v1, v6, LX/0MtQ;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_32

    iget-object v0, v6, LX/0MtQ;->A05:LX/10AB;

    invoke-static {v5, v4, v0}, LX/01ZX;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)Z

    move-result v3

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eq v0, v2, :cond_26

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_32

    :cond_26
    invoke-static {v6}, LX/0MtQ;->A00(LX/0MtQ;)V

    goto/16 :goto_12

    :pswitch_41
    check-cast v9, LX/0Uf6;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0Tcj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0MtQ;

    invoke-virtual {v9}, LX/0Uf6;->A01()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v9}, LX/0Uf6;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0MtQ;->A01(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v3

    goto/16 :goto_12

    :pswitch_42
    check-cast v9, LX/0Uf8;

    const/4 v3, 0x0

    invoke-static {v9}, LX/020P;->A06(LX/0Uf8;)I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_27

    const/4 v0, 0x3

    if-eq v2, v0, :cond_27

    goto/16 :goto_12

    :cond_27
    iget-object v0, v1, LX/0Tcj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EVl;

    iget-object v0, v0, LX/0EVl;->A03:LX/0Qsk;

    invoke-virtual {v0}, LX/0Qsk;->A00()V

    goto/16 :goto_12

    :pswitch_43
    iget-object v0, v1, LX/0Tcj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EVl;

    iget-object v0, v0, LX/0EVl;->A03:LX/0Qsk;

    invoke-virtual {v0}, LX/0Qsk;->A02()Z

    move-result v3

    goto/16 :goto_12

    :pswitch_44
    check-cast v9, LX/0Uf8;

    const/4 v3, 0x0

    invoke-static {v9, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/0Tcj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FFs;

    sget-wide v0, LX/0FFs;->A0P:J

    iget-object v5, v2, LX/0FFs;->A0B:LX/0CrJ;

    iget-object v0, v5, LX/0CrJ;->A01:LX/0DHZ;

    iget-object v0, v0, LX/0DHZ;->A0I:LX/021P;

    if-eqz v0, :cond_32

    iget-boolean v0, v0, LX/021P;->A2a:Z

    const/4 v6, 0x1

    if-ne v0, v6, :cond_32

    iget-object v4, v2, LX/0FFs;->A04:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_e

    :pswitch_45
    check-cast v9, LX/0Uf6;

    const/4 v3, 0x0

    invoke-static {v9, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v9}, LX/0Uf6;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_32

    iget-object v0, v1, LX/0Tcj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aOh;

    invoke-virtual {v0}, LX/0aOh;->A01()V

    goto/16 :goto_12

    :pswitch_46
    invoke-static {v9}, LX/01I3;->A0W(Ljava/lang/Object;)LX/0Uf8;

    move-result-object v0

    iget-object v4, v1, LX/0Tcj;->A00:Ljava/lang/Object;

    check-cast v4, LX/027Q;

    invoke-virtual {v0}, LX/0Uf8;->A01()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v0}, LX/0Uf8;->A00()Landroid/view/MotionEvent;

    move-result-object v1

    iget-object v0, v4, LX/027Q;->A01:Landroid/view/GestureDetector;

    invoke-virtual {v0, v1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v3

    iput-object v2, v4, LX/027Q;->A02:Landroid/view/View;

    goto/16 :goto_12

    :pswitch_47
    check-cast v9, LX/0Uf8;

    const/4 v3, 0x0

    invoke-static {v9, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/0Tcj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Enr;

    iget-object v5, v1, LX/0Enr;->A0B:LX/0CrJ;

    iget-object v0, v5, LX/0CrJ;->A01:LX/0DHZ;

    iget-object v0, v0, LX/0DHZ;->A0I:LX/021P;

    if-eqz v0, :cond_32

    iget-boolean v0, v0, LX/021P;->A2a:Z

    const/4 v6, 0x1

    if-ne v0, v6, :cond_32

    iget-object v4, v1, LX/0Enr;->A05:Lcom/instagram/common/session/UserSession;

    goto :goto_e

    :pswitch_48
    check-cast v9, LX/0Uf8;

    const/4 v3, 0x0

    invoke-static {v9, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/0Tcj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FJi;

    iget-object v5, v1, LX/0FJi;->A09:LX/0CrJ;

    iget-object v0, v5, LX/0CrJ;->A01:LX/0DHZ;

    iget-object v0, v0, LX/0DHZ;->A0I:LX/021P;

    if-eqz v0, :cond_32

    iget-boolean v0, v0, LX/021P;->A2a:Z

    const/4 v6, 0x1

    if-ne v0, v6, :cond_32

    iget-object v4, v1, LX/0FJi;->A04:Lcom/instagram/common/session/UserSession;

    goto :goto_e

    :pswitch_49
    check-cast v9, LX/0Uf8;

    const/4 v3, 0x0

    invoke-static {v9}, LX/020P;->A06(LX/0Uf8;)I

    move-result v2

    if-eqz v2, :cond_28

    const/4 v0, 0x1

    if-eq v2, v0, :cond_29

    const/4 v0, 0x3

    if-eq v2, v0, :cond_29

    goto/16 :goto_12

    :cond_28
    iget-object v1, v1, LX/0Tcj;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    const/16 v0, 0xb2

    goto :goto_d

    :cond_29
    iget-object v1, v1, LX/0Tcj;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    const/16 v0, 0xff

    :goto_d
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    goto/16 :goto_12

    :pswitch_4a
    check-cast v9, LX/0Uf8;

    const/4 v3, 0x0

    invoke-static {v9, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/0Tcj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FHr;

    iget-object v5, v1, LX/0FHr;->A0B:LX/0CrJ;

    iget-object v0, v5, LX/0CrJ;->A01:LX/0DHZ;

    iget-object v0, v0, LX/0DHZ;->A0I:LX/021P;

    if-eqz v0, :cond_32

    iget-boolean v0, v0, LX/021P;->A2a:Z

    const/4 v6, 0x1

    if-ne v0, v6, :cond_32

    iget-object v4, v1, LX/0FHr;->A05:Lcom/instagram/common/session/UserSession;

    :goto_e
    iget-object v2, v5, LX/0CrJ;->A00:LX/0R12;

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, v2, LX/0R12;->A10:Z

    if-eqz v0, :cond_32

    invoke-virtual {v9}, LX/0Uf8;->A01()Landroid/view/View;

    const v0, 0x3d01858f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    invoke-static {v2, v4}, LX/0NFh;->A01(LX/0R12;Lcom/instagram/common/session/UserSession;)V

    const v0, -0x1ce1ecfe

    invoke-static {v0, v1}, LX/06bl;->A0C(II)V

    goto/16 :goto_12

    :pswitch_4b
    invoke-static {v9}, LX/01I3;->A0W(Ljava/lang/Object;)LX/0Uf8;

    move-result-object v2

    iget-object v0, v1, LX/0Tcj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0En3;

    iget-object v0, v0, LX/0En3;->A09:LX/028Q;

    invoke-static {v2, v0}, LX/028Q;->A01(LX/0Uf8;LX/028Q;)Z

    move-result v3

    goto/16 :goto_12

    :pswitch_4c
    invoke-static {v9}, LX/01I3;->A0W(Ljava/lang/Object;)LX/0Uf8;

    move-result-object v0

    invoke-virtual {v0}, LX/0Uf8;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_32

    goto :goto_f

    :pswitch_4d
    check-cast v9, LX/0Uf6;

    const/4 v3, 0x0

    invoke-static {v9, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v9}, LX/0Uf6;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_32

    :goto_f
    iget-object v0, v1, LX/0Tcj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FFj;

    iget-object v0, v0, LX/0FFj;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_12

    :pswitch_4e
    check-cast v9, LX/0Uf6;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0Tcj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ILz;

    invoke-virtual {v9}, LX/0Uf6;->A01()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v9}, LX/0Uf6;->A00()Landroid/view/MotionEvent;

    move-result-object v6

    const/4 v5, 0x0

    const/4 v3, 0x1

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-eqz v4, :cond_2b

    if-eq v4, v3, :cond_2a

    const/4 v0, 0x2

    if-ne v4, v0, :cond_2e

    iget-boolean v0, v2, LX/0ILz;->A0A:Z

    if-nez v0, :cond_2f

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getRawX()F

    move-result v4

    iget v0, v2, LX/0ILz;->A03:F

    sub-float/2addr v4, v0

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getRawY()F

    move-result v7

    iget v0, v2, LX/0ILz;->A04:F

    sub-float/2addr v7, v0

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v6

    iget v0, v2, LX/0ILz;->A05:I

    int-to-float v4, v0

    cmpl-float v0, v6, v4

    if-lez v0, :cond_2d

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v6, v0

    if-lez v0, :cond_2d

    iput-boolean v3, v2, LX/0ILz;->A0A:Z

    iget-object v1, v2, LX/0ILz;->A07:LX/0Ues;

    if-eqz v1, :cond_2f

    iget-boolean v0, v2, LX/0ILz;->A09:Z

    if-nez v0, :cond_2f

    invoke-interface {v1}, LX/0Ues;->BzQ()Z

    move-result v0

    if-nez v0, :cond_2f

    iput-boolean v3, v2, LX/0ILz;->A09:Z

    invoke-interface {v1}, LX/0Ues;->Erg()V

    goto/16 :goto_11

    :cond_2a
    iget-boolean v0, v2, LX/0ILz;->A0A:Z

    if-nez v0, :cond_2e

    iget-object v1, v2, LX/0ILz;->A07:LX/0Ues;

    if-eqz v1, :cond_2e

    iget-boolean v0, v2, LX/0ILz;->A09:Z

    if-nez v0, :cond_2e

    invoke-interface {v1}, LX/0Ues;->BzQ()Z

    move-result v0

    if-nez v0, :cond_2e

    iput-boolean v3, v2, LX/0ILz;->A09:Z

    invoke-interface {v1}, LX/0Ues;->Erg()V

    goto :goto_10

    :cond_2b
    iget-object v0, v2, LX/0ILz;->A07:LX/0Ues;

    if-eqz v0, :cond_2e

    invoke-interface {v0}, LX/0Ues;->AZB()V

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, v2, LX/0ILz;->A03:F

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, v2, LX/0ILz;->A04:F

    iput-boolean v5, v2, LX/0ILz;->A0A:Z

    iput-boolean v5, v2, LX/0ILz;->A09:Z

    const/4 v0, 0x0

    iput v0, v2, LX/0ILz;->A02:F

    const/4 v0, 0x0

    iput-object v0, v2, LX/0ILz;->A08:Ljava/lang/Boolean;

    iget-object v0, v2, LX/0ILz;->A06:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_2c
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, v2, LX/0ILz;->A06:Landroid/view/VelocityTracker;

    invoke-static {v1, v3}, LX/0032;->A15(Landroid/view/View;Z)V

    goto :goto_10

    :cond_2d
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v4

    if-lez v0, :cond_2e

    invoke-static {v1, v5}, LX/0032;->A15(Landroid/view/View;Z)V

    :cond_2e
    :goto_10
    const/4 v3, 0x0

    goto :goto_12

    :pswitch_4f
    check-cast v9, LX/0R12;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v3, LX/0UWm;->A03:LX/0UWm;

    sget-object v0, LX/0Bug;->A00:LX/0Pbx;

    invoke-virtual {v9, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Bug;

    iget-object v0, v1, LX/0Tcj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YuJ;

    iget-object v0, v0, LX/0YuJ;->A0N:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, LX/0UWm;->A0C(Lcom/instagram/common/session/UserSession;LX/0Bug;)Z

    move-result v3

    goto :goto_12

    :pswitch_50
    check-cast v9, LX/0Uf6;

    const/4 v3, 0x0

    invoke-static {v9, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v9}, LX/0Uf6;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_32

    iget-object v0, v1, LX/0Tcj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Elc;

    iget-object v0, v0, LX/0Elc;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_12

    :pswitch_51
    check-cast v9, Landroid/content/Intent;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Tcj;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportProviderLinkingViewModel;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportProviderLinkingViewModel;->A01:Landroid/content/Context;

    sget-object v0, LX/0afd;->A00:LX/05uq;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-static {v1, v9, v0}, LX/05uq;->A01(Landroid/content/Context;Landroid/content/Intent;LX/05uq;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_32

    :cond_2f
    :goto_11
    const/4 v3, 0x1

    goto :goto_12

    :pswitch_52
    check-cast v9, LX/0Uf8;

    const/4 v3, 0x0

    invoke-static {v9, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v1, LX/0Tcj;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Zyk;

    invoke-static {v9}, LX/01T4;->A05(LX/0Uf8;)I

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {v9}, LX/01T4;->A05(LX/0Uf8;)I

    move-result v2

    const/4 v1, 0x2

    const/4 v0, 0x0

    if-ne v2, v1, :cond_31

    :cond_30
    const/4 v0, 0x1

    :cond_31
    invoke-static {v4, v0}, LX/01T4;->A1Q(LX/0Zyk;Z)V

    :cond_32
    :goto_12
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_52
        :pswitch_2c
        :pswitch_0
        :pswitch_0
        :pswitch_51
        :pswitch_1
        :pswitch_2b
        :pswitch_50
        :pswitch_0
        :pswitch_0
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_1
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_4f
        :pswitch_24
        :pswitch_4e
        :pswitch_3a
        :pswitch_38
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_0
        :pswitch_20
        :pswitch_4e
        :pswitch_3a
        :pswitch_0
        :pswitch_4d
        :pswitch_4c
        :pswitch_4c
        :pswitch_4b
        :pswitch_1f
        :pswitch_1e
        :pswitch_1e
        :pswitch_1d
        :pswitch_2a
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_1c
        :pswitch_47
        :pswitch_46
        :pswitch_1b
        :pswitch_45
        :pswitch_0
        :pswitch_2a
        :pswitch_37
        :pswitch_26
        :pswitch_26
        :pswitch_2
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_44
        :pswitch_0
        :pswitch_20
        :pswitch_0
        :pswitch_0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_36
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_43
        :pswitch_42
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3b
        :pswitch_0
        :pswitch_2a
        :pswitch_0
        :pswitch_26
        :pswitch_0
        :pswitch_26
        :pswitch_0
        :pswitch_8
        :pswitch_35
        :pswitch_7
        :pswitch_20
        :pswitch_20
        :pswitch_6
        :pswitch_2a
        :pswitch_5
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_41
        :pswitch_40
        :pswitch_4
        :pswitch_30
        :pswitch_2f
        :pswitch_3f
        :pswitch_3e
        :pswitch_3f
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_3c
        :pswitch_2e
        :pswitch_2d
        :pswitch_3
        :pswitch_2a
        :pswitch_20
        :pswitch_39
        :pswitch_0
        :pswitch_20
        :pswitch_2a
        :pswitch_26
    .end packed-switch
.end method
