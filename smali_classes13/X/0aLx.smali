.class public abstract LX/0aLx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lnr;


# instance fields
.field public final A00:LX/0dBD;


# direct methods
.method public constructor <init>(LX/0dBD;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0aLx;->A00:LX/0dBD;

    return-void
.end method


# virtual methods
.method public synthetic A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p0, LX/0L4F;

    if-eqz v0, :cond_1

    check-cast p1, LX/0JGc;

    check-cast p2, LX/0aH1;

    check-cast p1, LX/0JGV;

    invoke-static {p2, p1}, LX/0YXm;->A04(LX/0aH1;LX/0JGV;)V

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0L4g;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/0L4g;

    check-cast p1, LX/0JGc;

    check-cast p2, LX/0aH1;

    const/16 v0, 0x31

    invoke-virtual {p2, v0}, LX/0aH1;->A09(I)LX/0aH1;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {}, LX/06fo;->A00()LX/06fo;

    sget-object v2, LX/0Wlw;->A00:LX/0Wlw;

    iget-object v1, v1, LX/0L4g;->A00:LX/0dBD;

    invoke-static {p2}, LX/0JJJ;->A00(LX/0aH1;)LX/0aH1;

    move-result-object v0

    invoke-virtual {v2, v1, v3, v0}, LX/0Wlw;->A00(LX/0dBD;LX/0aH1;LX/0aH1;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v1}, LX/0JGc;->setForegroundCompat(Landroid/graphics/drawable/Drawable;)V

    instance-of v0, v1, Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/graphics/drawable/Animatable;

    invoke-interface {v1}, Landroid/graphics/drawable/Animatable;->start()V

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0L4o;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0L4o;

    check-cast p1, LX/0JGc;

    check-cast p2, LX/0aH1;

    iget-object v1, v0, LX/0L4o;->A01:LX/0JJJ;

    check-cast p1, LX/0JGV;

    iget-object v0, v0, LX/0L4o;->A00:LX/0dBD;

    invoke-static {v0, p2, p1, v1}, LX/0YXm;->A03(LX/0dBD;LX/0aH1;LX/0JGV;LX/0JJJ;)V

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/0L4n;

    if-eqz v0, :cond_4

    move-object v3, p0

    check-cast v3, LX/0L4n;

    check-cast p1, LX/0JGc;

    check-cast p2, LX/0aH1;

    iget v0, v3, LX/0L4n;->A00:I

    invoke-virtual {p2, v0}, LX/0aH1;->A09(I)LX/0aH1;

    move-result-object v2

    if-nez v2, :cond_25

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_4
    instance-of v0, p0, LX/0L4l;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/0L4l;

    check-cast p1, LX/0JGc;

    check-cast p2, LX/0aH1;

    iget-object v1, v0, LX/0L4l;->A01:LX/0JJJ;

    iget-object v0, v0, LX/0L4l;->A00:LX/0dBD;

    invoke-static {p1, v0, p2, v1}, LX/0JJJ;->A01(LX/0JGc;LX/0dBD;LX/0aH1;LX/0JJJ;)V

    goto :goto_0

    :cond_5
    instance-of v0, p0, LX/0L4d;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/0L4d;

    check-cast p1, LX/0JGc;

    check-cast p2, LX/0aH1;

    const/4 v3, 0x0

    goto/16 :goto_8

    :cond_6
    instance-of v0, p0, LX/0L4Z;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, LX/0L4Z;

    check-cast p1, LX/0JGc;

    check-cast p2, LX/0aH1;

    check-cast p1, LX/0JGV;

    iget-object v0, v0, LX/0L4Z;->A00:LX/0dBD;

    invoke-static {v0, p2, p1}, LX/0YXm;->A00(LX/0dBD;LX/0aH1;LX/0JGV;)V

    goto/16 :goto_0

    :cond_7
    instance-of v0, p0, LX/0L4J;

    if-eqz v0, :cond_a

    move-object v0, p0

    check-cast v0, LX/0L4J;

    check-cast p1, LX/0JGc;

    check-cast p2, LX/0aH1;

    iget-object v6, v0, LX/0L4J;->A00:LX/0dBD;

    invoke-static {p2}, LX/0JJJ;->A00(LX/0aH1;)LX/0aH1;

    move-result-object v4

    invoke-virtual {p2}, LX/0aH1;->A07()LX/0aH1;

    move-result-object v1

    const/4 v8, 0x1

    const/4 v5, 0x0

    const/4 v7, 0x0

    if-eqz v1, :cond_9

    invoke-static {}, LX/06fo;->A00()LX/06fo;

    sget-object v0, LX/0Wlw;->A00:LX/0Wlw;

    invoke-virtual {v0, v6, v1, v4}, LX/0Wlw;->A00(LX/0dBD;LX/0aH1;LX/0aH1;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-static {}, LX/06fo;->A00()LX/06fo;

    invoke-virtual {v0, v1}, LX/0Wlw;->A01(LX/0aH1;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_28

    :cond_8
    :goto_1
    const/4 v3, 0x0

    if-nez v2, :cond_28

    if-ne v4, p2, :cond_28

    const/16 v0, 0x2b

    goto/16 :goto_9

    :cond_9
    move-object v2, v7

    goto :goto_1

    :cond_a
    instance-of v0, p0, LX/0L4E;

    if-eqz v0, :cond_b

    check-cast p1, Landroid/view/View;

    check-cast p2, LX/0aH1;

    const/16 v0, 0x88

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {p2, v0, v3}, LX/0aH1;->A02(IF)F

    move-result v1

    const v0, -0x481e7c70

    invoke-static {p1, v1, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    const/16 v0, 0x89

    invoke-virtual {p2, v0, v3}, LX/0aH1;->A02(IF)F

    move-result v1

    const v0, 0x591d5112

    invoke-static {p1, v1, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    const/16 v0, 0x90

    const/4 v2, 0x0

    invoke-virtual {p2, v0, v2}, LX/0aH1;->A02(IF)F

    move-result v1

    const v0, -0x57985c02

    invoke-static {p1, v1, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    const/16 v0, 0x91

    invoke-virtual {p2, v0, v2}, LX/0aH1;->A02(IF)F

    move-result v1

    const v0, 0x6870de24

    invoke-static {p1, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    const/16 v0, 0x8a

    invoke-virtual {p2, v0, v2}, LX/0aH1;->A02(IF)F

    move-result v1

    const v0, 0x2d0557c7

    invoke-static {p1, v1, v0}, LX/0Ycu;->A0A(Landroid/view/View;FI)V

    const/16 v0, 0x8d

    invoke-virtual {p2, v0, v3}, LX/0aH1;->A02(IF)F

    move-result v1

    const v0, 0x6a364e14

    invoke-static {p1, v1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    goto/16 :goto_0

    :cond_b
    instance-of v0, p0, LX/0L4H;

    if-eqz v0, :cond_c

    move-object v0, p0

    check-cast v0, LX/0L4H;

    sget-object v2, LX/0JHW;->A0A:LX/0Wha;

    iget-object v1, v0, LX/0L4H;->A00:LX/0JHW;

    const-string v0, "null cannot be cast to non-null type com.facebook.rendercore.simplelist.ListLayoutData<com.instagram.common.bloks.component.base.BloksModel>"

    invoke-static {p3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, LX/0Tn0;

    invoke-virtual {v2, p3, v1}, LX/0Wha;->A01(LX/0Tn0;LX/0JHW;)V

    goto/16 :goto_0

    :cond_c
    instance-of v0, p0, LX/0L4D;

    if-eqz v0, :cond_e

    move-object v2, p0

    check-cast v2, LX/0L4D;

    check-cast p1, Landroid/view/View;

    check-cast p2, LX/0aH1;

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/16 v0, 0x31

    invoke-virtual {p2, v0}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    iget-object v0, v2, LX/0L4D;->A00:LX/0dBD;

    invoke-static {v0, v1}, LX/0YBD;->A00(LX/0dBD;Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_d

    :goto_2
    const v0, 0x5cea6262

    invoke-static {p1, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_0

    :cond_d
    const/4 v1, 0x0

    goto :goto_2

    :cond_e
    instance-of v0, p0, LX/0L4B;

    if-eqz v0, :cond_10

    check-cast p1, LX/0JGc;

    check-cast p2, LX/0aH1;

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-virtual {p2}, LX/0aH1;->A0M()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/00I2;->A0t(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {v1}, LX/0397;->A0r(Ljava/util/Iterator;)LX/0aH1;

    move-result-object v0

    invoke-static {v0}, LX/0RIT;->A00(LX/0aH1;)LX/0RC1;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_10
    instance-of v0, p0, LX/0L3q;

    if-eqz v0, :cond_11

    check-cast p1, Landroid/view/View;

    check-cast p2, LX/0aH1;

    invoke-static {p1, p2}, LX/0114;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x28

    invoke-virtual {p2, v0, v1}, LX/0aH1;->A0S(IZ)Z

    move-result v1

    const v0, 0x19ba5bec

    invoke-static {p1, v0, v1}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    goto/16 :goto_0

    :cond_11
    instance-of v0, p0, LX/0L4C;

    if-eqz v0, :cond_13

    move-object v0, p0

    check-cast v0, LX/0L4C;

    check-cast p1, Landroid/view/ViewGroup;

    check-cast p2, LX/0aH1;

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0L4C;->A00:LX/0dBD;

    invoke-static {v0}, LX/0YcC;->A0B(LX/0dBD;)Z

    move-result v2

    invoke-static {p2}, LX/0397;->A0q(LX/0aH1;)LX/0aH1;

    move-result-object v1

    if-eqz v1, :cond_12

    const/16 v0, 0x2b

    invoke-virtual {v1, v0, v2}, LX/0aH1;->A0S(IZ)Z

    move-result v2

    :cond_12
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    goto/16 :goto_0

    :cond_13
    instance-of v0, p0, LX/0L3p;

    if-eqz v0, :cond_14

    check-cast p1, LX/0JGc;

    check-cast p2, LX/0aH1;

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    check-cast p1, LX/0JGW;

    const/16 v0, 0x2b

    invoke-static {p2, v0}, LX/0421;->A10(LX/0aH1;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0RHo;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0JGW;->setDynamicUniformValues(Ljava/util/List;)V

    const v0, -0x5468fbf0

    invoke-static {p1, v0}, LX/0Ycu;->A0I(Landroid/view/View;I)V

    goto/16 :goto_0

    :cond_14
    instance-of v0, p0, LX/0L3o;

    if-eqz v0, :cond_17

    check-cast p1, LX/0JGc;

    check-cast p2, LX/0aH1;

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    check-cast p1, LX/0JGW;

    instance-of v0, p3, LX/0R5a;

    const/4 v3, 0x0

    if-eqz v0, :cond_16

    check-cast p3, LX/0R5a;

    if-eqz p3, :cond_16

    iget-object v2, p3, LX/0R5a;->A00:LX/0R9i;

    iget-object v0, p3, LX/0R5a;->A01:Ljava/util/List;

    :goto_4
    invoke-virtual {p1, v2, v0}, LX/0JGW;->setShaderConfig(LX/0R9i;Ljava/util/List;)V

    const/4 v1, 0x0

    if-eqz v2, :cond_15

    const/16 v0, 0x24

    invoke-virtual {p2, v0, v1}, LX/0aH1;->A0S(IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v1, 0x1

    :cond_15
    invoke-virtual {p1, v1}, LX/0JGW;->setContinuousRender(Z)V

    return-object v3

    :cond_16
    move-object v2, v3

    move-object v0, v3

    goto :goto_4

    :cond_17
    instance-of v0, p0, LX/0FSU;

    if-eqz v0, :cond_18

    move-object v2, p0

    check-cast v2, LX/0FSU;

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    check-cast p2, LX/0aH1;

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/16 v0, 0x43

    const/4 v3, 0x0

    invoke-virtual {p2, v0, v3}, LX/0aH1;->A0S(IZ)Z

    move-result v0

    if-nez v0, :cond_2c

    const/4 v0, 0x0

    return-object v0

    :cond_18
    instance-of v0, p0, LX/0FRg;

    if-eqz v0, :cond_19

    check-cast p1, LX/0FN3;

    check-cast p2, LX/0aH1;

    invoke-static {p1, p2}, LX/0114;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x5f

    invoke-virtual {p2, v0, v1}, LX/0aH1;->A0S(IZ)Z

    move-result v0

    invoke-virtual {p1, v0}, LX/0FN3;->setIsScrollEnabled(Z)V

    goto/16 :goto_0

    :cond_19
    instance-of v0, p0, LX/0FRf;

    if-eqz v0, :cond_1b

    check-cast p1, Landroid/view/View;

    check-cast p2, LX/0aH1;

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/16 v0, 0x23

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, LX/0aH1;->A0S(IZ)Z

    move-result v0

    if-nez v0, :cond_1a

    const/4 v1, 0x2

    :cond_1a
    invoke-virtual {p1, v1}, Landroid/view/View;->setOverScrollMode(I)V

    goto/16 :goto_0

    :cond_1b
    instance-of v0, p0, LX/0FRe;

    if-eqz v0, :cond_1c

    check-cast p1, Landroid/view/View;

    check-cast p2, LX/0aH1;

    invoke-static {p1, p2}, LX/0114;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x62

    invoke-virtual {p2, v0, v1}, LX/0aH1;->A0S(IZ)Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setNestedScrollingEnabled(Z)V

    goto/16 :goto_0

    :cond_1c
    instance-of v0, p0, LX/0FSR;

    if-eqz v0, :cond_1d

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/037P;

    invoke-direct {v0, v1, p2, p0}, LX/037P;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/0CR5;)V

    return-object v0

    :cond_1d
    instance-of v0, p0, LX/0FRs;

    if-eqz v0, :cond_20

    move-object v1, p0

    check-cast v1, LX/0FRs;

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    check-cast p2, LX/0aH1;

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/16 v0, 0x2b

    const/4 v3, 0x0

    invoke-virtual {p2, v0, v3}, LX/0aH1;->A0S(IZ)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1f

    iget-object v1, v1, LX/0FRs;->A00:LX/0apQ;

    iget-object v0, v1, LX/0apQ;->A07:LX/0446;

    if-nez v0, :cond_1e

    new-instance v0, LX/0446;

    invoke-direct {v0}, LX/0446;-><init>()V

    :cond_1e
    iput-boolean v3, v0, LX/0448;->A00:Z

    iput-object v0, v1, LX/0apQ;->A07:LX/0446;

    :goto_5
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/0883;)V

    return-object v2

    :cond_1f
    move-object v0, v2

    goto :goto_5

    :cond_20
    instance-of v0, p0, LX/0FRr;

    if-eqz v0, :cond_22

    move-object v5, p0

    check-cast v5, LX/0FRr;

    check-cast p1, Landroid/view/View;

    check-cast p2, LX/0aH1;

    invoke-static {p1, p2}, LX/0114;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v3, 0x0

    const/16 v1, 0x4b

    const/4 v0, 0x0

    invoke-static {p2, v0, v1}, LX/0XOk;->A01(LX/0aH1;FI)I

    move-result v2

    invoke-static {v2}, LX/0029;->A1O(I)Z

    move-result v1

    iget v0, v5, LX/0FRr;->A00:I

    if-ne v0, v4, :cond_21

    invoke-virtual {p1, v1}, Landroid/view/View;->setVerticalFadingEdgeEnabled(Z)V

    :goto_6
    invoke-virtual {p1, v2}, Landroid/view/View;->setFadingEdgeLength(I)V

    return-object v3

    :cond_21
    invoke-virtual {p1, v1}, Landroid/view/View;->setHorizontalFadingEdgeEnabled(Z)V

    goto :goto_6

    :cond_22
    instance-of v0, p0, LX/0FRh;

    if-eqz v0, :cond_24

    move-object v1, p0

    check-cast v1, LX/0FRh;

    check-cast p1, Landroid/view/View;

    check-cast p2, LX/0aH1;

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/16 v0, 0x29

    invoke-virtual {p2, v0}, LX/0aH1;->A09(I)LX/0aH1;

    move-result-object v2

    if-eqz v2, :cond_23

    iget-object v1, v1, LX/0FRh;->A00:LX/0dBD;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0VMi;->A00(LX/0aH1;LX/0mmC;I)I

    move-result v1

    :goto_7
    const v0, -0x27c975a1

    invoke-static {p1, v1, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    goto/16 :goto_0

    :cond_23
    const/4 v1, 0x0

    goto :goto_7

    :cond_24
    instance-of v0, p0, LX/0L4p;

    if-eqz v0, :cond_0

    move-object v3, p0

    check-cast v3, LX/0L4p;

    check-cast p2, LX/0aH1;

    const/16 v0, 0x24

    invoke-virtual {p2, v0}, LX/0aH1;->A09(I)LX/0aH1;

    move-result-object v2

    check-cast p3, LX/0aFz;

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/0L4p;->A00:LX/0kbS;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0L4p;->A01:LX/0dBD;

    invoke-interface {v1, p3, v0, v2}, LX/0kbS;->F5d(LX/0ldW;LX/0dBD;LX/0aH1;)V

    goto/16 :goto_0

    :cond_25
    iget-object v1, v3, LX/0L4n;->A02:LX/0JJJ;

    iget-object v0, v3, LX/0L4n;->A01:LX/0dBD;

    invoke-static {p1, v0, v2, v1}, LX/0JJJ;->A01(LX/0JGc;LX/0dBD;LX/0aH1;LX/0JJJ;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :goto_8
    :try_start_0
    check-cast p1, LX/0JGV;

    iget-object v0, v0, LX/0L4d;->A00:LX/0dBD;

    invoke-static {v0, p2, p1}, LX/0YXm;->A01(LX/0dBD;LX/0aH1;LX/0JGV;)V

    return-object v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "HostWithDecoratorRenderUnit"

    const-string v0, "Parse exception while binding Box Decoration"

    invoke-static {v3, v1, v0, v2}, LX/02zf;->A01(LX/0dBD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :goto_9
    :try_start_1
    invoke-virtual {p2, v0, v5}, LX/0aH1;->A0S(IZ)Z

    move-result v4

    invoke-static {p2}, LX/0421;->A0u(LX/0aH1;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_26

    invoke-static {v0}, LX/0Ycf;->A01(Ljava/lang/String;)F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_26

    const/4 v8, 0x0

    :cond_26
    if-eqz v4, :cond_27

    if-eqz v8, :cond_28

    :cond_27
    invoke-virtual {p2}, LX/0aH1;->A0G()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-static {v0}, LX/0Ycf;->A01(Ljava/lang/String;)F

    move-result v0

    float-to-int v0, v0

    if-eqz v0, :cond_28

    invoke-static {v6, p2, v5}, LX/0YYl;->A03(LX/0dBD;LX/0aH1;I)LX/0CZ4;

    move-result-object v2

    goto :goto_a
    :try_end_1
    .catch LX/0P0l; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "HostWithDecoratorRenderUnit"

    invoke-static {v0, v1}, LX/02zf;->A06(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_28
    :goto_a
    const/16 v0, 0x31

    invoke-virtual {p2, v0}, LX/0aH1;->A09(I)LX/0aH1;

    move-result-object v1

    if-eqz v1, :cond_29

    invoke-static {}, LX/06fo;->A00()LX/06fo;

    sget-object v0, LX/0Wlw;->A00:LX/0Wlw;

    invoke-virtual {v0, v1}, LX/0Wlw;->A01(LX/0aH1;)Z

    move-result v0

    or-int/2addr v3, v0

    :cond_29
    invoke-static {p1, v3}, LX/0JJJ;->A03(LX/0JGc;Z)V

    const v0, -0x123242fe

    invoke-static {v2, p1, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    instance-of v0, v2, Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_2a

    check-cast v2, Landroid/graphics/drawable/Animatable;

    invoke-interface {v2}, Landroid/graphics/drawable/Animatable;->start()V

    return-object v7

    :cond_2a
    return-object v7

    :cond_2b
    new-instance v0, LX/0ecQ;

    invoke-direct {v0, p1, v2}, LX/0ecQ;-><init>(LX/0JGc;Ljava/util/List;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-object v2

    :cond_2c
    iget-object v1, v2, LX/0FSU;->A01:LX/0dBD;

    iget-object v0, v2, LX/0FSU;->A00:LX/0apQ;

    invoke-static {v0, v1, p2}, LX/0Xcd;->A01(LX/0apQ;LX/0dBD;LX/0aH1;)LX/0EY2;

    move-result-object v2

    const/16 v0, 0x4d

    invoke-virtual {p2, v0, v3}, LX/0aH1;->A0S(IZ)Z

    move-result v1

    new-instance v0, LX/0EwI;

    invoke-direct {v0, v2, v1}, LX/0EwI;-><init>(LX/0EY2;Z)V

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->A1C(LX/0R3e;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/0CR5;)V

    new-instance v1, LX/0PYQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0PYQ;->A01:LX/0EY2;

    iput-object v0, v1, LX/0PYQ;->A00:LX/0EwI;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p0, LX/0L4F;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0L4F;

    iget-boolean v2, v0, LX/0L4F;->A00:Z

    :cond_0
    return v2

    :cond_1
    instance-of v0, p0, LX/0L4g;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0L4g;

    iget-boolean v2, v0, LX/0L4g;->A01:Z

    return v2

    :cond_2
    instance-of v0, p0, LX/0L4o;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0L4o;

    iget-boolean v2, v0, LX/0L4o;->A02:Z

    return v2

    :cond_3
    instance-of v0, p0, LX/0L4n;

    if-nez v0, :cond_10

    instance-of v0, p0, LX/0L4l;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0L4l;

    iget-boolean v2, v0, LX/0L4l;->A02:Z

    return v2

    :cond_4
    instance-of v0, p0, LX/0L4d;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/0L4d;

    iget-boolean v2, v0, LX/0L4d;->A01:Z

    return v2

    :cond_5
    instance-of v0, p0, LX/0L4Z;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/0L4Z;

    iget-boolean v2, v0, LX/0L4Z;->A01:Z

    return v2

    :cond_6
    instance-of v0, p0, LX/0L4J;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, LX/0L4J;

    iget-boolean v2, v0, LX/0L4J;->A01:Z

    return v2

    :cond_7
    instance-of v0, p0, LX/0L4E;

    if-eqz v0, :cond_8

    move-object v0, p0

    check-cast v0, LX/0L4E;

    iget-boolean v2, v0, LX/0L4E;->A00:Z

    return v2

    :cond_8
    instance-of v0, p0, LX/0L4I;

    if-eqz v0, :cond_9

    move-object v0, p0

    check-cast v0, LX/0L4I;

    check-cast p1, LX/0aH1;

    check-cast p2, LX/0aH1;

    iget-object v0, v0, LX/0L4I;->A01:LX/0JIC;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0JIC;->A0R(LX/0aH1;LX/0aH1;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    return v2

    :cond_9
    instance-of v0, p0, LX/0L4H;

    if-eqz v0, :cond_a

    move-object v0, p0

    check-cast v0, LX/0L4H;

    check-cast p1, LX/0aH1;

    check-cast p2, LX/0aH1;

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v0, LX/0L4H;->A01:LX/0dBD;

    invoke-static {v0}, LX/0YcC;->A0C(LX/0dBD;)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz p3, :cond_10

    if-eqz p4, :cond_10

    check-cast p3, LX/0Tn0;

    check-cast p4, LX/0Tn0;

    iget v1, p3, LX/0Tn0;->A01:I

    iget v0, p4, LX/0Tn0;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p3, LX/0Tn0;->A00:I

    iget v0, p4, LX/0Tn0;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p3, LX/0Tn0;->A02:Ljava/util/List;

    iget-object v0, p4, LX/0Tn0;->A02:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v2

    :cond_a
    instance-of v0, p0, LX/0L3q;

    if-nez v0, :cond_c

    instance-of v0, p0, LX/0L3p;

    if-eqz v0, :cond_b

    check-cast p1, LX/0aH1;

    check-cast p2, LX/0aH1;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/16 v0, 0x2b

    invoke-virtual {p1, v0}, LX/0aH1;->A0O(I)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p2, v0}, LX/0aH1;->A0O(I)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    return v2

    :cond_b
    instance-of v0, p0, LX/0L3o;

    if-eqz v0, :cond_d

    check-cast p1, LX/0aH1;

    check-cast p2, LX/0aH1;

    invoke-static {p1, p2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p3, p4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v0, 0x24

    invoke-virtual {p1, v0, v2}, LX/0aH1;->A0S(IZ)Z

    move-result v1

    invoke-virtual {p2, v0, v2}, LX/0aH1;->A0S(IZ)Z

    move-result v0

    if-eq v1, v0, :cond_0

    :cond_c
    :goto_0
    const/4 v2, 0x1

    return v2

    :cond_d
    instance-of v0, p0, LX/0L3n;

    if-nez v0, :cond_10

    instance-of v0, p0, LX/0L4p;

    if-eqz v0, :cond_e

    check-cast p1, LX/0aH1;

    check-cast p2, LX/0aH1;

    const/16 v0, 0x24

    invoke-virtual {p1, v0}, LX/0aH1;->A09(I)LX/0aH1;

    move-result-object v1

    invoke-virtual {p2, v0}, LX/0aH1;->A09(I)LX/0aH1;

    move-result-object v0

    if-eq v1, v0, :cond_10

    if-eqz v1, :cond_c

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    return v2

    :cond_e
    if-eq p1, p2, :cond_10

    goto :goto_0

    :cond_f
    invoke-virtual {p1}, LX/0aH1;->A0M()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p2}, LX/0aH1;->A0M()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_10
    const/4 v2, 0x0

    return v2
.end method

.method public final synthetic AVB(Landroid/content/Context;LX/0kg0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p0, LX/0L4I;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0L4I;

    check-cast p3, Landroid/view/View;

    check-cast p4, LX/0aH1;

    iget-object v2, v0, LX/0L4I;->A01:LX/0JIC;

    iget-object v3, v0, LX/0L4I;->A00:LX/0dBD;

    instance-of v0, v2, LX/0L3F;

    if-eqz v0, :cond_1

    check-cast v2, LX/0L3F;

    invoke-static {p2, p3, v3, p4}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v2, LX/0L3F;->A00:LX/0dBD;

    iget-object v0, v2, LX/0L3F;->A01:LX/0aH1;

    invoke-static {v1, v0}, LX/0397;->A12(LX/0dBD;LX/0aH1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0URn;

    invoke-static {v3}, LX/0YcC;->A06(LX/0dBD;)LX/0Wgx;

    move-result-object v0

    iget-boolean v0, v0, LX/0Wgx;->A06:Z

    if-nez v0, :cond_0

    invoke-virtual {v2, p3, p4}, LX/0URn;->A01(Landroid/view/View;LX/0aH1;)V

    :goto_0
    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/4 v1, 0x1

    new-instance v0, LX/0aDx;

    invoke-direct {v0, v1, v2, p3, p4}, LX/0aDx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p2, v0}, LX/0kg0;->Gk9(LX/0lpJ;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v2, p3, v3, p4, p5}, LX/0JIC;->A0O(Landroid/view/View;LX/0dBD;LX/0aH1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-virtual {p0, p3, p4, p5}, LX/0aLx;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic BbI()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/01TN;->A0p(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic CBL()LX/0kfp;
    .locals 1

    invoke-static {p0}, LX/0XBI;->A00(LX/0lnr;)LX/0aDi;

    move-result-object v0

    return-object v0
.end method

.method public final GVh(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LX/0aLx;->A00:LX/0dBD;

    invoke-static {v0}, LX/0429;->A0f(LX/0dBD;)LX/0Wn2;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eq p1, p2, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, LX/0aLx;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final synthetic Gei(Landroid/content/Context;LX/0kg0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-interface {p0, p3, p4, p5, p6}, LX/0lnr;->Gej(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
