.class public final LX/0ktA;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0ktA;->$t:I

    iput-object p1, p0, LX/0ktA;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v5, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v12, p3

    iget v0, v5, LX/0ktA;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v1, LX/06Lr;

    check-cast v2, Ljava/lang/Long;

    invoke-static {v12, v1}, LX/0861;->A0u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0ktA;->A00:Ljava/lang/Object;

    check-cast v3, Linstagram/features/stories/fragment/ReelViewerFragment;

    sget-object v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A4X:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v5, v3, Linstagram/features/stories/fragment/ReelViewerFragment;->A0s:LX/04hS;

    if-eqz v5, :cond_3

    iget-object v0, v3, Linstagram/features/stories/fragment/ReelViewerFragment;->A49:LX/0ADs;

    iget-object v3, v0, LX/0ADs;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    new-instance v4, LX/05pJ;

    invoke-direct {v4, v0, v3, v0}, LX/05pJ;-><init>(LX/03uM;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, LX/06Lr;->A00:Ljava/lang/String;

    invoke-static {v4}, LX/04dF;->A01(LX/07pt;)LX/03uM;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, v5, LX/04hS;->A02:LX/03uM;

    :cond_0
    invoke-static {v0, v5}, LX/04hS;->A00(LX/03uM;LX/04hS;)LX/00FL;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-static {v3, v4}, LX/04dF;->A02(LX/00FL;LX/07pt;)V

    invoke-virtual {v3, v1}, LX/00FL;->A22(Ljava/lang/String;)V

    if-eqz v2, :cond_1

    const-string v0, "duration_ms"

    invoke-virtual {v3, v0, v2}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1
    const-string v0, "client_gates"

    invoke-virtual {v3, v0, v6}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    invoke-virtual {v3}, LX/00FL;->A1O()V

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v5, LX/0ktA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VCN;

    iget-object v0, v0, LX/0VCN;->A0W:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jua;

    invoke-virtual {v0, v1}, LX/0Jua;->A03(Z)V

    goto :goto_1

    :pswitch_1
    check-cast v1, LX/0J1p;

    check-cast v2, LX/0Xwn;

    invoke-static {v12}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_4

    invoke-static {v2, v1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_4
    invoke-static {v4}, LX/012D;->A16(I)Z

    move-result v0

    invoke-static {v2, v4, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x48f3a502

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_5
    iget-object v1, v1, LX/0J1p;->A01:LX/0O9p;

    iget-object v0, v5, LX/0ktA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0oj1;

    const/4 v8, 0x4

    const/4 v4, 0x0

    move-object v6, v1

    move v7, v3

    move-object v3, v2

    invoke-static/range {v3 .. v8}, LX/0NDl;->A01(LX/0Xwn;LX/0F1p;LX/0oj1;LX/0O9p;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x15dcc9ff

    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto :goto_1

    :cond_6
    invoke-interface {v2}, LX/0Xwn;->Glh()V

    goto :goto_1

    :pswitch_2
    check-cast v1, LX/0G5K;

    invoke-static {v2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v8

    check-cast v12, Landroid/graphics/Rect;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v9, v5, LX/0ktA;->A00:Ljava/lang/Object;

    check-cast v9, LX/0K8i;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, LX/06kn;->A0K(Landroid/content/Context;)I

    move-result v2

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v5, v1, LX/0G5K;->A04:Ljava/lang/String;

    iget-object v0, v9, LX/0K8i;->A02:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v5}, LX/0017;->A1Y(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v4, 0x7f135782

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v2, 0x2

    new-instance v0, LX/0hvm;

    invoke-direct {v0, v2, v9, v1}, LX/0hvm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v3, v0, v4}, LX/0K8i;->A06(LX/0K8i;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;I)LX/0QrD;

    move-result-object v0

    :goto_2
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v9, LX/0K8i;->A02:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    const/4 v11, 0x0

    new-instance v10, LX/0G7P;

    invoke-direct {v10, v7, v1, v0, v11}, LX/0G7P;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-virtual {v10, v6}, LX/0G7P;->A08(Ljava/util/List;)V

    invoke-virtual {v10}, LX/0G7P;->A05()LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v1

    invoke-static {v0}, LX/0131;->A09(LX/0ZHm;)I

    move-result v6

    invoke-virtual {v10, v6}, Landroid/widget/PopupWindow;->setHeight(I)V

    invoke-static {v9}, LX/00C1;->A07(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v4, v12, Landroid/graphics/Rect;->left:I

    iget v0, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-static {v0, v1, v11}, LX/0220;->A03(III)I

    move-result v0

    if-ge v4, v11, :cond_a

    const/4 v4, 0x0

    :cond_7
    :goto_3
    iget v3, v12, Landroid/graphics/Rect;->bottom:I

    add-int v1, v3, v6

    iget v0, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    if-le v1, v0, :cond_8

    iget v3, v12, Landroid/graphics/Rect;->top:I

    sub-int/2addr v3, v6

    const/4 v2, 0x0

    if-lt v3, v11, :cond_9

    :cond_8
    move v2, v3

    :cond_9
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->A1n()Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x33

    invoke-virtual {v10, v1, v0, v4, v2}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    iget-object v0, v9, LX/0K8i;->A02:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v5}, LX/0017;->A1Y(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v9, LX/0K8i;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0atx;

    invoke-static {v9}, LX/0896;->A0F(LX/0K8i;)LX/0RmD;

    move-result-object v2

    iget-object v0, v0, LX/0atx;->A02:LX/14ze;

    invoke-static {v0}, LX/0061;->A0Q(LX/14ze;)LX/06et;

    move-result-object v1

    if-eqz v8, :cond_d

    const-string v0, "ig_school_note_spp_menu_impression"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x24f

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v1}, LX/0atx;->A01(LX/0RmD;LX/01A7;)V

    invoke-virtual {v1}, LX/00FL;->A1O()V

    goto/16 :goto_1

    :cond_a
    if-le v4, v0, :cond_7

    move v4, v0

    goto :goto_3

    :cond_b
    const v4, 0x7f130cc1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v2, 0x2a

    new-instance v0, LX/0irn;

    invoke-direct {v0, v1, v9, v2, v8}, LX/0irn;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v9, v3, v0, v4}, LX/0K8i;->A06(LX/0K8i;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;I)LX/0QrD;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v4, 0x7f130cbf

    const/4 v2, 0x4

    if-eqz v8, :cond_c

    const v4, 0x7f135782

    const/4 v2, 0x3

    :cond_c
    new-instance v0, LX/0hvm;

    invoke-direct {v0, v2, v9, v1}, LX/0hvm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-static {v9, v3, v0, v4}, LX/0K8i;->A06(LX/0K8i;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;I)LX/0QrD;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x34

    new-instance v2, LX/0ikl;

    invoke-direct {v2, v1, v9, v0, v8}, LX/0ikl;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v0, 0x7f130cc3

    invoke-static {v9, v3, v2, v0}, LX/0K8i;->A06(LX/0K8i;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;I)LX/0QrD;

    move-result-object v0

    goto/16 :goto_2

    :cond_d
    const-string v0, "ig_school_note_student_menu_impression"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x253

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v3

    invoke-static {v3}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/0S9J;->A0A:LX/0S9J;

    const-string v0, "entrypoint"

    invoke-virtual {v3, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    sget-object v1, LX/0S9N;->A0G:LX/0S9N;

    const-string/jumbo v0, "surface"

    invoke-virtual {v3, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    const-string v1, ""

    const-string/jumbo v0, "waterfall_id"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0atx;->A00(LX/0RmD;)LX/0S05;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "school_type"

    goto/16 :goto_7

    :pswitch_3
    check-cast v1, LX/0P8L;

    check-cast v12, LX/0BD1;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0ktA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0OLi;

    iget-object v0, v2, LX/0OLi;->A07:Lcom/instagram/common/session/UserSession;

    new-instance v7, LX/0N1y;

    invoke-direct {v7, v0}, LX/0N1y;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v8, v2, LX/0OLi;->A00:Landroidx/fragment/app/Fragment;

    sget-object v9, LX/0Fxy;->A06:LX/0Fxy;

    sget-object v11, LX/0FwT;->A03:LX/0FwT;

    sget-object v10, LX/0Fz5;->A07:LX/0Fz5;

    invoke-virtual/range {v7 .. v12}, LX/0N1y;->A01(Landroidx/fragment/app/Fragment;LX/0Fxy;LX/0Fz5;LX/0FwT;LX/0BD1;)V

    iget-object v0, v2, LX/0OLi;->A0E:LX/0Ro4;

    invoke-virtual {v0, v1}, LX/0Ro4;->A00(LX/0P8L;)V

    goto/16 :goto_1

    :pswitch_4
    check-cast v2, Lcom/instagram/model/direct/DirectShareTarget;

    check-cast v12, Ljava/lang/Number;

    if-eqz v2, :cond_3

    iget-object v0, v5, LX/0ktA;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0FyL;->A00(Lcom/instagram/common/session/UserSession;)LX/0LQb;

    move-result-object v8

    invoke-static {v2}, LX/0LQb;->A00(Lcom/instagram/model/direct/DirectShareTarget;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v2}, Lcom/instagram/model/direct/DirectShareTarget;->A0A()Ljava/lang/String;

    move-result-object v5

    if-eqz v12, :cond_f

    invoke-static {v12}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v6

    :goto_4
    invoke-static {v8, v2}, LX/0LQb;->A01(LX/0LQb;Lcom/instagram/model/direct/DirectShareTarget;)Ljava/util/HashMap;

    move-result-object v4

    const-string v7, "inbox"

    iget-object v1, v8, LX/0LQb;->A00:LX/06et;

    const/16 v0, 0x31

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v8, LX/0LQb;->A03:Ljava/lang/String;

    const-string/jumbo v0, "user_igid"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "channel_invitation_removed"

    const-string v0, "event"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "surface"

    invoke-interface {v2, v0, v7}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x359

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "source"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "tap"

    invoke-static {v2, v0}, LX/0061;->A1R(LX/01A4;Ljava/lang/String;)V

    const/16 v0, 0xf2

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v6}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "ig_thread_id"

    invoke-interface {v2, v0, v5}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x35c

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_e

    const-string v0, "extra"

    invoke-interface {v2, v0, v4}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    :cond_e
    invoke-interface {v2}, LX/01A4;->ERn()V

    goto/16 :goto_1

    :cond_f
    const/4 v6, 0x0

    goto :goto_4

    :pswitch_5
    check-cast v1, Ljava/lang/String;

    check-cast v2, Ljava/lang/Long;

    check-cast v12, Ljava/lang/Long;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0ktA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LWk;

    iget-object v3, v0, LX/0LWk;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0LWk;->A0k:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0, v3, v2, v12, v1}, LX/08nt;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_6
    check-cast v2, LX/00dW;

    check-cast v12, LX/0IVZ;

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0ktA;->A00:Ljava/lang/Object;

    check-cast v3, LX/0KE2;

    iget-object v4, v3, LX/0KE2;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, v12, LX/0IVZ;->A01:Ljava/lang/String;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v4}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v1

    const/16 v0, 0xb8

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, LX/06jf;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v1

    const/16 v0, 0xbb

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/06jf;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v2, v12, LX/0IVZ;->A03:Z

    invoke-static {v4}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v1

    const/16 v0, 0xba

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/06jf;->A09(Ljava/lang/String;Z)V

    iget-boolean v2, v12, LX/0IVZ;->A04:Z

    invoke-static {v4}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v1

    const/16 v0, 0xbc

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/06jf;->A09(Ljava/lang/String;Z)V

    iget-boolean v2, v12, LX/0IVZ;->A02:Z

    invoke-static {v4}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v1

    const/16 v0, 0xb9

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/06jf;->A09(Ljava/lang/String;Z)V

    iget-object v0, v3, LX/0KE2;->A07:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_8

    :pswitch_7
    check-cast v2, LX/0bMz;

    invoke-static {v12, v2}, LX/0124;->A0G(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v6

    iget-object v0, v5, LX/0ktA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RiI;

    iget-object v5, v0, LX/0RiI;->A03:LX/0nek;

    iget-object v1, v0, LX/0RiI;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0RiI;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01tQ;

    invoke-static {v5, v1, v4}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v1}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    invoke-static {v0}, LX/00FL;->A0p(LX/01A2;)LX/00FL;

    move-result-object v3

    invoke-static {v3}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5}, LX/0nek;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00FL;->A1y(Ljava/lang/String;)V

    iget-object v2, v2, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x153

    invoke-static {v2, v0}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_5
    invoke-static {v3, v4, v6, v0, v1}, LX/04hR;->A09(LX/00FL;LX/01tQ;IJ)V

    invoke-static {v2}, LX/0019;->A0L(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_6
    const-string v0, "media_author_id"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v4}, LX/04hR;->A08(LX/00FL;LX/01tQ;)V

    invoke-static {v2}, LX/0019;->A0w(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00FL;->A2H(Ljava/lang/String;)V

    const/16 v0, 0x6a

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "link_format"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0a4t;->A0W:LX/0a4t;

    invoke-static {v0, v3}, LX/0861;->A1D(LX/01A1;LX/01A7;)V

    const-string v0, "link_type"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0a4x;->A1R:LX/0a4x;

    const-string v0, "action"

    :goto_7
    invoke-virtual {v3, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_10
    const/4 v1, 0x0

    goto :goto_6

    :cond_11
    const-wide/16 v0, 0x0

    goto :goto_5

    :pswitch_8
    check-cast v1, LX/04wx;

    invoke-static {v12, v1}, LX/0861;->A0u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0ktA;->A00:Ljava/lang/Object;

    check-cast v3, LX/02Ca;

    iget-object v0, v3, LX/02Ca;->A29:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3}, LX/04Ao;->A00(LX/02Ca;)LX/01Va;

    move-result-object v0

    invoke-virtual {v1, v0, v2, v4}, LX/04wx;->A07(LX/01Va;Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_9
    invoke-static {v12}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v6

    invoke-static {v1, v2}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v33

    iget-object v0, v5, LX/0ktA;->A00:Ljava/lang/Object;

    check-cast v0, LX/02yo;

    iget-object v0, v0, LX/02yo;->A02:LX/02Ca;

    iget-object v3, v0, LX/02Ca;->A06:LX/18yl;

    sget-object v0, LX/0Zpj;->A12:LX/0Zpj;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const/4 v5, 0x0

    new-instance v4, LX/0Tiv;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    move-object/from16 v32, v5

    invoke-direct/range {v4 .. v33}, LX/0Tiv;-><init>(LX/0TGH;LX/0RnD;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    invoke-interface {v3, v4, v0, v1, v2}, LX/0Fro;->FLY(LX/0Tiv;LX/0Zpj;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_a
    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v2}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v3

    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-static {v12}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0ktA;->A00:Ljava/lang/Object;

    check-cast v2, LX/01pM;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v1, v0, v12}, LX/01pM;->A0X(LX/01pM;Ljava/lang/Integer;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :pswitch_b
    check-cast v1, LX/0DQM;

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    check-cast v12, Ljava/util/List;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0ktA;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;

    iget-object v0, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0H:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LbS;

    invoke-virtual {v0, v1, v12, v2}, LX/0LbS;->A03(LX/0DQM;Ljava/util/List;I)V

    goto/16 :goto_1

    :pswitch_c
    check-cast v12, LX/0A0x;

    invoke-static {v1, v2, v12}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v5, LX/0ktA;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/edit/bio/domain/EditProfileBioUseCase;

    iget-object v6, v0, Lcom/instagram/profile/edit/bio/domain/EditProfileBioUseCase;->A02:Lcom/instagram/profile/edit/bio/data/EditProfileBioRepository;

    const/4 v5, 0x1

    new-instance v3, LX/0Ps8;

    invoke-direct {v3, v6, v5}, LX/0Ps8;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v6, Lcom/instagram/profile/edit/bio/data/EditProfileBioRepository;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0CGp;

    invoke-direct {v4, v0, v12, v3, v5}, LX/0CGp;-><init>(Lcom/instagram/common/session/UserSession;LX/06ew;LX/0RaG;Z)V

    iput-object v4, v6, Lcom/instagram/profile/edit/bio/data/EditProfileBioRepository;->A04:LX/0CGp;

    const/4 v3, 0x0

    new-instance v0, LX/0NrA;

    invoke-direct {v0, v3, v2, v1}, LX/0NrA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, LX/0Nqw;->GTi(LX/0Rem;)V

    goto/16 :goto_1

    :pswitch_d
    check-cast v2, Ljava/lang/String;

    invoke-static {v12, v1}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v11

    const/4 v6, 0x1

    invoke-static {v2, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, v5, LX/0ktA;->A00:Ljava/lang/Object;

    check-cast v5, LX/06lm;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    new-instance v4, LX/0NOA;

    invoke-direct {v4, v0}, LX/0NOA;-><init>(Landroid/content/Context;)V

    const v3, 0x7f132910

    new-instance v0, LX/09hq;

    move-object v9, v1

    move-object v7, v0

    move-object v8, v5

    move-object v10, v2

    move v12, v6

    invoke-direct/range {v7 .. v12}, LX/09hq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-virtual {v4, v0, v3}, LX/0NOA;->A0C(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v4, v6}, LX/0NOA;->A0l(Z)V

    invoke-virtual {v4, v6}, LX/0NOA;->A0m(Z)V

    invoke-virtual {v4, v5}, LX/0NOA;->A0i(LX/06lo;)V

    invoke-static {v4}, LX/0091;->A1T(LX/0NOA;)V

    goto/16 :goto_1

    :pswitch_e
    check-cast v1, LX/0bMz;

    check-cast v2, LX/0DUm;

    check-cast v12, LX/06Sq;

    invoke-static {v1, v2, v12}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v5, LX/0ktA;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0RwA;->A03:LX/0RwA;

    iget-object v0, v2, LX/0DUm;->A00:LX/0DSp;

    iget-object v2, v0, LX/0DSp;->A00:LX/0IM1;

    iget-object v1, v1, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x43

    invoke-static {v1, v0}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00S1;->A0e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/08fA;

    invoke-direct {v0, v3, v2, v4, v1}, LX/08fA;-><init>(LX/0RwA;LX/0IM1;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;)V

    invoke-virtual {v0, v12}, LX/08fA;->A00(LX/06Sq;)V

    goto/16 :goto_1

    :pswitch_f
    invoke-static {v1}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v0

    check-cast v2, LX/0NXT;

    check-cast v12, LX/0edk;

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0ktA;->A00:Ljava/lang/Object;

    check-cast v4, LX/0JOJ;

    iget-object v3, v4, LX/0JOJ;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-static {v4, v0, v1}, LX/0JOJ;->A06(LX/0JOJ;J)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v4, v4, LX/0JOJ;->A0M:LX/07yb;

    new-instance v3, LX/0IfB;

    invoke-direct {v3, v2}, LX/0IfB;-><init>(LX/0NXT;)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/0QRF;

    invoke-direct {v0, v12, v3, v1}, LX/0QRF;-><init>(LX/0edk;LX/0den;Ljava/lang/Long;)V

    invoke-interface {v4, v0}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :pswitch_10
    check-cast v1, LX/0Hp9;

    check-cast v2, Ljava/lang/Integer;

    invoke-static {v12, v1}, LX/0861;->A0u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v5, LX/0ktA;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1, v2, v3}, LX/0QNE;->A0E(Lcom/instagram/common/session/UserSession;LX/0Hp9;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_11
    iget-object v0, v5, LX/0ktA;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_8
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_12
    invoke-static {v2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/0ktA;->A00:Ljava/lang/Object;

    check-cast v0, LX/085V;

    invoke-static {v0}, LX/085V;->A02(LX/085V;)V

    goto/16 :goto_1

    :pswitch_13
    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_14
    check-cast v1, Ljava/lang/String;

    check-cast v2, Ljava/lang/String;

    check-cast v12, Ljava/lang/String;

    iget-object v0, v5, LX/0ktA;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1, v2, v12}, LX/0exP;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_15
    check-cast v1, LX/0EBB;

    check-cast v2, Ljava/lang/String;

    check-cast v12, Ljava/util/Map;

    invoke-static {v1, v2, v12}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v5, LX/0ktA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Jkf;

    sget-object v4, LX/0a66;->A0m:LX/0a66;

    const/4 v6, 0x0

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    move-object v5, v1

    move-object v9, v2

    move-object v11, v12

    invoke-virtual/range {v3 .. v11}, LX/0Jkf;->A00(LX/0a66;LX/0EBB;LX/0Ryr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/0DDM;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_15
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_14
        :pswitch_a
        :pswitch_13
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
