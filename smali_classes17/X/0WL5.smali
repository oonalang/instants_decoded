.class public abstract LX/0WL5;
.super LX/0cn3;
.source ""


# instance fields
.field public final A00:LX/12Yf;

.field public final A01:LX/12Yf;

.field public final A02:LX/0iML;


# direct methods
.method public constructor <init>(LX/12Yf;LX/12Yf;LX/0iML;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0WL5;->A01:LX/12Yf;

    iput-object p2, p0, LX/0WL5;->A00:LX/12Yf;

    iput-object p3, p0, LX/0WL5;->A02:LX/0iML;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0W(LX/0FVH;)V
    .locals 3

    check-cast p1, LX/0HY3;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0WL5;->A01:LX/12Yf;

    iget-object v0, p1, LX/0HY3;->A01:LX/0zmO;

    invoke-interface {v1, v0}, LX/12Yf;->GsI(LX/0zmO;)V

    iget-object v1, p0, LX/0WL5;->A00:LX/12Yf;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0HY3;->A00:LX/0zmO;

    if-eqz v0, :cond_0

    invoke-interface {v1, v0}, LX/12Yf;->GsI(LX/0zmO;)V

    :cond_0
    iget-object v2, p0, LX/0WL5;->A02:LX/0iML;

    check-cast p1, LX/0YhX;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0iML;->A08:LX/0pKg;

    iget-object v0, p1, LX/0YhX;->A0D:LX/0pOf;

    invoke-virtual {v1, v0}, LX/0pKg;->A02(LX/0pOf;)V

    iget-object v0, p1, LX/0YhX;->A0H:LX/0pNc;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0pNc;->A00:LX/06kp;

    invoke-virtual {v1}, LX/06kp;->A03()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0BUB;->A1A(LX/06kp;)V

    :cond_1
    iget-object v1, p1, LX/0YhX;->A0J:LX/0PEg;

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/0iML;->A0E:LX/0pJz;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/0PEg;->A00()V

    :cond_2
    iget-object v1, p1, LX/0YhX;->A0K:LX/0X3A;

    if-eqz v1, :cond_3

    iget-object v0, v2, LX/0iML;->A0F:LX/0pHg;

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/0X3A;->A07()V

    :cond_3
    iget-object v0, p1, LX/0YhX;->A0M:LX/0cDW;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0cDW;->A03:LX/0lEi;

    iget-object v1, v0, LX/0lEi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pOh;

    :goto_0
    if-eqz v1, :cond_4

    iget-object v0, v2, LX/0iML;->A07:LX/0pJc;

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/0pOh;->A00()V

    :cond_4
    iget-object v0, p1, LX/0YhX;->A0M:LX/0cDW;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0cDW;->A05:LX/0lEi;

    iget-object v1, v0, LX/0lEi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Mrj;

    :goto_1
    if-eqz v1, :cond_5

    iget-object v0, v2, LX/0iML;->A0A:LX/0pJe;

    if-eqz v0, :cond_5

    invoke-virtual {v1}, LX/0Mrj;->A00()V

    :cond_5
    iget-object v0, p1, LX/0YhX;->A0M:LX/0cDW;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0cDW;->A04:LX/0lEi;

    iget-object v1, v0, LX/0lEi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Mrl;

    :goto_2
    if-eqz v1, :cond_6

    iget-object v0, v2, LX/0iML;->A09:LX/0pJd;

    if-eqz v0, :cond_6

    invoke-virtual {v1}, LX/0Mrl;->A00()V

    :cond_6
    iget-object v1, p1, LX/0YhX;->A05:LX/0pNb;

    if-eqz v1, :cond_7

    iget-object v0, v2, LX/0iML;->A02:LX/0pIl;

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/0pNb;->A00:LX/06kp;

    invoke-virtual {v0}, LX/06kp;->A01()V

    :cond_7
    iget-object v1, p1, LX/0YhX;->A04:LX/0Mrh;

    if-eqz v1, :cond_8

    iget-object v0, v2, LX/0iML;->A01:LX/0pIb;

    if-eqz v0, :cond_8

    iget-object v1, v1, LX/0Mrh;->A02:LX/18zP;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/18zP;->setVisibility(I)V

    :cond_8
    iget-object v1, p1, LX/0YhX;->A09:LX/0pCc;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0pCc;->A00:Landroid/view/View;

    return-void

    :cond_9
    iget-object v1, p1, LX/0YhX;->A0E:LX/0Mrl;

    goto :goto_2

    :cond_a
    iget-object v1, p1, LX/0YhX;->A0F:LX/0Mrj;

    goto :goto_1

    :cond_b
    iget-object v1, p1, LX/0YhX;->A0C:LX/0pOh;

    goto :goto_0
.end method

.method public final A0X(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0YhX;
    .locals 30

    move-object/from16 v3, p1

    move-object/from16 v8, p2

    invoke-static {v8, v3}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0WL5;->A02:LX/0iML;

    iget-object v1, v2, LX/0WL5;->A01:LX/12Yf;

    invoke-interface {v1, v3, v8}, LX/12Yf;->B30(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0zmO;

    move-result-object v23

    iget-object v1, v2, LX/0WL5;->A00:LX/12Yf;

    if-eqz v1, :cond_f

    invoke-interface {v1, v3, v8}, LX/12Yf;->B30(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0zmO;

    move-result-object v22

    :goto_0
    const/4 v4, 0x0

    invoke-static/range {v23 .. v23}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0iML;->A04:LX/0Jqh;

    iget-object v1, v1, LX/0Jqh;->A0F:LX/14ze;

    invoke-static {v1}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    const v7, 0x7f0e0228

    if-eqz v1, :cond_0

    const v7, 0x7f0e0229

    :cond_0
    iget-boolean v1, v0, LX/0iML;->A0H:Z

    const-string v6, "null cannot be cast to non-null type com.facebook.common.messagingui.observableverticaloffsetlayout.observableverticaloffsetconstraintlayout.ObservableVerticalOffsetConstraintLayout"

    if-eqz v1, :cond_e

    sget-object v1, LX/0aHb;->A0A:LX/0XeY;

    invoke-virtual {v1}, LX/0XeY;->A00()LX/0aHb;

    move-result-object v9

    const/4 v5, -0x1

    const/4 v2, -0x2

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v1, v5, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    const/4 v13, 0x0

    const v15, 0x7f140128

    move/from16 v16, v4

    move/from16 v18, v4

    move-object v10, v3

    move-object v11, v1

    move-object v12, v8

    move v14, v7

    invoke-virtual/range {v9 .. v18}, LX/0aHb;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function0;IIZZZ)Landroid/view/View;

    move-result-object v11

    :goto_1
    invoke-static {v11, v6}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Lcom/facebook/common/messagingui/observableverticaloffsetlayout/observableverticaloffsetconstraintlayout/ObservableVerticalOffsetConstraintLayout;

    invoke-interface/range {v23 .. v23}, LX/0zmO;->CTG()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v2, v1, v11}, LX/0DgM;->A03(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    const/16 v1, 0xa

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v22, :cond_1

    invoke-interface/range {v22 .. v22}, LX/0zmO;->CTG()Landroid/view/View;

    move-result-object v5

    const v1, 0x7f0b0b3e

    invoke-static {v11, v1}, LX/001Y;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v6}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v5, v1, v2}, LX/0DgM;->A03(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    :cond_1
    const v1, 0x7f0b1c33

    invoke-static {v11, v1}, LX/012U;->A0j(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v5

    invoke-static {}, LX/001Y;->A1L()Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v1, v0, LX/0iML;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_d

    invoke-static {v1, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v1, 0x8112fa01d06a2eL

    invoke-static {v4, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_d

    const/16 v2, 0x53

    new-instance v1, LX/0vhk;

    invoke-direct {v1, v5, v2}, LX/0vhk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v9

    const/16 v1, 0x1c

    invoke-static {v9, v0, v1}, LX/0lEi;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0lEi;

    move-result-object v8

    const/16 v1, 0x31

    invoke-static {v0, v9, v1}, LX/0C3B;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0lEi;

    move-result-object v7

    const/16 v1, 0x32

    invoke-static {v0, v9, v1}, LX/0C3B;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0lEi;

    move-result-object v6

    const/16 v1, 0x1d

    invoke-static {v9, v0, v1}, LX/0lEi;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0lEi;

    move-result-object v5

    const/16 v1, 0x33

    invoke-static {v0, v9, v1}, LX/0C3B;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0lEi;

    move-result-object v4

    const/16 v1, 0x1e

    invoke-static {v9, v0, v1}, LX/0lEi;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0lEi;

    move-result-object v2

    const/16 v1, 0x1f

    invoke-static {v9, v0, v1}, LX/0lEi;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0lEi;

    move-result-object v1

    new-instance v12, LX/0cDW;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v8, v12, LX/0cDW;->A03:LX/0lEi;

    iput-object v7, v12, LX/0cDW;->A05:LX/0lEi;

    iput-object v6, v12, LX/0cDW;->A04:LX/0lEi;

    iput-object v5, v12, LX/0cDW;->A02:LX/0lEi;

    iput-object v4, v12, LX/0cDW;->A01:LX/0lEi;

    iput-object v2, v12, LX/0cDW;->A06:LX/0lEi;

    iput-object v1, v12, LX/0cDW;->A07:LX/0lEi;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x0

    :goto_2
    iget-object v2, v0, LX/0iML;->A08:LX/0pKg;

    invoke-virtual {v2, v11}, LX/0pKg;->A00(Landroid/view/ViewGroup;)LX/0pOf;

    move-result-object v21

    iget-object v2, v0, LX/0iML;->A0C:LX/0Mrd;

    invoke-static {v3, v11, v2}, LX/0fCZ;->A00(Landroid/view/LayoutInflater;Landroidx/constraintlayout/widget/ConstraintLayout;LX/12Yf;)LX/0zmO;

    move-result-object v14

    const-string v2, "null cannot be cast to non-null type com.instagram.direct.messagethread.senderavatar.SenderAvatarViewHolder"

    invoke-static {v14, v2}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, LX/0pNc;

    iget-object v2, v0, LX/0iML;->A0E:LX/0pJz;

    invoke-static {v3, v11, v2}, LX/0fCZ;->A00(Landroid/view/LayoutInflater;Landroidx/constraintlayout/widget/ConstraintLayout;LX/12Yf;)LX/0zmO;

    move-result-object v10

    check-cast v10, LX/0PEg;

    iget-object v2, v0, LX/0iML;->A0F:LX/0pHg;

    invoke-static {v3, v11, v2}, LX/0fCZ;->A00(Landroid/view/LayoutInflater;Landroidx/constraintlayout/widget/ConstraintLayout;LX/12Yf;)LX/0zmO;

    move-result-object v9

    check-cast v9, LX/0X3A;

    iget-object v2, v0, LX/0iML;->A05:LX/0pHc;

    invoke-static {v3, v11, v2}, LX/0fCZ;->A00(Landroid/view/LayoutInflater;Landroidx/constraintlayout/widget/ConstraintLayout;LX/12Yf;)LX/0zmO;

    move-result-object v8

    check-cast v8, LX/0XqL;

    iget-object v2, v0, LX/0iML;->A02:LX/0pIl;

    invoke-static {v3, v11, v2}, LX/0fCZ;->A00(Landroid/view/LayoutInflater;Landroidx/constraintlayout/widget/ConstraintLayout;LX/12Yf;)LX/0zmO;

    move-result-object v20

    check-cast v20, LX/0pNb;

    const v2, 0x7f0b1c3e

    invoke-static {v11, v2}, LX/012U;->A0j(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v16

    const v2, 0x7f0b1c56

    invoke-virtual {v11, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v19

    iget-object v2, v0, LX/0iML;->A0G:LX/0Mrc;

    invoke-virtual {v2, v11}, LX/0Mrc;->A00(Landroid/view/ViewGroup;)LX/0Mrg;

    move-result-object v18

    iget-object v6, v0, LX/0iML;->A01:LX/0pIb;

    if-eqz v6, :cond_c

    const v2, 0x7f0b01af

    invoke-static {v11, v2}, LX/0146;->A01(Landroid/view/View;I)LX/18zP;

    move-result-object v27

    iget-object v5, v6, LX/0pIb;->A02:LX/0Qlj;

    iget-object v4, v6, LX/0pIb;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v6, LX/0pIb;->A00:LX/06fb;

    iget-object v2, v6, LX/0pIb;->A03:LX/0Jqh;

    new-instance v17, LX/0Mrh;

    move-object/from16 v24, v17

    move-object/from16 v25, v3

    move-object/from16 v26, v4

    move-object/from16 v28, v5

    move-object/from16 v29, v2

    invoke-direct/range {v24 .. v29}, LX/0Mrh;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;LX/18zP;LX/0Qlj;LX/0Jqh;)V

    :goto_3
    if-eqz v1, :cond_6

    iget-object v2, v0, LX/0iML;->A07:LX/0pJc;

    if-eqz v2, :cond_5

    invoke-virtual {v2, v1}, LX/0pJc;->A00(Landroid/view/ViewGroup;)LX/0pOh;

    move-result-object v7

    :goto_4
    iget-object v2, v0, LX/0iML;->A0A:LX/0pJe;

    if-eqz v2, :cond_7

    invoke-virtual {v2, v1}, LX/0pJe;->A00(Landroid/view/ViewGroup;)LX/0Mrj;

    move-result-object v6

    :goto_5
    iget-object v2, v0, LX/0iML;->A09:LX/0pJd;

    if-eqz v2, :cond_8

    invoke-virtual {v2, v1}, LX/0pJd;->A00(Landroid/view/ViewGroup;)LX/0Mrl;

    move-result-object v5

    :goto_6
    iget-object v2, v0, LX/0iML;->A06:LX/0pJa;

    if-eqz v2, :cond_9

    invoke-virtual {v2, v1}, LX/0pJa;->A00(Landroid/view/ViewGroup;)LX/0pOb;

    move-result-object v4

    :cond_2
    iget-object v2, v0, LX/0iML;->A0D:LX/0pJi;

    if-eqz v2, :cond_4

    invoke-virtual {v2, v1}, LX/0pJi;->A00(Landroid/view/ViewGroup;)LX/0Mrm;

    move-result-object v3

    :goto_7
    iget-object v2, v0, LX/0iML;->A03:LX/0pIm;

    if-eqz v2, :cond_a

    invoke-virtual {v2, v1}, LX/0pIm;->A00(Landroid/view/ViewGroup;)LX/0pOi;

    move-result-object v2

    :goto_8
    iget-object v0, v0, LX/0iML;->A0B:LX/0pJh;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v1}, LX/0pJh;->A00(Landroid/view/ViewGroup;)LX/0Mri;

    move-result-object v13

    :goto_9
    const v0, 0x7f0b0dc7

    invoke-static {v11, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Landroid/widget/Space;

    invoke-virtual/range {v16 .. v16}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0423;->A0u(Ljava/lang/Object;)V

    const/16 v0, 0x11

    invoke-static {v15, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0YhX;

    invoke-direct {v1, v11}, LX/0FVH;-><init>(Landroid/view/View;)V

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0HY3;->A01:LX/0zmO;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0HY3;->A00:LX/0zmO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v1, LX/0YhX;->A03:Lcom/facebook/common/messagingui/observableverticaloffsetlayout/observableverticaloffsetconstraintlayout/ObservableVerticalOffsetConstraintLayout;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0YhX;->A0D:LX/0pOf;

    iput-object v14, v1, LX/0YhX;->A0H:LX/0pNc;

    iput-object v10, v1, LX/0YhX;->A0J:LX/0PEg;

    iput-object v9, v1, LX/0YhX;->A0K:LX/0X3A;

    iput-object v8, v1, LX/0YhX;->A0A:LX/0XqL;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0YhX;->A05:LX/0pNb;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0YhX;->A04:LX/0Mrh;

    iput-object v15, v1, LX/0YhX;->A02:Landroid/widget/Space;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0YhX;->A0L:LX/0Mrg;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0YhX;->A00:Landroid/view/View;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0YhX;->A01:Landroid/view/View;

    iput-object v12, v1, LX/0YhX;->A0M:LX/0cDW;

    iput-object v7, v1, LX/0YhX;->A0C:LX/0pOh;

    iput-object v6, v1, LX/0YhX;->A0F:LX/0Mrj;

    iput-object v5, v1, LX/0YhX;->A0E:LX/0Mrl;

    iput-object v4, v1, LX/0YhX;->A0B:LX/0pOb;

    iput-object v2, v1, LX/0YhX;->A06:LX/0pOi;

    iput-object v13, v1, LX/0YhX;->A0G:LX/0Mri;

    iput-object v3, v1, LX/0YhX;->A0I:LX/0Mrm;

    new-instance v0, LX/0pCc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0YhX;->A09:LX/0pCc;

    const/4 v15, 0x0

    new-instance v14, LX/0pCa;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v11, v14, LX/0pCa;->A00:Landroid/view/View;

    move-object/from16 v0, v21

    iput-object v0, v14, LX/0pCa;->A02:LX/0pOf;

    iput-object v15, v14, LX/0pCa;->A01:LX/12zE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v14, v1, LX/0YhX;->A07:LX/0pCa;

    iget-object v0, v1, LX/0FVH;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    if-nez v12, :cond_3

    invoke-static {v14}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v12, LX/0pBm;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v22

    iput-object v0, v12, LX/0pBm;->A02:LX/0zmO;

    move-object/from16 v0, v18

    iput-object v0, v12, LX/0pBm;->A03:LX/0zmO;

    move-object/from16 v0, v16

    iput-object v0, v12, LX/0pBm;->A00:Landroid/view/View;

    iput-object v9, v12, LX/0pBm;->A0A:LX/0zmO;

    iput-object v10, v12, LX/0pBm;->A09:LX/0zmO;

    iput-object v8, v12, LX/0pBm;->A04:LX/0zmO;

    iput-object v4, v12, LX/0pBm;->A05:LX/0zmO;

    iput-object v2, v12, LX/0pBm;->A01:LX/0zmO;

    iput-object v13, v12, LX/0pBm;->A0B:LX/0zmO;

    iput-object v3, v12, LX/0pBm;->A0D:LX/0zmO;

    iput-object v3, v12, LX/0pBm;->A0C:LX/0zmO;

    iput-object v7, v12, LX/0pBm;->A06:LX/0zmO;

    iput-object v6, v12, LX/0pBm;->A08:LX/0zmO;

    iput-object v5, v12, LX/0pBm;->A07:LX/0zmO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0pCb;

    move-object/from16 v0, v23

    invoke-direct {v3, v14, v11, v12, v0}, LX/0pCb;-><init>(Landroid/content/Context;Landroid/view/View;LX/15zP;LX/0zmO;)V

    :goto_a
    iput-object v3, v1, LX/0YhX;->A08:LX/0pCb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    invoke-static {v14}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0pBy;

    invoke-direct {v2, v1}, LX/0pBy;-><init>(LX/0YhX;)V

    new-instance v3, LX/0pCb;

    move-object/from16 v0, v23

    invoke-direct {v3, v14, v11, v2, v0}, LX/0pCb;-><init>(Landroid/content/Context;Landroid/view/View;LX/15zP;LX/0zmO;)V

    goto :goto_a

    :cond_4
    const/4 v3, 0x0

    goto/16 :goto_7

    :cond_5
    const/4 v7, 0x0

    goto/16 :goto_4

    :cond_6
    const/4 v7, 0x0

    :cond_7
    const/4 v6, 0x0

    if-eqz v1, :cond_8

    goto/16 :goto_5

    :cond_8
    const/4 v5, 0x0

    if-eqz v1, :cond_9

    goto/16 :goto_6

    :cond_9
    const/4 v4, 0x0

    if-nez v1, :cond_2

    const/4 v3, 0x0

    :cond_a
    const/4 v2, 0x0

    if-eqz v1, :cond_b

    goto/16 :goto_8

    :cond_b
    const/4 v13, 0x0

    goto/16 :goto_9

    :cond_c
    const/16 v17, 0x0

    goto/16 :goto_3

    :cond_d
    const/4 v12, 0x0

    invoke-virtual {v5}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v6}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    goto/16 :goto_2

    :cond_e
    invoke-virtual {v3, v7, v8, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v11

    goto/16 :goto_1

    :cond_f
    const/16 v22, 0x0

    goto/16 :goto_0
.end method

.method public A0Y(LX/125z;LX/0HY3;)V
    .locals 39

    move-object/from16 v5, p1

    move-object/from16 v4, p2

    invoke-static {v5, v4}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v22

    move-object/from16 v3, p0

    iget-object v2, v3, LX/0WL5;->A01:LX/12Yf;

    iget-object v1, v4, LX/0HY3;->A01:LX/0zmO;

    invoke-interface {v5}, LX/125z;->DAF()LX/0Yb1;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/12Yf;->AUu(LX/0zmO;LX/0Yb1;)V

    iget-object v2, v3, LX/0WL5;->A00:LX/12Yf;

    invoke-interface {v5}, LX/125z;->BlI()LX/0Yb1;

    move-result-object v1

    if-eqz v2, :cond_0

    iget-object v0, v4, LX/0HY3;->A00:LX/0zmO;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-interface {v2, v0, v1}, LX/12Yf;->AUu(LX/0zmO;LX/0Yb1;)V

    :cond_0
    iget-object v3, v3, LX/0WL5;->A02:LX/0iML;

    invoke-interface {v5}, LX/125z;->BlR()LX/1A9L;

    move-result-object v2

    check-cast v4, LX/0YhX;

    check-cast v2, LX/0UK8;

    move/from16 v0, v22

    invoke-static {v0, v4, v2}, LX/00M0;->A1X(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v0, v4, LX/0HY3;->A00:LX/0zmO;

    const/16 v15, 0x8

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0zmO;->CTG()Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_1

    iget-boolean v0, v2, LX/0UK8;->A0Q:Z

    invoke-static {v0}, LX/00M0;->A00(I)I

    move-result v1

    const v0, 0x39105391

    invoke-static {v6, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_1
    iget-object v6, v4, LX/0HY3;->A00:LX/0zmO;

    instance-of v0, v6, LX/11YA;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast v6, LX/11YA;

    if-eqz v6, :cond_2

    invoke-interface {v6}, LX/11YA;->Cp8()LX/0yAX;

    move-result-object v1

    :cond_2
    instance-of v0, v1, LX/0Wyb;

    if-eqz v0, :cond_3

    check-cast v1, LX/0Wyb;

    if-eqz v1, :cond_3

    iput-boolean v8, v1, LX/0Wyb;->A00:Z

    :cond_3
    iget-object v9, v2, LX/0UK8;->A0H:LX/08SZ;

    if-eqz v9, :cond_4

    iget-object v7, v3, LX/0iML;->A08:LX/0pKg;

    iget-object v6, v4, LX/0YhX;->A0D:LX/0pOf;

    new-instance v1, LX/0pDg;

    invoke-direct {v1, v4}, LX/0pDg;-><init>(LX/0YhX;)V

    move/from16 v0, v22

    invoke-virtual {v7, v1, v6, v9, v0}, LX/0pKg;->A01(LX/0zeL;LX/0pOf;LX/08SZ;Z)V

    :cond_4
    iget-object v0, v4, LX/0HY3;->A01:LX/0zmO;

    invoke-interface {v0}, LX/0zmO;->CTG()Landroid/view/View;

    move-result-object v6

    const v1, 0x7f0b1c38

    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v6, v3, LX/0iML;->A0C:LX/0Mrd;

    iget-object v1, v4, LX/0YhX;->A0H:LX/0pNc;

    iget-object v0, v2, LX/0UK8;->A0B:LX/08SI;

    invoke-virtual {v6, v1, v0}, LX/0Mrd;->A00(LX/0pNc;LX/08SI;)V

    iget-object v0, v3, LX/0iML;->A0E:LX/0pJz;

    if-eqz v0, :cond_7

    iget-object v9, v4, LX/0YhX;->A0J:LX/0PEg;

    if-eqz v9, :cond_7

    iget-object v7, v2, LX/0UK8;->A0E:LX/0CK1;

    if-eqz v7, :cond_7

    iget-object v1, v4, LX/0YhX;->A01:Landroid/view/View;

    iget-object v0, v2, LX/0UK8;->A0F:LX/0EqJ;

    if-nez v0, :cond_5

    iget-boolean v0, v7, LX/0CK1;->A09:Z

    if-eqz v0, :cond_45

    const v0, -0xe64b58c

    invoke-static {v1, v8, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    invoke-static {v1}, LX/00C1;->A06(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07001d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_5
    :goto_0
    invoke-static {v9, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v9, v7}, LX/0PEg;->A01(LX/0CK1;)V

    iget-object v6, v9, LX/0PEg;->A04:Landroid/view/View;

    invoke-static {v5}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroid/widget/LinearLayout;

    iget-boolean v1, v2, LX/0UK8;->A0L:Z

    const v0, 0x800003

    if-eqz v1, :cond_6

    const v0, 0x800005

    :cond_6
    invoke-virtual {v6, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    :cond_7
    iget-object v10, v3, LX/0iML;->A0F:LX/0pHg;

    if-eqz v10, :cond_9

    iget-object v9, v4, LX/0YhX;->A0K:LX/0X3A;

    if-eqz v9, :cond_9

    iget-object v7, v2, LX/0UK8;->A0F:LX/0EqJ;

    if-eqz v7, :cond_9

    iget-object v1, v4, LX/0YhX;->A01:Landroid/view/View;

    iget-object v0, v2, LX/0UK8;->A0E:LX/0CK1;

    if-nez v0, :cond_8

    iget-boolean v0, v7, LX/0HnW;->A0I:Z

    if-eqz v0, :cond_44

    const v0, -0xedc398a

    invoke-static {v1, v8, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    invoke-static {v1}, LX/00C1;->A06(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070028

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_8
    :goto_1
    invoke-static {v9, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v10, LX/0pHg;->A00:LX/06fb;

    invoke-virtual {v9, v0, v7}, LX/0PEh;->A03(LX/06fb;LX/0HnW;)V

    :cond_9
    iget-object v6, v4, LX/0YhX;->A0A:LX/0XqL;

    iget-object v1, v2, LX/0UK8;->A06:LX/0Ig8;

    iget-object v0, v3, LX/0iML;->A05:LX/0pHc;

    if-eqz v0, :cond_a

    if-eqz v6, :cond_a

    if-eqz v1, :cond_43

    invoke-virtual {v6, v1}, LX/0XqL;->A01(LX/0Ig8;)V

    :cond_a
    :goto_2
    iget-boolean v0, v2, LX/0UK8;->A0K:Z

    if-eqz v0, :cond_b

    iget-object v1, v4, LX/0YhX;->A03:Lcom/facebook/common/messagingui/observableverticaloffsetlayout/observableverticaloffsetconstraintlayout/ObservableVerticalOffsetConstraintLayout;

    new-instance v0, LX/0nc3;

    invoke-direct {v0, v4}, LX/0nc3;-><init>(LX/0YhX;)V

    iput-object v0, v1, Lcom/facebook/common/messagingui/observableverticaloffsetlayout/observableverticaloffsetconstraintlayout/ObservableVerticalOffsetConstraintLayout;->A00:LX/0yi0;

    :cond_b
    iget-object v6, v2, LX/0UK8;->A05:LX/08SY;

    iget-object v0, v6, LX/08SY;->A04:Ljava/lang/CharSequence;

    if-eqz v0, :cond_42

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_42

    iget-object v1, v3, LX/0iML;->A0G:LX/0Mrc;

    iget-object v0, v4, LX/0YhX;->A0L:LX/0Mrg;

    invoke-virtual {v1, v0, v6}, LX/0Mrc;->AUu(LX/0zmO;LX/0Yb1;)V

    :goto_3
    iget-object v6, v4, LX/0YhX;->A0M:LX/0cDW;

    if-eqz v6, :cond_12

    iget-object v0, v2, LX/0UK8;->A0G:LX/08SL;

    if-eqz v0, :cond_c

    iget-object v0, v6, LX/0cDW;->A03:LX/0lEi;

    invoke-virtual {v0}, LX/0lEi;->A01()Ljava/lang/Object;

    :cond_c
    iget-object v0, v2, LX/0UK8;->A09:LX/08Rs;

    if-eqz v0, :cond_d

    iget-object v0, v6, LX/0cDW;->A05:LX/0lEi;

    invoke-virtual {v0}, LX/0lEi;->A01()Ljava/lang/Object;

    :cond_d
    iget-object v0, v2, LX/0UK8;->A08:LX/08SS;

    if-eqz v0, :cond_e

    iget-object v0, v6, LX/0cDW;->A04:LX/0lEi;

    invoke-virtual {v0}, LX/0lEi;->A01()Ljava/lang/Object;

    :cond_e
    iget-object v0, v2, LX/0UK8;->A07:LX/08Ro;

    if-eqz v0, :cond_f

    iget-boolean v0, v2, LX/0UK8;->A0Q:Z

    if-eqz v0, :cond_f

    iget-object v0, v6, LX/0cDW;->A02:LX/0lEi;

    invoke-virtual {v0}, LX/0lEi;->A01()Ljava/lang/Object;

    :cond_f
    iget-object v0, v2, LX/0UK8;->A04:LX/08Rv;

    if-eqz v0, :cond_10

    iget-object v1, v6, LX/0cDW;->A01:LX/0lEi;

    iget-object v0, v1, LX/0lEi;->A00:Ljava/lang/Object;

    if-nez v0, :cond_10

    invoke-virtual {v1}, LX/0lEi;->A01()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pOi;

    if-eqz v1, :cond_10

    iget-boolean v0, v6, LX/0cDW;->A08:Z

    if-eqz v0, :cond_10

    iget v0, v6, LX/0cDW;->A00:F

    invoke-virtual {v1, v0}, LX/0pOi;->A00(F)V

    :cond_10
    iget-object v0, v2, LX/0UK8;->A0A:LX/08SV;

    if-eqz v0, :cond_11

    iget-object v0, v6, LX/0cDW;->A06:LX/0lEi;

    invoke-virtual {v0}, LX/0lEi;->A01()Ljava/lang/Object;

    :cond_11
    iget-object v0, v2, LX/0UK8;->A0C:LX/08SR;

    if-eqz v0, :cond_12

    iget-object v0, v6, LX/0cDW;->A07:LX/0lEi;

    invoke-virtual {v0}, LX/0lEi;->A01()Ljava/lang/Object;

    :cond_12
    iget-object v0, v3, LX/0iML;->A01:LX/0pIb;

    if-eqz v0, :cond_13

    iget-object v1, v4, LX/0YhX;->A04:LX/0Mrh;

    if-eqz v1, :cond_13

    iget-object v0, v2, LX/0UK8;->A02:LX/08Sk;

    if-eqz v0, :cond_41

    invoke-virtual {v1, v0}, LX/0Mrh;->A00(LX/08Sk;)V

    :cond_13
    :goto_4
    iget-object v0, v4, LX/0YhX;->A0M:LX/0cDW;

    if-eqz v0, :cond_40

    iget-object v0, v0, LX/0cDW;->A03:LX/0lEi;

    iget-object v6, v0, LX/0lEi;->A00:Ljava/lang/Object;

    check-cast v6, LX/0pOh;

    :goto_5
    iget-object v1, v2, LX/0UK8;->A0G:LX/08SL;

    iget-object v0, v3, LX/0iML;->A07:LX/0pJc;

    if-eqz v0, :cond_3f

    if-eqz v6, :cond_3f

    if-eqz v1, :cond_3e

    invoke-virtual {v6, v1}, LX/0pOh;->A01(LX/08SL;)V

    const/16 v16, 0x1

    :goto_6
    iget-object v0, v4, LX/0YhX;->A0M:LX/0cDW;

    if-eqz v0, :cond_3d

    iget-object v0, v0, LX/0cDW;->A05:LX/0lEi;

    iget-object v6, v0, LX/0lEi;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Mrj;

    :goto_7
    iget-object v1, v2, LX/0UK8;->A09:LX/08Rs;

    iget-object v0, v3, LX/0iML;->A0A:LX/0pJe;

    if-eqz v0, :cond_3c

    if-eqz v6, :cond_3c

    if-eqz v1, :cond_3b

    invoke-virtual {v6, v1}, LX/0Mrj;->A01(LX/08Rs;)V

    const/4 v14, 0x1

    :goto_8
    iget-object v0, v4, LX/0YhX;->A0M:LX/0cDW;

    if-eqz v0, :cond_3a

    iget-object v0, v0, LX/0cDW;->A04:LX/0lEi;

    iget-object v6, v0, LX/0lEi;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Mrl;

    :goto_9
    iget-object v1, v2, LX/0UK8;->A08:LX/08SS;

    iget-object v0, v3, LX/0iML;->A09:LX/0pJd;

    if-eqz v0, :cond_39

    if-eqz v6, :cond_39

    if-eqz v1, :cond_38

    invoke-virtual {v6, v1}, LX/0Mrl;->A01(LX/08SS;)V

    const/4 v13, 0x1

    :goto_a
    iget-object v0, v4, LX/0YhX;->A0M:LX/0cDW;

    if-eqz v0, :cond_37

    iget-object v0, v0, LX/0cDW;->A07:LX/0lEi;

    iget-object v6, v0, LX/0lEi;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Mrm;

    :goto_b
    iget-object v1, v2, LX/0UK8;->A0C:LX/08SR;

    iget-object v0, v3, LX/0iML;->A0D:LX/0pJi;

    if-eqz v0, :cond_36

    if-eqz v6, :cond_36

    if-eqz v1, :cond_35

    invoke-virtual {v6, v1}, LX/0Mrm;->A01(LX/08SR;)V

    const/4 v12, 0x1

    :goto_c
    iget-object v0, v4, LX/0YhX;->A0M:LX/0cDW;

    if-eqz v0, :cond_34

    iget-object v0, v0, LX/0cDW;->A02:LX/0lEi;

    iget-object v6, v0, LX/0lEi;->A00:Ljava/lang/Object;

    check-cast v6, LX/0pOb;

    :goto_d
    iget-object v1, v2, LX/0UK8;->A07:LX/08Ro;

    iget-object v0, v3, LX/0iML;->A06:LX/0pJa;

    if-eqz v0, :cond_33

    if-eqz v6, :cond_33

    if-eqz v12, :cond_14

    iget-boolean v0, v2, LX/0UK8;->A0N:Z

    if-eqz v0, :cond_32

    :cond_14
    if-eqz v1, :cond_32

    iget-boolean v0, v2, LX/0UK8;->A0Q:Z

    if-eqz v0, :cond_32

    invoke-virtual {v6, v1}, LX/0pOb;->A00(LX/08Ro;)V

    const/4 v11, 0x1

    :goto_e
    iget-object v0, v4, LX/0YhX;->A0M:LX/0cDW;

    if-eqz v0, :cond_31

    iget-object v0, v0, LX/0cDW;->A01:LX/0lEi;

    iget-object v6, v0, LX/0lEi;->A00:Ljava/lang/Object;

    check-cast v6, LX/0pOi;

    :goto_f
    iget-object v1, v2, LX/0UK8;->A04:LX/08Rv;

    iget-object v0, v3, LX/0iML;->A03:LX/0pIm;

    if-eqz v0, :cond_30

    if-eqz v6, :cond_30

    if-eqz v1, :cond_2f

    invoke-virtual {v6, v1}, LX/0pOi;->A01(LX/08Rv;)V

    const/4 v10, 0x1

    :goto_10
    iget-object v0, v4, LX/0YhX;->A0M:LX/0cDW;

    if-eqz v0, :cond_2e

    iget-object v0, v0, LX/0cDW;->A06:LX/0lEi;

    iget-object v6, v0, LX/0lEi;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Mri;

    :goto_11
    iget-object v1, v2, LX/0UK8;->A0A:LX/08SV;

    iget-object v0, v3, LX/0iML;->A0B:LX/0pJh;

    if-eqz v0, :cond_2d

    if-eqz v6, :cond_2d

    if-eqz v1, :cond_2c

    invoke-virtual {v6, v1}, LX/0Mri;->A01(LX/08SV;)V

    const/4 v9, 0x1

    :goto_12
    iget-object v6, v4, LX/0YhX;->A05:LX/0pNb;

    iget-object v1, v2, LX/0UK8;->A03:LX/0UK5;

    iget-object v0, v3, LX/0iML;->A02:LX/0pIl;

    if-eqz v0, :cond_15

    if-eqz v6, :cond_15

    if-eqz v1, :cond_2b

    invoke-virtual {v0, v6, v1}, LX/0pIl;->A00(LX/0pNb;LX/0UK5;)V

    :cond_15
    :goto_13
    const/4 v7, 0x7

    new-array v1, v7, [Z

    aput-boolean v16, v1, v8

    aput-boolean v14, v1, v22

    const/4 v0, 0x2

    aput-boolean v13, v1, v0

    const/4 v0, 0x3

    aput-boolean v11, v1, v0

    const/4 v0, 0x4

    aput-boolean v12, v1, v0

    const/4 v0, 0x5

    aput-boolean v10, v1, v0

    const/4 v6, 0x6

    aput-boolean v9, v1, v6

    const/16 v21, 0x0

    :cond_16
    aget-boolean v0, v1, v5

    if-eqz v0, :cond_17

    add-int/lit8 v21, v21, 0x1

    :cond_17
    add-int/lit8 v5, v5, 0x1

    if-lt v5, v7, :cond_16

    new-instance v1, LX/0mND;

    invoke-direct {v1}, LX/0mND;-><init>()V

    iget-object v0, v4, LX/0YhX;->A03:Lcom/facebook/common/messagingui/observableverticaloffsetlayout/observableverticaloffsetconstraintlayout/ObservableVerticalOffsetConstraintLayout;

    move-object/from16 v38, v0

    invoke-virtual {v1, v0}, LX/0mND;->A0N(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v14, v4, LX/0YhX;->A0J:LX/0PEg;

    if-eqz v14, :cond_2a

    iget-object v12, v4, LX/0YhX;->A0K:LX/0X3A;

    if-eqz v12, :cond_2a

    iget-object v13, v4, LX/0YhX;->A0A:LX/0XqL;

    if-eqz v13, :cond_2a

    iget-object v9, v4, LX/0YhX;->A05:LX/0pNb;

    if-eqz v9, :cond_2a

    iget-object v0, v4, LX/0YhX;->A04:LX/0Mrh;

    if-eqz v0, :cond_2a

    invoke-virtual/range {v38 .. v38}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v10, v4, LX/0HY3;->A01:LX/0zmO;

    move-object/from16 v37, v10

    invoke-interface/range {v37 .. v37}, LX/0zmO;->CTG()Landroid/view/View;

    move-result-object v10

    invoke-virtual {v10}, Landroid/view/View;->getId()I

    move-result v11

    iget-object v10, v4, LX/0YhX;->A0H:LX/0pNc;

    invoke-virtual {v10}, LX/0pNc;->CTG()Landroid/view/View;

    move-result-object v10

    invoke-virtual {v10}, Landroid/view/View;->getId()I

    move-result v10

    iget-object v14, v14, LX/0PEg;->A04:Landroid/view/View;

    invoke-virtual {v14}, Landroid/view/View;->getId()I

    move-result v27

    iget-object v14, v4, LX/0YhX;->A01:Landroid/view/View;

    invoke-virtual {v14}, Landroid/view/View;->getId()I

    move-result v28

    invoke-virtual {v12}, LX/0PEh;->CTG()Landroid/view/View;

    move-result-object v12

    invoke-virtual {v12}, Landroid/view/View;->getId()I

    move-result v29

    invoke-virtual {v13}, LX/0XqL;->CTG()Landroid/view/View;

    move-result-object v12

    invoke-virtual {v12}, Landroid/view/View;->getId()I

    move-result v14

    invoke-virtual {v9}, LX/0pNb;->CTG()Landroid/view/View;

    move-result-object v9

    invoke-virtual {v9}, Landroid/view/View;->getId()I

    move-result v9

    iget-object v0, v0, LX/0Mrh;->A02:LX/18zP;

    invoke-interface {v0}, LX/18zP;->Dr7()I

    move-result v13

    iget-boolean v0, v2, LX/0UK8;->A0L:Z

    move/from16 v16, v0

    sget-object v23, LX/0mFi;->A00:LX/0mFi;

    move-object/from16 v30, v1

    move/from16 v31, v11

    move/from16 v32, v29

    move/from16 v33, v28

    move/from16 v34, v27

    move/from16 v35, v14

    move/from16 v36, v0

    invoke-static/range {v30 .. v36}, LX/0mFi;->A01(LX/0mND;IIIIIZ)V

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v20, 0x7f070012

    move/from16 v0, v20

    invoke-virtual {v12, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v1, v10, v0}, LX/0mND;->A0C(II)V

    const/4 v0, 0x4

    invoke-virtual {v1, v10, v0, v11, v0}, LX/0mND;->A0I(IIII)V

    move-object/from16 v24, v5

    move-object/from16 v25, v1

    move/from16 v26, v11

    move/from16 v30, v8

    move/from16 v31, v16

    invoke-virtual/range {v23 .. v31}, LX/0mFi;->A02(Landroid/content/Context;LX/0mND;IIIIIZ)V

    move/from16 v10, v20

    invoke-static {v5, v10}, LX/0130;->A0A(Landroid/content/Context;I)I

    move-result v10

    invoke-virtual {v1, v9, v10}, LX/0mND;->A0C(II)V

    invoke-virtual {v1, v9, v0, v8, v0}, LX/0mND;->A0I(IIII)V

    const/4 v0, 0x3

    invoke-virtual {v1, v9, v0, v8, v0}, LX/0mND;->A0I(IIII)V

    invoke-static {v5, v1, v13, v14, v11}, LX/0mFi;->A00(Landroid/content/Context;LX/0mND;III)V

    :goto_14
    iget-object v0, v2, LX/0UK8;->A0B:LX/08SI;

    iget-object v9, v0, LX/08SI;->A02:LX/0ECc;

    sget-object v0, LX/0X0I;->A00:LX/0X0I;

    invoke-static {v9, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v2, LX/0UK8;->A03:LX/0UK5;

    if-eqz v0, :cond_29

    iget v0, v0, LX/0UK5;->A00:I

    if-nez v0, :cond_29

    :cond_18
    const/16 v19, 0x1

    :goto_15
    iget-object v0, v4, LX/0HY3;->A00:LX/0zmO;

    move-object/from16 v18, v0

    invoke-static {v5}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-interface/range {v37 .. v37}, LX/0zmO;->CTG()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v11

    if-eqz v18, :cond_22

    iget-object v0, v4, LX/0YhX;->A00:Landroid/view/View;

    move-object/from16 v30, v0

    invoke-virtual/range {v30 .. v30}, Landroid/view/View;->getId()I

    move-result v13

    iget-object v0, v4, LX/0YhX;->A0L:LX/0Mrg;

    iget-object v0, v0, LX/0Mrg;->A01:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v12

    iget-boolean v0, v2, LX/0UK8;->A0L:Z

    move/from16 v17, v0

    iget-boolean v0, v2, LX/0UK8;->A0M:Z

    move/from16 v29, v0

    iget-boolean v0, v3, LX/0iML;->A0I:Z

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v16

    iget-boolean v0, v2, LX/0UK8;->A0Q:Z

    const v10, 0x7f0b0b3d

    if-eqz v0, :cond_21

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v9, 0x7f07000a

    invoke-virtual {v0, v9}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v28

    :goto_16
    const/4 v14, 0x3

    invoke-virtual {v1, v12, v14, v8, v14}, LX/0mND;->A0I(IIII)V

    const/4 v0, 0x4

    move-object/from16 v23, v1

    move/from16 v24, v10

    move/from16 v25, v14

    move/from16 v26, v12

    move/from16 v27, v0

    invoke-virtual/range {v23 .. v28}, LX/0mND;->A0J(IIIII)V

    invoke-virtual {v1, v13, v14, v10, v14}, LX/0mND;->A0I(IIII)V

    invoke-virtual {v1, v13, v0, v10, v0}, LX/0mND;->A0I(IIII)V

    move/from16 v24, v11

    move/from16 v26, v10

    invoke-virtual/range {v23 .. v28}, LX/0mND;->A0J(IIIII)V

    invoke-virtual {v1, v11, v6}, LX/0mND;->A0B(II)V

    invoke-virtual {v1, v11, v7}, LX/0mND;->A0B(II)V

    invoke-virtual {v1, v10, v6}, LX/0mND;->A0B(II)V

    invoke-virtual {v1, v10, v7}, LX/0mND;->A0B(II)V

    invoke-virtual {v1, v13, v6}, LX/0mND;->A0B(II)V

    invoke-virtual {v1, v13, v7}, LX/0mND;->A0B(II)V

    invoke-virtual {v1, v12, v6}, LX/0mND;->A0B(II)V

    invoke-virtual {v1, v12, v7}, LX/0mND;->A0B(II)V

    move/from16 v0, v29

    invoke-static {v5, v0, v8}, LX/0Nf4;->A03(Landroid/content/Context;ZZ)I

    move-result v14

    invoke-static {v1, v10}, LX/0mND;->A04(LX/0mND;I)LX/0jFn;

    move-result-object v0

    iget-object v9, v0, LX/0jFn;->A03:LX/0lxQ;

    iput v14, v9, LX/0lxQ;->A0u:I

    move/from16 v0, v29

    invoke-static {v5, v0, v8}, LX/0Nf4;->A03(Landroid/content/Context;ZZ)I

    move-result v14

    invoke-static {v1, v11}, LX/0mND;->A04(LX/0mND;I)LX/0jFn;

    move-result-object v0

    iget-object v9, v0, LX/0jFn;->A03:LX/0lxQ;

    iput v14, v9, LX/0lxQ;->A0u:I

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v9, 0x7f070026

    invoke-virtual {v0, v9}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v28

    if-eqz v17, :cond_26

    const v8, 0x7f0402e1

    invoke-static {v5, v8}, LX/06kn;->A0Q(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v12, v7, v10, v7}, LX/0mND;->A0I(IIII)V

    move/from16 v24, v10

    move/from16 v25, v7

    move/from16 v26, v13

    move/from16 v27, v6

    invoke-virtual/range {v23 .. v28}, LX/0mND;->A0J(IIIII)V

    invoke-virtual {v1, v13, v0}, LX/0mND;->A0D(II)V

    invoke-virtual {v1, v11, v0}, LX/0mND;->A0D(II)V

    iget-object v0, v3, LX/0iML;->A04:LX/0Jqh;

    iget-object v0, v0, LX/0Jqh;->A05:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface/range {v37 .. v37}, LX/0zmO;->CTG()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v10

    invoke-virtual/range {v30 .. v30}, Landroid/view/View;->getId()I

    move-result v0

    const v9, 0x7f0b00d4

    invoke-virtual {v1, v9, v6}, LX/0mND;->A0B(II)V

    invoke-virtual {v1, v9, v7}, LX/0mND;->A0B(II)V

    invoke-static {v5, v8}, LX/06kn;->A0Q(Landroid/content/Context;I)I

    move-result v8

    invoke-virtual {v1, v9, v6, v10, v7}, LX/0mND;->A0I(IIII)V

    invoke-virtual {v1, v9, v7, v0, v7}, LX/0mND;->A0I(IIII)V

    const/4 v0, 0x4

    invoke-virtual {v1, v9, v0, v10, v0}, LX/0mND;->A0I(IIII)V

    invoke-virtual {v1, v9, v8}, LX/0mND;->A0D(II)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v9, v0}, LX/0mND;->A0A(IF)V

    :cond_19
    :goto_17
    if-lez v21, :cond_1c

    move-object/from16 v0, v18

    instance-of v0, v0, LX/0I34;

    if-nez v0, :cond_1a

    iget-boolean v0, v2, LX/0UK8;->A0O:Z

    if-eqz v0, :cond_20

    move/from16 v6, v21

    move/from16 v0, v22

    if-le v6, v0, :cond_20

    :cond_1a
    const v7, 0x7f0b0b3d

    :goto_18
    const v6, 0x7f0b1c32

    const/4 v0, 0x3

    invoke-virtual {v1, v6, v0, v7, v0}, LX/0mND;->A0I(IIII)V

    const/4 v0, 0x4

    invoke-virtual {v1, v6, v0, v7, v0}, LX/0mND;->A0I(IIII)V

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v0, 0x7f07000a

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v13

    const/4 v10, 0x6

    const/4 v12, 0x7

    if-eqz v17, :cond_1b

    const/4 v10, 0x7

    const/4 v12, 0x6

    :cond_1b
    move-object v8, v1

    move v9, v6

    move v11, v7

    invoke-virtual/range {v8 .. v13}, LX/0mND;->A0J(IIIII)V

    :cond_1c
    move-object/from16 v0, v38

    invoke-virtual {v1, v0}, LX/0mND;->A0L(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v0, v4, LX/0YhX;->A03:Lcom/facebook/common/messagingui/observableverticaloffsetlayout/observableverticaloffsetconstraintlayout/ObservableVerticalOffsetConstraintLayout;

    invoke-static {v0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0125;->A0C(Landroid/content/Context;I)I

    move-result v1

    iget-object v0, v4, LX/0YhX;->A02:Landroid/widget/Space;

    invoke-static {v0, v1}, LX/0edd;->A00(Landroid/view/View;I)V

    iget-object v0, v4, LX/0YhX;->A0K:LX/0X3A;

    if-eqz v0, :cond_1d

    iget-object v1, v4, LX/0YhX;->A09:LX/0pCc;

    invoke-virtual {v0}, LX/0PEh;->CTG()Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0pCc;->A00:Landroid/view/View;

    :cond_1d
    iget-boolean v0, v3, LX/0iML;->A0I:Z

    if-eqz v0, :cond_1f

    iget-object v0, v4, LX/0YhX;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget v0, v2, LX/0UK8;->A00:I

    invoke-static {v0, v1}, LX/0091;->A13(ILandroid/graphics/drawable/Drawable;)V

    :goto_19
    iget-object v5, v2, LX/0UK8;->A0D:LX/08Gu;

    if-eqz v5, :cond_1e

    iget-object v4, v5, LX/08Gu;->A0H:Ljava/lang/String;

    if-eqz v4, :cond_1e

    iget-object v0, v2, LX/0UK8;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0LbT;

    invoke-direct {v3, v0}, LX/0LbT;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v1, v2, LX/0UK8;->A0I:Ljava/lang/String;

    iget-object v0, v5, LX/08Gu;->A08:Ljava/lang/String;

    invoke-virtual {v3, v1, v0, v4}, LX/0LbT;->A0N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    return-void

    :cond_1f
    iget-object v1, v4, LX/0YhX;->A00:Landroid/view/View;

    const v0, 0x27fd8d0f

    invoke-static {v1, v15, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto :goto_19

    :cond_20
    invoke-interface/range {v37 .. v37}, LX/0zmO;->CTG()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v7

    goto :goto_18

    :cond_21
    const/16 v28, 0x0

    goto/16 :goto_16

    :cond_22
    iget-object v0, v4, LX/0YhX;->A0L:LX/0Mrg;

    iget-object v0, v0, LX/0Mrg;->A01:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v10

    iget-boolean v0, v2, LX/0UK8;->A0L:Z

    move/from16 v17, v0

    iget-boolean v0, v2, LX/0UK8;->A0Q:Z

    if-eqz v0, :cond_23

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v0, 0x7f07000a

    invoke-virtual {v9, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v28

    :goto_1a
    const/4 v0, 0x3

    invoke-virtual {v1, v10, v0, v8, v0}, LX/0mND;->A0I(IIII)V

    const/16 v27, 0x4

    move-object/from16 v23, v1

    move/from16 v24, v11

    move/from16 v25, v0

    move/from16 v26, v10

    invoke-virtual/range {v23 .. v28}, LX/0mND;->A0J(IIIII)V

    invoke-virtual {v1, v11, v6}, LX/0mND;->A0B(II)V

    invoke-virtual {v1, v11, v7}, LX/0mND;->A0B(II)V

    invoke-virtual {v1, v10, v6}, LX/0mND;->A0B(II)V

    invoke-virtual {v1, v10, v7}, LX/0mND;->A0B(II)V

    if-eqz v17, :cond_24

    const v0, 0x7f0402e1

    invoke-static {v5, v0}, LX/06kn;->A0Q(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v10, v0}, LX/0mND;->A0D(II)V

    invoke-virtual {v1, v11, v0}, LX/0mND;->A0D(II)V

    goto/16 :goto_17

    :cond_23
    const/16 v28, 0x0

    goto :goto_1a

    :cond_24
    if-eqz v19, :cond_28

    const v0, 0x7f0400b1

    invoke-static {v5, v0}, LX/06kn;->A0Q(Landroid/content/Context;I)I

    move-result v0

    :cond_25
    :goto_1b
    invoke-virtual {v1, v10, v0}, LX/0mND;->A0C(II)V

    goto :goto_1d

    :cond_26
    invoke-virtual {v1, v12, v6, v10, v6}, LX/0mND;->A0I(IIII)V

    invoke-virtual {v1, v12, v7, v8, v7}, LX/0mND;->A0I(IIII)V

    invoke-virtual {v1, v12, v8}, LX/0mND;->A0F(II)V

    if-eqz v19, :cond_27

    const v0, 0x7f0400b1

    invoke-static {v5, v0}, LX/06kn;->A0Q(Landroid/content/Context;I)I

    move-result v0

    :goto_1c
    if-eqz v16, :cond_25

    invoke-virtual {v1, v13, v0}, LX/0mND;->A0C(II)V

    move/from16 v24, v10

    move/from16 v25, v6

    move/from16 v26, v13

    move/from16 v27, v7

    invoke-virtual/range {v23 .. v28}, LX/0mND;->A0J(IIIII)V

    :goto_1d
    invoke-virtual {v1, v11, v0}, LX/0mND;->A0C(II)V

    goto/16 :goto_17

    :cond_27
    move/from16 v0, v20

    invoke-static {v5, v0}, LX/0130;->A0A(Landroid/content/Context;I)I

    move-result v0

    goto :goto_1c

    :cond_28
    invoke-static {v5}, LX/0138;->A05(Landroid/content/Context;)I

    move-result v0

    goto :goto_1b

    :cond_29
    const/16 v19, 0x0

    goto/16 :goto_15

    :cond_2a
    invoke-virtual/range {v38 .. v38}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0HY3;->A01:LX/0zmO;

    move-object/from16 v37, v0

    invoke-interface/range {v37 .. v37}, LX/0zmO;->CTG()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v11

    iget-object v0, v4, LX/0YhX;->A0H:LX/0pNc;

    invoke-virtual {v0}, LX/0pNc;->CTG()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v10

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v20, 0x7f070012

    move/from16 v0, v20

    invoke-virtual {v9, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v1, v10, v0}, LX/0mND;->A0C(II)V

    const/4 v0, 0x4

    invoke-virtual {v1, v10, v0, v11, v0}, LX/0mND;->A0I(IIII)V

    goto/16 :goto_14

    :cond_2b
    iget-object v0, v6, LX/0pNb;->A00:LX/06kp;

    invoke-virtual {v0, v15}, LX/06kp;->A02(I)V

    goto/16 :goto_13

    :cond_2c
    invoke-virtual {v6}, LX/0Mri;->A00()V

    :cond_2d
    const/4 v9, 0x0

    goto/16 :goto_12

    :cond_2e
    iget-object v6, v4, LX/0YhX;->A0G:LX/0Mri;

    goto/16 :goto_11

    :cond_2f
    iget-object v1, v6, LX/0pOi;->A00:LX/18zP;

    invoke-interface {v1, v15}, LX/18zP;->setVisibility(I)V

    invoke-interface {v1}, LX/18zP;->EEb()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {v1}, LX/18zP;->A02(LX/18zP;)V

    :cond_30
    const/4 v10, 0x0

    goto/16 :goto_10

    :cond_31
    iget-object v6, v4, LX/0YhX;->A06:LX/0pOi;

    goto/16 :goto_f

    :cond_32
    iget-object v0, v6, LX/0pOb;->A00:LX/06kp;

    invoke-virtual {v0, v15}, LX/06kp;->A02(I)V

    :cond_33
    const/4 v11, 0x0

    goto/16 :goto_e

    :cond_34
    iget-object v6, v4, LX/0YhX;->A0B:LX/0pOb;

    goto/16 :goto_d

    :cond_35
    invoke-virtual {v6}, LX/0Mrm;->A00()V

    :cond_36
    const/4 v12, 0x0

    goto/16 :goto_c

    :cond_37
    iget-object v6, v4, LX/0YhX;->A0I:LX/0Mrm;

    goto/16 :goto_b

    :cond_38
    invoke-virtual {v6}, LX/0Mrl;->A00()V

    :cond_39
    const/4 v13, 0x0

    goto/16 :goto_a

    :cond_3a
    iget-object v6, v4, LX/0YhX;->A0E:LX/0Mrl;

    goto/16 :goto_9

    :cond_3b
    invoke-virtual {v6}, LX/0Mrj;->A00()V

    :cond_3c
    const/4 v14, 0x0

    goto/16 :goto_8

    :cond_3d
    iget-object v6, v4, LX/0YhX;->A0F:LX/0Mrj;

    goto/16 :goto_7

    :cond_3e
    invoke-virtual {v6}, LX/0pOh;->A00()V

    :cond_3f
    const/16 v16, 0x0

    goto/16 :goto_6

    :cond_40
    iget-object v6, v4, LX/0YhX;->A0C:LX/0pOh;

    goto/16 :goto_5

    :cond_41
    iget-object v0, v1, LX/0Mrh;->A02:LX/18zP;

    invoke-interface {v0, v15}, LX/18zP;->setVisibility(I)V

    goto/16 :goto_4

    :cond_42
    iget-object v1, v3, LX/0iML;->A0G:LX/0Mrc;

    iget-object v0, v4, LX/0YhX;->A0L:LX/0Mrg;

    invoke-virtual {v1, v0}, LX/0Mrc;->GsI(LX/0zmO;)V

    goto/16 :goto_3

    :cond_43
    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v6}, LX/0XqL;->A00()V

    iget-object v0, v6, LX/0XqL;->A06:LX/06kp;

    invoke-virtual {v0}, LX/06kp;->A01()V

    goto/16 :goto_2

    :cond_44
    const v0, 0x4dfcd9cc

    invoke-static {v1, v15, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto/16 :goto_1

    :cond_45
    const v0, -0x5e2e04b3

    invoke-static {v1, v15, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto/16 :goto_0
.end method
