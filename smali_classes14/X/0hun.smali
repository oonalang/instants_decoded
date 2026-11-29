.class public final LX/0hun;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0hun;->$t:I

    iput-object p3, p0, LX/0hun;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0hun;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0hun;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/0hun;->A01:Ljava/lang/Object;

    check-cast v3, LX/05Nn;

    iget-object v0, p0, LX/0hun;->A00:Ljava/lang/Object;

    check-cast v0, LX/043a;

    invoke-virtual {v0}, LX/043a;->D4O()Ljava/lang/String;

    move-result-object v5

    sget v0, LX/05Nn;->A0m:F

    iget-object v2, v3, LX/05Nn;->A0A:Lcom/instagram/model/reels/ReelItem;

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/05Nn;->A0C:LX/06Rc;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Rc;->A00:Ljava/lang/String;

    if-eqz v1, :cond_0

    sget-object v0, LX/09fr;->A00:LX/09fr;

    invoke-virtual {v0, v2}, LX/09fr;->A05(Lcom/instagram/model/reels/ReelItem;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, LX/05Nn;->A0I()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/00oj;->A00(Landroid/view/View;)LX/000W;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/001B;->A07(LX/000W;)LX/00lp;

    move-result-object v0

    const/4 v6, 0x0

    const/16 v7, 0x8

    new-instance v2, LX/06tz;

    invoke-direct/range {v2 .. v7}, LX/06tz;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v2, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/0hun;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ngn;

    iget-object v0, v0, LX/0Ngn;->A01:LX/06lm;

    invoke-static {v0}, LX/001B;->A06(Landroidx/fragment/app/Fragment;)LX/00lp;

    move-result-object v5

    sget-object v0, LX/06aq;->A00:LX/06aq;

    iget-object v4, v0, LX/06ar;->A01:LX/0DXY;

    iget-object v3, p0, LX/0hun;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x31

    new-instance v0, LX/06tl;

    invoke-direct {v0, v3, v2, v1}, LX/06tl;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v4, v0, v5}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/0hun;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ngn;

    iget-object v0, v0, LX/0Ngn;->A01:LX/06lm;

    invoke-static {v0}, LX/001B;->A06(Landroidx/fragment/app/Fragment;)LX/00lp;

    move-result-object v5

    sget-object v0, LX/06aq;->A00:LX/06aq;

    iget-object v4, v0, LX/06ar;->A01:LX/0DXY;

    iget-object v3, p0, LX/0hun;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x30

    new-instance v0, LX/06tl;

    invoke-direct {v0, v3, v2, v1}, LX/06tl;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v4, v0, v5}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    goto :goto_0

    :pswitch_2
    iget-object v5, p0, LX/0hun;->A00:Ljava/lang/Object;

    check-cast v5, LX/000W;

    invoke-static {v5}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v4

    iget-object v3, p0, LX/0hun;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x3e

    new-instance v0, LX/06vi;

    invoke-direct {v0, v5, v3, v2, v1}, LX/06vi;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v4}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto :goto_0

    :pswitch_3
    iget-object v5, p0, LX/0hun;->A01:Ljava/lang/Object;

    check-cast v5, LX/02G9;

    iget-object v4, v5, LX/02G9;->A03:LX/0Anv;

    const/4 v3, 0x0

    const-string v2, "AI_EXPANDER_DONE"

    iget-object v0, v4, LX/0Anv;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012B;->A0j(Lcom/instagram/common/session/UserSession;)LX/03zi;

    move-result-object v1

    iget-object v0, v4, LX/0Anv;->A01:LX/041l;

    iget-object v0, v0, LX/041l;->A02:Ljava/lang/String;

    invoke-virtual {v1, v2, v0, v3}, LX/03zi;->A1O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/0Anv;->A00(LX/0Anv;I)V

    invoke-static {v5}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/0LIz;

    invoke-direct {v0, v5, v3, v1}, LX/0LIz;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v2}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    iget-object v1, p0, LX/0hun;->A00:Ljava/lang/Object;

    check-cast v1, LX/07xo;

    sget-object v0, LX/0A05;->A00:LX/08MZ;

    invoke-interface {v1, v3, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0hun;->A01:Ljava/lang/Object;

    check-cast v0, LX/0aFW;

    iget-object v0, v0, LX/0aFW;->A06:LX/06hd;

    iget-object v3, v0, LX/06hd;->A0I:LX/03zi;

    iget-object v2, p0, LX/0hun;->A00:Ljava/lang/Object;

    check-cast v2, LX/08Sx;

    const/4 v1, 0x0

    const/16 v0, 0x218

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/03zi;->A13(LX/08Sx;Ljava/lang/Boolean;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0hun;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    iget-object v0, p0, LX/0hun;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FtP;

    iget-object v0, v0, LX/0FtP;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012B;->A0j(Lcom/instagram/common/session/UserSession;)LX/03zi;

    move-result-object v0

    invoke-virtual {v0}, LX/03zi;->A0c()V

    goto/16 :goto_0

    :pswitch_6
    iget-object v4, p0, LX/0hun;->A01:Ljava/lang/Object;

    check-cast v4, LX/01MP;

    iget-object v0, p0, LX/0hun;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A03(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    iget-object v0, v4, LX/01MP;->A08:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02UO;

    iget-boolean v0, v3, LX/02UO;->A0A:Z

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/01MP;->A03:LX/0gtn;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0gtn;->E5X()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    goto/16 :goto_0

    :cond_1
    iget-object v0, v3, LX/02UO;->A09:Ljava/lang/String;

    invoke-static {v0}, Lcom/meta/hatch/ui/chat/productactions/ShoppingProductShareKt;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v4}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v0

    const/4 v6, 0x0

    const/16 v7, 0xb

    new-instance v1, LX/0GAc;

    invoke-direct/range {v1 .. v7}, LX/0GAc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v1, v0}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, v4, LX/01MP;->A03:LX/0gtn;

    goto/16 :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0hun;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iget-object v0, v2, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04:Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;

    iget-object v1, v0, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A0D:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0FvT;->A04:LX/0FvT;

    invoke-static {v0, v1}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0hun;->A00:Ljava/lang/Object;

    check-cast v1, LX/07to;

    const/16 v0, 0x23

    invoke-static {v2, v1, v0}, LX/0GAW;->A04(Ljava/lang/Object;LX/07to;I)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v5, p0, LX/0hun;->A01:Ljava/lang/Object;

    check-cast v5, LX/0DD1;

    invoke-static {v5}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v4

    iget-object v3, p0, LX/0hun;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x41

    new-instance v0, LX/0Plq;

    invoke-direct {v0, v3, v5, v2, v1}, LX/0Plq;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v4}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    invoke-static {v5}, LX/0DD1;->A06(LX/0DD1;)LX/09Ls;

    move-result-object v1

    sget-object v0, LX/0Okk;->A00:LX/0Okk;

    invoke-virtual {v1, v0}, LX/09Ls;->A0h(LX/0Qjd;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v6, p0, LX/0hun;->A01:Ljava/lang/Object;

    check-cast v6, LX/0NuT;

    invoke-static {v6}, LX/04qi;->A00(LX/0NuT;)LX/07to;

    move-result-object v5

    sget-object v2, LX/06aq;->A00:LX/06aq;

    const v1, 0x61530f23

    const/4 v0, 0x4

    invoke-virtual {v2, v1, v0}, LX/06ar;->A06(II)LX/06as;

    move-result-object v4

    iget-object v3, p0, LX/0hun;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x13

    new-instance v0, LX/0Ywm;

    invoke-direct {v0, v3, v6, v2, v1}, LX/0Ywm;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v4, v0, v5}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, p0, LX/0hun;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CDR;

    iget-boolean v1, v0, LX/0CDR;->A0E:Z

    iget-object v0, p0, LX/0hun;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MiR;

    if-eqz v1, :cond_3

    iget-object v3, v0, LX/0MiR;->A00:LX/036q;

    iget-object v0, v3, LX/036q;->A04:LX/0a0o;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-interface {v0, v1}, LX/0a0o;->BFX(Ljava/lang/Integer;)V

    iget-object v0, v3, LX/036q;->A03:LX/0MsU;

    invoke-virtual {v0, v1}, LX/0MsU;->A04(Ljava/lang/Integer;)V

    iget-object v2, v3, LX/036q;->A08:LX/06cA;

    instance-of v0, v2, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_2

    check-cast v2, Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_2

    new-instance v1, LX/0LOH;

    invoke-direct {v1, v2}, LX/0LOH;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/16 v0, 0x409

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0LOH;->A00(Ljava/lang/String;)V

    :cond_2
    invoke-static {v3}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v0, 0x2e

    invoke-static {v3, v1, v0}, LX/0VAN;->A02(Ljava/lang/Object;LX/07to;I)V

    goto/16 :goto_0

    :cond_3
    invoke-virtual {v0}, LX/0MiR;->A05()V

    goto/16 :goto_0

    :pswitch_b
    const/16 v0, 0x30

    invoke-static {v0}, LX/0gIa;->A00(I)LX/099K;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0lpl;

    iget-object v4, p0, LX/0hun;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    if-eqz v7, :cond_4

    iget-object v2, p0, LX/0hun;->A01:Ljava/lang/Object;

    check-cast v2, LX/0JQR;

    invoke-virtual {v2}, LX/0JQR;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v4, v1, v0}, LX/0aGd;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v10

    iget-object v0, v2, LX/0JQR;->A0N:LX/0gtn;

    if-nez v0, :cond_6

    invoke-virtual {v2}, LX/0JQR;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1u()LX/00hs;

    move-result-object v5

    const/16 v0, 0x23

    invoke-static {v2, v0}, LX/0861;->A12(Ljava/lang/Object;I)LX/0hB8;

    move-result-object v9

    invoke-static {v6}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v5}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v1

    sget-object v0, LX/06aq;->A00:LX/06aq;

    iget-object v0, v0, LX/06ar;->A01:LX/0DXY;

    const/4 v8, 0x0

    new-instance v3, LX/0Dcv;

    invoke-direct/range {v3 .. v10}, LX/0Dcv;-><init>(Landroid/content/Context;LX/000W;Lcom/instagram/common/session/UserSession;LX/0lpl;LX/0faJ;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {v0, v3, v1}, LX/0339;->A04(LX/0fhm;LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, v2, LX/0JQR;->A0N:LX/0gtn;

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/0hun;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JQR;

    invoke-virtual {v0}, LX/0JQR;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v4, v0}, LX/0a8r;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v10

    goto :goto_1

    :pswitch_c
    iget-object v0, p0, LX/0hun;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0hun;->A01:Ljava/lang/Object;

    check-cast v0, LX/061d;

    iget-object v0, v0, LX/061d;->A00:LX/0MC3;

    iget-object v0, v0, LX/0MC3;->A00:Landroidx/compose/material3/internal/AnchoredDraggableState;

    iget-object v0, v0, Landroidx/compose/material3/internal/AnchoredDraggableState;->A0B:LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Fpy;->A02:LX/0Fpy;

    const/4 v10, 0x1

    if-ne v1, v0, :cond_6

    :cond_5
    const/4 v10, 0x0

    :cond_6
    :goto_1
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v2, p0, LX/0hun;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iget-object v0, v2, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04:Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;

    iget-object v1, v0, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A0D:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0FvT;->A03:LX/0FvT;

    invoke-static {v0, v1}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, p0, LX/0hun;->A00:Ljava/lang/Object;

    check-cast v1, LX/07to;

    const/16 v0, 0x29

    invoke-static {v2, v1, v0}, LX/0339;->A07(Ljava/lang/Object;LX/07to;I)V

    goto/16 :goto_2

    :pswitch_e
    iget-object v2, p0, LX/0hun;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iget-object v0, v2, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04:Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;

    iget-object v1, v0, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A0D:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0FvT;->A02:LX/0FvT;

    invoke-static {v0, v1}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, p0, LX/0hun;->A00:Ljava/lang/Object;

    check-cast v1, LX/07to;

    const/16 v0, 0x28

    invoke-static {v2, v1, v0}, LX/0339;->A07(Ljava/lang/Object;LX/07to;I)V

    goto :goto_2

    :pswitch_f
    iget-object v2, p0, LX/0hun;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iget-object v0, v2, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04:Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;

    iget-object v1, v0, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A0D:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0FvT;->A04:LX/0FvT;

    invoke-static {v0, v1}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, p0, LX/0hun;->A00:Ljava/lang/Object;

    check-cast v1, LX/07to;

    const/16 v0, 0x24

    invoke-static {v2, v1, v0}, LX/0GAW;->A04(Ljava/lang/Object;LX/07to;I)V

    goto :goto_2

    :pswitch_10
    iget-object v3, p0, LX/0hun;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0hun;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/core/app/ComponentActivity;

    invoke-static {v0}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v2

    const-string v1, "product_sheet"

    new-instance v0, Lcom/instagram/shopping/affiliate/domain/AffiliateUrlSignUseCase;

    invoke-direct {v0, v3, v1, v2}, Lcom/instagram/shopping/affiliate/domain/AffiliateUrlSignUseCase;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07to;)V

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0hun;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Vij;

    iget-object v0, v0, LX/0Vij;->A0D:LX/0THM;

    iget-object v0, v0, LX/0THM;->A0C:LX/0RmR;

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0OUB;->A00(LX/0RmR;)LX/07to;

    move-result-object v4

    iget-object v3, p0, LX/0hun;->A00:Ljava/lang/Object;

    const/16 v1, 0x10

    new-instance v0, LX/0029;

    invoke-direct {v0, v2, v3, v1}, LX/0029;-><init>(LX/0faJ;Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v2

    :cond_7
    const/4 v1, 0x2

    new-instance v0, LX/0hcZ;

    invoke-direct {v0, v2, v1}, LX/0hcZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0861;->A0E(Lkotlin/jvm/functions/Function0;)LX/0QAp;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v4, p0, LX/0hun;->A01:Ljava/lang/Object;

    check-cast v4, LX/0MC3;

    iget-object v0, v4, LX/0MC3;->A00:Landroidx/compose/material3/internal/AnchoredDraggableState;

    iget-object v1, v0, Landroidx/compose/material3/internal/AnchoredDraggableState;->A0D:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0Fpy;->A03:LX/0Fpy;

    invoke-static {v0, v1}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v3, p0, LX/0hun;->A00:Ljava/lang/Object;

    check-cast v3, LX/07to;

    const/4 v2, 0x0

    const/4 v1, 0x4

    new-instance v0, LX/0Fzq;

    invoke-direct {v0, v4, v2, v1}, LX/0Fzq;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_8
    :goto_2
    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_a
        :pswitch_9
        :pswitch_10
        :pswitch_8
        :pswitch_7
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_6
        :pswitch_c
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_b
    .end packed-switch
.end method
