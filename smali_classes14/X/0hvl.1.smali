.class public final LX/0hvl;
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

    iput p1, p0, LX/0hvl;->$t:I

    iput-object p2, p0, LX/0hvl;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0hvl;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0hvl;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0hvl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Xo8;

    iget-object v0, p0, LX/0hvl;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1}, LX/0Xo8;->A0C(Landroid/view/View;LX/0Xo8;)V

    :cond_0
    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_1
    iget-object v2, p0, LX/0hvl;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Asn;

    iget-object v0, v2, LX/0Asn;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2}, LX/0Asn;->A09()Landroidx/compose/ui/platform/ComposeView;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0YFo;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    iget-object v3, p0, LX/0hvl;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    const/4 v0, 0x2

    invoke-static {v3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x4fe

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x462

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/001B;->A12(Ljava/lang/Object;Z)LX/0ZHm;

    move-result-object v2

    const-string v0, "entry_point"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v1

    const/16 v0, 0xd3

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/001B;->A12(Ljava/lang/Object;Z)LX/0ZHm;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/06lg;->A00([LX/0ZHm;)Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v0, "teen_project_hub"

    invoke-static {v4, v1, v3, v0}, LX/0LMk;->A00(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0hvl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Xo8;

    iget-object v0, p0, LX/0hvl;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1}, LX/0Xo8;->A0B(Landroid/view/View;LX/0Xo8;)V

    goto :goto_0

    :pswitch_3
    iget-object v8, p0, LX/0hvl;->A00:Ljava/lang/Object;

    check-cast v8, LX/0Vij;

    iget-object v2, v8, LX/0Vij;->A0D:LX/0THM;

    const-class v0, LX/0MeW;

    invoke-virtual {v2, v0}, LX/0THM;->A0A(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const-string v1, "Required value was null."

    if-eqz v7, :cond_d

    iget-object v6, p0, LX/0hvl;->A01:Ljava/lang/Object;

    check-cast v6, LX/0BCo;

    iget-object v0, v6, LX/0BCo;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v5, v2, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v5}, LX/0MHN;->A01(Landroid/content/Context;)V

    const-class v0, LX/0MsD;

    invoke-virtual {v2, v0}, LX/0THM;->A0A(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_c

    check-cast v4, LX/0MsD;

    iget-object v3, v6, LX/0BCo;->A01:LX/0GoV;

    const/16 v0, 0x296

    new-instance v2, LX/0ink;

    invoke-direct {v2, v6, v0}, LX/0ink;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x4

    new-instance v0, LX/0uaZ;

    invoke-direct {v0, v1, v8, v7, v6}, LX/0uaZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v5, v3, v2, v0}, LX/0MsD;->A02(Landroid/content/Context;LX/0GoV;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v8, p0, LX/0hvl;->A00:Ljava/lang/Object;

    check-cast v8, LX/0Vij;

    iget-object v2, v8, LX/0Vij;->A0D:LX/0THM;

    const-class v0, LX/0MeW;

    invoke-virtual {v2, v0}, LX/0THM;->A0A(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const-string v1, "Required value was null."

    if-eqz v7, :cond_f

    check-cast v7, LX/0MeW;

    const-string v0, "aymh_single_profile_login_clicked"

    invoke-virtual {v7, v0}, LX/0MeW;->A01(Ljava/lang/String;)V

    iget-object v6, p0, LX/0hvl;->A01:Ljava/lang/Object;

    check-cast v6, LX/0B7W;

    iget-object v0, v6, LX/0B7W;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const-class v0, LX/0MsD;

    invoke-virtual {v2, v0}, LX/0THM;->A0A(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_e

    check-cast v5, LX/0MsD;

    iget-object v4, v2, LX/0THM;->A0B:Landroid/content/Context;

    iget-object v3, v6, LX/0B7W;->A01:LX/0GoV;

    const/16 v0, 0x295

    new-instance v2, LX/0ink;

    invoke-direct {v2, v6, v0}, LX/0ink;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x3

    new-instance v0, LX/0uaZ;

    invoke-direct {v0, v1, v8, v7, v6}, LX/0uaZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v4, v3, v2, v0}, LX/0MsD;->A02(Landroid/content/Context;LX/0GoV;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v6, p0, LX/0hvl;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Vij;

    iget-object v1, v6, LX/0Vij;->A0D:LX/0THM;

    const-class v0, LX/0MsD;

    invoke-virtual {v1, v0}, LX/0THM;->A0A(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_10

    check-cast v5, LX/0MsD;

    iget-object v4, v1, LX/0THM;->A0B:Landroid/content/Context;

    iget-object v3, p0, LX/0hvl;->A01:Ljava/lang/Object;

    check-cast v3, LX/0BNR;

    iget-object v2, v3, LX/0BNR;->A00:LX/0GoV;

    const/16 v0, 0x9

    new-instance v1, LX/0hvl;

    invoke-direct {v1, v0, v6, v3}, LX/0hvl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v5, v4, v2, v0, v1}, LX/0MsD;->A02(Landroid/content/Context;LX/0GoV;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v3, LX/0BNR;->A01:Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :pswitch_6
    iget-object v0, p0, LX/0hvl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UC5;

    invoke-virtual {v0}, LX/0UC5;->A00()V

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0hvl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ltv;

    invoke-interface {v0}, LX/0Ltv;->Bqz()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0hvl;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0YFo;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->onBackPressed()V

    goto/16 :goto_0

    :pswitch_8
    sget-object v3, LX/0MqW;->A00:LX/0MqW;

    iget-object v2, p0, LX/0hvl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Vij;

    iget-object v1, v2, LX/0Vij;->A0D:LX/0THM;

    const-class v0, LX/0MeW;

    invoke-virtual {v1, v0}, LX/0THM;->A0A(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_11

    check-cast v0, LX/0MeW;

    invoke-virtual {v3, v2, v0}, LX/0MqW;->A01(LX/15xm;LX/0MeW;)V

    iget-object v0, p0, LX/0hvl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BNR;

    iget-object v0, v0, LX/0BNR;->A02:Lkotlin/jvm/functions/Function0;

    :cond_1
    :goto_1
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_9
    iget-object v3, p0, LX/0hvl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Y1M;

    iget-object v2, p0, LX/0hvl;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v0

    invoke-static {v1, v0}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v0

    iput-object v0, v3, LX/0Y1M;->A06:LX/0ZHm;

    iget-object v0, v3, LX/0Y1M;->A03:LX/0Tu1;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/0Tu1;->A0H:Landroid/text/method/KeyListener;

    iput-object v0, v3, LX/0Y1M;->A00:Landroid/text/method/KeyListener;

    goto/16 :goto_0

    :pswitch_a
    iget-object v5, p0, LX/0hvl;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    instance-of v0, v5, Lcom/facebook/litho/ComponentHost;

    if-eqz v0, :cond_2

    check-cast v5, Lcom/facebook/litho/ComponentHost;

    const/4 v0, 0x0

    iput-object v0, v5, Lcom/facebook/litho/ComponentHost;->A02:Landroid/util/SparseArray;

    goto/16 :goto_0

    :cond_2
    iget-object v4, p0, LX/0hvl;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/util/SparseArray;

    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_0

    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :pswitch_b
    iget-object v1, p0, LX/0hvl;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/0hvl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UK2;

    goto :goto_3

    :pswitch_c
    iget-object v0, p0, LX/0hvl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0I34;

    iget-object v0, v0, LX/0I34;->A02:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0hvl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Eog;

    iget-object v0, v0, LX/0Eog;->A05:LX/0BIK;

    iget-object v0, v0, LX/0BIK;->A08:LX/0UK2;

    :goto_3
    invoke-static {v1, v0}, LX/0mLr;->A03(Landroid/content/Context;LX/0UK2;)LX/0mLl;

    move-result-object v3

    return-object v3

    :pswitch_d
    iget-object v2, p0, LX/0hvl;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0hvl;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    new-instance v3, LX/0Duu;

    invoke-direct {v3}, LX/0Duu;-><init>()V

    const-string v0, "fragment_props"

    invoke-static {v0, v2}, LX/00V9;->A0A(Ljava/lang/Object;Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    iput-object v1, v3, LX/0Duu;->A00:Lkotlin/jvm/functions/Function0;

    return-object v3

    :pswitch_e
    iget-object v2, p0, LX/0hvl;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0hvl;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    new-instance v3, LX/0Dvi;

    invoke-direct {v3}, LX/0Dvi;-><init>()V

    const-string v0, "fragment_props"

    invoke-static {v0, v2}, LX/00V9;->A0A(Ljava/lang/Object;Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    iput-object v1, v3, LX/0Dvi;->A00:Lkotlin/jvm/functions/Function0;

    return-object v3

    :pswitch_f
    const-class v1, LX/0Gl3;

    iget-object v0, p0, LX/0hvl;->A01:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    const/4 v1, 0x0

    filled-new-array {v0}, [LX/0ZHm;

    move-result-object v5

    iget-object v4, p0, LX/0hvl;->A00:Ljava/lang/Object;

    check-cast v4, LX/0QdR;

    iget-object v0, v4, LX/0QdR;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, v4, LX/0QdR;->A01:Ljava/lang/Runnable;

    iget-object v2, v4, LX/0QdR;->A00:Ljava/lang/Boolean;

    iget-object v0, v4, LX/0QdR;->A02:Ljava/lang/String;

    invoke-static {v3, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0B4q;

    invoke-direct {v1}, LX/0WCB;-><init>()V

    iput-object v3, v1, LX/0B4q;->A01:Ljava/lang/Runnable;

    iput-object v2, v1, LX/0B4q;->A00:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0B4q;->A02:Ljava/lang/String;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    new-instance v3, LX/0IpF;

    invoke-direct {v3, v1, v5, v0}, LX/0IpF;-><init>(LX/0WCB;[LX/0ZHm;[LX/0ZHm;)V

    return-object v3

    :cond_3
    new-instance v1, LX/0B0s;

    invoke-direct {v1}, LX/0WCB;-><init>()V

    iput-object v4, v1, LX/0B0s;->A00:LX/0QdR;

    goto :goto_4

    :pswitch_10
    iget-object v1, p0, LX/0hvl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0MeW;

    const-string v0, "deduped_common_profiles"

    invoke-virtual {v1, v0}, LX/0MeW;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0hvl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0B0s;

    iget-object v0, v0, LX/0B0s;->A00:LX/0QdR;

    iget-object v0, v0, LX/0QdR;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0MHN;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    return-object v3

    :pswitch_11
    iget-object v1, p0, LX/0hvl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0WCB;

    iget-object v0, p0, LX/0hvl;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WCB;

    new-instance v3, LX/0JS6;

    invoke-direct {v3}, LX/0WCB;-><init>()V

    iput-object v1, v3, LX/0JS6;->A01:LX/0WCB;

    iput-object v0, v3, LX/0JS6;->A00:LX/0WCB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_12
    iget-object v4, p0, LX/0hvl;->A01:Ljava/lang/Object;

    check-cast v4, LX/0JTt;

    iget-object v0, p0, LX/0hvl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vij;

    iget-object v8, v0, LX/0Vij;->A0D:LX/0THM;

    const-class v0, Lcom/facebook/common/callercontext/ContextChain;

    invoke-virtual {v8, v0}, LX/0THM;->A0A(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    new-instance v6, Landroid/util/SparseArray;

    invoke-direct {v6}, Landroid/util/SparseArray;-><init>()V

    iget-object v3, v4, LX/0JTt;->A00:Landroid/util/SparseArray;

    const/4 v10, 0x0

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v7

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v7, :cond_4

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_4
    iget-object v2, v8, LX/0THM;->A03:LX/0O3i;

    iget-object v0, v2, LX/0O3i;->A01:LX/0TWM;

    iget-boolean v0, v0, LX/0TWM;->A0N:Z

    if-nez v0, :cond_5

    const v1, 0x7f0b0430

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_5
    if-eqz v5, :cond_6

    const v0, 0x7f0b0428

    invoke-virtual {v6, v0, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_6
    const v0, 0x7f0b0435

    invoke-virtual {v6, v0, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v7, v4, LX/0JTt;->A02:Lcom/instagram/common/bloks/BloksParseResult;

    sget-object v0, LX/0RgR;->A00:LX/0RgR;

    new-instance v5, LX/0XXm;

    invoke-direct {v5, v7, v0}, LX/0XXm;-><init>(Lcom/instagram/common/bloks/BloksParseResult;LX/0RgR;)V

    iget-object v4, v4, LX/0JTt;->A03:LX/0fAZ;

    invoke-interface {v4}, LX/0fAZ;->BV3()LX/0fpl;

    move-result-object v9

    invoke-interface {v9}, LX/0fpl;->BV7()LX/0gA1;

    move-result-object v0

    invoke-interface {v0}, LX/0gA1;->GlT()Z

    move-result v2

    if-eqz v2, :cond_7

    const v1, 0x7f0b043f

    invoke-interface {v9}, LX/0fpl;->BV7()LX/0gA1;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v10}, LX/0SVM;->A01(LX/0gA1;Z)LX/0RmI;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_7
    const v1, 0x7f0b0434

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    if-eqz v3, :cond_8

    const v0, 0x7f0b043a

    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/0gaN;

    if-eqz v0, :cond_8

    check-cast v3, LX/0gaN;

    if-eqz v3, :cond_8

    sget-object v0, LX/0Rhs;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v2

    const/4 v1, 0x5

    invoke-interface {v3, v1, v2}, LX/0gaN;->BBI(II)V

    const-string v0, "instance"

    invoke-interface {v3, v1, v2, v0, v2}, LX/0gaN;->BBA(IILjava/lang/String;I)V

    :cond_8
    const v2, 0x7f0b043b

    invoke-interface {v9}, LX/0fpl;->BV7()LX/0gA1;

    move-result-object v0

    invoke-interface {v0}, LX/0gA1;->EQV()Z

    move-result v1

    new-instance v0, LX/0R1k;

    invoke-direct {v0, v1}, LX/0R1k;-><init>(Z)V

    invoke-virtual {v6, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v1, v8, LX/0THM;->A0B:Landroid/content/Context;

    iget-object v0, v7, Lcom/instagram/common/bloks/BloksParseResult;->mLoggingId:Ljava/lang/String;

    invoke-static {v1, v6, v5, v4, v0}, LX/0Te9;->A01(Landroid/content/Context;Landroid/util/SparseArray;LX/0XXm;LX/0fAZ;Ljava/lang/String;)LX/0YdL;

    move-result-object v3

    iget-object v2, v3, LX/0YdL;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    instance-of v0, v2, LX/000W;

    if-nez v0, :cond_a

    instance-of v0, v2, Landroid/content/ContextWrapper;

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    :goto_6
    check-cast v2, Landroid/content/ContextWrapper;

    invoke-virtual {v2}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v2

    instance-of v0, v2, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_9

    instance-of v0, v2, LX/000W;

    if-nez v0, :cond_9

    goto :goto_6

    :cond_9
    instance-of v0, v2, LX/000W;

    if-eqz v0, :cond_b

    :cond_a
    :goto_7
    invoke-static {v3, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v3

    return-object v3

    :cond_b
    move-object v2, v1

    goto :goto_7

    :cond_c
    invoke-static {v1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_7
        :pswitch_12
        :pswitch_6
        :pswitch_7
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_8
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
