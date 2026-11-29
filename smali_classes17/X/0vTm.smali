.class public final LX/0vTm;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0vTm;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0vTm;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x2

    .line 268435461
    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V
    .locals 1

    iput p4, p0, LX/0vTm;->$t:I

    iput-object p2, p0, LX/0vTm;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0vTm;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 4

    iget v0, p0, LX/0vTm;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0vTm;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    :goto_0
    new-instance v3, LX/0vTm;

    invoke-direct {v3, v1, p2, v0}, LX/0vTm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput-object p1, v3, LX/0vTm;->A00:Ljava/lang/Object;

    return-object v3

    :pswitch_0
    iget-object v1, p0, LX/0vTm;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/0vTm;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0vTm;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0vTm;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0vTm;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0vTm;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_6
    iget-object v1, p0, LX/0vTm;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_7
    iget-object v1, p0, LX/0vTm;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_8
    iget-object v1, p0, LX/0vTm;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_0

    :pswitch_9
    iget-object v1, p0, LX/0vTm;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_0

    :pswitch_a
    iget-object v1, p0, LX/0vTm;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_0

    :pswitch_b
    iget-object v1, p0, LX/0vTm;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_0

    :pswitch_c
    iget-object v1, p0, LX/0vTm;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_0

    :pswitch_d
    iget-object v1, p0, LX/0vTm;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_0

    :pswitch_e
    iget-object v1, p0, LX/0vTm;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto :goto_0

    :pswitch_f
    iget-object v2, p0, LX/0vTm;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0vTm;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_2

    :pswitch_10
    iget-object v2, p0, LX/0vTm;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0vTm;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_2

    :pswitch_11
    iget-object v2, p0, LX/0vTm;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0vTm;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_1

    :pswitch_12
    iget-object v2, p0, LX/0vTm;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0vTm;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_2

    :pswitch_13
    iget-object v2, p0, LX/0vTm;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0vTm;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_2

    :pswitch_14
    iget-object v2, p0, LX/0vTm;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0vTm;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_2

    :pswitch_15
    iget-object v2, p0, LX/0vTm;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0vTm;->A00:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_2

    :pswitch_16
    iget-object v2, p0, LX/0vTm;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0vTm;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    :goto_1
    new-instance v3, LX/0vTm;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0vTm;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    return-object v3

    :pswitch_17
    iget-object v2, p0, LX/0vTm;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0vTm;->A00:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_2

    :pswitch_18
    iget-object v2, p0, LX/0vTm;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0vTm;->A00:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_2

    :pswitch_19
    iget-object v2, p0, LX/0vTm;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0vTm;->A00:Ljava/lang/Object;

    const/16 v0, 0x15

    :goto_2
    new-instance v3, LX/0vTm;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0vTm;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_0
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_1
        :pswitch_2
        :pswitch_16
        :pswitch_17
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_18
        :pswitch_9
        :pswitch_a
        :pswitch_19
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0vTm;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0vTm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v3, p0

    iget v0, v3, LX/0vTm;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v5, v3, LX/0vTm;->A00:Ljava/lang/Object;

    check-cast v5, LX/07to;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v7, v3, LX/0vTm;->A01:Ljava/lang/Object;

    check-cast v7, LX/0X10;

    invoke-static {v7}, LX/0X10;->A09(LX/0X10;)LX/0Yn7;

    move-result-object v0

    iget-object v2, v0, LX/0Yn7;->A0K:LX/19yo;

    const/4 v6, 0x0

    const/16 v1, 0x17

    new-instance v0, LX/0vTm;

    invoke-direct {v0, v7, v6, v1}, LX/0vTm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    const/4 v4, 0x2

    invoke-static {v2, v0, v5}, LX/04gJ;->A04(Ljava/lang/Object;Ljava/lang/Object;LX/07to;)V

    invoke-static {v7}, LX/0X10;->A09(LX/0X10;)LX/0Yn7;

    move-result-object v0

    iget-object v2, v0, LX/0Yn7;->A0J:LX/19yo;

    const/16 v1, 0x18

    new-instance v0, LX/0vTm;

    invoke-direct {v0, v7, v6, v1}, LX/0vTm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v2, v0, v5}, LX/04gJ;->A04(Ljava/lang/Object;Ljava/lang/Object;LX/07to;)V

    invoke-static {v7}, LX/0X10;->A09(LX/0X10;)LX/0Yn7;

    move-result-object v0

    iget-object v3, v0, LX/0Yn7;->A0I:LX/19yo;

    const/16 v1, 0x19

    new-instance v0, LX/0vTm;

    invoke-direct {v0, v7, v6, v1}, LX/0vTm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    new-instance v2, LX/0Cop;

    invoke-direct {v2, v4, v3, v0}, LX/0Cop;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-static {v5, v2}, LX/04gJ;->A03(LX/07to;LX/07tp;)LX/0cjO;

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0vTm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0oGk;

    iget-object v0, v3, LX/0vTm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/smartcapture/diagnostic/DiagnosticInfo;

    invoke-virtual {v1, v0}, LX/0oGk;->onDiagnosticInfoAvailable(Lcom/facebook/smartcapture/diagnostic/DiagnosticInfo;)V

    goto :goto_1

    :pswitch_1
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0vTm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0oGk;

    iget-object v0, v3, LX/0vTm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/smartcapture/docauth/MRZScannerResult;

    invoke-virtual {v1, v0}, LX/0oGk;->onMRZResultAvailable(Lcom/facebook/smartcapture/docauth/MRZScannerResult;)V

    goto :goto_1

    :pswitch_2
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0vTm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0zAy;

    check-cast v2, Lcom/facebook/smartcapture/view/IdCaptureActivity;

    invoke-virtual {v2}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A1N()Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0X:Z

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    :cond_1
    iget-object v0, v3, LX/0vTm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0oGk;

    iget-object v0, v0, LX/0oGk;->A04:LX/0Zm3;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0rip;

    invoke-direct {v1, v0, v2}, LX/0rip;-><init>(LX/0Zm3;Lcom/facebook/smartcapture/view/IdCaptureActivity;)V

    invoke-static {v2}, LX/0213;->A0H(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :pswitch_3
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0vTm;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    iget-object v0, v3, LX/0vTm;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Canvas;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_1

    :pswitch_4
    iget-object v8, v3, LX/0vTm;->A00:Ljava/lang/Object;

    check-cast v8, LX/0yAr;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    instance-of v0, v8, LX/0UKR;

    if-eqz v0, :cond_0

    check-cast v8, LX/0UKR;

    iget-object v4, v8, LX/0UKR;->A00:LX/0ZNb;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v7, v3, LX/0vTm;->A01:Ljava/lang/Object;

    check-cast v7, LX/0lPo;

    sget-object v6, LX/0XEm;->A00:LX/0XEm;

    goto :goto_2

    :cond_3
    iget-object v7, v3, LX/0vTm;->A01:Ljava/lang/Object;

    check-cast v7, LX/0lPo;

    iget-object v6, v8, LX/0UKR;->A04:Ljava/util/Set;

    :goto_2
    iget-object v5, v8, LX/0UKR;->A03:Ljava/util/Set;

    iget-object v1, v8, LX/0UKR;->A02:Ljava/util/Set;

    iget-object v0, v8, LX/0UKR;->A01:Ljava/util/List;

    invoke-static {v7, v0, v6, v5, v1}, LX/0lPo;->A00(LX/0lPo;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)V

    iget-object v1, v7, LX/0lPo;->A06:Landroid/widget/TextView;

    const v0, 0x28af6e7f

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v1, v7, LX/0lPo;->A09:Landroidx/recyclerview/widget/RecyclerView;

    const v0, -0x2c47c52

    invoke-static {v1, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto :goto_4

    :cond_4
    iget-object v0, v8, LX/0UKR;->A02:Ljava/util/Set;

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    iget-object v6, v3, LX/0vTm;->A01:Ljava/lang/Object;

    check-cast v6, LX/0lPo;

    sget-object v5, LX/0XEm;->A00:LX/0XEm;

    sget-object v1, LX/0Zl9;->A05:LX/0Zl9;

    new-instance v0, LX/0Sss;

    invoke-direct {v0, v1, v7}, LX/0Sss;-><init>(LX/0Zl9;Ljava/util/List;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v6, v0, v5, v5, v5}, LX/0lPo;->A00(LX/0lPo;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)V

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v6, LX/0lPo;->A09:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0xeb6f11f

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v1, v6, LX/0lPo;->A06:Landroid/widget/TextView;

    const v0, -0x1f5a82e4

    :goto_3
    invoke-static {v1, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_5
    :goto_4
    sget-object v0, LX/0ZNb;->A03:LX/0ZNb;

    if-ne v4, v0, :cond_0

    iget-object v1, v3, LX/0vTm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0lPo;

    iget-object v0, v1, LX/0lPo;->A03:LX/0ZNb;

    if-eq v0, v4, :cond_0

    iget-object v0, v1, LX/0lPo;->A09:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->A0y(I)V

    iput-object v4, v1, LX/0lPo;->A03:LX/0ZNb;

    goto/16 :goto_1

    :cond_6
    iget-object v1, v6, LX/0lPo;->A06:Landroid/widget/TextView;

    const v0, 0x28af6e7f

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v1, v6, LX/0lPo;->A09:Landroidx/recyclerview/widget/RecyclerView;

    const v0, -0x2c47c52

    goto :goto_3

    :pswitch_5
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0vTm;->A01:Ljava/lang/Object;

    check-cast v4, LX/0pWm;

    iget-object v0, v4, LX/0pWm;->A05:Ljava/util/List;

    iget-object v1, v3, LX/0vTm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cNT;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/0pWm;->A04:Ljava/util/List;

    iget-object v1, v1, LX/0cNT;->A00:LX/0pWy;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_5

    :pswitch_6
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0vTm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0pWm;

    iget-object v1, v0, LX/0pWm;->A05:Ljava/util/List;

    iget-object v0, v3, LX/0vTm;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :pswitch_7
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0vTm;->A01:Ljava/lang/Object;

    check-cast v4, LX/0pWm;

    iget-object v2, v4, LX/0pWm;->A04:Ljava/util/List;

    iget-object v1, v3, LX/0vTm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pWy;

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_5
    invoke-static {v1, v4}, LX/0pWm;->A00(LX/0pWy;LX/0pWm;)V

    goto/16 :goto_1

    :pswitch_8
    iget-object v6, v3, LX/0vTm;->A00:Ljava/lang/Object;

    check-cast v6, LX/0TLR;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, v3, LX/0vTm;->A01:Ljava/lang/Object;

    check-cast v3, LX/0man;

    iget-object v7, v3, LX/0man;->A07:LX/0bxK;

    if-nez v7, :cond_7

    const-string/jumbo v0, "viewBinder"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0TLR;->A08:Ljava/lang/String;

    iget-object v0, v7, LX/0bxK;->A03:LX/0bQP;

    iget-object v0, v0, LX/0bQP;->A01:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v1, :cond_8

    const-string v1, ""

    :cond_8
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, v6, LX/0TLR;->A07:Ljava/lang/String;

    const/4 v2, 0x0

    new-instance v4, LX/0wCm;

    invoke-direct {v4, v2, v6, v7}, LX/0wCm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v7, LX/0bxK;->A03:LX/0bQP;

    iget-object v1, v0, LX/0bQP;->A03:Lcom/instagram/igds/components/button/IgdsButton;

    if-nez v5, :cond_9

    const-string v5, ""

    :cond_9
    invoke-virtual {v1, v5}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x6

    invoke-static {v1, v4, v0}, LX/0mYe;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v5, v6, LX/0TLR;->A0C:Ljava/lang/String;

    const/4 v0, 0x1

    new-instance v4, LX/0wCm;

    invoke-direct {v4, v0, v6, v7}, LX/0wCm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v7, LX/0bxK;->A03:LX/0bQP;

    iget-object v1, v0, LX/0bQP;->A04:Lcom/instagram/igds/components/button/IgdsButton;

    if-nez v5, :cond_a

    const-string v5, ""

    :cond_a
    invoke-virtual {v1, v5}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x7

    invoke-static {v1, v4, v0}, LX/0mYe;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v5, v6, LX/0TLR;->A00:Ljava/lang/Integer;

    const/16 v0, 0x8

    new-instance v4, LX/0ibr;

    invoke-direct {v4, v7, v0}, LX/0ibr;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/0bxK;->A03:LX/0bQP;

    iget-object v1, v0, LX/0bQP;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v5, :cond_17

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_6
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 v0, 0x5

    invoke-static {v1, v4, v0}, LX/0mYe;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v1, v6, LX/0TLR;->A0D:Ljava/lang/String;

    iget-object v0, v6, LX/0TLR;->A03:Ljava/lang/Integer;

    iput-object v1, v7, LX/0bxK;->A05:Ljava/lang/String;

    iput-object v0, v7, LX/0bxK;->A04:Ljava/lang/Integer;

    iget-object v0, v6, LX/0TLR;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0yAz;

    instance-of v0, v1, LX/0pXg;

    if-eqz v0, :cond_d

    iget-object v0, v3, LX/0man;->A0A:LX/0ZaL;

    invoke-interface {v0}, LX/0ZaL;->Fcs()V

    :cond_b
    :goto_8
    iget-object v0, v3, LX/0man;->A08:LX/0H24;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0H24;->A02:LX/07ya;

    :cond_c
    invoke-interface {v7}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, LX/0TLR;

    iget-object v0, v9, LX/0TLR;->A0E:Ljava/util/List;

    invoke-static {v0, v1}, LX/0274;->A1N(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    iget-object v0, v9, LX/0TLR;->A08:Ljava/lang/String;

    move-object/from16 v35, v0

    iget-object v0, v9, LX/0TLR;->A04:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v9, LX/0TLR;->A07:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v9, LX/0TLR;->A05:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v9, LX/0TLR;->A01:Ljava/lang/Integer;

    move-object/from16 v19, v0

    iget-object v0, v9, LX/0TLR;->A06:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v9, LX/0TLR;->A0F:Ljava/util/List;

    move-object/from16 v17, v0

    iget-object v15, v9, LX/0TLR;->A09:Ljava/lang/String;

    iget-object v14, v9, LX/0TLR;->A0C:Ljava/lang/String;

    iget-object v13, v9, LX/0TLR;->A0A:Ljava/lang/String;

    iget-object v12, v9, LX/0TLR;->A02:Ljava/lang/Integer;

    iget-object v11, v9, LX/0TLR;->A0B:Ljava/lang/String;

    iget-object v10, v9, LX/0TLR;->A0G:Ljava/util/List;

    iget-object v5, v9, LX/0TLR;->A0D:Ljava/lang/String;

    iget-object v4, v9, LX/0TLR;->A03:Ljava/lang/Integer;

    iget-object v9, v9, LX/0TLR;->A00:Ljava/lang/Integer;

    const/16 v0, 0x10

    invoke-static {v6, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0TLR;

    move-object/from16 v23, v22

    move-object/from16 v24, v21

    move-object/from16 v25, v20

    move-object/from16 v26, v18

    move-object/from16 v27, v15

    move-object/from16 v28, v14

    move-object/from16 v29, v13

    move-object/from16 v30, v11

    move-object/from16 v31, v5

    move-object/from16 v32, v17

    move-object/from16 v33, v10

    move-object/from16 v34, v6

    move-object/from16 v17, v0

    move-object/from16 v18, v19

    move-object/from16 v19, v12

    move-object/from16 v20, v4

    move-object/from16 v21, v9

    move-object/from16 v22, v35

    invoke-direct/range {v17 .. v34}, LX/0TLR;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v7, v8, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_7

    :cond_d
    instance-of v0, v1, LX/0pXf;

    if-eqz v0, :cond_e

    iget-object v0, v3, LX/0man;->A0A:LX/0ZaL;

    invoke-interface {v0}, LX/0ZaL;->F9Y()V

    goto/16 :goto_8

    :cond_e
    instance-of v0, v1, LX/0pXe;

    const-string/jumbo v4, "viewBinder"

    if-eqz v0, :cond_13

    iget-object v8, v3, LX/0man;->A07:LX/0bxK;

    if-nez v8, :cond_f

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    move-object v0, v1

    check-cast v0, LX/0pXe;

    iget-object v5, v0, LX/0pXe;->A02:Ljava/lang/String;

    iget-object v4, v0, LX/0pXe;->A00:Ljava/lang/Integer;

    iget-object v7, v0, LX/0pXe;->A01:Ljava/lang/String;

    iget-boolean v9, v0, LX/0pXe;->A03:Z

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    new-instance v6, LX/0Y9l;

    invoke-direct {v6}, LX/0Y9l;-><init>()V

    iput-object v5, v6, LX/0Y9l;->A0D:Ljava/lang/CharSequence;

    iget-object v0, v8, LX/0bxK;->A03:LX/0bQP;

    iget-object v0, v0, LX/0bQP;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_9
    invoke-virtual {v5, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_10

    invoke-static {v5}, LX/06kn;->A0A(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v6, v4, v0}, LX/0Y9l;->A06(Landroid/graphics/drawable/Drawable;I)V

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v6, v0}, LX/0Y9l;->A07(Ljava/lang/Integer;)V

    :cond_10
    if-eqz v9, :cond_11

    iget-object v0, v8, LX/0bxK;->A05:Ljava/lang/String;

    if-eqz v0, :cond_11

    iput-object v0, v6, LX/0Y9l;->A0K:Ljava/lang/String;

    new-instance v0, LX/0Nkp;

    invoke-direct {v0, v7, v8, v2}, LX/0Nkp;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0Y9l;->A0B:LX/0lnA;

    invoke-virtual {v6}, LX/0Y9l;->A01()V

    :cond_11
    instance-of v0, v5, LX/06jp;

    if-eqz v0, :cond_b

    check-cast v5, LX/06jp;

    if-eqz v5, :cond_b

    invoke-interface {v5}, LX/06jp;->DPj()LX/0aj5;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-virtual {v6}, LX/0Y9l;->A00()LX/0Tuj;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0aj5;->A0B(LX/0Tuj;)V

    goto/16 :goto_8

    :cond_12
    const v0, 0x7f0822ea

    goto :goto_9

    :cond_13
    instance-of v0, v1, LX/0pXd;

    if-eqz v0, :cond_3e

    iget-object v8, v3, LX/0man;->A07:LX/0bxK;

    if-nez v8, :cond_14

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_14
    move-object v0, v1

    check-cast v0, LX/0pXd;

    iget-object v6, v0, LX/0pXd;->A01:Ljava/lang/String;

    iget-object v5, v0, LX/0pXd;->A02:Ljava/util/List;

    iget-object v4, v0, LX/0pXd;->A00:Ljava/lang/String;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0bxK;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v7, LX/0c1o;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0c1o;->A00:LX/06cA;

    sget-object v0, LX/0284;->A00:LX/0284;

    iput-object v0, v7, LX/0c1o;->A06:Ljava/util/List;

    new-instance v0, LX/0pXa;

    invoke-direct {v0}, LX/0pXa;-><init>()V

    iput-object v0, v7, LX/0c1o;->A01:LX/12Yy;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v7, LX/0c1o;->A05:Ljava/lang/String;

    iput-object v5, v7, LX/0c1o;->A06:Ljava/util/List;

    iget-object v0, v8, LX/0bxK;->A02:LX/0pXb;

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/0c1o;->A01:LX/12Yy;

    iget-object v0, v8, LX/0bxK;->A05:Ljava/lang/String;

    iput-object v0, v7, LX/0c1o;->A04:Ljava/lang/String;

    iget-object v0, v8, LX/0bxK;->A04:Ljava/lang/Integer;

    iput-object v0, v7, LX/0c1o;->A02:Ljava/lang/Integer;

    iput-object v4, v7, LX/0c1o;->A03:Ljava/lang/String;

    new-instance v6, LX/0bwx;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/0bwx;->A03:LX/0c1o;

    new-instance v5, LX/0pXc;

    invoke-direct {v5, v6}, LX/0pXc;-><init>(LX/0bwx;)V

    iput-object v5, v6, LX/0bwx;->A04:LX/0pXc;

    const/4 v9, 0x0

    if-nez v0, :cond_16

    move-object v0, v9

    :goto_a
    iput-object v0, v6, LX/0bwx;->A01:LX/0GNQ;

    iget-object v4, v7, LX/0c1o;->A04:Ljava/lang/String;

    if-eqz v4, :cond_15

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_15

    const-string v13, ""

    new-instance v10, LX/0AmI;

    move-object v12, v9

    move v14, v2

    move v15, v2

    move-object v11, v9

    invoke-direct/range {v10 .. v15}, LX/0AmI;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    iget-object v4, v7, LX/0c1o;->A04:Ljava/lang/String;

    iput-object v4, v10, LX/0AmI;->A05:Ljava/lang/CharSequence;

    const/4 v4, 0x4

    invoke-static {v6, v4}, LX/0mYe;->A01(Ljava/lang/Object;I)LX/0mYe;

    move-result-object v4

    iput-object v4, v10, LX/0AmI;->A04:Landroid/view/View$OnClickListener;

    invoke-virtual {v10}, LX/0AmI;->A00()LX/0GNQ;

    move-result-object v9

    :cond_15
    iput-object v9, v6, LX/0bwx;->A02:LX/0GNQ;

    iget-object v10, v7, LX/0c1o;->A05:Ljava/lang/String;

    iget-object v7, v7, LX/0c1o;->A06:Ljava/util/List;

    invoke-static {v7}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v4, LX/0CWL;

    invoke-direct {v4}, LX/0CWL;-><init>()V

    iput-object v10, v4, LX/0CWL;->A03:Ljava/lang/String;

    iput-object v7, v4, LX/0CWL;->A04:Ljava/util/List;

    iput-object v5, v4, LX/0CWL;->A02:LX/0ZA4;

    iput-object v0, v4, LX/0CWL;->A00:LX/0GNQ;

    iput-object v9, v4, LX/0CWL;->A01:LX/0GNQ;

    iput-object v4, v6, LX/0bwx;->A05:LX/0CWL;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v8, LX/0bxK;->A00:Landroid/content/Context;

    invoke-static {v5, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0bwx;->A03:LX/0c1o;

    iget-object v4, v0, LX/0c1o;->A00:LX/06cA;

    new-instance v0, LX/0lh1;

    invoke-direct {v0, v4}, LX/0lh1;-><init>(LX/06cA;)V

    iput-boolean v2, v0, LX/0lh1;->A1S:Z

    iput-boolean v2, v0, LX/0lh1;->A1q:Z

    invoke-virtual {v0}, LX/0lh1;->A00()LX/0li1;

    move-result-object v4

    iput-object v4, v6, LX/0bwx;->A00:LX/0li1;

    iget-object v0, v6, LX/0bwx;->A05:LX/0CWL;

    invoke-virtual {v4, v5, v0}, LX/0li1;->A05(Landroid/content/Context;Landroidx/fragment/app/Fragment;)LX/0li1;

    goto/16 :goto_8

    :cond_16
    const-string v13, ""

    new-instance v4, LX/0AmI;

    move-object v12, v9

    move v14, v2

    move v15, v2

    move-object v10, v4

    move-object v11, v9

    invoke-direct/range {v10 .. v15}, LX/0AmI;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    iget-object v0, v7, LX/0c1o;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    iput v0, v4, LX/0AmI;->A01:I

    const/4 v0, 0x3

    invoke-static {v6, v0}, LX/0mYe;->A01(Ljava/lang/Object;I)LX/0mYe;

    move-result-object v0

    iput-object v0, v4, LX/0AmI;->A04:Landroid/view/View$OnClickListener;

    invoke-virtual {v4}, LX/0AmI;->A00()LX/0GNQ;

    move-result-object v0

    goto :goto_a

    :cond_17
    const v0, 0x7f0829df

    goto/16 :goto_6

    :pswitch_9
    iget-object v5, v3, LX/0vTm;->A00:Ljava/lang/Object;

    check-cast v5, LX/07to;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0vTm;->A01:Ljava/lang/Object;

    check-cast v4, LX/0man;

    iget-object v0, v4, LX/0man;->A08:LX/0H24;

    iget-object v3, v0, LX/0H24;->A01:LX/07tp;

    const/4 v2, 0x0

    const/16 v0, 0x8

    new-instance v1, LX/0vTm;

    invoke-direct {v1, v4, v2, v0}, LX/0vTm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    const/4 v0, 0x2

    new-instance v2, LX/0Cop;

    invoke-direct {v2, v0, v3, v1}, LX/0Cop;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0vTm;->A00:Ljava/lang/Object;

    check-cast v4, LX/0aX7;

    instance-of v0, v4, LX/0XKX;

    if-eqz v0, :cond_18

    iget-object v1, v3, LX/0vTm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Vo5;

    check-cast v4, LX/0XKX;

    iget-object v7, v4, LX/0XKX;->A01:Lcom/instagram/monetization/onboarding/repository/OnboardingRepository;

    iget-object v5, v4, LX/0XKX;->A00:LX/0GIZ;

    iget-object v9, v4, LX/0XKX;->A03:Ljava/lang/String;

    iget-object v10, v4, LX/0XKX;->A02:Ljava/lang/String;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Vo5;->A01:Z

    invoke-static {v1}, LX/0Vo5;->A07(LX/0Vo5;)V

    sget-object v3, LX/0KJs;->A00:LX/0Ms1;

    iget-object v0, v1, LX/0Vo5;->A09:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-interface {v1}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v8

    const-string v11, "ProductSettingsFragmentBase"

    invoke-virtual/range {v3 .. v11}, LX/0Ms1;->A01(Landroidx/fragment/app/FragmentActivity;LX/0GIZ;Lcom/instagram/common/session/UserSession;Lcom/instagram/monetization/onboarding/repository/OnboardingRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_18
    instance-of v0, v4, LX/0XKU;

    if-eqz v0, :cond_1a

    iget-object v6, v3, LX/0vTm;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Vo5;

    check-cast v4, LX/0XKU;

    iget-object v2, v4, LX/0XKU;->A00:LX/0XKT;

    iget-object v1, v4, LX/0XKU;->A01:Ljava/lang/String;

    if-nez v1, :cond_19

    invoke-static {v6}, LX/0Vo5;->A08(LX/0Vo5;)V

    goto/16 :goto_1

    :cond_19
    const/4 v0, 0x1

    iput-boolean v0, v6, LX/0Vo5;->A01:Z

    invoke-static {v6}, LX/0Vo5;->A07(LX/0Vo5;)V

    const-string v0, "payouts_onboarding"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3f

    const-string v0, "deferred_onboarding_payouts"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3f

    invoke-static {v6, v2}, LX/0Vo5;->A09(LX/0Vo5;LX/0XKT;)V

    goto/16 :goto_1

    :cond_1a
    instance-of v0, v4, LX/0XKd;

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0vTm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Vo5;

    invoke-static {v0}, LX/0Vo5;->A08(LX/0Vo5;)V

    goto/16 :goto_1

    :pswitch_b
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0vTm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mMD;

    iget-object v4, v0, LX/0mMD;->A0U:Lkotlin/jvm/functions/Function1;

    iget-object v3, v3, LX/0vTm;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Throwable;

    const-string v2, "capture"

    const-string v1, "frame_process_error"

    const-string v0, "Failed to process captured frame"

    invoke-static {v2, v1, v0, v3}, LX/0JGO;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)LX/0QtJ;

    move-result-object v0

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_c
    iget-object v4, v3, LX/0vTm;->A00:Ljava/lang/Object;

    check-cast v4, LX/0S9v;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0vTm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0QKf;

    iget-object v0, v4, LX/0S9v;->A01:LX/03Qk;

    iget-boolean v1, v0, LX/03Qk;->A07:Z

    iget-object v0, v4, LX/0S9v;->A00:LX/03Qk;

    iget-boolean v0, v0, LX/03Qk;->A07:Z

    if-eq v1, v0, :cond_0

    iget-object v0, v2, LX/0QKf;->A0L:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    const/16 v0, 0x512

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_d
    iget-object v0, v3, LX/0vTm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GPI;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0vTm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0cVp;

    iget-object v0, v0, LX/0GPI;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0cVp;->A07:Ljava/util/List;

    iget-object v0, v1, LX/0cVp;->A03:LX/0ie8;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, LX/0ie8;->A00()V

    :cond_1b
    iget-object v0, v1, LX/0cVp;->A04:LX/0gkV;

    iget-object v0, v0, LX/0gkV;->A00:LX/0azE;

    const/4 v2, 0x2

    iget-object v0, v0, LX/0azE;->A00:LX/0a5l;

    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v1

    const-string v0, "rtc_avatar_effect_compatibility_version"

    invoke-interface {v1, v0, v2}, LX/06ds;->G1q(Ljava/lang/String;I)V

    invoke-interface {v1}, LX/06ds;->apply()V

    goto/16 :goto_1

    :pswitch_e
    iget-object v0, v3, LX/0vTm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GPI;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0vTm;->A01:Ljava/lang/Object;

    check-cast v4, LX/0cVp;

    iget-object v0, v0, LX/0GPI;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v4, LX/0cVp;->A0B:Ljava/util/List;

    goto :goto_b

    :pswitch_f
    iget-object v0, v3, LX/0vTm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GPI;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0vTm;->A01:Ljava/lang/Object;

    check-cast v4, LX/0cVp;

    iget-object v0, v0, LX/0GPI;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v4, LX/0cVp;->A08:Ljava/util/List;

    goto :goto_b

    :pswitch_10
    iget-object v0, v3, LX/0vTm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GPI;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0vTm;->A01:Ljava/lang/Object;

    check-cast v4, LX/0cVp;

    iget-object v0, v0, LX/0GPI;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v4, LX/0cVp;->A0A:Ljava/util/List;

    :goto_b
    iget-object v1, v4, LX/0cVp;->A08:Ljava/util/List;

    iget-object v0, v4, LX/0cVp;->A0B:Ljava/util/List;

    invoke-static {v0, v1}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1c
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/camera/effect/models/CameraAREffect;

    invoke-virtual {v0}, Lcom/instagram/camera/effect/models/CameraAREffect;->A0M()Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1d
    invoke-static {v3}, LX/0274;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v4, LX/0cVp;->A06:Ljava/util/List;

    iget-object v1, v4, LX/0cVp;->A08:Ljava/util/List;

    iget-object v0, v4, LX/0cVp;->A0A:Ljava/util/List;

    invoke-static {v0, v1}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1e
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/camera/effect/models/CameraAREffect;

    invoke-virtual {v0}, Lcom/instagram/camera/effect/models/CameraAREffect;->A0M()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1f
    invoke-static {v3}, LX/0274;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v4, LX/0cVp;->A05:Ljava/util/List;

    goto :goto_e

    :pswitch_11
    iget-object v0, v3, LX/0vTm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GPI;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0vTm;->A01:Ljava/lang/Object;

    check-cast v4, LX/0cVp;

    iget-object v0, v0, LX/0GPI;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v4, LX/0cVp;->A09:Ljava/util/List;

    :goto_e
    iget-object v0, v4, LX/0cVp;->A03:LX/0ie8;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0ie8;->A00()V

    goto/16 :goto_1

    :pswitch_12
    iget-object v0, v3, LX/0vTm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sqg;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0Sqg;->A00:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    :try_start_0
    iget-object v0, v3, LX/0vTm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Vub;

    iget-object v6, v0, LX/0Vub;->A0J:Ljava/lang/String;

    if-eqz v6, :cond_20

    iget-object v2, v0, LX/0Vub;->A0A:LX/0mKn;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v0, v2, LX/0mKn;->A01:LX/0lCE;

    iget-boolean v0, v0, LX/0lCE;->A08:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0mKn;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v7

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, LX/0mKn;->A01(LX/0mKn;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :try_start_2
    move-exception v2

    const-string v1, "ShortDramaSeriesPageFetcher.fetch"

    const-string v0, "Exception in fetch"

    invoke-static {v2, v1, v0}, LX/0mKn;->A02(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_20
    iget-object v0, v0, LX/0Vub;->A0A:LX/0mKn;

    invoke-virtual {v0, v4}, LX/0mKn;->A06(Ljava/lang/String;)V

    goto/16 :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "collectFilterState"

    const-string v0, "Exception collecting Series Page filter state"

    invoke-static {v2, v1, v0}, LX/0Vub;->A0A(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_13
    iget-object v5, v3, LX/0vTm;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Svh;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, v3, LX/0vTm;->A01:Ljava/lang/Object;

    check-cast v6, LX/0D6z;

    iget-object v8, v5, LX/0Svh;->A02:Ljava/lang/Integer;

    const/4 v7, 0x0

    invoke-static {v6, v8, v7}, LX/0D6z;->A06(LX/0D6z;Ljava/lang/Integer;Z)V

    iget-object v2, v6, LX/0D6z;->A01:Landroid/widget/NumberPicker;

    const-string/jumbo v1, "unitsPicker"

    if-nez v2, :cond_21

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_21
    new-instance v0, LX/0mdB;

    invoke-direct {v0, v6}, LX/0mdB;-><init>(LX/0D6z;)V

    invoke-virtual {v2, v0}, Landroid/widget/NumberPicker;->setOnValueChangedListener(Landroid/widget/NumberPicker$OnValueChangeListener;)V

    iget-object v0, v6, LX/0D6z;->A01:Landroid/widget/NumberPicker;

    if-nez v0, :cond_22

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_22
    invoke-virtual {v0, v7}, Landroid/widget/NumberPicker;->setWrapSelectorWheel(Z)V

    iget-object v2, v6, LX/0D6z;->A01:Landroid/widget/NumberPicker;

    if-nez v2, :cond_23

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_23
    iget v9, v5, LX/0Svh;->A00:I

    const/4 v1, 0x1

    sub-int v0, v9, v1

    invoke-static {v0, v7}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/NumberPicker;->setValue(I)V

    iget-object v4, v6, LX/0D6z;->A00:Landroid/widget/NumberPicker;

    if-nez v4, :cond_24

    const-string v0, "durationPicker"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_24
    invoke-virtual {v4, v7}, Landroid/widget/NumberPicker;->setMinValue(I)V

    invoke-virtual {v4, v1}, Landroid/widget/NumberPicker;->setMaxValue(I)V

    invoke-static {v6}, LX/00C1;->A07(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f110104

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3, v0, v9}, LX/0161;->A0i(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6}, LX/00C1;->A07(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f110105

    invoke-static {v1, v3, v0, v9}, LX/0161;->A0i(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/NumberPicker;->setDisplayedValues([Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Landroid/widget/NumberPicker;->setWrapSelectorWheel(Z)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v8, v0, :cond_25

    const/4 v7, 0x1

    :cond_25
    invoke-virtual {v4, v7}, Landroid/widget/NumberPicker;->setValue(I)V

    const/4 v1, 0x4

    new-instance v0, LX/0mdE;

    invoke-direct {v0, v1, v5, v6}, LX/0mdE;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Landroid/widget/NumberPicker;->setOnValueChangedListener(Landroid/widget/NumberPicker$OnValueChangeListener;)V

    goto/16 :goto_1

    :pswitch_14
    iget-object v1, v3, LX/0vTm;->A00:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/0kgs;->A00:LX/0kgs;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42

    iget-object v0, v3, LX/0vTm;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0091;->A1E(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_1

    :pswitch_15
    iget-object v7, v3, LX/0vTm;->A00:Ljava/lang/Object;

    check-cast v7, LX/0yHl;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0vTm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0X10;

    instance-of v0, v7, LX/0qGA;

    const/4 v6, 0x0

    const-string v5, "overlayView"

    if-eqz v0, :cond_2a

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0X10;->A07:J

    const/16 v0, 0x2c5

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v0

    iput-object v0, v2, LX/0X10;->A19:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0X10;->A06(LX/0X10;)LX/0jdG;

    move-result-object v0

    if-eqz v0, :cond_27

    check-cast v0, LX/0Xl4;

    iget-boolean v0, v0, LX/0Xl4;->A1L:Z

    const/4 v4, 0x1

    if-ne v0, v4, :cond_27

    iget-object v0, v2, LX/0X10;->A08:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {v2}, LX/0X10;->A06(LX/0X10;)LX/0jdG;

    move-result-object v3

    if-eqz v3, :cond_26

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v0, v1}, LX/0jdG;->A0J(D)V

    :cond_26
    invoke-static {v2}, LX/0X10;->A06(LX/0X10;)LX/0jdG;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v0, v4}, LX/0jdG;->A0d(Z)V

    :cond_27
    iget-object v0, v2, LX/0X10;->A08:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->setEmpty()V

    iget-object v1, v2, LX/0X10;->A0M:LX/18zP;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/18zP;->EEb()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropOverlayContainer;

    if-eqz v0, :cond_28

    invoke-static {v0}, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropOverlayContainer;->A01(Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropOverlayContainer;)V

    :cond_28
    iget-object v0, v2, LX/0X10;->A0M:LX/18zP;

    if-nez v0, :cond_29

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_29
    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x64b99754

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto/16 :goto_1

    :cond_2a
    instance-of v0, v7, LX/0UQF;

    if-eqz v0, :cond_2c

    iget-object v0, v2, LX/0X10;->A0M:LX/18zP;

    if-nez v0, :cond_2b

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2b
    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x5edae3e4

    invoke-static {v1, v6, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto/16 :goto_1

    :cond_2c
    instance-of v0, v7, LX/0UQG;

    if-nez v0, :cond_0

    instance-of v0, v7, LX/0UQa;

    if-eqz v0, :cond_30

    move-object v3, v7

    check-cast v3, LX/0UQa;

    iget-object v0, v3, LX/0UQa;->A03:Landroid/graphics/PointF;

    iget-object v1, v3, LX/0UQa;->A02:Landroid/graphics/PointF;

    invoke-static {v0, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    iget v1, v3, LX/0UQa;->A01:I

    iget-object v0, v3, LX/0UQa;->A05:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/0X10;->A0P(LX/0X10;Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_2d
    iget-object v0, v2, LX/0X10;->A0M:LX/18zP;

    if-nez v0, :cond_2e

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2e
    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropOverlayContainer;

    if-eqz v8, :cond_0

    iget v10, v3, LX/0UQa;->A00:F

    const/4 v5, 0x2

    new-instance v4, LX/0mNr;

    invoke-direct {v4, v5, v7, v2}, LX/0mNr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v8, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropOverlayContainer;->A05:LX/0ld6;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0ld6;->A03:Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;

    iget v11, v0, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A01:F

    iget v9, v0, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A02:F

    iget v12, v1, Landroid/graphics/PointF;->x:F

    sub-float/2addr v12, v11

    iget v3, v1, Landroid/graphics/PointF;->y:F

    sub-float/2addr v3, v9

    invoke-static {v8}, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropOverlayContainer;->A00(Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropOverlayContainer;)V

    const/4 v2, 0x0

    cmpg-float v0, v12, v2

    if-nez v0, :cond_2f

    cmpg-float v0, v3, v2

    if-nez v0, :cond_2f

    iget-object v0, v8, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropOverlayContainer;->A09:Landroid/animation/ValueAnimator;

    invoke-virtual {v4, v0}, LX/0mNr;->onAnimationEnd(Landroid/animation/Animator;)V

    goto/16 :goto_1

    :cond_2f
    iget-object v1, v8, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropOverlayContainer;->A09:Landroid/animation/ValueAnimator;

    new-array v0, v5, [F

    invoke-static {v0, v2, v3}, LX/0BTH;->A1S([FFF)Z

    move-result v13

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    new-instance v7, LX/0mOI;

    invoke-direct/range {v7 .. v13}, LX/0mOI;-><init>(Ljava/lang/Object;FFFFI)V

    invoke-virtual {v1, v7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v1, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1}, Landroid/animation/Animator;->start()V

    goto/16 :goto_1

    :cond_30
    instance-of v0, v7, LX/0qFy;

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0X10;->A0M:LX/18zP;

    if-nez v0, :cond_31

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_31
    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropOverlayContainer;

    if-eqz v0, :cond_32

    invoke-static {v0}, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropOverlayContainer;->A01(Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropOverlayContainer;)V

    :cond_32
    iget-object v0, v2, LX/0X10;->A0M:LX/18zP;

    if-nez v0, :cond_33

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_33
    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_34

    const v0, -0x4b6b3065

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_34
    invoke-static {v2}, LX/0X10;->A09(LX/0X10;)LX/0Yn7;

    move-result-object v0

    iget-object v1, v0, LX/0Yn7;->A0H:LX/07ya;

    sget-object v0, LX/0qGA;->A00:LX/0qGA;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_16
    iget-object v5, v3, LX/0vTm;->A00:Ljava/lang/Object;

    check-cast v5, LX/0yGm;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0vTm;->A01:Ljava/lang/Object;

    check-cast v4, LX/0X10;

    iget-object v3, v4, LX/0X10;->A0L:LX/18zP;

    if-eqz v3, :cond_0

    const-string v1, "drawablesContainer"

    const/4 v2, 0x0

    invoke-interface {v3}, LX/18zP;->EEb()Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, v5, LX/0UQ2;

    if-eqz v0, :cond_37

    invoke-static {v4}, LX/0X10;->A06(LX/0X10;)LX/0jdG;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-virtual {v0}, LX/0jdG;->A0I()V

    :cond_35
    iget-object v0, v4, LX/0X10;->A0N:LX/0Rtn;

    invoke-interface {v0}, LX/0zaq;->AQr()V

    iget-object v0, v4, LX/0X10;->A0L:LX/18zP;

    if-nez v0, :cond_36

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_36
    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;

    if-eqz v2, :cond_0

    check-cast v5, LX/0UQ2;

    iget-object v1, v5, LX/0UQ2;->A01:Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;

    iget-object v0, v4, LX/0X10;->A0J:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Ld3;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A08(Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;Z)V

    goto/16 :goto_1

    :cond_37
    instance-of v0, v5, LX/0qFl;

    if-eqz v0, :cond_0

    invoke-interface {v3}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;

    if-eqz v1, :cond_38

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A08(Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;Z)V

    :cond_38
    iget-object v0, v4, LX/0X10;->A17:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0BTH;->A0K(Lkotlin/jvm/functions/Function0;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v4}, LX/0X10;->A0J(Landroidx/recyclerview/widget/RecyclerView;LX/0X10;)V

    goto/16 :goto_1

    :pswitch_17
    iget-object v4, v3, LX/0vTm;->A00:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0vTm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0X10;

    iget-object v1, v0, LX/0X10;->A0L:LX/18zP;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/18zP;->EEb()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;

    if-eqz v3, :cond_0

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v0, v4, LX/0kc0;

    const/16 v1, 0x8

    if-eqz v0, :cond_3a

    iget-object v0, v3, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A06:Landroid/view/View;

    if-eqz v0, :cond_39

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_39
    :goto_f
    iput-boolean v2, v3, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0G:Z

    goto/16 :goto_1

    :cond_3a
    instance-of v0, v4, LX/0S42;

    if-eqz v0, :cond_3b

    iget-object v0, v3, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A06:Landroid/view/View;

    if-eqz v0, :cond_39

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_f

    :cond_3b
    instance-of v0, v4, LX/0Ryg;

    if-eqz v0, :cond_43

    iget-object v0, v3, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A06:Landroid/view/View;

    if-eqz v0, :cond_3c

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_3c
    const/4 v2, 0x1

    goto :goto_f

    :pswitch_18
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0vTm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0bqs;

    iget-object v4, v3, LX/0vTm;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Bitmap;

    if-eqz v4, :cond_3d

    iget-object v0, v0, LX/0bqs;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    :try_start_3
    const-string v2, "avatar_background_"

    const-string v1, ".png"

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    invoke-static {v2, v1, v0}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v3

    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v0, 0x5a

    invoke-virtual {v4, v1, v0, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    return-object v3
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-exception v2

    const-string v1, "error applying avatar background"

    const-string v0, "AvatarBackgroundFactoryUtil"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0

    :cond_3d
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_19
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0vTm;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    iget-object v0, v3, LX/0vTm;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/pdf/PdfDocument;

    :try_start_4
    invoke-virtual {v0, v2}, Landroid/graphics/pdf/PdfDocument;->writeTo(Ljava/io/OutputStream;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v1

    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_3e
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_3f
    invoke-interface {v6}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v0, v6, LX/0Vo5;->A09:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v0, v6, LX/0Vo5;->A00:LX/0H2X;

    const-string v2, "productOnboardingViewModel"

    if-nez v0, :cond_40

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_40
    invoke-virtual {v0}, LX/0H2X;->A0h()LX/0GIZ;

    move-result-object v1

    iget-object v0, v6, LX/0Vo5;->A00:LX/0H2X;

    if-nez v0, :cond_41

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_41
    invoke-virtual {v0}, LX/0H2X;->A0i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v3, v5, v0}, LX/0eiU;->A00(Landroidx/fragment/app/FragmentActivity;LX/0GIZ;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_42
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_43
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_18
        :pswitch_12
        :pswitch_13
        :pswitch_19
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
    .end packed-switch
.end method
