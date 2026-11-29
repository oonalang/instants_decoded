.class public final LX/0wc1;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0wc1;->$t:I

    iput-object p1, p0, LX/0wc1;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0wc1;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, LX/0wc1;->A00:Ljava/lang/Object;

    check-cast p0, LX/0qEg;

    iget-object p0, p0, LX/0qEg;->A04:LX/14ze;

    invoke-interface {p0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/18zP;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static A01(Ljava/lang/Object;I)LX/14ze;
    .locals 1

    new-instance v0, LX/0wc1;

    invoke-direct {v0, p0, p1}, LX/0wc1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0wc1;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0wc1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZCk;

    invoke-virtual {v0}, LX/0ZCk;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b14b6

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/0wc1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FbL;

    iget-object v0, v0, LX/0FbL;->A07:LX/14ze;

    invoke-static {v0}, LX/0017;->A0F(LX/14ze;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b09c9

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/0wc1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FbL;

    iget-object v0, v0, LX/0FbL;->A07:LX/14ze;

    invoke-static {v0}, LX/0017;->A0F(LX/14ze;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0f50

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0wc1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FbL;

    iget-object v0, v0, LX/0FbL;->A07:LX/14ze;

    invoke-static {v0}, LX/0017;->A0F(LX/14ze;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0f51

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0wc1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jIn;

    iget-object v0, v0, LX/0jIn;->A0A:LX/14ze;

    invoke-static {v0}, LX/0017;->A0F(LX/14ze;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b29ed

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0wc1;->A00:Ljava/lang/Object;

    check-cast v0, LX/08wi;

    invoke-static {v0}, LX/08wi;->A00(LX/08wi;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b163a

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0wc1;->A00:Ljava/lang/Object;

    check-cast v0, LX/08wi;

    invoke-static {v0}, LX/08wi;->A00(LX/08wi;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b16c0

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0wc1;->A00:Ljava/lang/Object;

    check-cast v0, LX/08wi;

    invoke-static {v0}, LX/08wi;->A00(LX/08wi;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b16c1

    goto :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0wc1;->A00:Ljava/lang/Object;

    check-cast v0, LX/08wi;

    invoke-static {v0}, LX/08wi;->A00(LX/08wi;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b16c3

    goto :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0wc1;->A00:Ljava/lang/Object;

    check-cast v0, LX/08wi;

    invoke-static {v0}, LX/08wi;->A00(LX/08wi;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b16af

    goto :goto_0

    :pswitch_9
    iget-object v0, p0, LX/0wc1;->A00:Ljava/lang/Object;

    check-cast v0, LX/08wi;

    invoke-static {v0}, LX/08wi;->A00(LX/08wi;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b16b0

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, p0, LX/0wc1;->A00:Ljava/lang/Object;

    check-cast v0, LX/08wi;

    invoke-static {v0}, LX/08wi;->A00(LX/08wi;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b16b1

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, p0, LX/0wc1;->A00:Ljava/lang/Object;

    check-cast v0, LX/08wi;

    invoke-static {v0}, LX/08wi;->A00(LX/08wi;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b16cb

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, p0, LX/0wc1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fl2;

    invoke-static {v0}, LX/0Fl2;->A00(LX/0Fl2;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b21f9

    goto/16 :goto_0

    :pswitch_d
    iget-object v0, p0, LX/0wc1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fl2;

    invoke-static {v0}, LX/0Fl2;->A00(LX/0Fl2;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b21fa

    goto/16 :goto_0

    :pswitch_e
    iget-object v0, p0, LX/0wc1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fl2;

    invoke-static {v0}, LX/0Fl2;->A00(LX/0Fl2;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b220d

    goto/16 :goto_0

    :pswitch_f
    iget-object v0, p0, LX/0wc1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fl2;

    invoke-static {v0}, LX/0Fl2;->A00(LX/0Fl2;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b220f

    goto/16 :goto_0

    :pswitch_10
    iget-object v0, p0, LX/0wc1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fl2;

    invoke-static {v0}, LX/0Fl2;->A00(LX/0Fl2;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b220e

    goto/16 :goto_0

    :pswitch_11
    iget-object v0, p0, LX/0wc1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fl2;

    invoke-static {v0}, LX/0Fl2;->A00(LX/0Fl2;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b2221

    goto/16 :goto_0

    :pswitch_12
    iget-object v0, p0, LX/0wc1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fl2;

    invoke-static {v0}, LX/0Fl2;->A00(LX/0Fl2;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b2239

    goto/16 :goto_0

    :pswitch_13
    iget-object v0, p0, LX/0wc1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HrG;

    iget-object v1, v0, LX/0HrG;->A00:Landroid/view/View;

    const v0, 0x7f0b0a4b

    goto/16 :goto_0

    :pswitch_14
    iget-object v0, p0, LX/0wc1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HrG;

    iget-object v1, v0, LX/0HrG;->A00:Landroid/view/View;

    const v0, 0x7f0b0a3a

    goto/16 :goto_0

    :pswitch_15
    iget-object v0, p0, LX/0wc1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HrG;

    iget-object v1, v0, LX/0HrG;->A00:Landroid/view/View;

    const v0, 0x7f0b337c

    goto/16 :goto_0

    :pswitch_16
    iget-object v0, p0, LX/0wc1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZCk;

    invoke-virtual {v0}, LX/0ZCk;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b016e

    goto/16 :goto_0

    :pswitch_17
    iget-object v0, p0, LX/0wc1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZCk;

    invoke-virtual {v0}, LX/0ZCk;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b269e

    goto/16 :goto_0

    :pswitch_18
    iget-object v0, p0, LX/0wc1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZCk;

    invoke-virtual {v0}, LX/0ZCk;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b2427

    goto/16 :goto_0

    :pswitch_19
    iget-object v0, p0, LX/0wc1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZCk;

    invoke-virtual {v0}, LX/0ZCk;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b2429

    goto/16 :goto_0

    :pswitch_1a
    iget-object v0, p0, LX/0wc1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZCk;

    invoke-virtual {v0}, LX/0ZCk;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b242a

    goto/16 :goto_0

    :pswitch_1b
    iget-object v0, p0, LX/0wc1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZCk;

    invoke-virtual {v0}, LX/0ZCk;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b242b

    goto/16 :goto_0

    :pswitch_1c
    iget-object v0, p0, LX/0wc1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FbL;

    iget-object v0, v0, LX/0FbL;->A01:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0211;->A1W(Ljava/lang/Object;)V

    return-object v0

    :pswitch_1d
    iget-object v2, p0, LX/0wc1;->A00:Ljava/lang/Object;

    check-cast v2, LX/0jIn;

    iget-object v0, v2, LX/0jIn;->A0A:LX/14ze;

    invoke-static {v0}, LX/0017;->A0F(LX/14ze;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b29ec

    goto :goto_1

    :pswitch_1e
    iget-object v0, p0, LX/0wc1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jIn;

    iget-object v0, v0, LX/0jIn;->A05:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0211;->A1W(Ljava/lang/Object;)V

    return-object v0

    :pswitch_1f
    iget-object v2, p0, LX/0wc1;->A00:Ljava/lang/Object;

    check-cast v2, LX/0jIn;

    iget-object v0, v2, LX/0jIn;->A0A:LX/14ze;

    invoke-static {v0}, LX/0017;->A0F(LX/14ze;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b29ee

    :goto_1
    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    iget-object v0, v2, LX/0jIn;->A03:Landroid/view/View$OnClickListener;

    invoke-static {v0, v1}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-object v1

    :pswitch_20
    invoke-static {p0}, LX/0wc1;->A00(LX/0wc1;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b3042

    invoke-static {v1, v0}, LX/0qEg;->A00(Landroid/view/View;I)LX/18zP;

    move-result-object v0

    return-object v0

    :pswitch_21
    invoke-static {p0}, LX/0wc1;->A00(LX/0wc1;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b304b

    invoke-static {v1, v0}, LX/0qEg;->A00(Landroid/view/View;I)LX/18zP;

    move-result-object v0

    return-object v0

    :pswitch_22
    invoke-static {p0}, LX/0wc1;->A00(LX/0wc1;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b3044

    invoke-static {v1, v0}, LX/0qEg;->A00(Landroid/view/View;I)LX/18zP;

    move-result-object v0

    return-object v0

    :pswitch_23
    invoke-static {p0}, LX/0wc1;->A00(LX/0wc1;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b3045

    invoke-static {v1, v0}, LX/0qEg;->A00(Landroid/view/View;I)LX/18zP;

    move-result-object v0

    return-object v0

    :pswitch_24
    invoke-static {p0}, LX/0wc1;->A00(LX/0wc1;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b3046

    invoke-static {v1, v0}, LX/0qEg;->A00(Landroid/view/View;I)LX/18zP;

    move-result-object v0

    return-object v0

    :pswitch_25
    iget-object v0, p0, LX/0wc1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cGh;

    iget-object v7, v0, LX/0cGh;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0cGh;->A00:Landroid/app/Activity;

    iget-object v5, v0, LX/0cGh;->A01:Landroid/content/Context;

    iget-object v4, v0, LX/0cGh;->A02:Landroid/widget/FrameLayout;

    iget-object v3, v0, LX/0cGh;->A05:LX/0Xhk;

    iget-object v1, v0, LX/0cGh;->A03:LX/06fb;

    iget-object v0, v0, LX/0cGh;->A0C:Ljava/lang/String;

    invoke-static {v7, v6, v5, v4, v3}, LX/0BRI;->A1A(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v2, LX/0NSh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0NSh;->A06:Lcom/instagram/common/session/UserSession;

    iput-object v6, v2, LX/0NSh;->A00:Landroid/app/Activity;

    iput-object v5, v2, LX/0NSh;->A01:Landroid/content/Context;

    iput-object v4, v2, LX/0NSh;->A03:Landroid/view/View;

    iput-object v3, v2, LX/0NSh;->A07:LX/0Xhk;

    iput-object v1, v2, LX/0NSh;->A05:LX/06fb;

    iput-object v0, v2, LX/0NSh;->A0A:Ljava/lang/String;

    const/4 v1, 0x6

    new-instance v0, LX/0mWL;

    invoke-direct {v0, v2, v1}, LX/0mWL;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0NSh;->A04:LX/0mWL;

    new-instance v0, LX/0Ny3;

    invoke-direct {v0, v2, v1}, LX/0Ny3;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0NSh;->A02:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v4, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto/16 :goto_2

    :pswitch_26
    iget-object v6, p0, LX/0wc1;->A00:Ljava/lang/Object;

    check-cast v6, LX/0cGh;

    iget-boolean v0, v6, LX/0cGh;->A0M:Z

    if-eqz v0, :cond_0

    iget-object v5, v6, LX/0cGh;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v4, v6, LX/0cGh;->A01:Landroid/content/Context;

    iget-object v1, v6, LX/0cGh;->A02:Landroid/widget/FrameLayout;

    const v0, 0x7f0b0aae

    invoke-static {v1, v0}, LX/012U;->A0j(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v3

    iget-object v2, v6, LX/0cGh;->A03:LX/06fb;

    iget-object v0, v6, LX/0cGh;->A00:Landroid/app/Activity;

    iget-object v1, v6, LX/0cGh;->A0B:LX/0JB6;

    invoke-static {v5, v4, v3, v2, v0}, LX/0BRI;->A1A(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v2, LX/0by2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0by2;->A00:Landroid/content/Context;

    iput-object v3, v2, LX/0by2;->A01:Landroid/view/ViewStub;

    iput-object v1, v2, LX/0by2;->A04:LX/0JB6;

    iput-object v0, v2, LX/0by2;->A05:Ljava/util/List;

    new-instance v0, LX/0gup;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0by2;->A03:LX/0gup;

    invoke-virtual {v3}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/FrameLayout;

    iput-object v1, v2, LX/0by2;->A02:Landroid/widget/FrameLayout;

    goto/16 :goto_2

    :pswitch_27
    iget-object v3, p0, LX/0wc1;->A00:Ljava/lang/Object;

    check-cast v3, LX/0cGh;

    iget-object v1, v3, LX/0cGh;->A02:Landroid/widget/FrameLayout;

    const v0, 0x7f0b1c43

    invoke-static {v1, v0}, LX/012U;->A0j(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v2

    iget-object v0, v3, LX/0cGh;->A07:LX/0JB5;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0FbL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0FbL;->A01:Landroid/view/ViewStub;

    iput-object v0, v1, LX/0FbL;->A03:LX/0JB5;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0wc1;->A01(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0FbL;->A07:LX/14ze;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0wc1;->A01(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0FbL;->A06:LX/14ze;

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/0wc1;->A01(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0FbL;->A09:LX/14ze;

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0wc1;->A01(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0FbL;->A08:LX/14ze;

    goto/16 :goto_3

    :pswitch_28
    iget-object v4, p0, LX/0wc1;->A00:Ljava/lang/Object;

    check-cast v4, LX/0cGh;

    iget-boolean v0, v4, LX/0cGh;->A0N:Z

    if-eqz v0, :cond_0

    iget-object v3, v4, LX/0cGh;->A01:Landroid/content/Context;

    iget-object v1, v4, LX/0cGh;->A02:Landroid/widget/FrameLayout;

    const v0, 0x7f0b19c8

    invoke-static {v1, v0}, LX/012U;->A0j(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v2

    iget-object v0, v4, LX/0cGh;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0lgy;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    new-instance v0, LX/0Kx3;

    invoke-direct {v0, v3, v2, v1}, LX/0Kx3;-><init>(Landroid/content/Context;Landroid/view/ViewStub;Z)V

    return-object v0

    :pswitch_29
    iget-object v1, p0, LX/0wc1;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cGh;

    iget-object v2, v1, LX/0cGh;->A02:Landroid/widget/FrameLayout;

    const v0, 0x7f0b1c60

    invoke-static {v2, v0}, LX/012U;->A0j(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v7

    iget-object v6, v1, LX/0cGh;->A00:Landroid/app/Activity;

    iget-object v0, v1, LX/0cGh;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v5

    iget-object v4, v1, LX/0cGh;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0cGh;->A0L:Lkotlin/jvm/functions/Function0;

    iget-object v1, v1, LX/0cGh;->A09:LX/0h0m;

    const v0, 0x7f0b1c27

    invoke-static {v2, v0}, LX/012U;->A0i(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v7, v6, v4, v3, v1}, LX/01E2;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0w(Ljava/lang/Object;)V

    new-instance v2, LX/0jIn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0jIn;->A05:Landroid/view/ViewStub;

    iput-object v6, v2, LX/0jIn;->A01:Landroid/app/Activity;

    iput-object v5, v2, LX/0jIn;->A02:Landroid/content/Context;

    iput-object v4, v2, LX/0jIn;->A06:Lcom/instagram/common/session/UserSession;

    iput-object v3, v2, LX/0jIn;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v1, v2, LX/0jIn;->A08:LX/0h0m;

    iput-object v0, v2, LX/0jIn;->A04:Landroid/view/ViewGroup;

    const/4 v0, 0x5

    invoke-static {v2, v0}, LX/0wc1;->A01(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0jIn;->A0A:LX/14ze;

    const/4 v0, 0x7

    invoke-static {v2, v0}, LX/0wc1;->A01(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0jIn;->A0C:LX/14ze;

    const/4 v0, 0x6

    invoke-static {v2, v0}, LX/0wc1;->A01(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0jIn;->A0B:LX/14ze;

    const/4 v0, 0x4

    invoke-static {v2, v0}, LX/0wc1;->A01(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0jIn;->A09:LX/14ze;

    const/16 v1, 0x14

    new-instance v0, LX/0ibf;

    invoke-direct {v0, v2, v1}, LX/0ibf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0jIn;->A0D:LX/14ze;

    const/16 v1, 0x41

    new-instance v0, LX/0mYb;

    invoke-direct {v0, v2, v1}, LX/0mYb;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0jIn;->A03:Landroid/view/View$OnClickListener;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_2a
    iget-object v10, p0, LX/0wc1;->A00:Ljava/lang/Object;

    check-cast v10, LX/0cGh;

    iget-boolean v0, v10, LX/0cGh;->A0O:Z

    if-eqz v0, :cond_0

    iget-object v9, v10, LX/0cGh;->A06:LX/0yB0;

    iget-object v8, v10, LX/0cGh;->A01:Landroid/content/Context;

    iget-object v7, v10, LX/0cGh;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v6, v10, LX/0cGh;->A03:LX/06fb;

    iget-object v5, v10, LX/0cGh;->A00:Landroid/app/Activity;

    iget-object v1, v10, LX/0cGh;->A02:Landroid/widget/FrameLayout;

    const v0, 0x7f0b2eb9

    invoke-static {v1, v0}, LX/012U;->A0j(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v4

    iget-object v3, v10, LX/0cGh;->A0A:LX/0M3e;

    invoke-static {v8}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v0, v10, LX/0cGh;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v9, v8, v7, v6, v5}, LX/0BRI;->A1A(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0y(Ljava/lang/Object;)V

    new-instance v1, LX/0NYe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0NYe;->A0E:LX/0yB0;

    iput-object v8, v1, LX/0NYe;->A03:Landroid/content/Context;

    iput-object v7, v1, LX/0NYe;->A08:Lcom/instagram/common/session/UserSession;

    iput-object v6, v1, LX/0NYe;->A07:LX/06fb;

    iput-object v5, v1, LX/0NYe;->A02:Landroid/app/Activity;

    iput-object v4, v1, LX/0NYe;->A06:Landroid/view/ViewStub;

    iput-object v3, v1, LX/0NYe;->A0G:LX/0M3e;

    iput-object v2, v1, LX/0NYe;->A04:Landroid/view/LayoutInflater;

    iput-object v0, v1, LX/0NYe;->A0O:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, v1, LX/0NYe;->A01:I

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0NYe;->A0N:Ljava/lang/String;

    goto :goto_3

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_2b
    iget-object v0, p0, LX/0wc1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Etk;

    check-cast v0, LX/0a5S;

    iget-object v0, v0, LX/0a5S;->A0s:LX/18zP;

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0HrG;

    invoke-direct {v1, v0}, LX/0FVH;-><init>(Landroid/view/View;)V

    iput-object v0, v1, LX/0HrG;->A00:Landroid/view/View;

    const/16 v0, 0x23

    invoke-static {v1, v0}, LX/0wc1;->A01(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0HrG;->A02:LX/14ze;

    const/16 v0, 0x24

    invoke-static {v1, v0}, LX/0wc1;->A01(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0HrG;->A03:LX/14ze;

    const/16 v0, 0x22

    invoke-static {v1, v0}, LX/0wc1;->A01(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0HrG;->A01:LX/14ze;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1c
        :pswitch_1
        :pswitch_2
        :pswitch_1d
        :pswitch_1e
        :pswitch_3
        :pswitch_1f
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
        :pswitch_12
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_2b
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
    .end packed-switch
.end method
