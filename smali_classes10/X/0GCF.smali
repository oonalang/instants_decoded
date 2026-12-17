.class public abstract LX/0GCF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;FFIZ)V
    .locals 9

    const v0, 0x12df48a3

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v8, p3

    and-int/lit8 v0, p3, 0x6

    move v6, p1

    if-nez v0, :cond_11

    invoke-static {p0, p1}, LX/0247;->A07(LX/14az;F)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move v7, p2

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0247;->A08(LX/14az;F)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, p3, 0x180

    move p1, p4

    if-nez v0, :cond_1

    invoke-static {p0, p4}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    invoke-static {v1}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0xa5aacbe

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    if-lt v1, v0, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x2a778e1f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 p0, 0x0

    :goto_1
    new-instance v5, LX/0OgK;

    invoke-direct/range {v5 .. v10}, LX/0OgK;-><init>(FFIIZ)V

    :goto_2
    invoke-static {v1, v5}, LX/0211;->A1R(LX/0P2P;Ljava/lang/Object;)V

    :cond_4
    return-void

    :cond_5
    if-nez p4, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x19603464

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    new-instance v5, LX/0OeU;

    invoke-direct {v5, v6, p2, p3, v0}, LX/0OeU;-><init>(FFII)V

    goto :goto_2

    :cond_7
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_4

    :cond_8
    invoke-static {p0}, LX/0226;->A0C(LX/14az;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    instance-of v0, v3, Landroid/app/Activity;

    const/4 v5, 0x0

    if-eqz v0, :cond_f

    if-eqz v3, :cond_f

    const/4 v0, 0x0

    cmpl-float v0, p2, v0

    if-lez v0, :cond_e

    const/high16 v4, 0x3f800000    # 1.0f

    sub-float/2addr v4, p2

    :goto_3
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {p0, v4}, LX/14az;->AZd(F)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_9

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_a

    :cond_9
    const/4 v1, 0x2

    new-instance v0, LX/0LfA;

    invoke-direct {v0, v3, v5, v4, v1}, LX/0LfA;-><init>(Ljava/lang/Object;LX/07nn;FI)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    invoke-static {p0, v0, v2}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p0, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_c

    :cond_b
    const/16 v0, 0x33

    invoke-static {p0, v3, v0}, LX/0237;->A0v(LX/14az;Ljava/lang/Object;I)LX/0Tav;

    move-result-object v1

    :cond_c
    invoke-static {p0, v1, v2}, LX/0233;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x66a15e8

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_d
    :goto_4
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 p0, 0x1

    goto/16 :goto_1

    :cond_e
    move v4, v6

    goto :goto_3

    :cond_f
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x31cd2067

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_10
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 p0, 0x2

    goto/16 :goto_1

    :cond_11
    move v1, p3

    goto/16 :goto_0
.end method
