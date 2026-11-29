.class public final LX/0iko;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0iko;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0iko;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0iko;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/0iko;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x0

    .line 268435465
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/0lpm;LX/0lkA;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    iput p4, p0, LX/0iko;->$t:I

    const/16 v0, 0x14

    if-eq p4, v0, :cond_0

    const/16 v0, 0x2a

    if-eq p4, v0, :cond_0

    iput-object p3, p0, LX/0iko;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0iko;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0iko;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0iko;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0iko;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0iko;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/0lpm;LX/0lkA;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0iko;->$t:I

    .line 536870913
    .line 536870914
    const/16 v0, 0x25

    .line 536870915
    .line 536870916
    if-eq p4, v0, :cond_0

    .line 536870917
    .line 536870918
    iput-object p2, p0, LX/0iko;->A01:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p1, p0, LX/0iko;->A00:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    :goto_0
    iput-object p3, p0, LX/0iko;->A02:Ljava/lang/Object;

    .line 536870923
    .line 536870924
    const/4 v0, 0x0

    .line 536870925
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 536870926
    .line 536870927
    .line 536870928
    return-void

    .line 536870929
    :cond_0
    iput-object p1, p0, LX/0iko;->A00:Ljava/lang/Object;

    .line 536870930
    .line 536870931
    iput-object p2, p0, LX/0iko;->A01:Ljava/lang/Object;

    .line 536870932
    .line 536870933
    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0iko;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0iko;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0211;->A1V(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0iko;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Xo6;

    iget-object v0, p0, LX/0iko;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1}, LX/0Xo6;->A01(Landroid/view/View;LX/0Xo6;)V

    :cond_0
    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_1
    iget-object v1, p0, LX/0iko;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0iko;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v1, v0}, LX/0DgM;->A07(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_1
    iget-object v2, p0, LX/0iko;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Yzd;

    iget-object v1, v2, LX/0Yzd;->A03:LX/0C1G;

    iget-object v0, p0, LX/0iko;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/0Yzd;->A03:LX/0C1G;

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0iko;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v2, p0, LX/0iko;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-static {v0, v2}, LX/0DgM;->A07(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v1, p0, LX/0iko;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ace;

    iget-object v0, v1, LX/0ace;->A0G:LX/0BqH;

    if-ne v0, v2, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0ace;->A0G:LX/0BqH;

    goto :goto_0

    :pswitch_3
    sget-object v6, LX/0luF;->A00:LX/0luF;

    iget-object v5, p0, LX/0iko;->A02:Ljava/lang/Object;

    check-cast v5, LX/0ZEz;

    iget-object v4, v5, LX/0ZEz;->A00:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iget-object v3, p0, LX/0iko;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v2, p0, LX/0iko;->A01:Ljava/lang/Object;

    const/16 v1, 0x24

    new-instance v0, LX/0kfk;

    invoke-direct {v0, v1, v2, v5}, LX/0kfk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v4, v3, v0}, LX/0luF;->A07(Landroid/view/View;Landroid/view/View;LX/07xo;)V

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0iko;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, p0, LX/0iko;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v1, v0}, LX/0DgM;->A07(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v0, p0, LX/0iko;->A02:Ljava/lang/Object;

    goto/16 :goto_e

    :pswitch_5
    iget-object v0, p0, LX/0iko;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :pswitch_6
    iget-object v2, p0, LX/0iko;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v1, p0, LX/0iko;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0iko;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    invoke-static {v2, v0}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0iko;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0V6m;->A00(Lcom/instagram/common/session/UserSession;)LX/0UI1;

    move-result-object v2

    iget-object v0, p0, LX/0iko;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CUQ;

    iget-object v0, v0, LX/0CUQ;->A01:LX/0HqB;

    iget-object v1, v0, LX/0HqB;->A02:Ljava/lang/String;

    sget-object v0, LX/0Ykc;->A00:LX/0Gug;

    invoke-virtual {v2, v0, v1}, LX/0UI1;->A01(LX/0Gug;Ljava/lang/String;)V

    iget-object v0, p0, LX/0iko;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bpp;

    iget-object v1, v0, LX/0bpp;->A0G:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0S1C;->A03:LX/0S1C;

    goto/16 :goto_c

    :pswitch_8
    iget-object v0, p0, LX/0iko;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ZTM;

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0iko;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Du2;

    if-eqz v1, :cond_4

    sget-object v2, LX/0S4y;->A03:LX/0S4y;

    const/4 v3, 0x0

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    invoke-virtual/range {v0 .. v7}, LX/0ZTM;->A04(LX/0Du2;LX/0S4y;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, LX/0iko;->A00:Ljava/lang/Object;

    goto/16 :goto_e

    :pswitch_9
    iget-object v2, p0, LX/0iko;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ZTM;

    if-eqz v2, :cond_d

    iget-object v1, p0, LX/0iko;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Rty;

    if-eqz v1, :cond_d

    sget-object v0, LX/0Rtz;->A02:LX/0Rtz;

    invoke-virtual {v2, v1, v0}, LX/0ZTM;->A02(LX/0Rty;LX/0Rtz;)V

    goto/16 :goto_7

    :pswitch_a
    iget-object v2, p0, LX/0iko;->A00:Ljava/lang/Object;

    check-cast v2, LX/04Fs;

    if-eqz v2, :cond_8

    iget-object v4, p0, LX/0iko;->A01:Ljava/lang/Object;

    check-cast v4, LX/06lx;

    iget-object v3, v4, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v3, LX/00WQ;

    iget-object v0, v2, LX/04Fs;->A0A:Ljava/lang/String;

    iput-object v0, v3, LX/00WQ;->A4j:Ljava/lang/String;

    iget v0, v2, LX/04Fs;->A04:I

    iput v0, v3, LX/00WQ;->A0H:I

    iget v0, v2, LX/04Fs;->A03:I

    iput v0, v3, LX/00WQ;->A0F:I

    iget v0, v2, LX/04Fs;->A02:I

    iput v0, v3, LX/00WQ;->A0E:I

    iget-object v0, v2, LX/04Fs;->A05:Landroid/graphics/Point;

    if-eqz v0, :cond_5

    iget v1, v0, Landroid/graphics/Point;->x:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    iput v1, v3, LX/00WQ;->A0C:I

    iput v0, v3, LX/00WQ;->A0B:I

    :cond_5
    iget-object v0, v2, LX/04Fs;->A06:Landroid/graphics/Point;

    if-eqz v0, :cond_6

    iget v1, v0, Landroid/graphics/Point;->x:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    invoke-virtual {v3, v1, v0}, LX/00WQ;->A0S(II)V

    :cond_6
    iget-object v0, v2, LX/04Fs;->A07:Landroid/graphics/Rect;

    invoke-virtual {v3, v0}, LX/00WQ;->A0T(Landroid/graphics/Rect;)V

    iget-object v1, v4, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v1, LX/00WQ;

    iget-object v0, v2, LX/04Fs;->A08:LX/08Ns;

    iput-object v0, v1, LX/00WQ;->A0r:LX/08Ns;

    const/4 v0, 0x0

    iput-object v0, v1, LX/00WQ;->A2z:Ljava/lang/Double;

    iput-object v0, v1, LX/00WQ;->A30:Ljava/lang/Double;

    iget v0, v2, LX/04Fs;->A01:I

    iput v0, v1, LX/00WQ;->A0A:I

    iget-object v0, v2, LX/04Fs;->A09:LX/05mc;

    if-eqz v0, :cond_7

    iput-object v0, v1, LX/00WQ;->A0u:LX/05mc;

    :cond_7
    iget v0, v2, LX/04Fs;->A00:I

    iput v0, v1, LX/00WQ;->A08:I

    :cond_8
    iget-object v0, p0, LX/0iko;->A01:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    iget-object v1, v0, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v1, LX/00WQ;

    iget-object v0, p0, LX/0iko;->A02:Ljava/lang/Object;

    check-cast v0, LX/0AnW;

    iput-object v0, v1, LX/00WQ;->A0v:LX/0AnW;

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, p0, LX/0iko;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0879;->A1L(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0iko;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0iko;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/09sB;->A01(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v2, p0, LX/0iko;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    sget-object v0, LX/0Nc6;->A04:LX/0CYW;

    invoke-static {v2, v1}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, p0, LX/0iko;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0879;->A1L(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0iko;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LrA;

    check-cast v1, LX/0Gv4;

    sget-object v0, LX/0Br0;->A00:LX/0Br0;

    invoke-static {v1, v0}, LX/0Gv4;->A00(LX/0Gv4;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v0, p0, LX/0iko;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0128;->A0w(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0iko;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0879;->A1L(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0iko;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XAh;

    invoke-interface {v0}, LX/0XAh;->F4B()V

    goto/16 :goto_0

    :pswitch_e
    iget-object v2, p0, LX/0iko;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Lqx;

    check-cast v2, LX/0CRD;

    iget-object v1, v2, LX/0CRD;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0Br0;->A00:LX/0Br0;

    invoke-static {v2, v0}, LX/0CRD;->A01(LX/0CRD;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v0, p0, LX/0iko;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0128;->A0w(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0iko;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0879;->A1L(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0iko;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LkX;

    check-cast v1, LX/02SW;

    sget-object v0, LX/0Br0;->A00:LX/0Br0;

    invoke-static {v1, v0}, LX/02SW;->A01(LX/02SW;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v4, p0, LX/0iko;->A02:Ljava/lang/Object;

    check-cast v4, LX/0aIY;

    iget-object v0, v4, LX/0aIY;->A0J:LX/0Bqh;

    iget-object v3, p0, LX/0iko;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    if-ne v0, v3, :cond_0

    iget-object v1, v4, LX/0aIY;->A0E:LX/0C18;

    iget-object v0, p0, LX/0iko;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C18;

    if-ne v1, v0, :cond_0

    iget-object v2, v0, LX/0C18;->A03:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    instance-of v1, v2, LX/0C0U;

    const/4 v0, 0x0

    if-eqz v1, :cond_9

    check-cast v2, LX/0C0U;

    if-eqz v2, :cond_9

    invoke-virtual {v2, v0}, LX/0C0U;->setSelectionMark(LX/0Bqh;)V

    :cond_9
    iput-object v0, v4, LX/0aIY;->A0J:LX/0Bqh;

    goto/16 :goto_0

    :pswitch_11
    iget-object v2, p0, LX/0iko;->A02:Ljava/lang/Object;

    check-cast v2, LX/0aIY;

    iget-object v1, v2, LX/0aIY;->A0I:LX/0ZzL;

    iget-object v0, p0, LX/0iko;->A01:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0aIY;->A0E:LX/0C18;

    iget-object v1, p0, LX/0iko;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C18;

    if-ne v0, v1, :cond_0

    iget-boolean v0, v2, LX/0aIY;->A0Z:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/0aIY;->A0d:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0aIY;->A0d:Z

    invoke-static {v2, v0}, LX/0aIY;->A0E(LX/0aIY;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2, v1}, LX/0aIY;->A0A(LX/0aIY;LX/0C18;)V

    goto/16 :goto_0

    :pswitch_12
    iget-object v2, p0, LX/0iko;->A01:Ljava/lang/Object;

    check-cast v2, LX/07xo;

    iget-object v1, p0, LX/0iko;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/0iko;->A00:Ljava/lang/Object;

    goto/16 :goto_b

    :pswitch_13
    const/4 v2, 0x0

    :goto_1
    iget-object v1, p0, LX/0iko;->A01:Ljava/lang/Object;

    check-cast v1, LX/05sv;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05sv;->A00:Z

    iget-object v0, p0, LX/0iko;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/widget/CompoundButton;

    invoke-virtual {v0, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iput-boolean v2, v1, LX/05sv;->A00:Z

    goto/16 :goto_0

    :pswitch_14
    iget-object v1, p0, LX/0iko;->A01:Ljava/lang/Object;

    check-cast v1, LX/05sv;

    iget-boolean v0, v1, LX/05sv;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05sv;->A00:Z

    iget-object v1, p0, LX/0iko;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ZBf;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0ZBf;->A0N:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0iko;->A00:Ljava/lang/Object;

    goto/16 :goto_e

    :pswitch_15
    iget-object v2, p0, LX/0iko;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Zzz;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0Zzz;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v1, v2, LX/0Zzz;->A00:Landroid/widget/FrameLayout;

    iget-object v0, p0, LX/0iko;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aM8;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, p0, LX/0iko;->A01:Ljava/lang/Object;

    check-cast v0, LX/0a6x;

    invoke-static {v0, v2}, LX/0Zzz;->A00(LX/0a6x;LX/0Zzz;)V

    goto/16 :goto_0

    :pswitch_16
    iget-object v0, p0, LX/0iko;->A00:Ljava/lang/Object;

    check-cast v0, LX/05sv;

    iget-boolean v0, v0, LX/05sv;->A00:Z

    if-nez v0, :cond_a

    iget-object v0, p0, LX/0iko;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0211;->A1V(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_17
    iget-object v3, p0, LX/0iko;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/os/Vibrator;

    if-eqz v3, :cond_b

    const-wide/16 v1, 0x32

    const/16 v0, 0xc8

    invoke-static {v1, v2, v0}, Landroid/os/VibrationEffect;->createOneShot(JI)Landroid/os/VibrationEffect;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V

    :cond_a
    :goto_2
    iget-object v0, p0, LX/0iko;->A01:Ljava/lang/Object;

    goto/16 :goto_e

    :cond_b
    iget-object v0, p0, LX/0iko;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0lrj;->A00(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_18
    sget-object v3, LX/0aGc;->A00:LX/0aGc;

    iget-object v2, p0, LX/0iko;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, LX/0iko;->A02:Ljava/lang/Object;

    check-cast v0, LX/04uD;

    iget-object v1, v0, LX/04uD;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v3, v2, v2, v1, v0}, LX/0aGc;->A07(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0iko;->A01:Ljava/lang/Object;

    goto/16 :goto_e

    :pswitch_19
    iget-object v0, p0, LX/0iko;->A02:Ljava/lang/Object;

    check-cast v0, LX/0WIY;

    iget-boolean v0, v0, LX/0WIY;->A0P:Z

    if-eqz v0, :cond_c

    iget-object v2, p0, LX/0iko;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v1, p0, LX/0iko;->A01:Ljava/lang/Object;

    const v0, 0x7f0b2f1b

    invoke-virtual {v2, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_c
    iget-object v3, p0, LX/0iko;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    const/4 v6, 0x0

    iput-boolean v6, v3, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0e:Z

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0Y:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0lAg;->A00:LX/0lAg;

    sget-object v1, LX/0ZQ0;->A02:LX/0ZQ0;

    const-wide/16 v4, 0x3e8

    move-object v2, v1

    invoke-virtual/range {v0 .. v6}, LX/0lAg;->A00(LX/0ZQ0;LX/0ZQ0;Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;JZ)V

    goto/16 :goto_0

    :pswitch_1a
    iget-object v1, p0, LX/0iko;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, LX/0iko;->A02:Ljava/lang/Object;

    check-cast v0, LX/0mA2;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, p0, LX/0iko;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    iget-object v0, v0, LX/06lx;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/001B;->A1K(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_1b
    iget-object v2, p0, LX/0iko;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0iko;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/0iko;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1, v0, v2}, LX/0QMY;->A03(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_0

    :pswitch_1c
    iget-object v0, p0, LX/0iko;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0iko;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/00s6;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0iko;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0i()V

    goto/16 :goto_0

    :pswitch_1d
    iget-object v0, p0, LX/0iko;->A02:Ljava/lang/Object;

    check-cast v0, LX/05sv;

    iget-boolean v0, v0, LX/05sv;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0iko;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0iko;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    iget-object v0, v0, LX/06lx;->A00:Ljava/lang/Object;

    goto/16 :goto_e

    :pswitch_1e
    iget-object v0, p0, LX/0iko;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0879;->A1L(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0iko;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0iko;->A02:Ljava/lang/Object;

    goto/16 :goto_c

    :pswitch_1f
    iget-object v0, p0, LX/0iko;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0lrj;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0iko;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0iko;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Ko8;

    iget-object v0, v0, LX/0Ko8;->A04:Ljava/lang/String;

    goto/16 :goto_c

    :pswitch_20
    iget-object v0, p0, LX/0iko;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0lrj;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0iko;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0iko;->A02:Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_21
    iget-object v0, p0, LX/0iko;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0lrj;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0iko;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0iko;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Ko8;

    iget-object v0, v0, LX/0Ko8;->A04:Ljava/lang/String;

    goto/16 :goto_c

    :pswitch_22
    iget-object v0, p0, LX/0iko;->A02:Ljava/lang/Object;

    check-cast v0, LX/0paR;

    iget-object v2, v0, LX/0paR;->A0C:LX/07xo;

    if-eqz v2, :cond_0

    goto/16 :goto_a

    :pswitch_23
    iget-object v2, p0, LX/0iko;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Y3M;

    sget-object v1, LX/0RTt;->A0A:LX/0RTt;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0}, LX/0Y3M;->A00(LX/0Y3M;LX/0RTt;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0iko;->A02:Ljava/lang/Object;

    check-cast v0, LX/0SuA;

    iget-object v1, v0, LX/0SuA;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0iko;->A00:Ljava/lang/Object;

    goto/16 :goto_c

    :pswitch_24
    iget-object v2, p0, LX/0iko;->A02:Ljava/lang/Object;

    check-cast v2, LX/0ljT;

    iget-object v1, p0, LX/0iko;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    iget-object v0, p0, LX/0iko;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1, v2}, LX/0ljT;->A02(Landroid/view/View;Landroidx/fragment/app/Fragment;LX/0ljT;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0ljT;->A08:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_4

    :pswitch_25
    iget-object v1, p0, LX/0iko;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0iko;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0aGc;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0iko;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v1, v0}, LX/0aGc;->A02(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    goto/16 :goto_0

    :pswitch_26
    iget-object v0, p0, LX/0iko;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0879;->A1L(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0iko;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lpm;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0lpm;->AZi(Z)V

    iget-object v1, p0, LX/0iko;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0QK0;->A00:LX/0QK0;

    goto/16 :goto_c

    :pswitch_27
    iget-object v0, p0, LX/0iko;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0iko;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0lpm;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0iko;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0879;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_28
    iget-object v1, p0, LX/0iko;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lpm;

    const/4 v0, 0x0

    goto/16 :goto_6

    :pswitch_29
    iget-object v0, p0, LX/0iko;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Hca;

    iget-object v2, v0, LX/0Hca;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0iko;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/0iko;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v1, v0, v2}, LX/0PZa;->A00(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_0

    :pswitch_2a
    iget-object v0, p0, LX/0iko;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0lpm;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0iko;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0879;->A1L(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0iko;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A1F(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_2b
    iget-object v0, p0, LX/0iko;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0lpm;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0iko;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0879;->A1L(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0iko;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    const-string v2, ""

    sget-wide v0, LX/0CNb;->A01:J

    invoke-static {v3, v2, v0, v1}, LX/0879;->A12(Landroidx/compose/runtime/MutableState;Ljava/lang/String;J)V

    goto/16 :goto_0

    :pswitch_2c
    iget-object v2, p0, LX/0iko;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lpm;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-interface {v2, v0}, LX/0lpm;->AZi(Z)V

    iget-object v0, p0, LX/0iko;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0879;->A1L(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0iko;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_2d
    iget-object v0, p0, LX/0iko;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0lpm;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0iko;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0879;->A1L(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0iko;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;

    const/4 v2, 0x0

    const/4 v1, 0x5

    new-instance v0, LX/0FoL;

    invoke-direct {v0, v3, v2, v1}, LX/0FoL;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v3, v0}, Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;->A02(Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_2e
    iget-object v2, p0, LX/0iko;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, LX/0iko;->A01:Ljava/lang/Object;

    check-cast v0, LX/0B71;

    iget-object v1, v0, LX/0B71;->A01:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0896;->A0r(Landroidx/compose/runtime/MutableState;Ljava/lang/String;I)V

    iget-object v0, p0, LX/0iko;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BOv;

    iget-object v0, v0, LX/0BOv;->A0E:Lkotlin/jvm/functions/Function1;

    goto :goto_4

    :pswitch_2f
    iget-object v2, p0, LX/0iko;->A01:Ljava/lang/Object;

    check-cast v2, LX/06lx;

    iget-object v1, v2, LX/06lx;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0iko;->A02:Ljava/lang/Object;

    if-eq v1, v0, :cond_0

    iput-object v0, v2, LX/06lx;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0iko;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    goto/16 :goto_0

    :pswitch_30
    iget-object v2, p0, LX/0iko;->A02:Ljava/lang/Object;

    check-cast v2, LX/0owL;

    iget-object v1, p0, LX/0iko;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, LX/0iko;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;

    invoke-static {v1, v2, v0}, LX/0owL;->A03(Landroid/view/View;LX/0owL;Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;)V

    goto/16 :goto_0

    :pswitch_31
    iget-object v2, p0, LX/0iko;->A02:Ljava/lang/Object;

    check-cast v2, LX/0owL;

    iget-object v1, p0, LX/0iko;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, LX/0iko;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sve;

    invoke-static {v1, v2, v0}, LX/0owL;->A02(Landroid/view/View;LX/0owL;LX/0Sve;)V

    goto/16 :goto_0

    :pswitch_32
    iget-object v1, p0, LX/0iko;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, p0, LX/0iko;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v0, p0, LX/0iko;->A02:Ljava/lang/Object;

    goto/16 :goto_e

    :pswitch_33
    iget-object v0, p0, LX/0iko;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0211;->A1V(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0iko;->A02:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    iget-object v1, v0, LX/06lx;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0iko;->A00:Ljava/lang/Object;

    :goto_3
    check-cast v0, Lkotlin/jvm/functions/Function1;

    :goto_4
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_34
    iget-object v1, p0, LX/0iko;->A01:Ljava/lang/Object;

    check-cast v1, LX/0lrj;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0lrj;->FxR(I)V

    iget-object v1, p0, LX/0iko;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0iko;->A00:Ljava/lang/Object;

    goto/16 :goto_c

    :pswitch_35
    iget-object v2, p0, LX/0iko;->A00:Ljava/lang/Object;

    check-cast v2, LX/07xo;

    iget-object v0, p0, LX/0iko;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/ui/emoji/Emoji;

    iget-object v1, v0, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    iget-object v0, v0, Lcom/instagram/ui/emoji/Emoji;->A01:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0iko;->A01:Ljava/lang/Object;

    goto :goto_5

    :pswitch_36
    iget-object v0, p0, LX/0iko;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0211;->A1V(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0iko;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0iko;->A00:Ljava/lang/Object;

    goto/16 :goto_e

    :pswitch_37
    iget-object v1, p0, LX/0iko;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0iko;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/ui/emoji/Emoji;

    iget-object v0, v0, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0iko;->A01:Ljava/lang/Object;

    goto/16 :goto_e

    :pswitch_38
    iget-object v0, p0, LX/0iko;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0iko;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0iko;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CKG;

    iget-object v0, v0, LX/0CKG;->A02:Ljava/lang/String;

    goto/16 :goto_c

    :pswitch_39
    iget-object v4, p0, LX/0iko;->A02:Ljava/lang/Object;

    check-cast v4, LX/07xp;

    iget-object v0, p0, LX/0iko;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CKG;

    iget-object v3, v0, LX/0CKG;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0iko;->A01:Ljava/lang/Object;

    check-cast v0, LX/00df;

    iget-object v2, v0, LX/00df;->A07:Ljava/lang/String;

    iget-object v1, v0, LX/00df;->A09:Ljava/lang/String;

    iget-boolean v0, v0, LX/00df;->A0B:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v4, v3, v2, v1, v0}, LX/07xp;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_3a
    iget-object v0, p0, LX/0iko;->A02:Ljava/lang/Object;

    check-cast v0, LX/0690;

    invoke-virtual {v0}, LX/0690;->A0n()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/0690;->A1Z(Z)V

    iget-object v0, p0, LX/0iko;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/001B;->A1N(Ljava/lang/Object;Z)V

    iget-object v0, p0, LX/0iko;->A00:Ljava/lang/Object;

    :goto_5
    invoke-static {v0}, LX/0879;->A1M(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_3b
    iget-object v1, p0, LX/0iko;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lpm;

    const/4 v0, 0x1

    :goto_6
    invoke-interface {v1, v0}, LX/0lpm;->AZi(Z)V

    iget-object v0, p0, LX/0iko;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0879;->A1L(Ljava/lang/Object;)V

    :cond_d
    :goto_7
    iget-object v0, p0, LX/0iko;->A02:Ljava/lang/Object;

    goto/16 :goto_e

    :pswitch_3c
    iget-object v1, p0, LX/0iko;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0RN0;->A02:LX/0RN0;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0iko;->A02:Ljava/lang/Object;

    check-cast v1, LX/0EWS;

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0EWS;->A0B(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_3d
    iget-object v0, p0, LX/0iko;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0lrj;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0iko;->A02:Ljava/lang/Object;

    check-cast v1, LX/0EWS;

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0EWS;->A0B(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0iko;->A01:Ljava/lang/Object;

    goto/16 :goto_e

    :pswitch_3e
    iget-object v1, p0, LX/0iko;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0iko;->A00:Ljava/lang/Object;

    check-cast v3, LX/0G61;

    iget-boolean v2, v3, LX/0G61;->A0F:Z

    if-eqz v2, :cond_e

    sget-object v0, LX/0S3m;->A05:LX/0S3m;

    :goto_8
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0iko;->A02:Ljava/lang/Object;

    check-cast v1, LX/07xo;

    xor-int/lit8 v0, v2, 0x1

    invoke-static {v3, v1, v0}, LX/0019;->A1P(Ljava/lang/Object;LX/07xo;Z)V

    goto/16 :goto_0

    :cond_e
    sget-object v0, LX/0S3m;->A04:LX/0S3m;

    goto :goto_8

    :pswitch_3f
    iget-object v1, p0, LX/0iko;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0S3m;->A03:LX/0S3m;

    goto :goto_9

    :pswitch_40
    iget-object v1, p0, LX/0iko;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0S3m;->A02:LX/0S3m;

    goto :goto_9

    :pswitch_41
    iget-object v1, p0, LX/0iko;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0S3m;->A06:LX/0S3m;

    :goto_9
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0iko;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0iko;->A00:Ljava/lang/Object;

    goto :goto_c

    :pswitch_42
    iget-object v2, p0, LX/0iko;->A02:Ljava/lang/Object;

    check-cast v2, LX/07xo;

    if-nez v2, :cond_f

    const/16 v0, 0x3c

    invoke-static {v0}, LX/014W;->A2A(I)LX/014W;

    move-result-object v2

    :cond_f
    :goto_a
    iget-object v1, p0, LX/0iko;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0iko;->A01:Ljava/lang/Object;

    :goto_b
    invoke-interface {v2, v1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_43
    iget-object v3, p0, LX/0iko;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/barcelona/creation/animatedmedia/model/AnimatedMediaPickerResult;

    iget-object v0, v3, Lcom/instagram/barcelona/creation/animatedmedia/model/AnimatedMediaPickerResult;->A02:Lcom/instagram/model/mediasize/GifUrlImpl;

    iget-object v2, v0, Lcom/instagram/model/mediasize/GifUrlImpl;->A09:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0iko;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0lrj;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0iko;->A01:Ljava/lang/Object;

    check-cast v1, LX/07xo;

    iget-object v0, v3, Lcom/instagram/barcelona/creation/animatedmedia/model/AnimatedMediaPickerResult;->A04:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_44
    iget-object v0, p0, LX/0iko;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0lrj;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0iko;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0iko;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/ui/emoji/Emoji;

    iget-object v0, v0, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    :goto_c
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_45
    iget-object v4, p0, LX/0iko;->A00:Ljava/lang/Object;

    check-cast v4, LX/06FH;

    iget-boolean v3, v4, LX/06FH;->A09:Z

    iget-object v2, v4, LX/06FH;->A06:LX/00TT;

    invoke-interface {v2}, LX/00TT;->E5X()Z

    move-result v1

    iget-boolean v0, v4, LX/06FH;->A07:Z

    if-nez v0, :cond_10

    if-nez v1, :cond_12

    :cond_10
    iget-boolean v0, v4, LX/06FH;->A09:Z

    if-nez v0, :cond_11

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/06FH;->A09:Z

    iget-object v1, p0, LX/0iko;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0RM3;->A02:LX/0RM3;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    iget-object v1, p0, LX/0iko;->A02:Ljava/lang/Object;

    check-cast v1, LX/0EWS;

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0EWS;->A0B(Ljava/lang/Object;)V

    :cond_12
    if-nez v3, :cond_0

    invoke-interface {v2}, LX/0faJ;->getContext()LX/0fhm;

    move-result-object v1

    sget-object v0, LX/0gtn;->A00:LX/089P;

    invoke-interface {v1, v0}, LX/0fhm;->BHa(LX/1Oze;)LX/0gul;

    move-result-object v0

    check-cast v0, LX/0gtn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0gtn;->isCancelled()Z

    goto/16 :goto_0

    :pswitch_46
    iget-object v4, p0, LX/0iko;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    const-string v3, ""

    sget-wide v1, LX/0CNb;->A01:J

    new-instance v0, LX/0CPF;

    invoke-direct {v0, v3, v1, v2}, LX/0CPF;-><init>(Ljava/lang/String;J)V

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0iko;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Bsh;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/0Bsh;->A01()V

    :cond_13
    iget-object v0, p0, LX/0iko;->A02:Ljava/lang/Object;

    check-cast v0, LX/0lkA;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0lkA;->Gjg()V

    goto/16 :goto_0

    :pswitch_47
    iget-object v0, p0, LX/0iko;->A01:Ljava/lang/Object;

    check-cast v0, LX/05sv;

    iget-boolean v0, v0, LX/05sv;->A00:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0iko;->A00:Ljava/lang/Object;

    check-cast v1, LX/0F9H;

    iget-object v0, p0, LX/0iko;->A02:Ljava/lang/Object;

    check-cast v0, LX/0fjJ;

    invoke-virtual {v1, v0}, LX/0F9H;->A0U(LX/0fjJ;)V

    goto/16 :goto_0

    :pswitch_48
    iget-object v1, p0, LX/0iko;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bam;

    instance-of v0, v1, LX/0DJ8;

    if-eqz v0, :cond_14

    iget-object v3, p0, LX/0iko;->A02:Ljava/lang/Object;

    check-cast v3, LX/0PQu;

    check-cast v1, LX/0DJ8;

    iget-wide v1, v1, LX/0DJ8;->A00:J

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v2, v0}, LX/0PQu;->A04(JLjava/lang/Integer;)V

    :cond_14
    iget-object v3, p0, LX/0iko;->A01:Ljava/lang/Object;

    check-cast v3, LX/0KEX;

    iget-object v2, v3, LX/0KEX;->A08:LX/0XJP;

    const/4 v1, 0x0

    iget-object v0, v2, LX/0XJP;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0XJP;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    sget-object v1, LX/0SHM;->A00:LX/0SHM;

    iget-object v0, v3, LX/0KEX;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_49
    iget-object v1, p0, LX/0iko;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0iko;->A02:Ljava/lang/Object;

    check-cast v2, LX/0QLM;

    iget-object v0, v2, LX/0QLM;->A05:LX/0KG0;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0iko;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-static {v2, v1}, LX/0QLM;->A03(LX/0QLM;Ljava/lang/Integer;)V

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/0QLM;->A05:LX/0KG0;

    goto/16 :goto_0

    :pswitch_4a
    iget-object v0, p0, LX/0iko;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HEf;

    iget-object v3, p0, LX/0iko;->A02:Ljava/lang/Object;

    check-cast v3, LX/0ItG;

    iget-object v2, v3, LX/0ItG;->A09:LX/0S28;

    invoke-static {v0}, LX/0TCj;->A00(LX/0HEf;)LX/0HEI;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    if-eqz v2, :cond_15

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0S28;->A08(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_15
    iget-object v1, v3, LX/0ItG;->A0B:LX/0frn;

    iget-object v0, p0, LX/0iko;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-interface {v1, v0}, LX/0frn;->Gsb(Landroid/view/ViewGroup;)V

    goto/16 :goto_0

    :pswitch_4b
    iget-object v1, p0, LX/0iko;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, LX/0iko;->A00:Ljava/lang/Object;

    check-cast v0, LX/0572;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, p0, LX/0iko;->A01:Ljava/lang/Object;

    check-cast v0, LX/05jr;

    invoke-static {v1, v0}, LX/05js;->A02(Landroid/view/View;LX/05jr;)V

    goto/16 :goto_0

    :pswitch_4c
    iget-object v1, p0, LX/0iko;->A02:Ljava/lang/Object;

    check-cast v1, LX/05sv;

    iget-boolean v0, v1, LX/05sv;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05sv;->A00:Z

    iget-object v0, p0, LX/0iko;->A01:Ljava/lang/Object;

    check-cast v0, LX/0KOn;

    iget-object v3, v0, LX/0KOn;->A00:LX/06X9;

    invoke-static {v3}, LX/06X9;->A00(LX/06X9;)LX/0LNi;

    move-result-object v2

    iget-object v1, v3, LX/06X9;->A03:LX/00kj;

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0LNi;->A00(LX/00kj;Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/0Gy2;->A06()V

    iget-object v1, p0, LX/0iko;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NbX;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0NbX;->A0K:LX/0Gfc;

    goto/16 :goto_0

    :pswitch_4d
    iget-object v1, p0, LX/0iko;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0RL0;->A03:LX/0RL0;

    goto :goto_d

    :pswitch_4e
    iget-object v1, p0, LX/0iko;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0RL0;->A04:LX/0RL0;

    :goto_d
    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0iko;->A02:Ljava/lang/Object;

    check-cast v1, LX/0EWS;

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0EWS;->A0B(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0iko;->A01:Ljava/lang/Object;

    :goto_e
    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_4f
    iget-object v1, p0, LX/0iko;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Obx;

    iget-object v0, p0, LX/0iko;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0Obx;->A07(LX/0Obx;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v0, p0, LX/0iko;->A01:Ljava/lang/Object;

    check-cast v0, LX/05sv;

    iput-boolean v1, v0, LX/05sv;->A00:Z

    return-object v3

    :pswitch_50
    iget-object v1, p0, LX/0iko;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, LX/0iko;->A01:Ljava/lang/Object;

    check-cast v0, LX/02Rt;

    iget-object v2, p0, LX/0iko;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Aoj;

    new-instance v3, LX/0Jb1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0Jb1;->A03:LX/02Rt;

    const v0, 0x7f0b0f95

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/drawing/EffectSlider;

    iput-object v0, v3, LX/0Jb1;->A04:Lcom/instagram/ui/widget/drawing/EffectSlider;

    const v0, 0x7f0b0f96

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v1, v3, LX/0Jb1;->A00:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0b0f97

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/Guideline;

    iput-object v0, v3, LX/0Jb1;->A01:Landroidx/constraintlayout/widget/Guideline;

    iput-object v2, v3, LX/0Jb1;->A05:LX/0Aoj;

    iget-object v0, v3, LX/0Jb1;->A04:Lcom/instagram/ui/widget/drawing/EffectSlider;

    iput-object v3, v0, Lcom/instagram/ui/widget/drawing/EffectSlider;->A0E:LX/0LjU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_51
    iget-object v0, p0, LX/0iko;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v4

    iget-object v6, p0, LX/0iko;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0iko;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b163f

    invoke-static {v1, v0}, LX/07fG;->A00(Landroid/view/View;I)LX/08fa;

    move-result-object v0

    invoke-virtual {v0}, LX/08fa;->A01()Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    const/4 v8, 0x0

    sget-object v7, LX/0Aif;->A01:LX/0Aif;

    new-instance v3, LX/0Fiw;

    move v9, v8

    invoke-direct/range {v3 .. v9}, LX/0Fiw;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;LX/0Aif;ZZ)V

    const/16 v0, 0xbb8

    invoke-virtual {v3, v0}, LX/0Fiw;->EvY(I)V

    return-object v3

    :pswitch_52
    iget-object v4, p0, LX/0iko;->A00:Ljava/lang/Object;

    check-cast v4, LX/07xp;

    iget-object v0, p0, LX/0iko;->A02:Ljava/lang/Object;

    check-cast v0, LX/0DiT;

    iget-object v3, v0, LX/0DiT;->A0o:Ljava/lang/String;

    sget-object v2, LX/08MF;->A04:LX/08MF;

    iget-object v1, p0, LX/0iko;->A01:Ljava/lang/Object;

    goto :goto_f

    :pswitch_53
    iget-object v4, p0, LX/0iko;->A00:Ljava/lang/Object;

    check-cast v4, LX/07xp;

    iget-object v0, p0, LX/0iko;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ddc;

    invoke-virtual {v0}, LX/0Ddc;->A0A()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_16

    invoke-virtual {v0}, LX/0Ddc;->A08()Ljava/lang/String;

    move-result-object v3

    :cond_16
    sget-object v2, LX/08MF;->A04:LX/08MF;

    iget-object v1, p0, LX/0iko;->A02:Ljava/lang/Object;

    :goto_f
    const/4 v0, 0x0

    invoke-interface {v4, v3, v2, v1, v0}, LX/07xp;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_53
        :pswitch_52
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_17
        :pswitch_28
        :pswitch_27
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_51
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_50
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_4f
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
