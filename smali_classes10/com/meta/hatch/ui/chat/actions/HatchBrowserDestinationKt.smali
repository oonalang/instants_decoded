.class public abstract Lcom/meta/hatch/ui/chat/actions/HatchBrowserDestinationKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)Lcom/meta/hatch/model/BrowserTaskPresentation;
    .locals 5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x63ba99a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v0, LX/0HcD;->A00:LX/0P54;

    invoke-interface {p0, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jl2;

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    iget-object v2, v0, LX/0Jl2;->A0B:LX/07qh;

    if-eqz v2, :cond_6

    const v0, -0x4f5713e0

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const/4 v1, 0x0

    invoke-static {p0, v2, v1}, LX/023r;->A0T(LX/14az;LX/07qh;I)LX/06kA;

    move-result-object v0

    invoke-static {p0, v1}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06L0;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/06L0;->A04:LX/06af;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/meta/hatch/model/BrowserTaskPresentation;

    iget-object v1, v0, Lcom/meta/hatch/model/BrowserTaskPresentation;->A08:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A03:Lcom/meta/hatch/model/BrowserTaskPresentation;

    iget-object v0, v0, Lcom/meta/hatch/model/BrowserTaskPresentation;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v4, v2

    :cond_2
    check-cast v4, Lcom/meta/hatch/model/BrowserTaskPresentation;

    if-nez v4, :cond_4

    :cond_3
    :goto_0
    iget-object v4, p1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A03:Lcom/meta/hatch/model/BrowserTaskPresentation;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x2109bb11

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    return-object v4

    :cond_6
    const v0, 0x647497e1

    invoke-static {p0, v0}, LX/0237;->A1L(LX/14az;I)V

    goto :goto_0
.end method

.method public static final A01(Landroidx/compose/ui/platform/Clipboard;LX/07nn;)Ljava/lang/Object;
    .locals 5

    const/4 v3, 0x2

    instance-of v0, p1, LX/0LyZ;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0LyZ;

    iget v0, v4, LX/0LyZ;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0LyZ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0LyZ;->A00:I

    :goto_0
    iget-object v3, v4, LX/0LyZ;->A01:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0LyZ;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0LyZ;

    invoke-direct {v4, v3, p1}, LX/0LyZ;-><init>(ILX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v0, v4, LX/0LyZ;->A00:I

    invoke-interface {p0}, Landroidx/compose/ui/platform/Clipboard;->BLS()LX/0h9m;

    move-result-object v3

    if-ne v3, v2, :cond_4

    :cond_2
    return-object v2

    :cond_3
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, LX/0h9m;

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    iget-object v1, v3, LX/0h9m;->A00:Landroid/content/ClipData;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/content/ClipData;->getItemCount()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    return-object v2
.end method

.method public static final A02(Landroid/content/Context;Landroidx/compose/runtime/MutableState;LX/0Tb0;LX/0Ndi;LX/09Xn;Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/10AB;LX/07mo;I)V
    .locals 9

    move-object v5, p1

    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v8, p5

    iget-boolean v0, p5, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0q:Z

    move-object v4, p0

    move-object v6, p2

    move-object v7, p3

    if-nez v0, :cond_1

    invoke-static {p5}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A00(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)LX/058G;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p5, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/16 v0, 0x1c

    new-instance p0, LX/0orL;

    invoke-direct {p0, v1, v0, v2, p5}, LX/0orL;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, p4}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    invoke-virtual {p5}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0P()V

    sget-object v1, LX/01T6;->A05:LX/01T6;

    const/4 p2, 0x0

    const/4 p4, 0x1

    new-instance v3, LX/0gAR;

    move-object p1, p6

    move/from16 p3, p8

    invoke-direct/range {v3 .. v13}, LX/0gAR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;II)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    move-object/from16 v2, p7

    invoke-static {v0, v3, v2, v1}, LX/0K8I;->A05(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/09Xn;->A02:LX/09Xn;

    const v0, 0x7f133242

    if-ne p4, v1, :cond_2

    const v0, 0x7f13323b

    :cond_2
    invoke-static {p0, p2, p3, v0}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserDestinationKt;->A03(Landroid/content/Context;LX/0Tb0;LX/0Ndi;I)V

    return-void
.end method

.method public static final A03(Landroid/content/Context;LX/0Tb0;LX/0Ndi;I)V
    .locals 2

    const v0, 0x7f133244

    if-ne p3, v0, :cond_0

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-interface {p1, p0, p3}, LX/0Tb0;->Gb4(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, p0, v0, v1}, LX/0Ndi;->GVz(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    return-void

    :cond_0
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static final A04(LX/14az;LX/06kA;LX/0G87;Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;IZ)V
    .locals 12

    const v0, 0x618d973a

    move-object v3, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v7, 0x4

    move-object p0, p3

    if-nez v0, :cond_b

    invoke-static {v3, p3, v2}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object v8, p2

    if-nez v0, :cond_0

    invoke-static {v3, p2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object p2, p1

    if-nez v0, :cond_1

    invoke-static {v3, p1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move/from16 v1, p5

    if-nez v0, :cond_2

    invoke-static {v3, v1}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    invoke-static {v6}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v3, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x278cdf99

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v3}, LX/0220;->A1L(LX/14az;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/000W;

    invoke-static {v3}, LX/0232;->A0m(LX/14az;)LX/0Ncd;

    move-result-object v11

    invoke-static {v3}, LX/0220;->A1B(LX/14az;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v3}, LX/0220;->A1F(LX/14az;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/16 p4, 0x3

    filled-new-array {p3, v0, p1, v11}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v6}, LX/0245;->A1A(I)Z

    move-result v0

    invoke-static {v3, p1, v11, v0}, LX/0119;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v5

    and-int/lit8 v0, v6, 0xe

    if-eq v0, v7, :cond_4

    and-int/lit8 v0, v6, 0x8

    if-eqz v0, :cond_9

    invoke-interface {v3, p3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_4
    const/4 v0, 0x1

    :goto_1
    or-int/2addr v5, v0

    invoke-static {v6}, LX/0248;->A0t(I)Z

    move-result v0

    invoke-static {v3, v10, v5, v0}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v5

    invoke-static {v6}, LX/0248;->A12(I)Z

    move-result v0

    invoke-static {v3, v9, v0, v5}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_6

    :cond_5
    const/4 p3, 0x0

    new-instance v7, LX/06zt;

    invoke-direct/range {v7 .. v17}, LX/06zt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    invoke-interface {v3, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v3, v7, v4}, LX/0233;->A1X(LX/14az;Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x41fde303

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 v9, 0x13

    new-instance v4, LX/0QhT;

    move-object v5, p2

    move-object v6, v8

    move-object v7, p0

    move v8, v2

    move v10, v1

    invoke-direct/range {v4 .. v10}, LX/0QhT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    iput-object v4, v0, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void

    :cond_9
    const/4 v0, 0x0

    goto :goto_1

    :cond_a
    invoke-interface {v3}, LX/14az;->GXy()V

    goto :goto_2

    :cond_b
    move v6, v2

    goto/16 :goto_0
.end method

.method public static final A05(LX/14az;LX/0R3s;LX/0575;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 12

    move-object v9, p1

    move-object v8, p2

    move/from16 v4, p7

    move/from16 v3, p8

    const/4 v2, 0x0

    move-object v7, p3

    invoke-static {p3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 p8, p4

    invoke-static/range {p8 .. p8}, LX/0996;->A0e(Ljava/lang/Object;)V

    const v0, -0xe0228e7

    move-object v10, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_e

    invoke-static {p0, p3}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p5

    :goto_0
    move/from16 p4, p6

    and-int/lit8 p1, p6, 0x2

    if-eqz p1, :cond_d

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, p6, 0x4

    if-eqz v1, :cond_c

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v11, p6, 0x8

    if-eqz v11, :cond_b

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 p0, p6, 0x10

    if-eqz p0, :cond_a

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_4
    const/high16 v0, 0x30000

    and-int v0, v0, p5

    if-nez v0, :cond_4

    move-object/from16 v0, p8

    invoke-static {v10, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_4
    invoke-static {v5}, LX/0249;->A0y(I)Z

    move-result v0

    invoke-static {v10, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz p1, :cond_5

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    :cond_5
    invoke-static {v1, v4}, LX/0221;->A1W(IZ)Z

    move-result v4

    invoke-static {v11, v3}, LX/0221;->A1X(IZ)Z

    move-result v3

    const/4 v11, 0x0

    if-eqz p0, :cond_6

    move-object v8, v11

    :cond_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x874e92a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    invoke-static {v10}, LX/0237;->A0e(LX/14az;)LX/0BGJ;

    move-result-object p0

    invoke-static {v3}, LX/0234;->A00(I)F

    move-result v0

    invoke-static {v9, v0}, LX/0KVM;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0364;->A03(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/035Q;->A06(LX/0R3s;)LX/0R3s;

    move-result-object p1

    if-eqz v8, :cond_8

    iget-wide v0, v8, LX/0575;->A00:J

    :goto_5
    invoke-static {p1, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v1

    move-object/from16 v0, p8

    invoke-static {v1, v11, v0, v2, v3}, LX/036R;->A0W(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0S(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v2}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object p3

    invoke-static {v10}, LX/0245;->A0A(LX/14az;)I

    move-result p2

    move-object v11, v10

    check-cast v11, LX/0P43;

    invoke-static {v11}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object p1

    invoke-static {v10, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v11, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_10

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    if-eqz v4, :cond_9

    iget-wide v0, p0, LX/0BGJ;->A0Q:J

    goto :goto_5

    :cond_9
    iget-wide v0, p0, LX/0BGJ;->A0a:J

    goto :goto_5

    :cond_a
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    invoke-static {v10, p2}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_4

    :cond_b
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, v3}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_3

    :cond_c
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v4}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_2

    :cond_d
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v9}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_e
    move v5, v6

    goto/16 :goto_0

    :cond_f
    invoke-interface {v10}, LX/14az;->GXy()V

    goto :goto_7

    :cond_10
    invoke-static {v10, v11, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, p3, p1, v2, p2}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0BGA;->A01(LX/14az;)LX/0C3w;

    move-result-object v2

    if-eqz v4, :cond_13

    iget-wide v0, p0, LX/0BGJ;->A0R:J

    :goto_6
    invoke-static {v2, v0, v1}, LX/0C3w;->A0H(LX/0C3w;J)LX/0C3w;

    move-result-object v1

    invoke-static {v5}, LX/0222;->A0B(I)I

    move-result v0

    invoke-static {v10, v1, v7, v0}, LX/0C8Z;->A0P(LX/14az;LX/0C3w;Ljava/lang/String;I)V

    invoke-static {v11}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x6c3c1e3c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_11
    :goto_7
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_12

    const/16 p5, 0x9

    new-instance v0, LX/0QiF;

    move/from16 p6, v4

    move/from16 p7, v3

    move p3, v6

    move-object/from16 p2, p8

    move-object p0, v8

    move-object p1, v7

    move-object v10, v0

    move-object v11, v9

    invoke-direct/range {v10 .. v19}, LX/0QiF;-><init>(LX/0R3s;LX/0575;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_12
    return-void

    :cond_13
    iget-wide v0, p0, LX/0BGJ;->A0U:J

    goto :goto_6
.end method

.method public static final A06(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 14

    move-object v11, p1

    move/from16 v5, p7

    const v0, -0x216bbb41

    move-object v7, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 p1, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v12, p2

    if-nez v0, :cond_c

    invoke-static {p0, v12, p1}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v6

    or-int v6, v6, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v13, p3

    if-nez v0, :cond_0

    invoke-static {p0, v13}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, p1, 0x180

    move-object/from16 p0, p4

    if-nez v0, :cond_1

    invoke-static {v7, p0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    move/from16 p2, p6

    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_b

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v1, p6, 0x10

    if-eqz v1, :cond_a

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_2
    invoke-static {v6}, LX/0248;->A16(I)Z

    move-result v0

    invoke-static {v7, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v2, :cond_4

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {v1, v5}, LX/0221;->A1W(IZ)Z

    move-result v5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x4fddb5ef

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-static {v7}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v4

    if-eqz v5, :cond_9

    const v0, -0x37d08378

    invoke-static {v7, v0}, LX/0220;->A0P(LX/14az;I)LX/0P43;

    move-result-object v3

    const/4 v9, 0x0

    invoke-static {v3, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v0, 0x1

    :goto_3
    invoke-static {v11}, LX/035Q;->A08(LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    move-object/from16 p3, v2

    if-eqz v0, :cond_6

    iget-wide v0, v4, LX/0BGJ;->A0H:J

    invoke-static {v2, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v2

    :cond_6
    invoke-interface {v8, v2}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0, p0, v9}, LX/036R;->A0Z(LX/0R3s;Lkotlin/jvm/functions/Function0;I)LX/0R3s;

    move-result-object v2

    invoke-static {v6}, LX/0243;->A1H(I)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    :cond_7
    const/16 v0, 0xa0

    invoke-static {v7, v13, v0}, LX/0226;->A1I(LX/14az;Ljava/lang/String;I)LX/0oxJ;

    move-result-object v1

    :cond_8
    invoke-static {v2, v1, v9}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v9}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v10

    invoke-static {v7}, LX/0233;->A08(LX/14az;)I

    move-result v9

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v7, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_d

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    const v0, -0x7569cbad

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    invoke-static {v7}, LX/0226;->A0n(LX/14az;)LX/0BEF;

    move-result-object v0

    iget-object v0, v0, LX/0BEF;->A0J:LX/0B2D;

    iget-boolean v0, v0, LX/0B2D;->A08:Z

    move-object v3, v7

    check-cast v3, LX/0P43;

    const/4 v9, 0x0

    invoke-static {v3, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_3

    :cond_a
    and-int/lit16 v0, p1, 0x6000

    if-nez v0, :cond_3

    invoke-static {v7, v5}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_2

    :cond_b
    and-int/lit16 v0, p1, 0xc00

    if-nez v0, :cond_2

    invoke-static {v7, v11}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_c
    move v6, p1

    goto/16 :goto_0

    :cond_d
    invoke-static {v7, v3, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v10, v8, v2, v9}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static/range {p3 .. p3}, LX/0364;->A0O(LX/0R3s;)LX/0R3s;

    move-result-object v2

    iget-wide v0, v4, LX/0BGJ;->A0S:J

    invoke-static {v0, v1}, LX/0229;->A0X(J)LX/0BVD;

    move-result-object v4

    const/16 v1, 0x1b8

    and-int/lit8 v0, v6, 0xe

    or-int/2addr v1, v0

    invoke-static {v7, v2, v4, v12, v1}, LX/02M2;->A04(LX/14az;LX/0R3s;LX/0BVR;LX/06ia;I)V

    invoke-static {v3}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x4b3a7f78    # 1.2222328E7f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_e
    invoke-interface {v7}, LX/14az;->GXy()V

    :cond_f
    :goto_4
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_10

    const/16 p3, 0x15

    new-instance v10, LX/0QjV;

    move/from16 p4, v5

    invoke-direct/range {v10 .. v18}, LX/0QjV;-><init>(LX/0R3s;LX/06ia;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v10, v0, LX/0P2P;->A06:LX/10AB;

    :cond_10
    return-void
.end method

.method public static final A07(LX/14az;LX/0R3s;Lcom/meta/hatch/model/BrowserTaskPresentation;Lkotlin/jvm/functions/Function0;II)V
    .locals 38

    move-object/from16 v23, p1

    const/16 v22, 0x0

    const/4 v4, 0x1

    move-object/from16 v0, p3

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x1b946bb6

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 p1, p2

    if-nez v0, :cond_c

    move-object/from16 v0, p1

    invoke-static {v6, v0, v5}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v7

    or-int v7, v7, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p3

    invoke-static {v6, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    move/from16 v36, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_b

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_1
    invoke-static {v7}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v6, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v1, :cond_2

    sget-object v23, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x3c9126e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v6}, LX/0237;->A0e(LX/14az;)LX/0BGJ;

    move-result-object v21

    invoke-virtual/range {p1 .. p1}, Lcom/meta/hatch/model/BrowserTaskPresentation;->A00()LX/09zE;

    move-result-object v1

    sget-object v0, LX/09zE;->A09:LX/09zE;

    if-eq v1, v0, :cond_4

    invoke-virtual/range {p1 .. p1}, Lcom/meta/hatch/model/BrowserTaskPresentation;->A00()LX/09zE;

    move-result-object v1

    sget-object v0, LX/09zE;->A04:LX/09zE;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_5

    :cond_4
    const/4 v2, 0x1

    :cond_5
    invoke-virtual/range {p1 .. p1}, Lcom/meta/hatch/model/BrowserTaskPresentation;->A00()LX/09zE;

    move-result-object v1

    sget-object v0, LX/09zE;->A02:LX/09zE;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v0, p1

    iget-object v15, v0, Lcom/meta/hatch/model/BrowserTaskPresentation;->A0A:Ljava/lang/String;

    invoke-static {v15}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    const v0, 0x77d7dda4

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    :goto_2
    move/from16 v0, v22

    invoke-static {v6, v0}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v3

    if-eqz v1, :cond_7

    const v11, 0x7f0807e6

    :cond_6
    :goto_3
    sget-object v1, LX/0378;->A00:LX/0469;

    sget-object v0, LX/045P;->A07:LX/0R68;

    const/16 v14, 0x30

    invoke-static {v0, v6, v1, v14}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v9

    invoke-static {v6}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v2

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    move-object/from16 v0, v23

    invoke-static {v6, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    sget-object v10, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v8, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v8, :cond_d

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    const v11, 0x7f0807e8

    if-eqz v2, :cond_6

    const v11, 0x7f08080f

    goto :goto_3

    :cond_8
    const v0, 0x77d7e4c9

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    if-eqz v1, :cond_a

    const v0, 0x7f13316b

    :cond_9
    :goto_4
    invoke-static {v6, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v15

    goto :goto_2

    :cond_a
    const v0, 0x7f133173

    if-eqz v2, :cond_9

    const v0, 0x7f133254

    goto :goto_4

    :cond_b
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v23

    invoke-static {v6, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_c
    move v7, v5

    goto/16 :goto_0

    :cond_d
    invoke-static {v6, v3, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v9}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v20

    sget-object v9, LX/0H6B;->A06:LX/10AB;

    invoke-static {v6, v1, v9, v2}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v19

    sget-object v8, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v0, v8}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v18

    sget-object v12, LX/0454;->A00:LX/0454;

    move-object/from16 v0, p1

    iget-object v1, v0, Lcom/meta/hatch/model/BrowserTaskPresentation;->A07:Ljava/lang/String;

    if-eqz v1, :cond_e

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    :goto_5
    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    const/16 v29, 0x0

    const/16 v17, 0x0

    const/high16 v13, 0x41000000    # 8.0f

    move/from16 v0, v17

    invoke-static {v2, v13, v13, v0}, LX/0374;->A1F(LX/0R3s;FFF)LX/0R3s;

    move-result-object v25

    shl-int/lit8 v0, v7, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/lit16 v0, v0, 0xc00

    move-object/from16 v24, v6

    move-object/from16 v26, v15

    move-object/from16 v27, v1

    move-object/from16 v28, p3

    move-object/from16 v30, v29

    move/from16 v31, v0

    move/from16 v32, v14

    invoke-static/range {v24 .. v32}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserDestinationKt;->A0D(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-virtual {v12, v2}, LX/0454;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v16, LX/0364;->A02:LX/0R6V;

    move-object/from16 v0, v16

    invoke-interface {v1, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    sget-object v12, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    move/from16 v1, v22

    invoke-static {v12, v1}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v15

    invoke-static {v6}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v6, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v6, v3, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v20

    invoke-static {v6, v15, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v6, v13, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v19

    invoke-static {v6, v8, v0, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v18

    invoke-static {v6, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const/high16 v0, 0x42800000    # 64.0f

    invoke-static {v2, v0}, LX/035Q;->A0I(LX/0R3s;F)LX/0R3s;

    move-result-object v13

    move-object/from16 v0, v21

    iget-wide v0, v0, LX/0BGJ;->A0d:J

    invoke-static {v0, v1}, LX/0575;->A09(J)J

    move-result-wide v0

    invoke-static {v13, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v13

    move/from16 v0, v22

    invoke-static {v12, v0}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v12

    invoke-static {v6}, LX/0233;->A08(LX/14az;)I

    move-result v1

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v0

    invoke-static {v6, v13}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v13

    invoke-static {v6, v3, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v20

    invoke-static {v6, v12, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v6, v0, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v19

    invoke-static {v6, v8, v0, v1}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v18

    invoke-static {v6, v13, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v6, v11}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v8

    invoke-static {v2}, LX/0364;->A0S(LX/0R3s;)LX/0R3s;

    move-result-object v2

    move-object/from16 v0, v21

    iget-wide v0, v0, LX/0BGJ;->A0U:J

    invoke-static {v6, v2, v8, v0, v1}, LX/02M2;->A0J(LX/14az;LX/0R3s;LX/06ia;J)V

    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v0, 0x7f133172

    invoke-static {v6, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v30

    const/high16 v2, 0x41800000    # 16.0f

    move/from16 v1, v17

    move-object/from16 v0, v16

    invoke-static {v0, v1, v2}, LX/0374;->A1A(LX/0R3s;FF)LX/0R3s;

    move-result-object v28

    invoke-static {v7}, LX/0222;->A08(I)I

    move-result v0

    or-int/lit16 v0, v0, 0x1b0

    const/16 v33, 0x18

    move-object/from16 v27, v6

    move-object/from16 v31, p3

    move/from16 v32, v0

    move/from16 v34, v4

    move/from16 v35, v22

    invoke-static/range {v27 .. v35}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserDestinationKt;->A05(LX/14az;LX/0R3s;LX/0575;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {v3, v4}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x44e8f506

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_6

    :cond_e
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_f
    invoke-interface {v6}, LX/14az;->GXy()V

    :cond_10
    :goto_6
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 p0, 0x9a

    new-instance v0, LX/0QjN;

    move-object/from16 v35, v0

    move/from16 v37, v5

    move-object/from16 p2, v23

    invoke-direct/range {v35 .. v41}, LX/0QjN;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_11
    return-void
.end method

.method public static final A08(LX/14az;LX/0R3s;Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;IIZ)V
    .locals 30

    move-object/from16 v7, p1

    const v0, -0x6d852a33

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v9, 0x4

    move-object/from16 v6, p2

    if-nez v0, :cond_13

    invoke-static {v8, v6, v5}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v4

    or-int v4, v4, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    move/from16 v0, p5

    invoke-static {v8, v0}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    move/from16 p1, p4

    and-int/lit8 v2, p4, 0x4

    if-eqz v2, :cond_12

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v4, 0x93

    const/16 v0, 0x92

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v8, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v2, :cond_2

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x4fca08c7

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v8, v0, v2}, LX/0245;->A0l(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0G87;

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v2, :cond_4

    invoke-static {}, LX/0245;->A0D()J

    move-result-wide v0

    const-string v11, "\u200b"

    invoke-static {v8, v11, v0, v1}, LX/0249;->A0N(LX/14az;Ljava/lang/String;J)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v11

    :cond_4
    check-cast v11, Landroidx/compose/runtime/MutableState;

    invoke-static {v8, v2, v3}, LX/024T;->A17(LX/14az;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/06kA;

    const/16 v21, 0x1b8

    and-int/lit8 v1, v4, 0xe

    or-int v21, v21, v1

    shl-int/lit8 v0, v4, 0x6

    and-int/lit16 v0, v0, 0x1c00

    move/from16 v16, v0

    or-int v21, v21, v0

    move-object/from16 v17, v8

    move-object/from16 v18, v12

    move-object/from16 v19, v10

    move-object/from16 v20, v6

    move/from16 v22, p5

    invoke-static/range {v17 .. v22}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserDestinationKt;->A04(LX/14az;LX/06kA;LX/0G87;Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;IZ)V

    invoke-static {v11}, LX/0221;->A1C(Landroidx/compose/runtime/MutableState;)LX/0R5X;

    move-result-object v21

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    const/4 v15, 0x0

    const/4 v0, -0x1

    new-instance v14, LX/0I6s;

    invoke-direct {v14, v13, v3, v3, v0}, LX/0I6s;-><init>(Ljava/lang/Boolean;III)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v7, v0}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v13

    const/4 v0, 0x0

    invoke-static {v13, v0}, LX/0KVM;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object v13

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    const/16 v0, 0xce

    invoke-static {v8, v0}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v0

    :cond_5
    invoke-static {v13, v0}, LX/0221;->A0y(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v10}, LX/0J5t;->A00(LX/0R3s;LX/0G87;)LX/0R3s;

    move-result-object v10

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    const/16 v0, 0x3a

    invoke-static {v8, v12, v0}, LX/0OWz;->A01(LX/14az;Ljava/lang/Object;I)LX/0OWz;

    move-result-object v0

    :cond_6
    invoke-static {v10, v0}, LX/0221;->A0u(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v12

    if-eq v1, v9, :cond_7

    and-int/lit8 v0, v4, 0x8

    if-eqz v0, :cond_10

    invoke-interface {v8, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_7
    const/4 v0, 0x1

    :goto_2
    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_8

    if-ne v10, v2, :cond_9

    :cond_8
    const/16 v0, 0x12

    new-instance v10, LX/0ONA;

    invoke-direct {v10, v0, v6, v11}, LX/0ONA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    check-cast v10, Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0G26;

    invoke-direct {v0, v15, v10}, LX/0G26;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v12, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v18

    if-eq v1, v9, :cond_a

    and-int/lit8 v0, v4, 0x8

    if-eqz v0, :cond_f

    invoke-interface {v8, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_a
    const/4 v0, 0x1

    :goto_3
    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_b

    if-ne v1, v2, :cond_c

    :cond_b
    const/16 v0, 0x13

    new-instance v1, LX/0ONA;

    invoke-direct {v1, v0, v6, v11}, LX/0ONA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const v28, 0xffb0

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move/from16 v25, v3

    move/from16 v26, v16

    move/from16 v27, v3

    move/from16 v29, p5

    move/from16 p0, v3

    move-object/from16 v16, v14

    move-object/from16 v22, v1

    invoke-static/range {v15 .. v30}, LX/0FTR;->A05(LX/031Q;LX/0I6s;LX/14az;LX/0R3s;LX/026S;LX/0C3w;LX/0R5X;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x65eb1070

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_d
    :goto_4
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 p2, 0x48

    new-instance v0, LX/0QkE;

    move-object/from16 v29, v0

    move/from16 p0, v5

    move-object/from16 p3, v7

    move-object/from16 p4, v6

    invoke-direct/range {v29 .. v35}, LX/0QkE;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_e
    return-void

    :cond_f
    const/4 v0, 0x0

    goto :goto_3

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_11
    invoke-interface {v8}, LX/14az;->GXy()V

    goto :goto_4

    :cond_12
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {v8, v7}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_13
    move v4, v5

    goto/16 :goto_0
.end method

.method public static final A09(LX/14az;LX/0R3s;Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/06M8;IIJ)V
    .locals 66

    move-object/from16 v35, p1

    const v1, 0xda8878

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v34, p4

    and-int/lit8 v1, p4, 0x6

    move-object/from16 v4, p2

    if-nez v1, :cond_1a

    move/from16 v1, v34

    invoke-static {v0, v4, v1}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0234;->A09(I)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v1, p4, 0x30

    move-object/from16 p4, p3

    if-nez v1, :cond_0

    move-object/from16 v2, p4

    move/from16 v1, v34

    invoke-static {v0, v2, v1}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0114;->A04(I)I

    move-result v1

    or-int/2addr v3, v1

    :cond_0
    move/from16 v61, p5

    and-int/lit8 v5, p5, 0x4

    if-eqz v5, :cond_19

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    move/from16 v1, v34

    and-int/lit16 v1, v1, 0xc00

    move-wide/from16 p2, p6

    if-nez v1, :cond_2

    move-wide/from16 v1, p2

    invoke-static {v0, v1, v2}, LX/0247;->A0U(LX/14az;J)I

    move-result v1

    or-int/2addr v3, v1

    :cond_2
    invoke-static {v3}, LX/0248;->A14(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_1b

    if-eqz v5, :cond_3

    sget-object v35, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, -0x383a6d16

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_4
    move-object/from16 v1, p4

    iget-boolean v1, v1, LX/06M8;->A03:Z

    if-eqz v1, :cond_5

    move-object/from16 v1, p4

    iget-boolean v1, v1, LX/06M8;->A07:Z

    if-eqz v1, :cond_5

    move-object/from16 v1, p4

    iget-boolean v1, v1, LX/06M8;->A04:Z

    const/16 v33, 0x1

    if-eqz v1, :cond_6

    :cond_5
    const/16 v33, 0x0

    :cond_6
    move-object/from16 v1, p4

    iget-boolean v1, v1, LX/06M8;->A06:Z

    move/from16 v32, v1

    sget-object v1, LX/0I86;->A03:LX/0P54;

    invoke-interface {v0, v1}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v31

    check-cast v31, Landroidx/compose/ui/platform/Clipboard;

    move-object/from16 v1, v31

    check-cast v1, LX/0nrU;

    iget-object v1, v1, LX/0nrU;->A00:LX/0nrW;

    invoke-static {v1}, LX/0nrW;->A00(LX/0nrW;)Landroid/content/ClipboardManager;

    move-result-object v15

    invoke-static {v0}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v30

    invoke-static {v0}, LX/0220;->A1C(LX/14az;)Ljava/lang/Object;

    move-result-object v29

    invoke-static {v0}, LX/0220;->A1D(LX/14az;)Ljava/lang/Object;

    move-result-object v28

    iget-object v1, v4, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A03:Lcom/meta/hatch/model/BrowserTaskPresentation;

    iget-object v1, v1, Lcom/meta/hatch/model/BrowserTaskPresentation;->A08:Ljava/lang/String;

    move-object/from16 v62, v1

    move-object/from16 v1, v30

    invoke-interface {v0, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v27

    if-nez v1, :cond_7

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v1, v27

    if-ne v1, v2, :cond_8

    :cond_7
    move-object/from16 v1, v30

    invoke-static {v1, v0}, LX/024T;->A18(Landroid/content/Context;LX/14az;)Ljava/lang/String;

    move-result-object v27

    :cond_8
    check-cast v27, Ljava/lang/String;

    and-int/lit8 v6, v3, 0xe

    const/4 v11, 0x4

    if-eq v6, v11, :cond_9

    and-int/lit8 v1, v3, 0x8

    if-eqz v1, :cond_18

    invoke-interface {v0, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    :cond_9
    const/4 v1, 0x1

    :goto_2
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    const/16 v26, 0x0

    if-nez v1, :cond_a

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_b

    :cond_a
    move-object/from16 v1, v26

    invoke-static {v0, v1}, LX/0243;->A0l(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    :cond_b
    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v0, v1, v5}, LX/0245;->A0k(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v25

    sget-object v1, LX/0HZr;->A00:LX/0P54;

    invoke-interface {v0, v1}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v24

    sget-object v1, LX/0HVM;->A00:LX/0P54;

    invoke-interface {v0, v1}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v23

    iget-object v1, v4, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0V:LX/07qh;

    const/4 v9, 0x0

    const/16 v50, 0x7

    const/16 v22, 0x1

    const/16 v21, 0x0

    invoke-static {v0, v1, v9}, LX/0248;->A1X(LX/14az;LX/07qh;I)Z

    move-result v7

    if-eq v6, v11, :cond_c

    and-int/lit8 v1, v3, 0x8

    if-eqz v1, :cond_d

    invoke-interface {v0, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    :cond_c
    const/4 v9, 0x1

    :cond_d
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v9, :cond_e

    if-ne v2, v5, :cond_f

    :cond_e
    const/16 v1, 0x21

    new-instance v2, LX/0MeR;

    invoke-direct {v2, v4, v1}, LX/0MeR;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    check-cast v2, LX/1Lzp;

    move/from16 v1, v21

    invoke-static {v0, v2, v1, v7}, LX/0211;->A1I(LX/14az;Ljava/lang/Object;IZ)V

    invoke-static/range {v33 .. v33}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    move-object/from16 v2, v31

    move-object/from16 v1, v30

    filled-new-array {v4, v7, v2, v1}, [Ljava/lang/Object;

    move-result-object v7

    move/from16 v1, v33

    invoke-interface {v0, v1}, LX/14az;->AZh(Z)Z

    move-result v9

    if-eq v6, v11, :cond_10

    and-int/lit8 v1, v3, 0x8

    if-eqz v1, :cond_17

    invoke-interface {v0, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    :cond_10
    const/4 v1, 0x1

    :goto_3
    or-int/2addr v9, v1

    move-object/from16 v2, v28

    move-object/from16 v1, v62

    invoke-static {v0, v2, v1, v8, v9}, LX/024T;->A1Z(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v10

    move-object/from16 v9, v24

    move-object/from16 v2, v23

    move-object/from16 v1, v30

    invoke-static {v0, v9, v1, v2, v10}, LX/024T;->A1Y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v9

    move-object/from16 v2, v25

    move-object/from16 v1, v29

    invoke-static {v0, v2, v15, v1, v9}, LX/024T;->A1Y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    move-object/from16 v1, v31

    invoke-static {v0, v1, v2}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_11

    if-ne v1, v5, :cond_12

    :cond_11
    new-instance v1, LX/0Msm;

    move-object/from16 v37, v15

    move-object/from16 v38, v30

    move-object/from16 v39, v8

    move-object/from16 v40, v29

    move-object/from16 v41, v31

    move-object/from16 v42, v23

    move-object/from16 v43, v28

    move-object/from16 v44, v24

    move-object/from16 v45, v4

    move-object/from16 v46, v25

    move-object/from16 v47, v62

    move/from16 v48, v22

    move/from16 v49, v33

    move-object/from16 v36, v1

    invoke-direct/range {v36 .. v49}, LX/0Msm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    invoke-static {v0, v1, v7}, LX/0211;->A1P(LX/14az;Ljava/lang/Object;[Ljava/lang/Object;)V

    if-eq v6, v11, :cond_13

    and-int/lit8 v1, v3, 0x8

    if-eqz v1, :cond_16

    invoke-interface {v0, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    :cond_13
    const/4 v1, 0x1

    :goto_4
    invoke-static {v0, v15, v1}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_14

    if-ne v2, v5, :cond_15

    :cond_14
    const/16 v7, 0x26

    new-instance v2, LX/0gn0;

    move-object/from16 v1, v26

    invoke-direct {v2, v15, v4, v1, v7}, LX/0gn0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_15
    check-cast v2, LX/10AB;

    or-int/lit8 v65, v6, 0x8

    invoke-static {v0, v4, v15, v2}, LX/0P44;->A04(LX/14az;Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)V

    invoke-static/range {v21 .. v21}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v9

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0211;->A0L(J)I

    move-result v12

    move-object v7, v0

    check-cast v7, LX/0P43;

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    move-object/from16 v1, v35

    invoke-static {v0, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v14, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v7, LX/0P43;->A0V:LX/12yR;

    if-nez v1, :cond_1c

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_16
    const/4 v1, 0x0

    goto :goto_4

    :cond_17
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_18
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_19
    move/from16 v1, v34

    and-int/lit16 v1, v1, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, v35

    invoke-static {v0, v1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_1

    :cond_1a
    move/from16 v3, v34

    goto/16 :goto_0

    :cond_1b
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_7

    :cond_1c
    invoke-static {v0, v7, v14}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v9}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v20

    sget-object v13, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v2, v13, v12}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v19

    sget-object v12, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v10, v12}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v18

    sget-object v17, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {}, LX/0MPa;->A06()LX/0Q31;

    move-result-object v9

    move-object/from16 v10, v17

    move-wide/from16 v1, p2

    invoke-static {v10, v9, v1, v2}, LX/035Q;->A0Q(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v1

    invoke-static {v0, v1}, LX/0226;->A0O(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v1, LX/045P;->A05:LX/0TeJ;

    invoke-static {v1, v0}, LX/0220;->A0o(LX/0R99;LX/14az;)LX/0I4I;

    move-result-object v2

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v16

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v0, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static {v0, v7, v14}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v20

    invoke-static {v0, v2, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v10, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v2, v19

    move/from16 v1, v16

    invoke-static {v0, v12, v2, v1}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v1, v18

    invoke-static {v0, v9, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v41, 0x7f0807ea

    if-eqz v32, :cond_1d

    const v41, 0x7f0807eb

    :cond_1d
    invoke-static/range {v32 .. v32}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v38

    move-object/from16 v1, v28

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v9

    move-object/from16 v2, v62

    move/from16 v1, v32

    invoke-static {v0, v2, v1, v9}, LX/0247;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v2

    if-eq v6, v11, :cond_1e

    and-int/lit8 v1, v3, 0x8

    if-eqz v1, :cond_32

    invoke-interface {v0, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_32

    :cond_1e
    const/4 v1, 0x1

    :goto_5
    or-int/2addr v2, v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_1f

    if-ne v1, v5, :cond_20

    :cond_1f
    const/16 v46, 0x12

    new-instance v1, LX/0opK;

    move-object/from16 v42, v1

    move-object/from16 v43, v4

    move-object/from16 v44, v28

    move-object/from16 v45, v62

    move/from16 v47, v32

    invoke-direct/range {v42 .. v47}, LX/0opK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_20
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x0

    const/16 v44, 0xc

    const v42, 0x7f133177

    move-object/from16 v36, v0

    move-object/from16 v37, v26

    move-object/from16 v39, v26

    move-object/from16 v40, v1

    move/from16 v43, v9

    move/from16 v45, v33

    invoke-static/range {v36 .. v45}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserDestinationKt;->A0C(LX/14az;LX/0R3s;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIIZ)V

    const v56, 0x7f0807e7

    const v57, 0x7f133171

    if-eqz v33, :cond_21

    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/16 v60, 0x1

    if-eqz v1, :cond_22

    :cond_21
    const/16 v60, 0x0

    :cond_22
    move-object/from16 v2, v28

    move-object/from16 v1, v62

    invoke-static {v0, v2, v1, v8}, LX/0249;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eq v6, v11, :cond_23

    and-int/lit8 v1, v3, 0x8

    if-eqz v1, :cond_24

    invoke-interface {v0, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    :cond_23
    const/4 v9, 0x1

    :cond_24
    or-int/2addr v10, v9

    move-object/from16 v9, v24

    move-object/from16 v2, v23

    move-object/from16 v1, v30

    invoke-static {v0, v9, v1, v2, v10}, LX/024T;->A1Y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v9

    move-object/from16 v2, v25

    move-object/from16 v1, v29

    invoke-static {v0, v2, v15, v1, v9}, LX/024T;->A1Y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_25

    if-ne v1, v5, :cond_26

    :cond_25
    const/16 v47, 0x6

    new-instance v1, LX/0Smt;

    move-object/from16 v36, v1

    move-object/from16 v37, v15

    move-object/from16 v38, v30

    move-object/from16 v39, v8

    move-object/from16 v40, v29

    move-object/from16 v41, v23

    move-object/from16 v42, v28

    move-object/from16 v43, v24

    move-object/from16 v44, v4

    move-object/from16 v45, v25

    move-object/from16 v46, v62

    invoke-direct/range {v36 .. v47}, LX/0Smt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_26
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x0

    const/16 v59, 0x24

    move-object/from16 v51, v0

    move-object/from16 v52, v26

    move-object/from16 v53, v26

    move-object/from16 v54, v27

    move-object/from16 v55, v1

    move/from16 v58, v9

    invoke-static/range {v51 .. v60}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserDestinationKt;->A0C(LX/14az;LX/0R3s;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIIZ)V

    const v56, 0x7f0807ec

    const v57, 0x7f133178

    if-eqz v33, :cond_27

    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/16 v60, 0x1

    if-eqz v1, :cond_28

    :cond_27
    const/16 v60, 0x0

    :cond_28
    move-object/from16 v2, v28

    move-object/from16 v1, v62

    invoke-static {v0, v2, v1, v8}, LX/0249;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eq v6, v11, :cond_29

    and-int/lit8 v1, v3, 0x8

    if-eqz v1, :cond_2a

    invoke-interface {v0, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2a

    :cond_29
    const/4 v9, 0x1

    :cond_2a
    or-int/2addr v2, v9

    move-object/from16 v6, v24

    move-object/from16 v3, v23

    move-object/from16 v1, v30

    invoke-static {v0, v6, v1, v3, v2}, LX/024T;->A1Y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v6

    move-object/from16 v3, v25

    move-object/from16 v2, v29

    move-object/from16 v1, v31

    invoke-static {v0, v3, v1, v2, v6}, LX/024T;->A1Y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_2b

    if-ne v1, v5, :cond_2c

    :cond_2b
    new-instance v1, LX/0Smt;

    move-object/from16 v39, v1

    move-object/from16 v40, v31

    move-object/from16 v41, v30

    move-object/from16 v42, v8

    move-object/from16 v43, v29

    move-object/from16 v44, v23

    move-object/from16 v45, v28

    move-object/from16 v46, v24

    move-object/from16 v47, v4

    move-object/from16 v48, v3

    move-object/from16 v49, v62

    invoke-direct/range {v39 .. v50}, LX/0Smt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2c
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object/from16 v55, v1

    invoke-static/range {v51 .. v60}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserDestinationKt;->A0C(LX/14az;LX/0R3s;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIIZ)V

    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_2f

    const v1, 0x202312aa

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    move/from16 v1, v21

    invoke-static {v7, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_6
    move/from16 v1, v22

    invoke-static {v7, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v62, v0

    move-object/from16 v63, v26

    move-object/from16 v64, v4

    move/from16 p0, v11

    move/from16 p1, v33

    invoke-static/range {v62 .. v67}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserDestinationKt;->A08(LX/14az;LX/0R3s;Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;IIZ)V

    invoke-static {v7, v1}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_2d

    const v1, 0x205e72a5

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_2d
    :goto_7
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_2e

    const/16 v62, 0xb

    new-instance v0, LX/0OmB;

    move-object/from16 v56, v0

    move-object/from16 v57, v35

    move-object/from16 v58, v4

    move-object/from16 v59, p4

    move/from16 v60, v34

    move-wide/from16 v63, p2

    invoke-direct/range {v56 .. v64}, LX/0OmB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIJ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_2e
    return-void

    :cond_2f
    const v1, 0x202312ab

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    sget-object v2, LX/09Xn;->A02:LX/09Xn;

    const v1, 0x7f133245

    if-ne v3, v2, :cond_30

    const v1, 0x7f13323c

    :cond_30
    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v6

    invoke-static/range {v17 .. v17}, LX/0374;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_31

    const/16 v1, 0xcf

    invoke-static {v0, v1}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v2

    :cond_31
    move/from16 v1, v21

    invoke-static {v3, v2, v1}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v2

    invoke-static {v0}, LX/0BGA;->A02(LX/14az;)LX/0C3w;

    move-result-object v1

    invoke-static {v0, v2, v1, v6}, LX/0C8Z;->A0D(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;)V

    move/from16 v1, v21

    invoke-static {v7, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_6

    :cond_32
    const/4 v1, 0x0

    goto/16 :goto_5
.end method

.method public static final A0A(LX/14az;LX/0R3s;Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/06M8;IIZZ)V
    .locals 34

    move-object/from16 v25, p1

    const v1, 0x72f0fa3

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v14, p4

    and-int/lit8 v1, p4, 0x6

    move-object/from16 v3, p2

    if-nez v1, :cond_2b

    invoke-static {v0, v3, v14}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0234;->A09(I)I

    move-result v10

    or-int v10, v10, p4

    :goto_0
    and-int/lit8 v1, p4, 0x30

    move-object/from16 p4, p3

    if-nez v1, :cond_0

    move-object/from16 v1, p4

    invoke-static {v0, v1, v14}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0114;->A04(I)I

    move-result v1

    or-int/2addr v10, v1

    :cond_0
    and-int/lit16 v1, v14, 0x180

    move/from16 v24, p6

    if-nez v1, :cond_1

    move/from16 v1, v24

    invoke-static {v0, v1}, LX/0247;->A0m(LX/14az;Z)I

    move-result v1

    or-int/2addr v10, v1

    :cond_1
    and-int/lit16 v1, v14, 0xc00

    move/from16 v23, p7

    if-nez v1, :cond_2

    move/from16 v1, v23

    invoke-static {v0, v1}, LX/0247;->A0n(LX/14az;Z)I

    move-result v1

    or-int/2addr v10, v1

    :cond_2
    move/from16 p2, p5

    and-int/lit8 v2, p5, 0x10

    if-eqz v2, :cond_2a

    or-int/lit16 v10, v10, 0x6000

    :cond_3
    :goto_1
    invoke-static {v10}, LX/0248;->A16(I)Z

    move-result v1

    invoke-static {v0, v10, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_10

    if-eqz v2, :cond_4

    sget-object v25, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, -0x13634ae

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_5
    sget-object v1, LX/0HcD;->A00:LX/0P54;

    invoke-interface {v0, v1}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Jl2;

    if-eqz v1, :cond_e

    iget-object v2, v1, LX/0Jl2;->A0B:LX/07qh;

    if-eqz v2, :cond_e

    const v1, -0x8562d40

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const/4 v5, 0x0

    invoke-static {v0, v2, v5}, LX/023r;->A0T(LX/14az;LX/07qh;I)LX/06kA;

    move-result-object v4

    move-object v2, v0

    check-cast v2, LX/0P43;

    const/4 v1, 0x0

    invoke-static {v2, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v4, :cond_f

    invoke-interface {v4}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06L0;

    :goto_2
    iget-object v5, v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A03:Lcom/meta/hatch/model/BrowserTaskPresentation;

    iget-object v15, v5, Lcom/meta/hatch/model/BrowserTaskPresentation;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/0220;->A1D(LX/14az;)Ljava/lang/Object;

    move-result-object v22

    if-eqz v4, :cond_11

    if-eqz p6, :cond_11

    const v5, -0x26c5eea

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    iget-object v5, v4, LX/06L0;->A03:Ljava/lang/String;

    invoke-static {v5, v15}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v7, v4, LX/06L0;->A00:LX/0N75;

    if-eqz v7, :cond_6

    if-nez v6, :cond_7

    :cond_6
    const/4 v7, 0x0

    :cond_7
    iget-object v4, v4, LX/06L0;->A02:Lcom/meta/hatch/model/BrowserTaskScreenshot;

    if-eqz v4, :cond_c

    iget-object v5, v4, Lcom/meta/hatch/model/BrowserTaskScreenshot;->A02:Ljava/lang/String;

    if-eqz v5, :cond_c

    if-eqz v6, :cond_c

    const v4, -0x856046c

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    :goto_3
    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static/range {v25 .. v25}, LX/035Q;->A0F(LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v1}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v11

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v10

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v0, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v6, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v2, LX/0P43;->A0V:LX/12yR;

    if-eqz v4, :cond_2c

    invoke-static {v0, v2, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11, v9, v8, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v7, :cond_b

    const v4, 0x2673d1ef

    invoke-static {v0, v4}, LX/0211;->A0T(LX/14az;I)LX/0R6V;

    move-result-object v6

    sget-object v4, LX/0433;->A04:LX/044Q;

    invoke-static {v0, v6, v7, v4}, LX/02M2;->A0A(LX/14az;LX/0R3s;LX/0N75;LX/044Q;)V

    :goto_4
    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-nez v5, :cond_a

    const v4, -0x57f81148

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    :goto_5
    invoke-static {v2, v1}, LX/0234;->A1S(LX/0P43;Z)V

    invoke-static {v2, v1}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, -0x1f5f3ec0

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_8
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 p3, 0x18

    :goto_6
    new-instance v0, LX/0QiU;

    move-object/from16 v31, v0

    move-object/from16 v32, v25

    move-object/from16 v33, p4

    move-object/from16 p0, v3

    move/from16 p1, v14

    move/from16 p4, v23

    move/from16 p5, v24

    invoke-direct/range {v31 .. v39}, LX/0QiU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void

    :cond_a
    const v4, -0x57f81147

    invoke-static {v0, v4}, LX/0245;->A0d(LX/14az;I)LX/0EFM;

    move-result-object v6

    const/4 v11, 0x0

    sget-object v8, LX/0364;->A01:LX/0R6V;

    invoke-static {v7}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v13

    sget-object v9, LX/0433;->A04:LX/044Q;

    const/16 v12, 0x6c30

    move-object v7, v0

    move-object v10, v5

    invoke-virtual/range {v6 .. v13}, LX/0EFM;->A06(LX/14az;LX/0R3s;LX/044Q;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZ)V

    goto :goto_5

    :cond_b
    const v4, -0x57f87a82

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    goto :goto_4

    :cond_c
    const v4, -0x268ec24

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    invoke-static {v0, v3}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserDestinationKt;->A00(LX/14az;Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)Lcom/meta/hatch/model/BrowserTaskPresentation;

    move-result-object v4

    iget-object v4, v4, Lcom/meta/hatch/model/BrowserTaskPresentation;->A03:Lcom/meta/hatch/model/BrowserTaskScreenshot;

    if-eqz v4, :cond_d

    iget-object v5, v4, Lcom/meta/hatch/model/BrowserTaskScreenshot;->A02:Ljava/lang/String;

    goto/16 :goto_3

    :cond_d
    const/4 v5, 0x0

    goto/16 :goto_3

    :cond_e
    const v1, -0x26f7abf

    invoke-static {v0, v1}, LX/0220;->A0P(LX/14az;I)LX/0P43;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :cond_f
    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_10
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_f

    :cond_11
    const v4, -0x2617241

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v4, p4

    iget-boolean v4, v4, LX/06M8;->A07:Z

    move/from16 v21, v4

    move-object/from16 v4, p4

    iget-boolean v4, v4, LX/06M8;->A04:Z

    move/from16 v20, v4

    invoke-static/range {v25 .. v25}, LX/035Q;->A0F(LX/0R3s;)LX/0R3s;

    move-result-object v4

    sget-object v5, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v5, v1}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v11

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v9

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v0, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v6, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v2, LX/0P43;->A0V:LX/12yR;

    if-eqz v4, :cond_2c

    invoke-static {v0, v2, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11, v8, v7, v9}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v19, LX/0455;->A00:LX/0455;

    invoke-static {v0}, LX/0220;->A1M(LX/14az;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v0}, LX/0I9a;->A0C(LX/14az;)LX/0BXI;

    move-result-object v18

    and-int/lit8 v9, v10, 0xe

    const/4 v8, 0x4

    if-eq v9, v8, :cond_12

    and-int/lit8 v4, v10, 0x8

    if-eqz v4, :cond_29

    invoke-interface {v0, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_29

    :cond_12
    const/4 v4, 0x1

    :goto_7
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_13

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v4, :cond_14

    :cond_13
    const/16 v4, 0x30

    invoke-static {v0, v3, v4}, LX/0232;->A1K(LX/14az;Ljava/lang/Object;I)LX/0Mnp;

    move-result-object v7

    :cond_14
    check-cast v7, LX/1Lzp;

    if-eq v9, v8, :cond_15

    and-int/lit8 v4, v10, 0x8

    if-eqz v4, :cond_28

    invoke-interface {v0, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_28

    :cond_15
    const/4 v4, 0x1

    :goto_8
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_16

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v4, :cond_17

    :cond_16
    const/16 v4, 0x31

    invoke-static {v0, v3, v4}, LX/0232;->A1K(LX/14az;Ljava/lang/Object;I)LX/0Mnp;

    move-result-object v6

    :cond_17
    check-cast v6, LX/1Lzp;

    sget-object v17, LX/0R3s;->A00:LX/0Rvq;

    const/16 v31, 0x0

    sget-object v16, LX/0364;->A01:LX/0R6V;

    if-eq v9, v8, :cond_18

    and-int/lit8 v4, v10, 0x8

    if-eqz v4, :cond_27

    invoke-interface {v0, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_27

    :cond_18
    const/4 v12, 0x1

    :goto_9
    move-object/from16 v4, v18

    invoke-static {v0, v4, v11, v12}, LX/0119;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v4, :cond_19

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v4, :cond_1a

    :cond_19
    const/4 v4, 0x2

    new-instance v13, LX/0oyq;

    move v12, v4

    move-object/from16 v4, v18

    invoke-direct {v13, v12, v4, v11, v3}, LX/0oyq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1a
    move-object/from16 v4, v16

    invoke-static {v4, v13}, LX/0211;->A0b(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v27

    check-cast v7, Lkotlin/jvm/functions/Function1;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/16 v32, 0x180

    const/16 v33, 0x10

    move-object/from16 v26, v0

    move-object/from16 v28, v7

    move-object/from16 v29, v31

    move-object/from16 v30, v6

    invoke-static/range {v26 .. v33}, LX/0nLu;->A06(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    if-nez v21, :cond_26

    const v4, -0x52bfac85

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    const v4, 0x7f13316f

    invoke-static {v0, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v7

    if-eqz v20, :cond_23

    const v6, 0x161af0d1

    move-object/from16 v4, v17

    invoke-static {v0, v2, v4, v6, v1}, LX/0222;->A0T(LX/14az;LX/0P43;LX/0Rvq;IZ)LX/0Rvq;

    move-result-object v6

    :goto_a
    move-object/from16 v4, v16

    invoke-interface {v4, v6}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v6

    xor-int/lit8 v4, v20, 0x1

    invoke-static {v0, v6, v1, v1, v4}, LX/0Kz4;->A02(LX/14az;LX/0R3s;IIZ)V

    :goto_b
    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v20, :cond_22

    const v6, 0x161b1a78

    move-object/from16 v4, v22

    invoke-static {v0, v4, v15, v6}, LX/0247;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v6

    if-eq v9, v8, :cond_1b

    and-int/lit8 v4, v10, 0x8

    if-eqz v4, :cond_21

    invoke-interface {v0, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_21

    :cond_1b
    const/4 v4, 0x1

    :goto_c
    or-int/2addr v6, v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v6, :cond_1c

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v6, :cond_1d

    :cond_1c
    const/16 v6, 0x18

    move-object/from16 v4, v22

    invoke-static {v0, v3, v4, v15, v6}, LX/0NtU;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)LX/0NtU;

    move-result-object v4

    :cond_1d
    check-cast v4, Lkotlin/jvm/functions/Function0;

    if-eqz p7, :cond_20

    sget-object v5, LX/0378;->A0C:Landroidx/compose/ui/Alignment;

    :cond_1e
    :goto_d
    move-object/from16 v7, v19

    move-object/from16 v6, v17

    invoke-virtual {v7, v5, v6}, LX/0455;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v27

    sget-object v29, Lcom/meta/hatch/analytics/HatchOrigin;->A04:Lcom/meta/hatch/analytics/HatchOrigin;

    sget-object v32, LX/0b9x;->A04:LX/0b9x;

    sget-object v30, LX/0DHP;->A0C:LX/0DHP;

    sget-object v28, LX/0DHQ;->A0h:LX/0DHQ;

    const-string v5, "browser_task_id"

    invoke-static {v5, v15}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v33

    const/16 p1, 0xea4

    const p0, 0x300361b0

    invoke-static/range {v26 .. v35}, LX/0Kq1;->A02(LX/14az;LX/0R3s;LX/0DHQ;Lcom/meta/hatch/analytics/HatchOrigin;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/util/Map;II)LX/0R3s;

    move-result-object v5

    invoke-static {v0, v5, v4, v1, v1}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserDestinationKt;->A0F(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V

    :goto_e
    invoke-static {v2, v1}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_1f

    const v1, 0x1b833b2a

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_1f
    :goto_f
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 p3, 0x19

    goto/16 :goto_6

    :cond_20
    if-eqz v21, :cond_1e

    sget-object v5, LX/0378;->A06:Landroidx/compose/ui/Alignment;

    goto :goto_d

    :cond_21
    const/4 v4, 0x0

    goto :goto_c

    :cond_22
    const v4, -0x52a88f27

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    goto :goto_e

    :cond_23
    const v4, 0x161af940

    invoke-static {v0, v7, v4}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_24

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v4, :cond_25

    :cond_24
    const/16 v4, 0x7e

    invoke-static {v0, v7, v4}, LX/0233;->A15(LX/14az;Ljava/lang/String;I)LX/0oxH;

    move-result-object v6

    :cond_25
    move-object/from16 v4, v17

    invoke-static {v2, v4, v6, v1}, LX/023r;->A0a(LX/0P43;LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v6

    goto/16 :goto_a

    :cond_26
    const v4, -0x52b8aa27

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    goto/16 :goto_b

    :cond_27
    const/4 v12, 0x0

    goto/16 :goto_9

    :cond_28
    const/4 v4, 0x0

    goto/16 :goto_8

    :cond_29
    const/4 v4, 0x0

    goto/16 :goto_7

    :cond_2a
    and-int/lit16 v1, v14, 0x6000

    if-nez v1, :cond_3

    move-object/from16 v1, v25

    invoke-static {v0, v1}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v10, v1

    goto/16 :goto_1

    :cond_2b
    move v10, v14

    goto/16 :goto_0

    :cond_2c
    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public static final A0B(LX/14az;LX/0R3s;Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/06M8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;II)V
    .locals 48

    move-object/from16 v23, p1

    const/4 v2, 0x0

    move-object/from16 v46, p3

    move-object/from16 v1, v46

    move-object/from16 v0, p4

    invoke-static {v1, v0}, LX/0114;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    const v1, -0x5d0aa3b9

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v22, p6

    and-int/lit8 v1, p6, 0x6

    move-object/from16 v9, p2

    if-nez v1, :cond_43

    move/from16 v1, v22

    invoke-static {v0, v9, v1}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0234;->A09(I)I

    move-result v1

    or-int v1, v1, p6

    :goto_0
    and-int/lit8 v3, p6, 0x30

    if-nez v3, :cond_0

    move-object/from16 v4, v46

    move/from16 v3, v22

    invoke-static {v0, v4, v3}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0114;->A04(I)I

    move-result v3

    or-int/2addr v1, v3

    :cond_0
    move/from16 v3, v22

    and-int/lit16 v3, v3, 0x180

    if-nez v3, :cond_1

    move-object/from16 v3, p4

    invoke-static {v0, v3}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_1
    move/from16 v3, v22

    and-int/lit16 v3, v3, 0xc00

    move-object/from16 p3, p5

    if-nez v3, :cond_2

    move-object/from16 v3, p3

    invoke-static {v0, v3}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_2
    move/from16 v43, p7

    and-int/lit8 v4, p7, 0x10

    if-eqz v4, :cond_42

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_1
    invoke-static {v1}, LX/0248;->A16(I)Z

    move-result v3

    invoke-static {v0, v1, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_40

    if-eqz v4, :cond_4

    sget-object v23, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_5

    const v3, -0x24973c92

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-static {v0}, LX/0229;->A0k(LX/14az;)LX/10qz;

    move-result-object v4

    invoke-static {v0}, LX/0220;->A1B(LX/14az;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/10lz;

    invoke-static {v0}, LX/0I9a;->A0D(LX/14az;)Z

    move-result v15

    sget-object v27, Lcom/meta/hatch/analytics/HatchOrigin;->A04:Lcom/meta/hatch/analytics/HatchOrigin;

    sget-object v30, LX/0b9x;->A04:LX/0b9x;

    sget-object v28, LX/0DHP;->A0C:LX/0DHP;

    sget-object v26, LX/0DHQ;->A0i:LX/0DHQ;

    shr-int/lit8 v5, v1, 0xc

    and-int/lit8 v32, v5, 0xe

    const v5, 0x300361b0

    or-int v32, v32, v5

    const/16 v33, 0xee4

    const/16 v34, 0x0

    move-object/from16 v24, v0

    move-object/from16 v25, v23

    move-object/from16 v29, v34

    move-object/from16 v31, v34

    invoke-static/range {v24 .. v33}, LX/0Kq1;->A02(LX/14az;LX/0R3s;LX/0DHQ;Lcom/meta/hatch/analytics/HatchOrigin;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/util/Map;II)LX/0R3s;

    move-result-object v25

    move-object/from16 v5, v46

    iget-boolean v5, v5, LX/06M8;->A03:Z

    move/from16 v16, v5

    if-nez v5, :cond_6

    move-object/from16 v5, v46

    iget-boolean v5, v5, LX/06M8;->A02:Z

    const/16 v21, 0x0

    if-eqz v5, :cond_7

    :cond_6
    const/16 v21, 0x1

    :cond_7
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v5

    if-eqz v5, :cond_8

    const v5, 0x21237b9f

    invoke-static {v5}, LX/0hUn;->A01(I)V

    :cond_8
    sget-object v5, LX/0HcD;->A00:LX/0P54;

    invoke-interface {v0, v5}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Jl2;

    if-eqz v6, :cond_3e

    iget-object v7, v6, LX/0Jl2;->A0B:LX/07qh;

    if-eqz v7, :cond_3e

    const v6, -0x7db24b4f

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    invoke-static {v0, v7, v2}, LX/0222;->A0S(LX/14az;LX/07qh;I)LX/06kA;

    move-result-object v6

    invoke-static {v0, v2}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v8

    if-eqz v6, :cond_3f

    invoke-interface {v6}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06L0;

    if-eqz v6, :cond_3f

    iget-object v7, v6, LX/06L0;->A05:LX/17yy;

    if-eqz v7, :cond_3f

    :goto_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v6

    if-eqz v6, :cond_9

    const v6, -0x59575a3f

    invoke-static {v6}, LX/0hUn;->A00(I)V

    :cond_9
    iget-object v6, v9, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A03:Lcom/meta/hatch/model/BrowserTaskPresentation;

    iget-object v6, v6, Lcom/meta/hatch/model/BrowserTaskPresentation;->A08:Ljava/lang/String;

    move-object/from16 p2, v6

    invoke-interface {v7, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v20

    invoke-static {v0, v4, v3}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_a

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v7, :cond_b

    :cond_a
    const/16 v7, 0xe

    new-instance v6, LX/0NtH;

    invoke-direct {v6, v3, v4, v7}, LX/0NtH;-><init>(LX/10lz;LX/10qz;I)V

    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v1}, LX/0248;->A12(I)Z

    move-result v3

    or-int/2addr v4, v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v4, :cond_c

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v3, :cond_d

    :cond_c
    const/16 v4, 0xc7

    move-object/from16 v3, p4

    invoke-static {v0, v6, v3, v4}, LX/0NtV;->A05(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)LX/0NtV;

    move-result-object v10

    :cond_d
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v7

    and-int/lit8 v19, v1, 0xe

    const/16 v18, 0x4

    move/from16 v4, v19

    move/from16 v3, v18

    if-eq v4, v3, :cond_e

    and-int/lit8 v3, v1, 0x8

    if-eqz v3, :cond_3d

    invoke-interface {v0, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3d

    :cond_e
    const/4 v3, 0x1

    :goto_3
    or-int/2addr v7, v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v7, :cond_f

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_10

    :cond_f
    const/16 v4, 0x47

    new-instance v3, LX/0lLM;

    invoke-direct {v3, v9, v6, v4}, LX/0lLM;-><init>(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    move/from16 v4, v20

    invoke-interface {v0, v4}, LX/14az;->AZh(Z)Z

    move-result v7

    move/from16 v4, v21

    invoke-static {v0, v3, v4, v7}, LX/0247;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v4, :cond_11

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v4, :cond_12

    :cond_11
    const/16 v11, 0x9

    new-instance v12, LX/0Oau;

    move/from16 v7, v20

    move/from16 v4, v21

    invoke-direct {v12, v3, v11, v7, v4}, LX/0Oau;-><init>(Lkotlin/jvm/functions/Function0;IZZ)V

    invoke-interface {v0, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    invoke-static {v0, v12, v14, v13}, LX/0211;->A1L(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0226;->A0m(LX/14az;)LX/0LLE;

    move-result-object v4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v7

    if-eqz v7, :cond_13

    const v7, 0x12f06817

    invoke-static {v7}, LX/0hUn;->A01(I)V

    :cond_13
    invoke-interface {v0, v5}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Jl2;

    const/4 v12, 0x0

    if-eqz v7, :cond_3c

    iget-object v11, v7, LX/0Jl2;->A0B:LX/07qh;

    if-eqz v11, :cond_3c

    const v7, -0x3260ed0

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    invoke-static {v0, v11, v2}, LX/0222;->A0S(LX/14az;LX/07qh;I)LX/06kA;

    move-result-object v7

    invoke-static {v8, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v7, :cond_14

    invoke-interface {v7}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06L0;

    if-eqz v7, :cond_14

    iget-object v11, v7, LX/06L0;->A01:Lcom/meta/hatch/model/BrowserTaskPresentation;

    if-eqz v11, :cond_14

    iget-object v13, v11, Lcom/meta/hatch/model/BrowserTaskPresentation;->A08:Ljava/lang/String;

    iget-object v7, v9, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A03:Lcom/meta/hatch/model/BrowserTaskPresentation;

    iget-object v7, v7, Lcom/meta/hatch/model/BrowserTaskPresentation;->A08:Ljava/lang/String;

    invoke-static {v13, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_14

    move-object v12, v11

    :cond_14
    :goto_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v7

    if-eqz v7, :cond_15

    const v7, -0x13813312

    invoke-static {v7}, LX/0hUn;->A00(I)V

    :cond_15
    if-eqz v12, :cond_1e

    const v3, -0x590f9fd8

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    move/from16 v5, v19

    move/from16 v3, v18

    if-eq v5, v3, :cond_16

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_1d

    invoke-interface {v0, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    :cond_16
    const/4 v1, 0x1

    :goto_5
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_17

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_18

    :cond_17
    const/16 v1, 0xd

    new-instance v3, LX/0lon;

    invoke-direct {v3, v9, v1}, LX/0lon;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_18
    invoke-static {v0, v3, v9}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v4, v12, v10}, LX/0249;->A1Y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_19

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_1a

    :cond_19
    const/4 v1, 0x6

    invoke-static {v0, v10, v12, v4, v1}, LX/0NtL;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtL;

    move-result-object v3

    :cond_1a
    check-cast v3, Lkotlin/jvm/functions/Function0;

    move-object v10, v0

    move-object/from16 v11, v25

    move-object v13, v3

    move v14, v2

    move v15, v2

    invoke-static/range {v10 .. v15}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserDestinationKt;->A07(LX/14az;LX/0R3s;Lcom/meta/hatch/model/BrowserTaskPresentation;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v8, v2}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_1b

    const v1, -0x30f91635    # -2.2634688E9f

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_1b
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1c

    const/16 v44, 0x42

    :goto_6
    new-instance v0, LX/0342;

    move-object/from16 v36, v0

    move-object/from16 v37, v23

    move-object/from16 v38, p4

    move-object/from16 v39, p3

    move-object/from16 v40, v46

    move-object/from16 v41, v9

    move/from16 v42, v22

    invoke-direct/range {v36 .. v44}, LX/0342;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1c
    return-void

    :cond_1d
    const/4 v1, 0x0

    goto :goto_5

    :cond_1e
    const v7, -0x5907d685

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    invoke-static {v8, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v0, v6, v15}, LX/023r;->A1W(LX/14az;Ljava/lang/Object;Z)Z

    move-result v11

    move/from16 v7, v21

    invoke-interface {v0, v7}, LX/14az;->AZh(Z)Z

    move-result v7

    invoke-static {v0, v3, v10, v11, v7}, LX/0248;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v11, :cond_1f

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v11, :cond_20

    :cond_1f
    const/16 v30, 0x2

    new-instance v7, LX/0Skt;

    move-object/from16 v26, v7

    move-object/from16 v27, v10

    move-object/from16 v28, v6

    move-object/from16 v29, v3

    move/from16 v31, v15

    move/from16 v32, v21

    invoke-direct/range {v26 .. v32}, LX/0Skt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_20
    check-cast v7, Lkotlin/jvm/functions/Function0;

    move/from16 v6, v17

    invoke-static {v0, v7, v2, v6, v2}, LX/002l;->A00(LX/14az;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v0, v9}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserDestinationKt;->A00(LX/14az;Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)Lcom/meta/hatch/model/BrowserTaskPresentation;

    move-result-object v15

    invoke-interface {v0, v5}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Jl2;

    invoke-static {v0}, LX/0220;->A1K(LX/14az;)Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v0, v5, v11, v2}, LX/024T;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Landroidx/compose/runtime/MutableState;

    const-string v6, "browser_task_id"

    iget-object v5, v15, Lcom/meta/hatch/model/BrowserTaskPresentation;->A08:Ljava/lang/String;

    invoke-static {v6, v5}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v7

    if-eqz v21, :cond_3b

    const v5, -0x44ef7ca0

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    const v5, 0x7f133182

    if-eqz v16, :cond_21

    const v5, 0x7f133174

    :cond_21
    :goto_7
    invoke-static {v0, v8, v5, v2}, LX/0MRn;->A0E(LX/14az;LX/0P43;IZ)Ljava/lang/String;

    move-result-object v26

    move/from16 v5, v21

    invoke-static {v0, v15, v5}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserViewerLayoutKt;->A02(LX/14az;Lcom/meta/hatch/model/BrowserTaskPresentation;Z)Ljava/lang/String;

    move-result-object v27

    move-object/from16 v5, v46

    iget-boolean v5, v5, LX/06M8;->A07:Z

    if-eqz v5, :cond_22

    move-object/from16 v5, v46

    iget-boolean v5, v5, LX/06M8;->A04:Z

    if-nez v5, :cond_22

    const/16 v41, 0x1

    if-eqz v20, :cond_23

    :cond_22
    const/16 v41, 0x0

    :cond_23
    if-eqz v14, :cond_3a

    invoke-virtual {v15}, Lcom/meta/hatch/model/BrowserTaskPresentation;->A03()Z

    move-result v5

    if-nez v5, :cond_3a

    const v5, -0x58eb5b1a

    invoke-static {v0, v4, v7, v5}, LX/0247;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_24

    if-ne v6, v11, :cond_25

    :cond_24
    const/4 v12, 0x7

    new-instance v6, LX/0NtL;

    move-object/from16 v5, v17

    invoke-direct {v6, v12, v5, v7, v4}, LX/0NtL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_25
    invoke-static {v8, v6, v2}, LX/0211;->A18(LX/0P43;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v31

    :goto_8
    invoke-static/range {v17 .. v17}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v42

    iget-object v6, v15, Lcom/meta/hatch/model/BrowserTaskPresentation;->A0B:Ljava/lang/String;

    if-nez v6, :cond_37

    const v5, -0x58e4c78a

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    invoke-static {v8, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v32, 0x0

    :goto_9
    invoke-static {v0, v4, v7, v10}, LX/0249;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v5, :cond_26

    if-ne v13, v11, :cond_27

    :cond_26
    const/16 v5, 0x8

    new-instance v13, LX/0NtL;

    invoke-direct {v13, v4, v7, v10, v5}, LX/0NtL;-><init>(LX/0LLE;Ljava/util/Map;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v0, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_27
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v4, v7, v3}, LX/0249;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v5, :cond_28

    if-ne v12, v11, :cond_29

    :cond_28
    const/16 v5, 0x9

    new-instance v12, LX/0NtL;

    invoke-direct {v12, v4, v7, v3, v5}, LX/0NtL;-><init>(LX/0LLE;Ljava/util/Map;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v0, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_29
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v4, v7}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    move/from16 v6, v19

    move/from16 v5, v18

    if-eq v6, v5, :cond_2a

    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_36

    invoke-interface {v0, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_36

    :cond_2a
    const/4 v5, 0x1

    :goto_a
    or-int v16, v16, v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v16, :cond_2b

    if-ne v5, v11, :cond_2c

    :cond_2b
    const/4 v6, 0x5

    new-instance v5, LX/0NtL;

    invoke-direct {v5, v6, v9, v7, v4}, LX/0NtL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2c
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/16 v7, 0xe

    new-instance v6, LX/0Rb2;

    move-object/from16 v4, v46

    invoke-direct {v6, v7, v4, v9}, LX/0Rb2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v4, -0x37007cd7

    invoke-static {v0, v6, v4}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v35

    const/16 v47, 0x2

    new-instance v6, LX/0QnF;

    move-object/from16 v44, v6

    move-object/from16 v45, v9

    move/from16 p0, v21

    move/from16 p1, v20

    invoke-direct/range {v44 .. v49}, LX/0QnF;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    const v4, -0x2fad1f56

    invoke-static {v0, v6, v4}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v36

    shr-int/lit8 v4, v1, 0x6

    and-int/lit8 v4, v4, 0x70

    or-int/lit16 v4, v4, 0x6c00

    const/16 v39, 0x1000

    move-object/from16 v30, v5

    move-object/from16 v33, p3

    move/from16 v37, v2

    move/from16 v38, v4

    move/from16 v40, v21

    move-object/from16 v28, v13

    move-object/from16 v29, v12

    invoke-static/range {v24 .. v42}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserViewerLayoutKt;->A03(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIIZZZ)V

    invoke-static/range {v17 .. v17}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v4

    if-eqz v4, :cond_35

    if-eqz v14, :cond_35

    const v4, -0x44ee2cb4

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    invoke-static {v0, v14, v15, v10}, LX/0249;->A1Y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_2d

    if-ne v5, v11, :cond_2e

    :cond_2d
    const/16 v29, 0x3

    new-instance v5, LX/0NtB;

    move-object/from16 v24, v5

    move-object/from16 v25, v17

    move-object/from16 v26, v15

    move-object/from16 v27, v14

    move-object/from16 v28, v10

    invoke-direct/range {v24 .. v29}, LX/0NtB;-><init>(Landroidx/compose/runtime/MutableState;Lcom/meta/hatch/model/BrowserTaskPresentation;LX/0Jl2;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2e
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v11, :cond_2f

    const/16 v6, 0x197

    move-object/from16 v4, v17

    invoke-static {v0, v4, v6}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v6

    :cond_2f
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/16 v4, 0x180

    invoke-static {v0, v15, v5, v6, v4}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserDestinationKt;->A0G(LX/14az;Lcom/meta/hatch/model/BrowserTaskPresentation;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    :goto_b
    invoke-static {v8, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v4, v46

    iget-boolean v4, v4, LX/06M8;->A01:Z

    if-eqz v4, :cond_34

    const v4, -0x44ee0bb6

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    move/from16 v5, v19

    move/from16 v4, v18

    if-eq v5, v4, :cond_30

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_33

    invoke-interface {v0, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_33

    :cond_30
    const/4 v1, 0x1

    :goto_c
    invoke-static {v0, v3, v1}, LX/0211;->A1b(LX/14az;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_31

    if-ne v1, v11, :cond_32

    :cond_31
    const/16 v4, 0x46

    new-instance v1, LX/0lLM;

    invoke-direct {v1, v9, v3, v4}, LX/0lLM;-><init>(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_32
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object v10, v0

    move-object/from16 v11, v34

    move-object/from16 v12, p2

    move-object v13, v1

    move v14, v2

    move/from16 v15, v18

    invoke-static/range {v10 .. v15}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserDestinationKt;->A0E(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    :goto_d
    invoke-static {v8, v2}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_41

    const v1, 0x29096111

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto :goto_e

    :cond_33
    const/4 v1, 0x0

    goto :goto_c

    :cond_34
    const v1, -0x58d08f05

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_d

    :cond_35
    const v4, -0x58d40e25

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    goto :goto_b

    :cond_36
    const/4 v5, 0x0

    goto/16 :goto_a

    :cond_37
    const v5, -0x58e4c789

    invoke-static {v0, v4, v5}, LX/0223;->A1a(LX/14az;Ljava/lang/Object;I)Z

    move-result v12

    invoke-static {v0, v7, v13, v6, v12}, LX/024T;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v12, :cond_38

    if-ne v5, v11, :cond_39

    :cond_38
    const/16 v40, 0x7

    new-instance v5, LX/0NtC;

    move-object/from16 v35, v5

    move-object/from16 v36, v13

    move-object/from16 v37, v7

    move-object/from16 v38, v4

    move-object/from16 v39, v6

    invoke-direct/range {v35 .. v40}, LX/0NtC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_39
    invoke-static {v8, v5, v2}, LX/0211;->A18(LX/0P43;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v32

    goto/16 :goto_9

    :cond_3a
    const v5, -0x58e6434a

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    invoke-static {v8, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v31, 0x0

    goto/16 :goto_8

    :cond_3b
    const v5, -0x44ef63fc

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    const v5, 0x7f13316a

    goto/16 :goto_7

    :cond_3c
    const v7, -0x619bcb2f

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    invoke-static {v8, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_4

    :cond_3d
    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_3e
    const v6, -0x38971e90

    invoke-static {v0, v6, v2}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v8

    :cond_3f
    sget-object v7, LX/0uA3;->A00:LX/0uA3;

    goto/16 :goto_2

    :cond_40
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_41
    :goto_e
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1c

    const/16 v44, 0x41

    goto/16 :goto_6

    :cond_42
    move/from16 v3, v22

    and-int/lit16 v3, v3, 0x6000

    if-nez v3, :cond_3

    move-object/from16 v3, v23

    invoke-static {v0, v3}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    goto/16 :goto_1

    :cond_43
    move/from16 v1, v22

    goto/16 :goto_0
.end method

.method public static final A0C(LX/14az;LX/0R3s;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIIZ)V
    .locals 17

    move-object/from16 v16, p1

    move-object/from16 v12, p2

    move-object/from16 v7, p3

    move/from16 v6, p9

    const v0, 0x60760d87

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/14az;->GZg(I)V

    move/from16 v10, p7

    and-int/lit8 v0, p7, 0x6

    move/from16 v15, p5

    if-nez v0, :cond_16

    invoke-static {v13, v15}, LX/0247;->A0H(LX/14az;I)I

    move-result v1

    or-int v1, v1, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move/from16 v11, p6

    if-nez v0, :cond_0

    invoke-static {v13, v11}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    move/from16 p6, p8

    and-int/lit8 v14, p8, 0x4

    if-eqz v14, :cond_15

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v2, p8, 0x8

    if-eqz v2, :cond_14

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v3, p8, 0x10

    if-eqz v3, :cond_13

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v5, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v5, :cond_4

    and-int v0, v0, p7

    if-nez v0, :cond_5

    invoke-static {v13, v12}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v1, v0

    :cond_5
    const/high16 v0, 0x180000

    and-int v0, p7, v0

    move-object/from16 p1, p4

    if-nez v0, :cond_6

    move-object/from16 v0, p1

    invoke-static {v13, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_6
    const v0, 0x92493

    and-int v4, v1, v0

    const v0, 0x92492

    const/4 v9, 0x0

    const/4 v8, 0x1

    invoke-static {v4, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v13, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v14, :cond_7

    sget-object v16, LX/0R3s;->A00:LX/0Rvq;

    :cond_7
    invoke-static {v7, v2}, LX/0221;->A1N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v6}, LX/0221;->A1X(IZ)Z

    move-result v6

    if-eqz v5, :cond_8

    const/4 v12, 0x0

    :cond_8
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x2c88e8c7

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_9
    invoke-static {v13}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v2

    if-nez v7, :cond_11

    const v0, 0x49f592e8    # 2011741.0f

    invoke-static {v13, v0, v9}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v3

    :cond_a
    const v0, 0x1b28fc2d

    invoke-static {v13, v0, v11}, LX/0MRn;->A0B(LX/14az;II)Ljava/lang/String;

    move-result-object v5

    :goto_4
    invoke-static {v3, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-nez v6, :cond_f

    iget-wide v3, v2, LX/0BGJ;->A0G:J

    :goto_5
    invoke-static {v13, v1, v15}, LX/0MMG;->A03(LX/14az;II)LX/06ia;

    move-result-object v2

    invoke-static/range {v16 .. v16}, LX/0364;->A0R(LX/0R3s;)LX/0R3s;

    move-result-object v14

    move-object/from16 v0, p1

    invoke-static {v14, v0, v6}, LX/036R;->A0c(LX/0R3s;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v14

    invoke-static {v1}, LX/0249;->A19(I)Z

    move-result v0

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_c

    :cond_b
    const/16 v0, 0x3a

    invoke-static {v13, v12, v0}, LX/0ObB;->A01(LX/14az;Ljava/lang/Object;I)LX/0ObB;

    move-result-object v1

    :cond_c
    invoke-static {v14, v1, v9}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0K(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v3, v4}, LX/0229;->A0X(J)LX/0BVD;

    move-result-object v0

    invoke-static {v13, v1, v0, v2, v5}, LX/02M2;->A07(LX/14az;LX/0R3s;LX/0BVR;LX/06ia;Ljava/lang/String;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x648b2c7d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_d
    :goto_6
    invoke-interface {v13}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_e

    new-instance v0, LX/0PAh;

    move/from16 p7, v8

    move/from16 p8, v6

    move/from16 p3, v15

    move/from16 p4, v11

    move/from16 p5, v10

    move-object/from16 p0, v12

    move-object/from16 p2, v7

    move-object v15, v0

    invoke-direct/range {v15 .. v25}, LX/0PAh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_e
    return-void

    :cond_f
    invoke-static {v12, v8}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-wide v3, v2, LX/0BGJ;->A0S:J

    goto :goto_5

    :cond_10
    iget-wide v3, v2, LX/0BGJ;->A0d:J

    goto :goto_5

    :cond_11
    const v0, 0x49f592e9

    invoke-interface {v13, v0}, LX/14az;->GZe(I)V

    invoke-static {v13, v7, v11}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v13, v9}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v3

    if-eqz v5, :cond_a

    const v0, 0x1b28f109

    invoke-interface {v13, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_4

    :cond_12
    invoke-interface {v13}, LX/14az;->GXy()V

    goto :goto_6

    :cond_13
    and-int/lit16 v0, v10, 0x6000

    if-nez v0, :cond_3

    invoke-static {v13, v6}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_3

    :cond_14
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_2

    invoke-static {v13, v7}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_15
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v16

    invoke-static {v13, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_16
    move v1, v10

    goto/16 :goto_0
.end method

.method public static final A0D(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 30

    move-object/from16 v21, p1

    move-object/from16 v19, p5

    move-object/from16 v15, p6

    const/4 v8, 0x0

    move-object/from16 p6, p2

    move-object/from16 v0, p6

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, -0x7527687d

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v6, p7

    and-int/lit8 v1, p7, 0x6

    if-nez v1, :cond_c

    move-object/from16 v1, p6

    invoke-static {v0, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p7

    :goto_0
    and-int/lit8 v2, p7, 0x30

    move-object/from16 v20, p3

    if-nez v2, :cond_0

    move-object/from16 v2, v20

    invoke-static {v0, v2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v6, 0x180

    move-object/from16 p5, p4

    if-nez v2, :cond_1

    move-object/from16 v2, p5

    invoke-static {v0, v2}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    move/from16 v22, p8

    and-int/lit8 v5, p8, 0x8

    if-eqz v5, :cond_b

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v4, p8, 0x10

    if-eqz v4, :cond_a

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v3, p8, 0x20

    const/high16 v2, 0x30000

    if-nez v3, :cond_4

    and-int v2, v2, p7

    if-nez v2, :cond_5

    invoke-static {v0, v15}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_4
    or-int/2addr v1, v2

    :cond_5
    invoke-static {v1}, LX/0249;->A0y(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_13

    if-eqz v5, :cond_6

    sget-object v21, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    const/16 p1, 0x0

    if-eqz v4, :cond_7

    move-object/from16 v19, p1

    :cond_7
    if-nez v3, :cond_8

    move-object/from16 p1, v15

    :cond_8
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_9

    const v2, -0x5ef35ba1

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_9
    invoke-static {v0}, LX/0237;->A0e(LX/14az;)LX/0BGJ;

    move-result-object v11

    invoke-static {v0}, LX/0234;->A0U(LX/14az;)LX/0BGA;

    move-result-object v10

    invoke-static/range {v21 .. v21}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v2

    const/high16 v9, 0x42600000    # 56.0f

    invoke-static {v2}, LX/0364;->A0F(LX/0R3s;)LX/0R3s;

    move-result-object v12

    invoke-static {v8}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0211;->A0L(J)I

    move-result v7

    move-object v5, v0

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v0, v12}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v12, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v12, :cond_d

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    and-int/lit16 v2, v6, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v19

    invoke-static {v0, v2}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto :goto_2

    :cond_b
    and-int/lit16 v2, v6, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v21

    invoke-static {v0, v2}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_c
    move v1, v6

    goto/16 :goto_0

    :cond_d
    invoke-static {v0, v5, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v18

    sget-object v13, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v4, v13, v7}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v17

    sget-object v12, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3, v12}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v16

    sget-object v7, LX/0455;->A00:LX/0455;

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v7, v4}, LX/0220;->A0V(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {v3, v9}, LX/0374;->A13(LX/0R3s;F)LX/0R3s;

    move-result-object v3

    invoke-static {v0}, LX/0229;->A0a(LX/14az;)LX/0I4I;

    move-result-object v15

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v0, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {v0, v5, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v18

    invoke-static {v0, v15, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v9, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v2, v17

    invoke-static {v0, v12, v2, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v2, v16

    invoke-static {v0, v3, v2}, LX/037p;->A05(LX/14az;Ljava/lang/Object;LX/10AB;)Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_e

    const/16 v2, 0xd0

    invoke-static {v0, v2}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v3

    :cond_e
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v14, 0x1

    invoke-static {v4, v3, v8}, LX/0H7R;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;Z)LX/0R3s;

    move-result-object v13

    iget-object v12, v10, LX/0BGA;->A00:LX/0C3w;

    iget-wide v2, v11, LX/0BGJ;->A0U:J

    sget-object v9, LX/035R;->A04:LX/035R;

    invoke-static {v12, v9, v2, v3}, LX/0C3w;->A0h(LX/0C3w;LX/035R;J)LX/0C3w;

    move-result-object v3

    move-object/from16 v2, p6

    invoke-static {v0, v13, v3, v2, v1}, LX/0243;->A19(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;I)V

    if-nez p3, :cond_12

    const v2, -0x4629bb61

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    :goto_3
    invoke-static {v5, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v5, v14}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object v2, LX/0DHA;->A0N:LX/0DHA;

    invoke-static {v0, v2}, LX/0KuF;->A01(LX/14az;LX/0DHA;)LX/06ia;

    move-result-object v25

    const v2, 0x7f133169

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v26

    invoke-static {v7, v4}, LX/0221;->A0c(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v24

    and-int/lit16 v2, v1, 0x380

    or-int/lit8 v28, v2, 0x8

    const/16 v29, 0x10

    move-object/from16 v23, v0

    move-object/from16 v27, p5

    move/from16 p0, v8

    invoke-static/range {v23 .. v30}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserDestinationKt;->A06(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    if-eqz v19, :cond_10

    const v2, 0x344bf478

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    const v2, 0x7f0807e6

    invoke-static {v0, v2}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v25

    const v2, 0x7f133188

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v26

    invoke-static {v7, v4}, LX/0220;->A0T(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v24

    const/16 v2, 0x6008

    invoke-static {v1, v2}, LX/0220;->A06(II)I

    move-result v28

    move-object/from16 v27, v19

    move/from16 v29, v8

    move/from16 p0, v14

    invoke-static/range {v23 .. v30}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserDestinationKt;->A06(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_4
    invoke-static {v5, v8, v14}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v1

    if-eqz v1, :cond_f

    const v1, 0x5b7730cd

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_f
    move-object/from16 v15, p1

    goto :goto_5

    :cond_10
    if-eqz p1, :cond_11

    const v2, 0x344c1c43

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    sget-object v2, LX/0DHA;->A18:LX/0DHA;

    invoke-static {v0, v2}, LX/0KuF;->A01(LX/14az;LX/0DHA;)LX/06ia;

    move-result-object v29

    const v2, 0x7f13317f

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v7, v4}, LX/0220;->A0T(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v28

    const/16 v2, 0x6008

    invoke-static {v1, v2}, LX/0220;->A08(II)I

    move-result p2

    move-object/from16 v27, v0

    move/from16 p3, v8

    move/from16 p4, v14

    invoke-static/range {v27 .. v34}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserDestinationKt;->A06(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    goto :goto_4

    :cond_11
    const v1, 0x553b5ae5

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_4

    :cond_12
    const v2, -0x4629bb60

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    iget-object v9, v10, LX/0BGA;->A01:LX/0C3w;

    iget-wide v2, v11, LX/0BGJ;->A0d:J

    invoke-static {v9, v2, v3}, LX/0C3w;->A0H(LX/0C3w;J)LX/0C3w;

    move-result-object v3

    move-object/from16 v2, v20

    invoke-static {v0, v3, v2}, LX/0C8Z;->A0L(LX/14az;LX/0C3w;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_13
    invoke-interface {v0}, LX/14az;->GXy()V

    :goto_5
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_14

    const/16 v23, 0xc

    new-instance v14, LX/0QgH;

    move-object/from16 v16, p5

    move-object/from16 v17, v19

    move-object/from16 v18, v21

    move-object/from16 v19, p6

    move/from16 v21, v6

    invoke-direct/range {v14 .. v23}, LX/0QgH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v14, v0, LX/0P2P;->A06:LX/10AB;

    :cond_14
    return-void
.end method

.method public static final A0E(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 15

    move-object/from16 v7, p1

    const v0, -0x207227b8

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v13, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v9, 0x4

    move-object/from16 v8, p2

    if-nez v0, :cond_a

    invoke-static {p0, v8}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v6, p3

    if-nez v0, :cond_0

    invoke-static {p0, v6}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 v14, p5

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_9

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v2, 0x93

    const/16 v0, 0x92

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v3, :cond_2

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x5f39d24

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {p0}, LX/0220;->A1J(LX/14az;)Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/0LJe;->A05:LX/0P54;

    invoke-interface {p0, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {p0}, LX/0220;->A1D(LX/14az;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p0, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2, v9}, LX/0243;->A1P(II)Z

    move-result v1

    or-int/2addr v1, v0

    invoke-static {v2}, LX/0223;->A1P(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_4

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_5

    :cond_4
    const/16 v0, 0x16

    invoke-static {p0, v3, v6, v8, v0}, LX/0NtU;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)LX/0NtU;

    move-result-object v0

    :cond_5
    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/0OmV;

    invoke-direct/range {v2 .. v9}, LX/0OmV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v1, -0x496c37ef

    invoke-static {p0, v2, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p3

    const/16 p4, 0x180

    const/16 p5, 0x2

    const/16 p1, 0x0

    move-object/from16 p2, v0

    invoke-static/range {p0 .. p5}, LX/0keb;->A01(LX/14az;LX/0LKo;Lkotlin/jvm/functions/Function0;LX/10AB;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x28a5df32

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 p0, 0x57

    new-instance v9, LX/0QkG;

    move-object v10, v7

    move-object v11, v8

    move-object v12, v6

    invoke-direct/range {v9 .. v15}, LX/0QkG;-><init>(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    iput-object v9, v0, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void

    :cond_8
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_9
    and-int/lit16 v0, v13, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v7}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_a
    move v2, v13

    goto/16 :goto_0
.end method

.method public static final A0F(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V
    .locals 18

    move-object/from16 v5, p1

    const v0, -0x21ad0710

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v4, p2

    if-nez v0, :cond_5

    invoke-static {v14, v4}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p3

    :goto_0
    move/from16 v2, p4

    and-int/lit8 v7, p4, 0x2

    if-eqz v7, :cond_4

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v8, 0x13

    const/16 v0, 0x12

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v14, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v7, :cond_1

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x37853c6f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {v14}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v11

    const/high16 v7, 0x41800000    # 16.0f

    invoke-static {v5, v7}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v9

    iget-wide v0, v11, LX/0BGJ;->A03:J

    invoke-static {v9, v7, v0, v1}, LX/0229;->A0R(LX/0R3s;FJ)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v7}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v9

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    const/16 v0, 0xcd

    invoke-static {v14, v0}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v1

    :cond_3
    invoke-static {v9, v1, v6}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v1

    sget-object v0, LX/0378;->A00:LX/0469;

    invoke-static {v14, v0, v7}, LX/0229;->A0f(LX/14az;LX/0469;F)LX/0I4I;

    move-result-object v13

    invoke-static {v14}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    move-object v7, v14

    check-cast v7, LX/0P43;

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v14, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_7

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v14, v5}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto :goto_1

    :cond_5
    move v8, v3

    goto :goto_0

    :cond_6
    invoke-interface {v14}, LX/14az;->GXy()V

    goto :goto_2

    :cond_7
    invoke-static {v14, v7, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v13, v10, v9, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f133170

    invoke-static {v14, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v14}, LX/0BGA;->A00(LX/14az;)LX/0C3w;

    move-result-object v9

    iget-wide v0, v11, LX/0BGJ;->A0U:J

    const/4 v15, 0x0

    invoke-static {v9, v0, v1}, LX/0C3w;->A0H(LX/0C3w;J)LX/0C3w;

    move-result-object v0

    invoke-static {v14, v0, v10}, LX/0C8Z;->A0N(LX/14az;LX/0C3w;Ljava/lang/String;)V

    const v0, 0x7f133189

    invoke-static {v14, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v17

    shl-int/lit8 v1, v8, 0xf

    const/high16 v0, 0x70000

    and-int/2addr v1, v0

    or-int/lit16 v1, v1, 0x180

    const/16 p2, 0x1a

    const/4 v0, 0x1

    move-object/from16 v16, v15

    move/from16 p3, v0

    move/from16 p4, v6

    move-object/from16 p0, v4

    move/from16 p1, v1

    invoke-static/range {v14 .. v22}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserDestinationKt;->A05(LX/14az;LX/0R3s;LX/0575;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {v7, v0}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x57e506f7

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {v14}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v0, 0x51

    invoke-static {v5, v4, v3, v2, v0}, LX/0QjW;->A02(LX/0R3s;Lkotlin/jvm/functions/Function0;III)LX/0QjW;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void
.end method

.method public static final A0G(LX/14az;Lcom/meta/hatch/model/BrowserTaskPresentation;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 13

    move-object v4, p2

    move-object/from16 v3, p3

    invoke-static {p2, v3}, LX/0136;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    const v0, -0x1eb964eb

    move-object v11, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    move-object v5, p1

    if-nez v0, :cond_d

    invoke-static {p0, p1, v2}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v8

    or-int v8, v8, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    const/16 v9, 0x100

    if-nez v0, :cond_1

    invoke-static {p0, v3}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v1, v8, 0x93

    const/16 v0, 0x92

    const/4 v10, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x75c4ad8a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {p0}, LX/0226;->A0m(LX/14az;)LX/0LLE;

    move-result-object v7

    const-string v1, "browser_task_id"

    iget-object v0, p1, Lcom/meta/hatch/model/BrowserTaskPresentation;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v6

    invoke-static {p0, v7, v6}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v8}, LX/0243;->A1H(I)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object p0

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne p0, v0, :cond_4

    :cond_3
    const/4 v0, 0x2

    new-instance p0, LX/0NtL;

    invoke-direct {p0, v7, v6, p2, v0}, LX/0NtL;-><init>(LX/0LLE;Ljava/util/Map;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v11, p0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v7, v6}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    and-int/lit16 v8, v8, 0x380

    invoke-static {v8, v9}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object p1

    if-nez v1, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne p1, v0, :cond_6

    :cond_5
    const/4 v0, 0x3

    new-instance p1, LX/0NtL;

    invoke-direct {p1, v7, v6, v3, v0}, LX/0NtL;-><init>(LX/0LLE;Ljava/util/Map;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v11, p1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v7, v6}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-ne v8, v9, :cond_7

    const/4 v10, 0x1

    :cond_7
    or-int/2addr v1, v10

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_8

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_9

    :cond_8
    const/4 v1, 0x4

    new-instance v0, LX/0NtL;

    invoke-direct {v0, v7, v6, v3, v1}, LX/0NtL;-><init>(LX/0LLE;Ljava/util/Map;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v11, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 p4, 0x4

    const/4 v12, 0x0

    move-object p2, v0

    invoke-static/range {v11 .. v17}, LX/0Ky7;->A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x6d527b2

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    :goto_1
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 v0, 0x34

    invoke-static {v4, v3, v5, v2, v0}, LX/0QhQ;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/0QhQ;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void

    :cond_c
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_d
    move v8, v2

    goto/16 :goto_0
.end method
