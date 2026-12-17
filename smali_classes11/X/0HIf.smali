.class public abstract LX/0HIf;
.super LX/0YbI;
.source ""


# instance fields
.field public final A00:LX/0nkh;

.field public final A01:LX/0nkh;

.field public final A02:LX/0Pj7;


# direct methods
.method public constructor <init>(LX/0nkh;LX/0nkh;LX/0Pj7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0HIf;->A01:LX/0nkh;

    iput-object p2, p0, LX/0HIf;->A00:LX/0nkh;

    iput-object p3, p0, LX/0HIf;->A02:LX/0Pj7;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0894;
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/0HIf;->A0k(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0K4M;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic A0i(LX/0894;)V
    .locals 3

    check-cast p1, LX/064Q;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0HIf;->A01:LX/0nkh;

    iget-object v0, p1, LX/064Q;->A01:LX/0naM;

    invoke-interface {v1, v0}, LX/0nkh;->Geg(LX/0naM;)V

    iget-object v1, p0, LX/0HIf;->A00:LX/0nkh;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/064Q;->A00:LX/0naM;

    if-eqz v0, :cond_0

    invoke-interface {v1, v0}, LX/0nkh;->Geg(LX/0naM;)V

    :cond_0
    iget-object v2, p0, LX/0HIf;->A02:LX/0Pj7;

    check-cast p1, LX/0K4M;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0Pj7;->A08:LX/0WbA;

    iget-object v0, p1, LX/0K4M;->A0D:LX/0Wei;

    invoke-virtual {v1, v0}, LX/0WbA;->A02(LX/0Wei;)V

    iget-object v0, p1, LX/0K4M;->A0H:LX/0WcA;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0WcA;->A00:LX/06kj;

    invoke-virtual {v1}, LX/06kj;->A03()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0258;->A1D(LX/06kj;)V

    :cond_1
    iget-object v1, p1, LX/0K4M;->A0J:LX/0Wfl;

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/0Pj7;->A0E:LX/0WaS;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/0Wfl;->A00()V

    :cond_2
    iget-object v1, p1, LX/0K4M;->A0K:LX/0IMw;

    if-eqz v1, :cond_3

    iget-object v0, v2, LX/0Pj7;->A0F:LX/0WaE;

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/0IMw;->A02()V

    :cond_3
    iget-object v0, p1, LX/0K4M;->A0M:LX/0N2m;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0N2m;->A03:LX/0Pv0;

    iget-object v1, v0, LX/0Pv0;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Wek;

    :goto_0
    if-eqz v1, :cond_4

    iget-object v0, v2, LX/0Pj7;->A07:LX/0Wad;

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/0Wek;->A00()V

    :cond_4
    iget-object v0, p1, LX/0K4M;->A0M:LX/0N2m;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0N2m;->A05:LX/0Pv0;

    iget-object v1, v0, LX/0Pv0;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Wep;

    :goto_1
    if-eqz v1, :cond_5

    iget-object v0, v2, LX/0Pj7;->A0A:LX/0Waf;

    if-eqz v0, :cond_5

    iget-object v1, v1, LX/0Wep;->A02:LX/0oaZ;

    invoke-static {v1}, LX/0oaZ;->A03(LX/0oaZ;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0oaZ;->A02(LX/0oaZ;)V

    :cond_5
    iget-object v0, p1, LX/0K4M;->A0M:LX/0N2m;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0N2m;->A04:LX/0Pv0;

    iget-object v1, v0, LX/0Pv0;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Wfj;

    :goto_2
    if-eqz v1, :cond_6

    iget-object v0, v2, LX/0Pj7;->A09:LX/0Wae;

    if-eqz v0, :cond_6

    invoke-virtual {v1}, LX/0Wfj;->A00()V

    :cond_6
    iget-object v1, p1, LX/0K4M;->A05:LX/0Wbz;

    if-eqz v1, :cond_7

    iget-object v0, v2, LX/0Pj7;->A02:LX/0Waa;

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/0Wbz;->A00:LX/06kj;

    invoke-virtual {v0}, LX/06kj;->A01()V

    :cond_7
    iget-object v1, p1, LX/0K4M;->A04:LX/0Wdo;

    if-eqz v1, :cond_8

    iget-object v0, v2, LX/0Pj7;->A01:LX/0Wai;

    if-eqz v0, :cond_8

    iget-object v1, v1, LX/0Wdo;->A02:LX/0oaZ;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0oaZ;->setVisibility(I)V

    :cond_8
    iget-object v1, p1, LX/0K4M;->A09:LX/0Vfj;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Vfj;->A00:Landroid/view/View;

    return-void

    :cond_9
    iget-object v1, p1, LX/0K4M;->A0E:LX/0Wfj;

    goto :goto_2

    :cond_a
    iget-object v1, p1, LX/0K4M;->A0F:LX/0Wep;

    goto :goto_1

    :cond_b
    iget-object v1, p1, LX/0K4M;->A0C:LX/0Wek;

    goto :goto_0
.end method

.method public final bridge synthetic A0j(LX/0894;LX/0mCc;)V
    .locals 1

    instance-of v0, p0, LX/0K3N;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0K3N;

    check-cast p2, LX/0Dx4;

    check-cast p1, LX/0K4M;

    invoke-virtual {v0, p2, p1}, LX/0K3N;->A0m(LX/0Dx4;LX/0K4M;)V

    return-void

    :cond_0
    instance-of v0, p0, LX/0K3M;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0K3M;

    check-cast p2, LX/0Dx9;

    check-cast p1, LX/0K4M;

    invoke-virtual {v0, p1, p2}, LX/0K3M;->A0m(LX/0K4M;LX/0Dx9;)V

    return-void

    :cond_1
    check-cast p2, LX/0njg;

    check-cast p1, LX/064Q;

    invoke-virtual {p0, p2, p1}, LX/0HIf;->A0l(LX/0njg;LX/064Q;)V

    return-void
.end method

.method public final A0k(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0K4M;
    .locals 24

    move-object/from16 v4, p1

    move-object/from16 v8, p2

    invoke-static {v8, v4}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0HIf;->A02:LX/0Pj7;

    iget-object v1, v2, LX/0HIf;->A01:LX/0nkh;

    invoke-interface {v1, v4, v8}, LX/0nkh;->AjK(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0naM;

    move-result-object v23

    iget-object v1, v2, LX/0HIf;->A00:LX/0nkh;

    if-eqz v1, :cond_f

    invoke-interface {v1, v4, v8}, LX/0nkh;->AjK(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0naM;

    move-result-object v22

    :goto_0
    const/4 v3, 0x0

    invoke-static/range {v23 .. v23}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Pj7;->A04:LX/0RLy;

    iget-object v1, v1, LX/0RLy;->A0F:LX/14dz;

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    const v7, 0x7f0e0228

    if-eqz v1, :cond_0

    const v7, 0x7f0e0229

    :cond_0
    iget-boolean v1, v0, LX/0Pj7;->A0H:Z

    const-string v6, "null cannot be cast to non-null type com.facebook.common.messagingui.observableverticaloffsetlayout.observableverticaloffsetconstraintlayout.ObservableVerticalOffsetConstraintLayout"

    if-eqz v1, :cond_e

    sget-object v1, LX/0FZl;->A0A:LX/0CyL;

    invoke-virtual {v1}, LX/0CyL;->A00()LX/0FZl;

    move-result-object v9

    const/4 v5, -0x1

    const/4 v2, -0x2

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v1, v5, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    const/4 v13, 0x0

    const v15, 0x7f140128

    move v14, v7

    move/from16 v16, v3

    move/from16 v18, v3

    move-object v10, v4

    move-object v11, v1

    move-object v12, v8

    invoke-virtual/range {v9 .. v18}, LX/0FZl;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function0;IIZZZ)Landroid/view/View;

    move-result-object v12

    :goto_1
    invoke-static {v12, v6}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Lcom/facebook/common/messagingui/observableverticaloffsetlayout/observableverticaloffsetconstraintlayout/ObservableVerticalOffsetConstraintLayout;

    invoke-interface/range {v23 .. v23}, LX/0naM;->CAo()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v2, v1, v12}, LX/0UMm;->A03(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    const-string v6, "null cannot be cast to non-null type android.view.ViewGroup"

    if-eqz v22, :cond_1

    invoke-interface/range {v22 .. v22}, LX/0naM;->CAo()Landroid/view/View;

    move-result-object v5

    const v1, 0x7f0b0b44

    invoke-static {v12, v1}, LX/00K4;->A08(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v6}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v5, v1, v2}, LX/0UMm;->A03(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    :cond_1
    const v1, 0x7f0b1c4f

    invoke-static {v12, v1}, LX/010p;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v5

    invoke-static {}, LX/00K4;->A1X()Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v1, v0, LX/0Pj7;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_d

    invoke-static {v1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x8112d201d069a3L

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_d

    const/16 v2, 0x8e

    new-instance v1, LX/0oeW;

    invoke-direct {v1, v5, v2}, LX/0oeW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v2

    const/16 v1, 0x20

    invoke-static {v2, v0, v1}, LX/0ldi;->A01(Ljava/lang/Object;Ljava/lang/Object;I)LX/0Pv0;

    move-result-object v9

    const/16 v1, 0x21

    invoke-static {v2, v0, v1}, LX/0ldi;->A01(Ljava/lang/Object;Ljava/lang/Object;I)LX/0Pv0;

    move-result-object v8

    const/16 v1, 0x22

    invoke-static {v2, v0, v1}, LX/0ldi;->A01(Ljava/lang/Object;Ljava/lang/Object;I)LX/0Pv0;

    move-result-object v7

    const/16 v1, 0x23

    invoke-static {v2, v0, v1}, LX/0ldi;->A01(Ljava/lang/Object;Ljava/lang/Object;I)LX/0Pv0;

    move-result-object v6

    const/16 v1, 0x24

    invoke-static {v2, v0, v1}, LX/0ldi;->A01(Ljava/lang/Object;Ljava/lang/Object;I)LX/0Pv0;

    move-result-object v5

    const/16 v1, 0x25

    invoke-static {v2, v0, v1}, LX/0ldi;->A01(Ljava/lang/Object;Ljava/lang/Object;I)LX/0Pv0;

    move-result-object v3

    const/16 v1, 0x26

    invoke-static {v2, v0, v1}, LX/0ldi;->A01(Ljava/lang/Object;Ljava/lang/Object;I)LX/0Pv0;

    move-result-object v2

    new-instance v1, LX/0N2m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0N2m;->A03:LX/0Pv0;

    iput-object v8, v1, LX/0N2m;->A05:LX/0Pv0;

    iput-object v7, v1, LX/0N2m;->A04:LX/0Pv0;

    iput-object v6, v1, LX/0N2m;->A02:LX/0Pv0;

    iput-object v5, v1, LX/0N2m;->A01:LX/0Pv0;

    iput-object v3, v1, LX/0N2m;->A06:LX/0Pv0;

    iput-object v2, v1, LX/0N2m;->A07:LX/0Pv0;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v2, 0x0

    :goto_2
    iget-object v3, v0, LX/0Pj7;->A08:LX/0WbA;

    invoke-virtual {v3, v12}, LX/0WbA;->A00(Landroid/view/ViewGroup;)LX/0Wei;

    move-result-object v21

    iget-object v3, v0, LX/0Pj7;->A0C:LX/0Way;

    invoke-static {v4, v12, v3}, LX/0OVf;->A00(Landroid/view/LayoutInflater;Landroidx/constraintlayout/widget/ConstraintLayout;LX/0nkh;)LX/0naM;

    move-result-object v15

    const-string v3, "null cannot be cast to non-null type com.instagram.direct.messagethread.senderavatar.SenderAvatarViewHolder"

    invoke-static {v15, v3}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v15, LX/0WcA;

    iget-object v3, v0, LX/0Pj7;->A0E:LX/0WaS;

    invoke-static {v4, v12, v3}, LX/0OVf;->A00(Landroid/view/LayoutInflater;Landroidx/constraintlayout/widget/ConstraintLayout;LX/0nkh;)LX/0naM;

    move-result-object v14

    check-cast v14, LX/0Wfl;

    iget-object v3, v0, LX/0Pj7;->A0F:LX/0WaE;

    invoke-static {v4, v12, v3}, LX/0OVf;->A00(Landroid/view/LayoutInflater;Landroidx/constraintlayout/widget/ConstraintLayout;LX/0nkh;)LX/0naM;

    move-result-object v13

    check-cast v13, LX/0IMw;

    iget-object v3, v0, LX/0Pj7;->A05:LX/0WaB;

    invoke-static {v4, v12, v3}, LX/0OVf;->A00(Landroid/view/LayoutInflater;Landroidx/constraintlayout/widget/ConstraintLayout;LX/0nkh;)LX/0naM;

    move-result-object v11

    check-cast v11, LX/0Wfk;

    iget-object v3, v0, LX/0Pj7;->A02:LX/0Waa;

    invoke-static {v4, v12, v3}, LX/0OVf;->A00(Landroid/view/LayoutInflater;Landroidx/constraintlayout/widget/ConstraintLayout;LX/0nkh;)LX/0naM;

    move-result-object v20

    check-cast v20, LX/0Wbz;

    const v3, 0x7f0b1c5a

    invoke-static {v12, v3}, LX/010p;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v16

    const v3, 0x7f0b1c72

    invoke-virtual {v12, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v19

    iget-object v3, v0, LX/0Pj7;->A0G:LX/0Wax;

    invoke-virtual {v3, v12}, LX/0Wax;->A00(Landroid/view/ViewGroup;)LX/0Wcp;

    move-result-object v18

    iget-object v3, v0, LX/0Pj7;->A01:LX/0Wai;

    if-eqz v3, :cond_c

    invoke-virtual {v3, v12}, LX/0Wai;->A00(Landroid/view/ViewGroup;)LX/0Wdo;

    move-result-object v17

    :goto_3
    if-eqz v2, :cond_6

    iget-object v3, v0, LX/0Pj7;->A07:LX/0Wad;

    if-eqz v3, :cond_5

    invoke-virtual {v3, v2}, LX/0Wad;->A00(Landroid/view/ViewGroup;)LX/0Wek;

    move-result-object v10

    :goto_4
    iget-object v3, v0, LX/0Pj7;->A0A:LX/0Waf;

    if-eqz v3, :cond_7

    invoke-virtual {v3, v2}, LX/0Waf;->A00(Landroid/view/ViewGroup;)LX/0Wep;

    move-result-object v9

    :goto_5
    iget-object v3, v0, LX/0Pj7;->A09:LX/0Wae;

    if-eqz v3, :cond_8

    invoke-virtual {v3, v2}, LX/0Wae;->A00(Landroid/view/ViewGroup;)LX/0Wfj;

    move-result-object v8

    :goto_6
    iget-object v3, v0, LX/0Pj7;->A06:LX/0Wac;

    if-eqz v3, :cond_9

    invoke-virtual {v3, v2}, LX/0Wac;->A00(Landroid/view/ViewGroup;)LX/0Wdl;

    move-result-object v7

    :cond_2
    iget-object v3, v0, LX/0Pj7;->A0D:LX/0Waj;

    if-eqz v3, :cond_4

    invoke-virtual {v3, v2}, LX/0Waj;->A00(Landroid/view/ViewGroup;)LX/0Wen;

    move-result-object v6

    :goto_7
    iget-object v3, v0, LX/0Pj7;->A03:LX/0Wab;

    if-eqz v3, :cond_a

    invoke-virtual {v3, v2}, LX/0Wab;->A00(Landroid/view/ViewGroup;)LX/0Wel;

    move-result-object v5

    :goto_8
    iget-object v0, v0, LX/0Pj7;->A0B:LX/0Wah;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v2}, LX/0Wah;->A00(Landroid/view/ViewGroup;)LX/0Wdn;

    move-result-object v4

    :goto_9
    const v0, 0x7f0b0dcf

    invoke-static {v12, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Space;

    invoke-virtual/range {v16 .. v16}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v15}, LX/0996;->A0d(Ljava/lang/Object;)V

    const/16 v0, 0x11

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0K4M;

    invoke-direct {v3, v12}, LX/0894;-><init>(Landroid/view/View;)V

    move-object/from16 v0, v23

    iput-object v0, v3, LX/064Q;->A01:LX/0naM;

    move-object/from16 v0, v22

    iput-object v0, v3, LX/064Q;->A00:LX/0naM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v3, LX/0K4M;->A03:Lcom/facebook/common/messagingui/observableverticaloffsetlayout/observableverticaloffsetconstraintlayout/ObservableVerticalOffsetConstraintLayout;

    move-object/from16 v0, v21

    iput-object v0, v3, LX/0K4M;->A0D:LX/0Wei;

    iput-object v15, v3, LX/0K4M;->A0H:LX/0WcA;

    iput-object v14, v3, LX/0K4M;->A0J:LX/0Wfl;

    iput-object v13, v3, LX/0K4M;->A0K:LX/0IMw;

    iput-object v11, v3, LX/0K4M;->A0A:LX/0Wfk;

    move-object/from16 v0, v20

    iput-object v0, v3, LX/0K4M;->A05:LX/0Wbz;

    move-object/from16 v0, v17

    iput-object v0, v3, LX/0K4M;->A04:LX/0Wdo;

    iput-object v2, v3, LX/0K4M;->A02:Landroid/widget/Space;

    move-object/from16 v0, v18

    iput-object v0, v3, LX/0K4M;->A0L:LX/0Wcp;

    move-object/from16 v0, v16

    iput-object v0, v3, LX/0K4M;->A00:Landroid/view/View;

    move-object/from16 v0, v19

    iput-object v0, v3, LX/0K4M;->A01:Landroid/view/View;

    iput-object v1, v3, LX/0K4M;->A0M:LX/0N2m;

    iput-object v10, v3, LX/0K4M;->A0C:LX/0Wek;

    iput-object v9, v3, LX/0K4M;->A0F:LX/0Wep;

    iput-object v8, v3, LX/0K4M;->A0E:LX/0Wfj;

    iput-object v7, v3, LX/0K4M;->A0B:LX/0Wdl;

    iput-object v5, v3, LX/0K4M;->A06:LX/0Wel;

    iput-object v4, v3, LX/0K4M;->A0G:LX/0Wdn;

    iput-object v6, v3, LX/0K4M;->A0I:LX/0Wen;

    new-instance v0, LX/0Vfj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0K4M;->A09:LX/0Vfj;

    const/4 v15, 0x0

    new-instance v2, LX/0Veo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, LX/0Veo;->A00:Landroid/view/View;

    move-object/from16 v0, v21

    iput-object v0, v2, LX/0Veo;->A02:LX/0Wei;

    iput-object v15, v2, LX/0Veo;->A01:LX/0nmb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/0K4M;->A07:LX/0Veo;

    iget-object v0, v3, LX/0894;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    if-nez v1, :cond_3

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v1, LX/0Vel;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0Vel;->A02:LX/0naM;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0Vel;->A03:LX/0naM;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0Vel;->A00:Landroid/view/View;

    iput-object v13, v1, LX/0Vel;->A0A:LX/0naM;

    iput-object v14, v1, LX/0Vel;->A09:LX/0naM;

    iput-object v11, v1, LX/0Vel;->A04:LX/0naM;

    iput-object v7, v1, LX/0Vel;->A05:LX/0naM;

    iput-object v5, v1, LX/0Vel;->A01:LX/0naM;

    iput-object v4, v1, LX/0Vel;->A0B:LX/0naM;

    iput-object v6, v1, LX/0Vel;->A0D:LX/0naM;

    iput-object v6, v1, LX/0Vel;->A0C:LX/0naM;

    iput-object v10, v1, LX/0Vel;->A06:LX/0naM;

    iput-object v9, v1, LX/0Vel;->A08:LX/0naM;

    iput-object v8, v1, LX/0Vel;->A07:LX/0naM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_a
    new-instance v4, LX/0Vey;

    move-object/from16 v0, v23

    invoke-direct {v4, v2, v12, v1, v0}, LX/0Vey;-><init>(Landroid/content/Context;Landroid/view/View;LX/0oAF;LX/0naM;)V

    iput-object v4, v3, LX/0K4M;->A08:LX/0Vey;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_3
    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v1, LX/0Ven;

    invoke-direct {v1, v3}, LX/0Ven;-><init>(LX/0K4M;)V

    goto :goto_a

    :cond_4
    const/4 v6, 0x0

    goto/16 :goto_7

    :cond_5
    const/4 v10, 0x0

    goto/16 :goto_4

    :cond_6
    const/4 v10, 0x0

    :cond_7
    const/4 v9, 0x0

    if-eqz v2, :cond_8

    goto/16 :goto_5

    :cond_8
    const/4 v8, 0x0

    if-eqz v2, :cond_9

    goto/16 :goto_6

    :cond_9
    const/4 v7, 0x0

    if-nez v2, :cond_2

    const/4 v6, 0x0

    :cond_a
    const/4 v5, 0x0

    if-eqz v2, :cond_b

    goto/16 :goto_8

    :cond_b
    const/4 v4, 0x0

    goto/16 :goto_9

    :cond_c
    const/16 v17, 0x0

    goto/16 :goto_3

    :cond_d
    const/4 v1, 0x0

    invoke-virtual {v5}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v6}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/ViewGroup;

    goto/16 :goto_2

    :cond_e
    invoke-virtual {v4, v7, v8, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v12

    goto/16 :goto_1

    :cond_f
    const/16 v22, 0x0

    goto/16 :goto_0
.end method

.method public A0l(LX/0njg;LX/064Q;)V
    .locals 39

    move-object/from16 v5, p1

    move-object/from16 v4, p2

    invoke-static {v5, v4}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v22

    move-object/from16 v3, p0

    iget-object v2, v3, LX/0HIf;->A01:LX/0nkh;

    iget-object v1, v4, LX/064Q;->A01:LX/0naM;

    invoke-interface {v5}, LX/0njg;->CtO()LX/0pad;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0nkh;->AVd(LX/0naM;LX/0pad;)V

    iget-object v2, v3, LX/0HIf;->A00:LX/0nkh;

    invoke-interface {v5}, LX/0njg;->BSD()LX/0pad;

    move-result-object v1

    if-eqz v2, :cond_0

    iget-object v0, v4, LX/064Q;->A00:LX/0naM;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-interface {v2, v0, v1}, LX/0nkh;->AVd(LX/0naM;LX/0pad;)V

    :cond_0
    iget-object v3, v3, LX/0HIf;->A02:LX/0Pj7;

    invoke-interface {v5}, LX/0njg;->BSM()LX/0pae;

    move-result-object v2

    check-cast v4, LX/0K4M;

    check-cast v2, LX/0ED6;

    move/from16 v0, v22

    invoke-static {v0, v4, v2}, LX/0029;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v0, v4, LX/064Q;->A00:LX/0naM;

    const/16 v21, 0x8

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0naM;->CAo()Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_1

    iget-boolean v0, v2, LX/0ED6;->A0R:Z

    invoke-static {v0}, LX/0029;->A00(I)I

    move-result v1

    const v0, 0x39105391

    invoke-static {v6, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_1
    iget-object v6, v4, LX/064Q;->A00:LX/0naM;

    instance-of v0, v6, LX/0ndz;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast v6, LX/0ndz;

    if-eqz v6, :cond_2

    invoke-interface {v6}, LX/0ndz;->CXT()LX/0mdj;

    move-result-object v1

    :cond_2
    instance-of v0, v1, LX/0ICy;

    if-eqz v0, :cond_3

    check-cast v1, LX/0ICy;

    if-eqz v1, :cond_3

    iput-boolean v8, v1, LX/0ICy;->A00:Z

    :cond_3
    iget-object v9, v2, LX/0ED6;->A0H:LX/0ECR;

    if-eqz v9, :cond_4

    iget-object v7, v3, LX/0Pj7;->A08:LX/0WbA;

    iget-object v6, v4, LX/0K4M;->A0D:LX/0Wei;

    new-instance v1, LX/0Vml;

    invoke-direct {v1, v4}, LX/0Vml;-><init>(LX/0K4M;)V

    move/from16 v0, v22

    invoke-virtual {v7, v1, v6, v9, v0}, LX/0WbA;->A01(LX/0nA2;LX/0Wei;LX/0ECR;Z)V

    :cond_4
    iget-object v0, v4, LX/064Q;->A01:LX/0naM;

    invoke-interface {v0}, LX/0naM;->CAo()Landroid/view/View;

    move-result-object v6

    const v1, 0x7f0b1c54

    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v6, v3, LX/0Pj7;->A0C:LX/0Way;

    iget-object v1, v4, LX/0K4M;->A0H:LX/0WcA;

    iget-object v0, v2, LX/0ED6;->A0B:LX/0E8M;

    invoke-virtual {v6, v1, v0}, LX/0Way;->A00(LX/0WcA;LX/0E8M;)V

    iget-object v0, v3, LX/0Pj7;->A0E:LX/0WaS;

    if-eqz v0, :cond_7

    iget-object v7, v4, LX/0K4M;->A0J:LX/0Wfl;

    if-eqz v7, :cond_7

    iget-object v6, v2, LX/0ED6;->A0E:LX/0ED2;

    if-eqz v6, :cond_7

    iget-object v9, v4, LX/0K4M;->A01:Landroid/view/View;

    iget-object v0, v2, LX/0ED6;->A0F:LX/0IMb;

    if-nez v0, :cond_5

    iget-boolean v0, v6, LX/0ED2;->A09:Z

    if-eqz v0, :cond_47

    const v0, -0xe64b58c

    invoke-static {v9, v8, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0138;->A0E(Landroid/content/Context;)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_5
    :goto_0
    invoke-static {v7, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v7, v6}, LX/0Wfl;->A01(LX/0ED2;)V

    iget-object v6, v7, LX/0Wfl;->A04:Landroid/view/View;

    invoke-static {v5}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroid/widget/LinearLayout;

    iget-boolean v1, v2, LX/0ED6;->A0L:Z

    const v0, 0x800003

    if-eqz v1, :cond_6

    const v0, 0x800005

    :cond_6
    invoke-virtual {v6, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    :cond_7
    iget-object v10, v3, LX/0Pj7;->A0F:LX/0WaE;

    if-eqz v10, :cond_9

    iget-object v9, v4, LX/0K4M;->A0K:LX/0IMw;

    if-eqz v9, :cond_9

    iget-object v7, v2, LX/0ED6;->A0F:LX/0IMb;

    if-eqz v7, :cond_9

    iget-object v11, v4, LX/0K4M;->A01:Landroid/view/View;

    iget-object v0, v2, LX/0ED6;->A0E:LX/0ED2;

    if-nez v0, :cond_8

    iget-boolean v0, v7, LX/0NME;->A0I:Z

    if-eqz v0, :cond_46

    const v0, -0xedc398a

    invoke-static {v11, v8, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    invoke-static {v11}, LX/0026;->A09(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070028

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_8
    :goto_1
    invoke-static {v9, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v10, LX/0WaE;->A00:LX/06ey;

    invoke-virtual {v9, v0, v7}, LX/0Weo;->A01(LX/06ey;LX/0NME;)V

    :cond_9
    iget-object v6, v4, LX/0K4M;->A0A:LX/0Wfk;

    iget-object v1, v2, LX/0ED6;->A06:LX/0ED1;

    iget-object v0, v3, LX/0Pj7;->A05:LX/0WaB;

    if-eqz v0, :cond_a

    if-eqz v6, :cond_a

    if-eqz v1, :cond_45

    invoke-virtual {v6, v1}, LX/0Wfk;->A01(LX/0ED1;)V

    :cond_a
    :goto_2
    iget-boolean v0, v2, LX/0ED6;->A0K:Z

    if-eqz v0, :cond_b

    iget-object v1, v4, LX/0K4M;->A03:Lcom/facebook/common/messagingui/observableverticaloffsetlayout/observableverticaloffsetconstraintlayout/ObservableVerticalOffsetConstraintLayout;

    new-instance v0, LX/0Su0;

    invoke-direct {v0, v4}, LX/0Su0;-><init>(LX/0K4M;)V

    iput-object v0, v1, Lcom/facebook/common/messagingui/observableverticaloffsetlayout/observableverticaloffsetconstraintlayout/ObservableVerticalOffsetConstraintLayout;->A00:LX/0mia;

    :cond_b
    iget-object v6, v2, LX/0ED6;->A05:LX/0EC4;

    iget-object v0, v6, LX/0EC4;->A04:Ljava/lang/CharSequence;

    if-eqz v0, :cond_44

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_44

    iget-object v1, v3, LX/0Pj7;->A0G:LX/0Wax;

    iget-object v0, v4, LX/0K4M;->A0L:LX/0Wcp;

    invoke-virtual {v1, v0, v6}, LX/0Wax;->AVd(LX/0naM;LX/0pad;)V

    :goto_3
    iget-object v6, v4, LX/0K4M;->A0M:LX/0N2m;

    if-eqz v6, :cond_12

    iget-object v0, v2, LX/0ED6;->A0G:LX/0E8N;

    if-eqz v0, :cond_c

    iget-object v0, v6, LX/0N2m;->A03:LX/0Pv0;

    invoke-virtual {v0}, LX/0Pv0;->A00()Ljava/lang/Object;

    :cond_c
    iget-object v0, v2, LX/0ED6;->A09:LX/0E6M;

    if-eqz v0, :cond_d

    iget-object v0, v6, LX/0N2m;->A05:LX/0Pv0;

    invoke-virtual {v0}, LX/0Pv0;->A00()Ljava/lang/Object;

    :cond_d
    iget-object v0, v2, LX/0ED6;->A08:LX/0E9N;

    if-eqz v0, :cond_e

    iget-object v0, v6, LX/0N2m;->A04:LX/0Pv0;

    invoke-virtual {v0}, LX/0Pv0;->A00()Ljava/lang/Object;

    :cond_e
    iget-object v0, v2, LX/0ED6;->A07:LX/0E5m;

    if-eqz v0, :cond_f

    iget-boolean v0, v2, LX/0ED6;->A0R:Z

    if-eqz v0, :cond_f

    iget-object v0, v6, LX/0N2m;->A02:LX/0Pv0;

    invoke-virtual {v0}, LX/0Pv0;->A00()Ljava/lang/Object;

    :cond_f
    iget-object v0, v2, LX/0ED6;->A04:LX/0E8L;

    if-eqz v0, :cond_10

    iget-object v1, v6, LX/0N2m;->A01:LX/0Pv0;

    iget-object v0, v1, LX/0Pv0;->A00:Ljava/lang/Object;

    if-nez v0, :cond_10

    invoke-virtual {v1}, LX/0Pv0;->A00()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Wel;

    if-eqz v1, :cond_10

    iget-boolean v0, v6, LX/0N2m;->A08:Z

    if-eqz v0, :cond_10

    iget v0, v6, LX/0N2m;->A00:F

    invoke-virtual {v1, v0}, LX/0Wel;->A00(F)V

    :cond_10
    iget-object v0, v2, LX/0ED6;->A0A:LX/0EBW;

    if-eqz v0, :cond_11

    iget-object v0, v6, LX/0N2m;->A06:LX/0Pv0;

    invoke-virtual {v0}, LX/0Pv0;->A00()Ljava/lang/Object;

    :cond_11
    iget-object v0, v2, LX/0ED6;->A0C:LX/0E9L;

    if-eqz v0, :cond_12

    iget-object v0, v6, LX/0N2m;->A07:LX/0Pv0;

    invoke-virtual {v0}, LX/0Pv0;->A00()Ljava/lang/Object;

    :cond_12
    iget-object v0, v3, LX/0Pj7;->A01:LX/0Wai;

    if-eqz v0, :cond_13

    iget-object v1, v4, LX/0K4M;->A04:LX/0Wdo;

    if-eqz v1, :cond_13

    iget-object v0, v2, LX/0ED6;->A02:LX/0ED5;

    if-eqz v0, :cond_43

    invoke-virtual {v1, v0}, LX/0Wdo;->A00(LX/0ED5;)V

    :cond_13
    :goto_4
    iget-object v0, v4, LX/0K4M;->A0M:LX/0N2m;

    if-eqz v0, :cond_42

    iget-object v0, v0, LX/0N2m;->A03:LX/0Pv0;

    iget-object v6, v0, LX/0Pv0;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Wek;

    :goto_5
    iget-object v1, v2, LX/0ED6;->A0G:LX/0E8N;

    iget-object v0, v3, LX/0Pj7;->A07:LX/0Wad;

    if-eqz v0, :cond_41

    if-eqz v6, :cond_41

    if-eqz v1, :cond_40

    invoke-virtual {v6, v1}, LX/0Wek;->A01(LX/0E8N;)V

    const/4 v15, 0x1

    :goto_6
    iget-object v0, v4, LX/0K4M;->A0M:LX/0N2m;

    if-eqz v0, :cond_3f

    iget-object v0, v0, LX/0N2m;->A05:LX/0Pv0;

    iget-object v6, v0, LX/0Pv0;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Wep;

    :goto_7
    iget-object v1, v2, LX/0ED6;->A09:LX/0E6M;

    iget-object v0, v3, LX/0Pj7;->A0A:LX/0Waf;

    if-eqz v0, :cond_3e

    if-eqz v6, :cond_3e

    if-eqz v1, :cond_3d

    invoke-virtual {v6, v1}, LX/0Wep;->A00(LX/0E6M;)V

    const/4 v14, 0x1

    :goto_8
    iget-object v0, v4, LX/0K4M;->A0M:LX/0N2m;

    if-eqz v0, :cond_3c

    iget-object v0, v0, LX/0N2m;->A04:LX/0Pv0;

    iget-object v6, v0, LX/0Pv0;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Wfj;

    :goto_9
    iget-object v1, v2, LX/0ED6;->A08:LX/0E9N;

    iget-object v0, v3, LX/0Pj7;->A09:LX/0Wae;

    if-eqz v0, :cond_3b

    if-eqz v6, :cond_3b

    if-eqz v1, :cond_3a

    invoke-virtual {v6, v1}, LX/0Wfj;->A01(LX/0E9N;)V

    const/4 v13, 0x1

    :goto_a
    iget-object v0, v4, LX/0K4M;->A0M:LX/0N2m;

    if-eqz v0, :cond_39

    iget-object v0, v0, LX/0N2m;->A07:LX/0Pv0;

    iget-object v6, v0, LX/0Pv0;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Wen;

    :goto_b
    iget-object v1, v2, LX/0ED6;->A0C:LX/0E9L;

    iget-object v0, v3, LX/0Pj7;->A0D:LX/0Waj;

    if-eqz v0, :cond_38

    if-eqz v6, :cond_38

    if-eqz v1, :cond_37

    invoke-virtual {v6, v1}, LX/0Wen;->A01(LX/0E9L;)V

    const/4 v12, 0x1

    :goto_c
    iget-object v0, v4, LX/0K4M;->A0M:LX/0N2m;

    if-eqz v0, :cond_36

    iget-object v0, v0, LX/0N2m;->A02:LX/0Pv0;

    iget-object v6, v0, LX/0Pv0;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Wdl;

    :goto_d
    iget-object v1, v2, LX/0ED6;->A07:LX/0E5m;

    iget-object v0, v3, LX/0Pj7;->A06:LX/0Wac;

    if-eqz v0, :cond_35

    if-eqz v6, :cond_35

    if-eqz v12, :cond_14

    iget-boolean v0, v2, LX/0ED6;->A0O:Z

    if-eqz v0, :cond_34

    :cond_14
    if-eqz v1, :cond_34

    iget-boolean v0, v2, LX/0ED6;->A0R:Z

    if-eqz v0, :cond_34

    invoke-virtual {v6, v1}, LX/0Wdl;->A00(LX/0E5m;)V

    const/4 v11, 0x1

    :goto_e
    iget-object v0, v4, LX/0K4M;->A0M:LX/0N2m;

    if-eqz v0, :cond_33

    iget-object v0, v0, LX/0N2m;->A01:LX/0Pv0;

    iget-object v6, v0, LX/0Pv0;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Wel;

    :goto_f
    iget-object v1, v2, LX/0ED6;->A04:LX/0E8L;

    iget-object v0, v3, LX/0Pj7;->A03:LX/0Wab;

    if-eqz v0, :cond_32

    if-eqz v6, :cond_32

    if-eqz v1, :cond_31

    invoke-virtual {v6, v1}, LX/0Wel;->A01(LX/0E8L;)V

    const/4 v10, 0x1

    :goto_10
    iget-object v0, v4, LX/0K4M;->A0M:LX/0N2m;

    if-eqz v0, :cond_30

    iget-object v0, v0, LX/0N2m;->A06:LX/0Pv0;

    iget-object v6, v0, LX/0Pv0;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Wdn;

    :goto_11
    iget-object v1, v2, LX/0ED6;->A0A:LX/0EBW;

    iget-object v0, v3, LX/0Pj7;->A0B:LX/0Wah;

    if-eqz v0, :cond_2f

    if-eqz v6, :cond_2f

    if-eqz v1, :cond_2e

    invoke-virtual {v6, v1}, LX/0Wdn;->A00(LX/0EBW;)V

    const/4 v9, 0x1

    :goto_12
    iget-object v6, v4, LX/0K4M;->A05:LX/0Wbz;

    iget-object v1, v2, LX/0ED6;->A03:LX/0E4M;

    iget-object v0, v3, LX/0Pj7;->A02:LX/0Waa;

    if-eqz v0, :cond_15

    if-eqz v6, :cond_15

    if-eqz v1, :cond_2d

    invoke-virtual {v0, v6, v1}, LX/0Waa;->A00(LX/0Wbz;LX/0E4M;)V

    :cond_15
    :goto_13
    const/4 v7, 0x7

    new-array v1, v7, [Z

    aput-boolean v15, v1, v8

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

    const/16 v20, 0x0

    :cond_16
    aget-boolean v0, v1, v5

    if-eqz v0, :cond_17

    add-int/lit8 v20, v20, 0x1

    :cond_17
    add-int/lit8 v5, v5, 0x1

    if-lt v5, v7, :cond_16

    new-instance v1, LX/0nOq;

    invoke-direct {v1}, LX/0nOq;-><init>()V

    iget-object v0, v4, LX/0K4M;->A03:Lcom/facebook/common/messagingui/observableverticaloffsetlayout/observableverticaloffsetconstraintlayout/ObservableVerticalOffsetConstraintLayout;

    move-object/from16 v38, v0

    invoke-virtual {v1, v0}, LX/0nOq;->A0N(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v14, v4, LX/0K4M;->A0J:LX/0Wfl;

    if-eqz v14, :cond_2c

    iget-object v13, v4, LX/0K4M;->A0K:LX/0IMw;

    if-eqz v13, :cond_2c

    iget-object v12, v4, LX/0K4M;->A0A:LX/0Wfk;

    if-eqz v12, :cond_2c

    iget-object v9, v4, LX/0K4M;->A05:LX/0Wbz;

    if-eqz v9, :cond_2c

    iget-object v0, v4, LX/0K4M;->A04:LX/0Wdo;

    if-eqz v0, :cond_2c

    invoke-virtual/range {v38 .. v38}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v10, v4, LX/064Q;->A01:LX/0naM;

    move-object/from16 v37, v10

    invoke-interface/range {v37 .. v37}, LX/0naM;->CAo()Landroid/view/View;

    move-result-object v10

    invoke-virtual {v10}, Landroid/view/View;->getId()I

    move-result v11

    iget-object v10, v4, LX/0K4M;->A0H:LX/0WcA;

    invoke-virtual {v10}, LX/0WcA;->CAo()Landroid/view/View;

    move-result-object v10

    invoke-virtual {v10}, Landroid/view/View;->getId()I

    move-result v10

    iget-object v14, v14, LX/0Wfl;->A04:Landroid/view/View;

    invoke-virtual {v14}, Landroid/view/View;->getId()I

    move-result v27

    iget-object v14, v4, LX/0K4M;->A01:Landroid/view/View;

    invoke-virtual {v14}, Landroid/view/View;->getId()I

    move-result v28

    invoke-virtual {v13}, LX/0Weo;->CAo()Landroid/view/View;

    move-result-object v13

    invoke-virtual {v13}, Landroid/view/View;->getId()I

    move-result v29

    invoke-virtual {v12}, LX/0Wfk;->CAo()Landroid/view/View;

    move-result-object v12

    invoke-virtual {v12}, Landroid/view/View;->getId()I

    move-result v13

    invoke-virtual {v9}, LX/0Wbz;->CAo()Landroid/view/View;

    move-result-object v9

    invoke-virtual {v9}, Landroid/view/View;->getId()I

    move-result v9

    iget-object v0, v0, LX/0Wdo;->A02:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->DbF()I

    move-result v12

    iget-boolean v0, v2, LX/0ED6;->A0L:Z

    move v14, v0

    sget-object v23, LX/0n5B;->A00:LX/0n5B;

    move-object/from16 v30, v1

    move/from16 v31, v11

    move/from16 v32, v29

    move/from16 v33, v28

    move/from16 v34, v27

    move/from16 v35, v13

    move/from16 v36, v0

    invoke-static/range {v30 .. v36}, LX/0n5B;->A01(LX/0nOq;IIIIIZ)V

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v15, 0x7f070012

    invoke-virtual {v0, v15}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v1, v10, v0}, LX/0nOq;->A0C(II)V

    const/4 v0, 0x4

    invoke-virtual {v1, v10, v0, v11, v0}, LX/0nOq;->A0I(IIII)V

    move-object/from16 v24, v5

    move-object/from16 v25, v1

    move/from16 v26, v11

    move/from16 v30, v8

    move/from16 v31, v14

    invoke-virtual/range {v23 .. v31}, LX/0n5B;->A02(Landroid/content/Context;LX/0nOq;IIIIIZ)V

    invoke-static {v5, v15}, LX/0133;->A0E(Landroid/content/Context;I)I

    move-result v10

    invoke-virtual {v1, v9, v10}, LX/0nOq;->A0C(II)V

    invoke-virtual {v1, v9, v0, v8, v0}, LX/0nOq;->A0I(IIII)V

    const/4 v0, 0x3

    invoke-virtual {v1, v9, v0, v8, v0}, LX/0nOq;->A0I(IIII)V

    invoke-static {v5, v1, v12, v13, v11}, LX/0n5B;->A00(Landroid/content/Context;LX/0nOq;III)V

    :goto_14
    iget-object v0, v2, LX/0ED6;->A0B:LX/0E8M;

    iget-object v9, v0, LX/0E8M;->A03:LX/0LPT;

    sget-object v0, LX/0IFf;->A00:LX/0IFf;

    invoke-static {v9, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v2, LX/0ED6;->A03:LX/0E4M;

    if-eqz v0, :cond_2b

    iget v0, v0, LX/0E4M;->A00:I

    if-nez v0, :cond_2b

    :cond_18
    const/16 v19, 0x1

    :goto_15
    iget-object v0, v4, LX/064Q;->A00:LX/0naM;

    move-object/from16 v18, v0

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface/range {v37 .. v37}, LX/0naM;->CAo()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v11

    if-eqz v18, :cond_24

    iget-object v0, v4, LX/0K4M;->A00:Landroid/view/View;

    move-object/from16 v30, v0

    invoke-virtual/range {v30 .. v30}, Landroid/view/View;->getId()I

    move-result v13

    iget-object v0, v4, LX/0K4M;->A0L:LX/0Wcp;

    iget-object v0, v0, LX/0Wcp;->A01:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v12

    iget-boolean v0, v2, LX/0ED6;->A0L:Z

    move/from16 v17, v0

    iget-boolean v0, v2, LX/0ED6;->A0N:Z

    move/from16 v29, v0

    iget-boolean v0, v3, LX/0Pj7;->A0I:Z

    if-eqz v0, :cond_19

    iget-boolean v0, v2, LX/0ED6;->A0M:Z

    const/16 v16, 0x1

    if-eqz v0, :cond_1a

    :cond_19
    const/16 v16, 0x0

    :cond_1a
    iget-boolean v0, v2, LX/0ED6;->A0R:Z

    const v10, 0x7f0b0b43

    if-eqz v0, :cond_23

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v9, 0x7f07000a

    invoke-virtual {v0, v9}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v28

    :goto_16
    const/4 v14, 0x3

    invoke-virtual {v1, v12, v14, v8, v14}, LX/0nOq;->A0I(IIII)V

    const/4 v0, 0x4

    move-object/from16 v23, v1

    move/from16 v24, v10

    move/from16 v25, v14

    move/from16 v26, v12

    move/from16 v27, v0

    invoke-virtual/range {v23 .. v28}, LX/0nOq;->A0J(IIIII)V

    invoke-virtual {v1, v13, v14, v10, v14}, LX/0nOq;->A0I(IIII)V

    invoke-virtual {v1, v13, v0, v10, v0}, LX/0nOq;->A0I(IIII)V

    move/from16 v24, v11

    move/from16 v26, v10

    invoke-virtual/range {v23 .. v28}, LX/0nOq;->A0J(IIIII)V

    invoke-virtual {v1, v11, v6}, LX/0nOq;->A0B(II)V

    invoke-virtual {v1, v11, v7}, LX/0nOq;->A0B(II)V

    invoke-virtual {v1, v10, v6}, LX/0nOq;->A0B(II)V

    invoke-virtual {v1, v10, v7}, LX/0nOq;->A0B(II)V

    invoke-virtual {v1, v13, v6}, LX/0nOq;->A0B(II)V

    invoke-virtual {v1, v13, v7}, LX/0nOq;->A0B(II)V

    invoke-virtual {v1, v12, v6}, LX/0nOq;->A0B(II)V

    invoke-virtual {v1, v12, v7}, LX/0nOq;->A0B(II)V

    move/from16 v0, v29

    invoke-static {v5, v0, v8}, LX/0Rl1;->A03(Landroid/content/Context;ZZ)I

    move-result v14

    invoke-static {v1, v10}, LX/0nOq;->A04(LX/0nOq;I)LX/0jmR;

    move-result-object v0

    iget-object v9, v0, LX/0jmR;->A03:LX/0mvS;

    iput v14, v9, LX/0mvS;->A0u:I

    move/from16 v0, v29

    invoke-static {v5, v0, v8}, LX/0Rl1;->A03(Landroid/content/Context;ZZ)I

    move-result v14

    invoke-static {v1, v11}, LX/0nOq;->A04(LX/0nOq;I)LX/0jmR;

    move-result-object v0

    iget-object v9, v0, LX/0jmR;->A03:LX/0mvS;

    iput v14, v9, LX/0mvS;->A0u:I

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v9, 0x7f070026

    invoke-virtual {v0, v9}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v28

    if-eqz v17, :cond_28

    const v8, 0x7f0402e1

    invoke-static {v5, v8}, LX/06kh;->A0O(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v12, v7, v10, v7}, LX/0nOq;->A0I(IIII)V

    move/from16 v24, v10

    move/from16 v25, v7

    move/from16 v26, v13

    move/from16 v27, v6

    invoke-virtual/range {v23 .. v28}, LX/0nOq;->A0J(IIIII)V

    invoke-virtual {v1, v13, v0}, LX/0nOq;->A0D(II)V

    invoke-virtual {v1, v11, v0}, LX/0nOq;->A0D(II)V

    iget-object v0, v3, LX/0Pj7;->A04:LX/0RLy;

    iget-object v0, v0, LX/0RLy;->A05:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface/range {v37 .. v37}, LX/0naM;->CAo()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v10

    invoke-virtual/range {v30 .. v30}, Landroid/view/View;->getId()I

    move-result v0

    const v9, 0x7f0b00d4

    invoke-virtual {v1, v9, v6}, LX/0nOq;->A0B(II)V

    invoke-virtual {v1, v9, v7}, LX/0nOq;->A0B(II)V

    invoke-static {v5, v8}, LX/06kh;->A0O(Landroid/content/Context;I)I

    move-result v8

    invoke-virtual {v1, v9, v6, v10, v7}, LX/0nOq;->A0I(IIII)V

    invoke-virtual {v1, v9, v7, v0, v7}, LX/0nOq;->A0I(IIII)V

    const/4 v0, 0x4

    invoke-virtual {v1, v9, v0, v10, v0}, LX/0nOq;->A0I(IIII)V

    invoke-virtual {v1, v9, v8}, LX/0nOq;->A0D(II)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v9, v0}, LX/0nOq;->A0A(IF)V

    :cond_1b
    :goto_17
    if-lez v20, :cond_1e

    move-object/from16 v0, v18

    instance-of v0, v0, LX/070X;

    if-nez v0, :cond_1c

    iget-boolean v0, v2, LX/0ED6;->A0P:Z

    if-eqz v0, :cond_22

    move/from16 v6, v20

    move/from16 v0, v22

    if-le v6, v0, :cond_22

    :cond_1c
    const v7, 0x7f0b0b43

    :goto_18
    const v6, 0x7f0b1c4e

    const/4 v0, 0x3

    invoke-virtual {v1, v6, v0, v7, v0}, LX/0nOq;->A0I(IIII)V

    const/4 v0, 0x4

    invoke-virtual {v1, v6, v0, v7, v0}, LX/0nOq;->A0I(IIII)V

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v0, 0x7f07000a

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v13

    const/4 v10, 0x6

    const/4 v12, 0x7

    if-eqz v17, :cond_1d

    const/4 v10, 0x7

    const/4 v12, 0x6

    :cond_1d
    move-object v8, v1

    move v9, v6

    move v11, v7

    invoke-virtual/range {v8 .. v13}, LX/0nOq;->A0J(IIIII)V

    :cond_1e
    move-object/from16 v0, v38

    invoke-virtual {v1, v0}, LX/0nOq;->A0L(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v0, v4, LX/0K4M;->A03:Lcom/facebook/common/messagingui/observableverticaloffsetlayout/observableverticaloffsetconstraintlayout/ObservableVerticalOffsetConstraintLayout;

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v1

    iget-object v0, v4, LX/0K4M;->A02:Landroid/widget/Space;

    invoke-static {v0, v1}, LX/0Nm0;->A00(Landroid/view/View;I)V

    iget-object v0, v4, LX/0K4M;->A0K:LX/0IMw;

    if-eqz v0, :cond_1f

    iget-object v1, v4, LX/0K4M;->A09:LX/0Vfj;

    invoke-virtual {v0}, LX/0Weo;->CAo()Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0Vfj;->A00:Landroid/view/View;

    :cond_1f
    iget-boolean v0, v3, LX/0Pj7;->A0I:Z

    if-eqz v0, :cond_21

    iget-boolean v0, v2, LX/0ED6;->A0M:Z

    if-nez v0, :cond_21

    iget-object v0, v4, LX/0K4M;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget v0, v2, LX/0ED6;->A00:I

    invoke-static {v0, v1}, LX/010p;->A11(ILandroid/graphics/drawable/Drawable;)V

    :goto_19
    iget-object v5, v2, LX/0ED6;->A0D:LX/0DJC;

    if-eqz v5, :cond_20

    iget-object v4, v5, LX/0DJC;->A0H:Ljava/lang/String;

    if-eqz v4, :cond_20

    iget-object v0, v2, LX/0ED6;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0RPy;->A01(Lcom/instagram/common/session/UserSession;)LX/0RPy;

    move-result-object v3

    iget-object v1, v2, LX/0ED6;->A0I:Ljava/lang/String;

    iget-object v0, v5, LX/0DJC;->A08:Ljava/lang/String;

    invoke-virtual {v3, v1, v0, v4}, LX/0RPy;->A0L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    return-void

    :cond_21
    iget-object v3, v4, LX/0K4M;->A00:Landroid/view/View;

    const v1, 0x27fd8d0f

    move/from16 v0, v21

    invoke-static {v3, v0, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto :goto_19

    :cond_22
    invoke-interface/range {v37 .. v37}, LX/0naM;->CAo()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v7

    goto :goto_18

    :cond_23
    const/16 v28, 0x0

    goto/16 :goto_16

    :cond_24
    iget-object v0, v4, LX/0K4M;->A0L:LX/0Wcp;

    iget-object v0, v0, LX/0Wcp;->A01:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v10

    iget-boolean v0, v2, LX/0ED6;->A0L:Z

    move/from16 v17, v0

    iget-boolean v0, v2, LX/0ED6;->A0R:Z

    if-eqz v0, :cond_25

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v0, 0x7f07000a

    invoke-virtual {v9, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v28

    :goto_1a
    const/4 v0, 0x3

    invoke-virtual {v1, v10, v0, v8, v0}, LX/0nOq;->A0I(IIII)V

    const/16 v27, 0x4

    move-object/from16 v23, v1

    move/from16 v24, v11

    move/from16 v25, v0

    move/from16 v26, v10

    invoke-virtual/range {v23 .. v28}, LX/0nOq;->A0J(IIIII)V

    invoke-virtual {v1, v11, v6}, LX/0nOq;->A0B(II)V

    invoke-virtual {v1, v11, v7}, LX/0nOq;->A0B(II)V

    invoke-virtual {v1, v10, v6}, LX/0nOq;->A0B(II)V

    invoke-virtual {v1, v10, v7}, LX/0nOq;->A0B(II)V

    if-eqz v17, :cond_26

    const v0, 0x7f0402e1

    invoke-static {v5, v0}, LX/06kh;->A0O(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v10, v0}, LX/0nOq;->A0D(II)V

    invoke-virtual {v1, v11, v0}, LX/0nOq;->A0D(II)V

    goto/16 :goto_17

    :cond_25
    const/16 v28, 0x0

    goto :goto_1a

    :cond_26
    if-eqz v19, :cond_2a

    const v0, 0x7f0400b1

    invoke-static {v5, v0}, LX/06kh;->A0O(Landroid/content/Context;I)I

    move-result v0

    :cond_27
    :goto_1b
    invoke-virtual {v1, v10, v0}, LX/0nOq;->A0C(II)V

    goto :goto_1d

    :cond_28
    invoke-virtual {v1, v12, v6, v10, v6}, LX/0nOq;->A0I(IIII)V

    invoke-virtual {v1, v12, v7, v8, v7}, LX/0nOq;->A0I(IIII)V

    invoke-virtual {v1, v12, v8}, LX/0nOq;->A0F(II)V

    if-eqz v19, :cond_29

    const v0, 0x7f0400b1

    invoke-static {v5, v0}, LX/06kh;->A0O(Landroid/content/Context;I)I

    move-result v0

    :goto_1c
    if-eqz v16, :cond_27

    invoke-virtual {v1, v13, v0}, LX/0nOq;->A0C(II)V

    move/from16 v24, v10

    move/from16 v25, v6

    move/from16 v26, v13

    move/from16 v27, v7

    invoke-virtual/range {v23 .. v28}, LX/0nOq;->A0J(IIIII)V

    :goto_1d
    invoke-virtual {v1, v11, v0}, LX/0nOq;->A0C(II)V

    goto/16 :goto_17

    :cond_29
    invoke-static {v5, v15}, LX/0133;->A0E(Landroid/content/Context;I)I

    move-result v0

    goto :goto_1c

    :cond_2a
    invoke-static {v5}, LX/0138;->A0I(Landroid/content/Context;)I

    move-result v0

    goto :goto_1b

    :cond_2b
    const/16 v19, 0x0

    goto/16 :goto_15

    :cond_2c
    invoke-virtual/range {v38 .. v38}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v0, v4, LX/064Q;->A01:LX/0naM;

    move-object/from16 v37, v0

    invoke-interface/range {v37 .. v37}, LX/0naM;->CAo()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v10

    iget-object v0, v4, LX/0K4M;->A0H:LX/0WcA;

    invoke-virtual {v0}, LX/0WcA;->CAo()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v9

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v15, 0x7f070012

    invoke-virtual {v0, v15}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v1, v9, v0}, LX/0nOq;->A0C(II)V

    const/4 v0, 0x4

    invoke-virtual {v1, v9, v0, v10, v0}, LX/0nOq;->A0I(IIII)V

    goto/16 :goto_14

    :cond_2d
    iget-object v1, v6, LX/0Wbz;->A00:LX/06kj;

    move/from16 v0, v21

    invoke-virtual {v1, v0}, LX/06kj;->A02(I)V

    goto/16 :goto_13

    :cond_2e
    iget-object v1, v6, LX/0Wdn;->A02:LX/0oaZ;

    invoke-static {v1}, LX/0oaZ;->A03(LX/0oaZ;)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {v1}, LX/0oaZ;->A02(LX/0oaZ;)V

    :cond_2f
    const/4 v9, 0x0

    goto/16 :goto_12

    :cond_30
    iget-object v6, v4, LX/0K4M;->A0G:LX/0Wdn;

    goto/16 :goto_11

    :cond_31
    iget-object v1, v6, LX/0Wel;->A00:LX/0oaZ;

    invoke-static {v1}, LX/0oaZ;->A03(LX/0oaZ;)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {v1}, LX/0oaZ;->A02(LX/0oaZ;)V

    :cond_32
    const/4 v10, 0x0

    goto/16 :goto_10

    :cond_33
    iget-object v6, v4, LX/0K4M;->A06:LX/0Wel;

    goto/16 :goto_f

    :cond_34
    iget-object v1, v6, LX/0Wdl;->A00:LX/06kj;

    move/from16 v0, v21

    invoke-virtual {v1, v0}, LX/06kj;->A02(I)V

    :cond_35
    const/4 v11, 0x0

    goto/16 :goto_e

    :cond_36
    iget-object v6, v4, LX/0K4M;->A0B:LX/0Wdl;

    goto/16 :goto_d

    :cond_37
    invoke-virtual {v6}, LX/0Wen;->A00()V

    :cond_38
    const/4 v12, 0x0

    goto/16 :goto_c

    :cond_39
    iget-object v6, v4, LX/0K4M;->A0I:LX/0Wen;

    goto/16 :goto_b

    :cond_3a
    invoke-virtual {v6}, LX/0Wfj;->A00()V

    :cond_3b
    const/4 v13, 0x0

    goto/16 :goto_a

    :cond_3c
    iget-object v6, v4, LX/0K4M;->A0E:LX/0Wfj;

    goto/16 :goto_9

    :cond_3d
    iget-object v1, v6, LX/0Wep;->A02:LX/0oaZ;

    invoke-static {v1}, LX/0oaZ;->A03(LX/0oaZ;)Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-static {v1}, LX/0oaZ;->A02(LX/0oaZ;)V

    :cond_3e
    const/4 v14, 0x0

    goto/16 :goto_8

    :cond_3f
    iget-object v6, v4, LX/0K4M;->A0F:LX/0Wep;

    goto/16 :goto_7

    :cond_40
    invoke-virtual {v6}, LX/0Wek;->A00()V

    :cond_41
    const/4 v15, 0x0

    goto/16 :goto_6

    :cond_42
    iget-object v6, v4, LX/0K4M;->A0C:LX/0Wek;

    goto/16 :goto_5

    :cond_43
    iget-object v1, v1, LX/0Wdo;->A02:LX/0oaZ;

    move/from16 v0, v21

    invoke-interface {v1, v0}, LX/0oaZ;->setVisibility(I)V

    goto/16 :goto_4

    :cond_44
    iget-object v1, v3, LX/0Pj7;->A0G:LX/0Wax;

    iget-object v0, v4, LX/0K4M;->A0L:LX/0Wcp;

    invoke-virtual {v1, v0}, LX/0Wax;->Geg(LX/0naM;)V

    goto/16 :goto_3

    :cond_45
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v6}, LX/0Wfk;->A00()V

    iget-object v0, v6, LX/0Wfk;->A06:LX/06kj;

    invoke-virtual {v0}, LX/06kj;->A01()V

    goto/16 :goto_2

    :cond_46
    const v1, 0x4dfcd9cc

    move/from16 v0, v21

    invoke-static {v11, v0, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_1

    :cond_47
    const v1, -0x5e2e04b3

    move/from16 v0, v21

    invoke-static {v9, v0, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_0
.end method
