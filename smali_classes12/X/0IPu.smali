.class public final LX/0IPu;
.super LX/06ml;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0IPu;->$t:I

    iput-object p2, p0, LX/0IPu;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0IPu;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 2

    iget v1, p0, LX/0IPu;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-super {p0}, LX/06ml;->A03()V

    return-void

    :cond_0
    const v0, 0x5a92a657

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0IPu;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;

    iget-object v0, v0, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A03:LX/0573;

    if-nez v0, :cond_1

    const-string/jumbo v0, "loadingDialog"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    const v0, -0x5853e5dc

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A04()V
    .locals 5

    iget v1, p0, LX/0IPu;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_3

    const/16 v0, 0xb

    if-eq v1, v0, :cond_0

    invoke-super {p0}, LX/06ml;->A04()V

    return-void

    :cond_0
    const v0, -0x51954b0

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    iget-object v0, p0, LX/0IPu;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v3

    iget-object v2, p0, LX/0IPu;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0, v1}, LX/04lF;->A01(LX/06jA;Ljava/lang/String;ZZZ)V

    const v0, 0x4872315f

    goto :goto_0

    :cond_1
    const v0, 0x6c6cc7c2    # 1.1449993E27f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    iget-object v0, p0, LX/0IPu;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;

    iget-object v0, v0, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A03:LX/0573;

    if-nez v0, :cond_2

    const-string/jumbo v0, "loadingDialog"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    const v0, -0x22f53675

    goto :goto_0

    :cond_3
    const v0, -0x3893c2c6

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    iget-object v0, p0, LX/0IPu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aB6;

    iget-object v0, v0, LX/0aB6;->A01:LX/00gy;

    invoke-static {v0}, LX/0ADL;->A02(LX/00gy;)V

    const v0, 0x32e12611

    :goto_0
    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A05(LX/0aKc;)V
    .locals 11

    iget v0, p0, LX/0IPu;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, LX/06ml;->A05(LX/0aKc;)V

    return-void

    :pswitch_1
    const v0, -0x3eedf275

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/06ml;->A05(LX/0aKc;)V

    iget-object v1, p0, LX/0IPu;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/business/fragment/SupportLinksFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0}, LX/0ANE;->A04(Landroid/content/Context;)V

    invoke-virtual {p1}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    :cond_0
    iget-object v3, v1, Lcom/instagram/business/fragment/SupportLinksFragment;->A01:LX/0Tl2;

    if-nez v3, :cond_1

    invoke-static {}, LX/0254;->A11()V

    goto/16 :goto_1

    :cond_1
    iget-object v2, p0, LX/0IPu;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/0Tl2;->A00(LX/0Tl2;)LX/01A8;

    move-result-object v1

    const-string v0, "fetch_partners"

    invoke-static {v1, v0}, LX/0061;->A1W(LX/01A8;Ljava/lang/String;)V

    const-string v0, "error"

    invoke-static {v1, v3, v0, v2, v5}, LX/0Tl2;->A01(LX/01A8;LX/0Tl2;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v0, "error_message"

    invoke-interface {v1, v0, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01A8;->ECO()V

    const v0, -0x6b9bbe16

    goto/16 :goto_4

    :pswitch_2
    const v0, -0x2e4d81d6

    invoke-static {p1, v0}, LX/00J6;->A03(Ljava/lang/Object;I)I

    move-result v6

    invoke-super {p0, p1}, LX/06ml;->A05(LX/0aKc;)V

    iget-object v1, p0, LX/0IPu;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;

    iget-object v0, v1, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A03:LX/0573;

    const/4 v9, 0x0

    if-nez v0, :cond_2

    const-string/jumbo v0, "loadingDialog"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_2
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0ANE;->A04(Landroid/content/Context;)V

    invoke-virtual {p1}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v9

    :cond_3
    iget-object v8, v1, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A02:LX/0Tl2;

    if-nez v8, :cond_4

    invoke-static {}, LX/0254;->A11()V

    goto/16 :goto_1

    :cond_4
    iget-object v7, v1, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A0A:Ljava/lang/String;

    if-nez v7, :cond_5

    invoke-static {}, LX/0254;->A15()V

    goto/16 :goto_1

    :cond_5
    iget-boolean v5, v1, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A0B:Z

    iget-object v4, v1, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A04:Ljava/lang/String;

    if-nez v4, :cond_6

    const-string v0, "appID"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_6
    iget-object v3, v1, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A09:Ljava/lang/String;

    if-nez v3, :cond_7

    const-string/jumbo v0, "partnerName"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_7
    iget-object v2, p0, LX/0IPu;->A01:Ljava/lang/String;

    invoke-static {v8}, LX/0Tl2;->A00(LX/0Tl2;)LX/01A8;

    move-result-object v1

    const-string v0, "flow_update_info"

    invoke-static {v1, v0}, LX/0061;->A1W(LX/01A8;Ljava/lang/String;)V

    const-string v0, "error"

    invoke-static {v1, v8, v0, v7, v5}, LX/0Tl2;->A01(LX/01A8;LX/0Tl2;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v1, v4, v3, v2}, LX/0337;->A10(LX/01A8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "error_message"

    invoke-interface {v1, v0, v9}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01A8;->ECO()V

    const v0, 0x7a0b038b

    goto/16 :goto_4

    :pswitch_3
    const v0, -0x7f3e5903

    invoke-static {p1, v0}, LX/00J6;->A03(Ljava/lang/Object;I)I

    move-result v6

    invoke-super {p0, p1}, LX/06ml;->A05(LX/0aKc;)V

    iget-object v1, p0, LX/0IPu;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v0}, LX/0ANE;->A04(Landroid/content/Context;)V

    invoke-virtual {p1}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v9

    :goto_0
    iget-object v8, v1, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A02:LX/0Tl2;

    if-nez v8, :cond_9

    invoke-static {}, LX/0254;->A11()V

    goto :goto_1

    :cond_8
    move-object v9, v10

    goto :goto_0

    :cond_9
    iget-object v7, v1, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A0A:Ljava/lang/String;

    if-nez v7, :cond_a

    invoke-static {}, LX/0254;->A15()V

    goto :goto_1

    :cond_a
    iget-object v5, v1, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A04:Ljava/lang/String;

    if-nez v5, :cond_b

    const-string v0, "appID"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_1

    :cond_b
    iget-object v4, v1, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A09:Ljava/lang/String;

    if-nez v4, :cond_c

    const-string/jumbo v0, "partnerName"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_1

    :cond_c
    iget-object v3, p0, LX/0IPu;->A01:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {v2, v5, v4, v3}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/0Tl2;->A00(LX/0Tl2;)LX/01A8;

    move-result-object v1

    const-string/jumbo v0, "update_action_button"

    invoke-static {v1, v0}, LX/0061;->A1W(LX/01A8;Ljava/lang/String;)V

    const-string v0, "error"

    invoke-static {v1, v8, v0, v7, v2}, LX/0Tl2;->A01(LX/01A8;LX/0Tl2;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v1, v5, v4, v3}, LX/0337;->A10(LX/01A8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "error_message"

    invoke-interface {v1, v0, v9}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v10}, LX/0265;->A1E(LX/01A8;Ljava/lang/String;)V

    const v0, -0x13b6f799

    goto/16 :goto_4

    :pswitch_4
    const v0, -0x158f9df7

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v6

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/06ml;->A05(LX/0aKc;)V

    iget-object v1, p0, LX/0IPu;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v0}, LX/0ANE;->A04(Landroid/content/Context;)V

    iget-object v0, v1, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A00:Lcom/instagram/actionbar/ActionButton;

    if-eqz v0, :cond_12

    invoke-virtual {v0, v2}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    invoke-virtual {p1}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v9

    :cond_d
    iget-object v8, v1, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A02:LX/0Tl2;

    if-nez v8, :cond_e

    invoke-static {}, LX/0254;->A11()V

    :goto_1
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    throw v1

    :cond_e
    iget-object v7, v1, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A0A:Ljava/lang/String;

    if-nez v7, :cond_f

    invoke-static {}, LX/0254;->A15()V

    goto :goto_1

    :cond_f
    iget-boolean v5, v1, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A0B:Z

    iget-object v4, v1, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A04:Ljava/lang/String;

    if-nez v4, :cond_10

    const-string v0, "appID"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_1

    :cond_10
    iget-object v3, v1, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A09:Ljava/lang/String;

    if-nez v3, :cond_11

    const-string/jumbo v0, "partnerName"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_1

    :cond_11
    iget-object v2, p0, LX/0IPu;->A01:Ljava/lang/String;

    invoke-static {v8}, LX/0Tl2;->A00(LX/0Tl2;)LX/01A8;

    move-result-object v1

    const-string/jumbo v0, "validate_url"

    invoke-static {v1, v0}, LX/0061;->A1W(LX/01A8;Ljava/lang/String;)V

    const-string v0, "error"

    invoke-static {v1, v8, v0, v7, v5}, LX/0Tl2;->A01(LX/01A8;LX/0Tl2;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v1, v4, v3, v2}, LX/0337;->A10(LX/01A8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "error_message"

    invoke-interface {v1, v0, v9}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01A8;->ECO()V

    const v0, -0x4c09b92f

    goto/16 :goto_4

    :cond_12
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x676a372f

    invoke-static {v0, v6}, LX/06bl;->A0A(II)V

    throw v1

    :pswitch_5
    const v0, -0x798238bf    # -4.77304E-35f

    invoke-static {p1, v0}, LX/00J6;->A03(Ljava/lang/Object;I)I

    move-result v6

    invoke-virtual {p1}, LX/0aKc;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06mi;

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/06mi;->Bku()Ljava/lang/String;

    move-result-object v3

    :goto_2
    iget-object v0, p0, LX/0IPu;->A01:Ljava/lang/String;

    filled-new-array {v0, v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MediaFeedFetcher"

    const-string v0, "Single media request failed for mediaId=%s, error=%s"

    invoke-static {v1, v0, v2}, LX/00ro;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, LX/0IPu;->A00:Ljava/lang/Object;

    check-cast v1, LX/06lv;

    if-nez v3, :cond_13

    const-string v3, "Failed to fetch media"

    :cond_13
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, LX/06lv;->AbM(Ljava/lang/Throwable;)Z

    const v0, -0x489b6885

    goto/16 :goto_4

    :cond_14
    const/4 v3, 0x0

    goto :goto_2

    :pswitch_6
    const v0, -0x72040a98

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v6

    sget-object v1, LX/0TkV;->A01:Ljava/util/concurrent/ConcurrentMap;

    iget-object v0, p0, LX/0IPu;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, LX/0IPu;->A00:Ljava/lang/Object;

    check-cast v3, LX/0RLM;

    instance-of v0, p1, LX/03t4;

    if-eqz v0, :cond_15

    check-cast p1, LX/03t4;

    iget-object v0, p1, LX/03t4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IQj;

    iget-object v0, v0, LX/0IQj;->A01:Ljava/lang/Object;

    check-cast v0, LX/06ij;

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/0265;->A0K(LX/06ij;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_15

    const v1, 0x46823fd

    const-string v0, "LeadGenDeepLinkData"

    invoke-interface {v2, v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqf(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_15

    const v0, 0x686f9aa0

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    :cond_15
    iget-object v0, v3, LX/0RLM;->A04:Ljava/util/ArrayList;

    invoke-static {v0}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    :cond_16
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v1}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0254;->A0f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05wv;

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/05wv;->onFailure()V

    goto :goto_3

    :cond_17
    const v0, -0x40b49292

    goto :goto_4

    :pswitch_7
    const v0, -0x55f40a62

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v6

    iget-object v1, p0, LX/0IPu;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aB6;

    iget-object v0, v1, LX/0aB6;->A01:LX/00gy;

    invoke-static {v0}, LX/0ADL;->A01(LX/00gy;)V

    iget-object v1, v1, LX/0aB6;->A00:Landroidx/fragment/app/FragmentActivity;

    const-string/jumbo v0, "launch_shared_memory_story_creation_failed"

    invoke-static {v1, v0}, LX/0ANE;->A08(Landroid/content/Context;Ljava/lang/String;)V

    const v0, 0x6ca1fdec

    goto :goto_4

    :pswitch_8
    const v0, -0x252b8ed3

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v6

    iget-object v2, p0, LX/0IPu;->A00:Ljava/lang/Object;

    check-cast v2, LX/01dH;

    invoke-virtual {p1}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v1

    const/16 v0, 0xd5

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Exception;

    invoke-virtual {v2, v1}, LX/01dH;->A00(Ljava/lang/Exception;)V

    const v0, -0x6f3a80dd

    :goto_4
    invoke-static {v0, v6}, LX/06bl;->A0A(II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_8
    .end packed-switch
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 15

    move-object/from16 v4, p1

    iget v0, p0, LX/0IPu;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, v4}, LX/06ml;->A07(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    const v0, -0x717bf751

    invoke-static {v0}, LX/06bl;->A03(I)I

    check-cast v4, LX/0GGP;

    const v0, -0x624139d4

    invoke-static {v0}, LX/06bl;->A03(I)I

    const/4 v5, 0x0

    invoke-static {v4, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, v4}, LX/06ml;->A07(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0GGP;->A00:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    iget-object v4, p0, LX/0IPu;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/business/fragment/SupportLinksFragment;

    iget-object v3, v4, Lcom/instagram/business/fragment/SupportLinksFragment;->A01:LX/0Tl2;

    if-nez v3, :cond_0

    invoke-static {}, LX/0254;->A11()V

    goto/16 :goto_12

    :cond_0
    iget-object v2, p0, LX/0IPu;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/0Tl2;->A00(LX/0Tl2;)LX/01A8;

    move-result-object v1

    const-string v0, "fetch_partners"

    invoke-static {v1, v0}, LX/0061;->A1W(LX/01A8;Ljava/lang/String;)V

    const-string/jumbo v0, "success"

    invoke-static {v1, v3, v0, v2, v5}, LX/0Tl2;->A01(LX/01A8;LX/0Tl2;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/01A8;->ECO()V

    invoke-static {v4}, LX/0337;->A1E(LX/02e9;)V

    invoke-static {}, LX/0337;->A0g()V

    goto/16 :goto_12

    :pswitch_2
    const v0, 0x120daddd

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    check-cast v4, LX/04fR;

    const v0, 0x48ce7f4a

    invoke-static {v4, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v1

    invoke-super {p0, v4}, LX/06ml;->A07(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0IPu;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;

    invoke-interface {v4}, LX/04fR;->D8y()LX/0mvB;

    move-result-object v5

    const/4 v9, 0x0

    if-eqz v5, :cond_1

    invoke-interface {v5}, LX/0mvB;->B4W()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v5}, LX/0mvB;->CcS()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v5}, LX/0mvB;->CcU()Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/0MU0;->A05:LX/0MU0;

    invoke-static {v4, v3}, LX/000V;->A0P(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v7

    check-cast v7, LX/0MU0;

    invoke-interface {v5}, LX/0mvB;->getUrl()Ljava/lang/String;

    move-result-object v14

    invoke-static {v8, v13, v7, v14}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/0HLB;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    invoke-direct/range {v6 .. v14}, LX/0HLB;-><init>(LX/0MU0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v6, LX/0HLB;->A01:Ljava/lang/String;

    iget-object v13, v6, LX/0HLB;->A06:Ljava/lang/String;

    iget-object v7, v6, LX/0HLB;->A00:LX/0MU0;

    iget-object v14, v6, LX/0HLB;->A07:Ljava/lang/String;

    invoke-interface {v5}, LX/0mvB;->BEl()Ljava/lang/String;

    move-result-object v10

    new-instance v6, LX/0HLB;

    invoke-direct/range {v6 .. v14}, LX/0HLB;-><init>(LX/0MU0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-static {v6, v0}, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A0K(LX/0mzA;Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;)V

    iget-object v6, v0, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A06:Ljava/lang/String;

    const-string v5, "entryPoint"

    if-nez v6, :cond_a

    iget-object v4, v0, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A08:Ljava/lang/String;

    if-nez v4, :cond_2

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_1
    move-object v6, v9

    goto :goto_0

    :cond_2
    const-string v3, "business_hub"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    iget-object v7, p0, LX/0IPu;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/00J6;->A0U(Landroidx/fragment/app/Fragment;)LX/0AME;

    move-result-object v6

    const v10, 0x7f130304

    iget-object v8, v0, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A01:LX/0MY9;

    const-string/jumbo v5, "partnerType"

    if-nez v8, :cond_3

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_3
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v3, 0x2

    if-eq v4, v3, :cond_5

    const/4 v3, 0x3

    if-eq v4, v3, :cond_4

    const/4 v3, 0x6

    if-eq v4, v3, :cond_6

    const-string v0, "Unexpected partnerType, received "

    invoke-static {v0, v8}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_4
    const v3, 0x7f131d7c

    goto :goto_1

    :cond_5
    const v3, 0x7f1329a1

    goto :goto_1

    :cond_6
    const v3, 0x7f133088

    :goto_1
    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v3

    const/4 v8, 0x1

    const/4 v9, 0x0

    invoke-static {v0, v3, v10}, LX/0029;->A0a(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v6, LX/0AME;->A03:Ljava/lang/String;

    iget-object v4, v0, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A01:LX/0MY9;

    if-nez v4, :cond_7

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_7
    sget-object v3, LX/0MY9;->A07:LX/0MY9;

    if-ne v4, v3, :cond_8

    const v4, 0x7f133089

    iget-object v3, v0, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A09:Ljava/lang/String;

    if-nez v3, :cond_14

    const-string/jumbo v0, "partnerName"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_8
    sget-object v3, LX/0MY9;->A05:LX/0MY9;

    if-ne v4, v3, :cond_9

    const v3, 0x7f134d73

    :goto_2
    invoke-virtual {v6, v3}, LX/0AME;->A07(I)V

    goto/16 :goto_4

    :cond_9
    sget-object v3, LX/0MY9;->A04:LX/0MY9;

    if-ne v4, v3, :cond_15

    const v3, 0x7f13299f

    goto :goto_2

    :cond_a
    const-string/jumbo v4, "sticker"

    if-nez v6, :cond_c

    iget-object v3, v0, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A08:Ljava/lang/String;

    if-nez v3, :cond_b

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_b
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c

    iget-object v3, p0, LX/0IPu;->A01:Ljava/lang/String;

    invoke-static {v0, v3}, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A0O(Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_c
    iget-boolean v3, v0, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A0B:Z

    if-nez v3, :cond_12

    if-eqz v6, :cond_12

    iget-object v3, v0, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A08:Ljava/lang/String;

    if-nez v3, :cond_d

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_d
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_12

    iget-object v8, p0, LX/0IPu;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/00J6;->A0U(Landroidx/fragment/app/Fragment;)LX/0AME;

    move-result-object v6

    const v3, 0x7f134da0

    invoke-virtual {v6, v3}, LX/0AME;->A08(I)V

    const v5, 0x7f134d9f

    iget-object v7, v0, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A01:LX/0MY9;

    if-nez v7, :cond_e

    const-string/jumbo v0, "partnerType"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_e
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v3, 0x2

    if-eq v4, v3, :cond_10

    const/4 v3, 0x3

    if-eq v4, v3, :cond_f

    const/4 v3, 0x6

    if-eq v4, v3, :cond_11

    const-string v0, "Unexpected partnerType, received "

    invoke-static {v0, v7}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_f
    const v3, 0x7f131d7c

    goto :goto_3

    :cond_10
    const v3, 0x7f1329a1

    goto :goto_3

    :cond_11
    const v3, 0x7f133088

    :goto_3
    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v0, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A07:Ljava/lang/String;

    const/4 v7, 0x1

    filled-new-array {v4, v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v5, v3}, Landroidx/fragment/app/Fragment;->A2A(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, LX/0AME;->A0k(Ljava/lang/CharSequence;)V

    const v3, 0x7f130397

    invoke-static {v0, v3}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v5

    new-instance v4, LX/0UdS;

    invoke-direct {v4, v0, v8, v7}, LX/0UdS;-><init>(Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;Ljava/lang/String;I)V

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v6, v4, v3, v5, v7}, LX/0AME;->A0U(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    const v3, 0x7f134bfb

    invoke-static {v0, v3}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0xc

    goto :goto_5

    :cond_12
    iget-object v3, v0, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A03:LX/0573;

    if-nez v3, :cond_13

    const-string/jumbo v0, "loadingDialog"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_13
    invoke-virtual {v3}, Landroid/app/Dialog;->dismiss()V

    iget-object v4, v0, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A0F:Landroid/os/Handler;

    new-instance v3, LX/0blO;

    invoke-direct {v3, v0}, LX/0blO;-><init>(Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;)V

    invoke-virtual {v4, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_6

    :cond_14
    invoke-static {v0, v3, v4}, LX/0029;->A0a(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, LX/0AME;->A0k(Ljava/lang/CharSequence;)V

    :cond_15
    :goto_4
    const v3, 0x7f130397

    invoke-static {v0, v3}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v5

    new-instance v4, LX/0UdS;

    invoke-direct {v4, v0, v7, v9}, LX/0UdS;-><init>(Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;Ljava/lang/String;I)V

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v6, v4, v3, v5, v8}, LX/0AME;->A0U(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    const v3, 0x7f134bfb

    invoke-static {v0, v3}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0xb

    :goto_5
    invoke-static {v0, v3}, LX/0UhC;->A00(Ljava/lang/Object;I)LX/0UhC;

    move-result-object v3

    invoke-virtual {v6, v3, v4}, LX/0AME;->A0V(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    invoke-static {v6}, LX/0026;->A1N(LX/0AME;)V

    :goto_6
    iget-object v9, v0, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A02:LX/0Tl2;

    if-nez v9, :cond_16

    invoke-static {}, LX/0254;->A11()V

    goto/16 :goto_12

    :cond_16
    iget-object v8, v0, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A0A:Ljava/lang/String;

    if-nez v8, :cond_17

    invoke-static {}, LX/0254;->A15()V

    goto/16 :goto_12

    :cond_17
    iget-object v7, v0, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A04:Ljava/lang/String;

    if-nez v7, :cond_18

    const-string v0, "appID"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_18
    iget-object v6, v0, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A09:Ljava/lang/String;

    if-nez v6, :cond_19

    const-string/jumbo v0, "partnerName"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_19
    iget-object v5, p0, LX/0IPu;->A01:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-static {v9}, LX/0Tl2;->A00(LX/0Tl2;)LX/01A8;

    move-result-object v3

    const-string v0, "flow_update_info"

    invoke-static {v3, v0}, LX/0061;->A1W(LX/01A8;Ljava/lang/String;)V

    const-string/jumbo v0, "success"

    invoke-static {v3, v9, v0, v8, v4}, LX/0Tl2;->A01(LX/01A8;LX/0Tl2;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v3, v7, v6, v5}, LX/0337;->A10(LX/01A8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01A8;->ECO()V

    const v0, 0x7701cfdc

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    const v0, -0x11b0a614

    goto/16 :goto_11

    :pswitch_3
    const v0, 0x3e702e3e    # 0.2345514f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    check-cast v4, LX/0HMV;

    const v0, -0x57635000

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v10

    const/4 v5, 0x0

    invoke-static {v4, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, v4}, LX/06ml;->A07(Ljava/lang/Object;)V

    sget-object v1, LX/06dq;->A01:LX/06dp;

    iget-object v3, p0, LX/0IPu;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;

    invoke-virtual {v3}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v1

    iget-object v0, v4, LX/0HMV;->A01:LX/0MY9;

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->A9J(LX/0MY9;)V

    iget-object v0, v4, LX/0HMV;->A00:LX/0HLB;

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->A8j(LX/0mzA;)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AAA(Ljava/lang/Boolean;)V

    invoke-static {v3, v1}, LX/0280;->A1C(LX/02e9;Lcom/instagram/user/model/User;)V

    iget-object v1, v3, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A0F:Landroid/os/Handler;

    new-instance v0, LX/0blP;

    invoke-direct {v0, v3}, LX/0blP;-><init>(Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v9, v3, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A02:LX/0Tl2;

    if-nez v9, :cond_1a

    invoke-static {}, LX/0254;->A11()V

    goto/16 :goto_12

    :cond_1a
    iget-object v8, v3, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A0A:Ljava/lang/String;

    if-nez v8, :cond_1b

    invoke-static {}, LX/0254;->A15()V

    goto/16 :goto_12

    :cond_1b
    iget-object v7, v3, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A04:Ljava/lang/String;

    if-nez v7, :cond_1c

    const-string v0, "appID"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_1c
    iget-object v6, v3, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A09:Ljava/lang/String;

    if-nez v6, :cond_1d

    const-string/jumbo v0, "partnerName"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_1d
    iget-object v5, p0, LX/0IPu;->A01:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {v3, v7, v6, v5}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/0Tl2;->A00(LX/0Tl2;)LX/01A8;

    move-result-object v1

    const-string/jumbo v0, "update_action_button"

    invoke-static {v1, v0}, LX/0061;->A1W(LX/01A8;Ljava/lang/String;)V

    const-string/jumbo v0, "success"

    invoke-static {v1, v9, v0, v8, v3}, LX/0Tl2;->A01(LX/01A8;LX/0Tl2;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v1, v7, v6, v5}, LX/0337;->A10(LX/01A8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v4}, LX/0265;->A1E(LX/01A8;Ljava/lang/String;)V

    const v0, 0x1b167c1a

    invoke-static {v0, v10}, LX/06bl;->A0A(II)V

    const v0, -0x750907c0

    goto/16 :goto_11

    :pswitch_4
    const v0, -0x769bdb17

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v8

    check-cast v4, LX/0HNG;

    const v0, -0x5f182c82

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v7

    const/4 v5, 0x0

    invoke-static {v4, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, v4}, LX/06ml;->A07(Ljava/lang/Object;)V

    iget-boolean v10, v4, LX/0HNG;->A01:Z

    iget-object v2, p0, LX/0IPu;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;

    const v0, 0x7f136c55

    invoke-static {v2, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v10, :cond_20

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    invoke-static {v0, v5}, LX/06fw;->A11(Landroid/view/View;Z)V

    iget-boolean v3, v2, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A0B:Z

    iget-object v0, p0, LX/0IPu;->A01:Ljava/lang/String;

    if-eqz v3, :cond_1f

    invoke-static {v2, v0}, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A0N(Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;Ljava/lang/String;)V

    :cond_1e
    :goto_7
    iget-object v0, v2, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A00:Lcom/instagram/actionbar/ActionButton;

    if-eqz v0, :cond_27

    invoke-virtual {v0, v5}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    xor-int/lit8 v0, v10, 0x1

    invoke-static {v2, v1, v0}, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A0P(Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;Ljava/lang/String;Z)V

    iget-object v9, v2, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A02:LX/0Tl2;

    if-nez v9, :cond_22

    invoke-static {}, LX/0254;->A11()V

    goto/16 :goto_12

    :cond_1f
    invoke-static {v2, v0}, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A0M(Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;Ljava/lang/String;)V

    goto :goto_7

    :cond_20
    iget-object v1, v4, LX/0HNG;->A00:Ljava/lang/String;

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1e

    :cond_21
    const v0, 0x7f133aba

    invoke-static {v2, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    :cond_22
    iget-object v6, v2, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A0A:Ljava/lang/String;

    if-nez v6, :cond_23

    invoke-static {}, LX/0254;->A15()V

    goto/16 :goto_12

    :cond_23
    iget-boolean v5, v2, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A0B:Z

    iget-object v4, v2, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A04:Ljava/lang/String;

    if-nez v4, :cond_24

    const-string v0, "appID"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_24
    iget-object v3, v2, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A09:Ljava/lang/String;

    if-nez v3, :cond_25

    const-string/jumbo v0, "partnerName"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_25
    iget-object v2, p0, LX/0IPu;->A01:Ljava/lang/String;

    invoke-static {v9}, LX/0Tl2;->A00(LX/0Tl2;)LX/01A8;

    move-result-object v1

    const-string/jumbo v0, "validate_url"

    invoke-static {v1, v0}, LX/0061;->A1W(LX/01A8;Ljava/lang/String;)V

    if-eqz v10, :cond_26

    const-string/jumbo v0, "url_valid"

    :goto_8
    invoke-static {v1, v9, v0, v6, v5}, LX/0Tl2;->A01(LX/01A8;LX/0Tl2;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v1, v4, v3, v2}, LX/0337;->A10(LX/01A8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01A8;->ECO()V

    const v0, 0x7e837f4c

    invoke-static {v0, v7}, LX/06bl;->A0A(II)V

    const v0, -0x2f1f90ca

    invoke-static {v0, v8}, LX/06bl;->A0A(II)V

    return-void

    :cond_26
    const-string/jumbo v0, "url_invalid"

    goto :goto_8

    :cond_27
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x57ebb4d5

    invoke-static {v0, v7}, LX/06bl;->A0A(II)V

    throw v1

    :pswitch_5
    const v0, 0x7ca19f26

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    check-cast v4, LX/03Ly;

    const v0, 0x710a6671

    invoke-static {v4, v0}, LX/00J6;->A03(Ljava/lang/Object;I)I

    move-result v5

    invoke-super {p0, v4}, LX/06ml;->A07(Ljava/lang/Object;)V

    iget-object v0, v4, LX/03Ly;->A03:Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v0, :cond_28

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_28

    iget-object v0, p0, LX/0IPu;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lv;

    invoke-interface {v0, v1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v3}, LX/06lv;->AbM(Ljava/lang/Throwable;)Z

    const v0, -0x19e1273d

    :goto_9
    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, -0x4583b3c3

    goto/16 :goto_11

    :cond_28
    iget-object v0, p0, LX/0IPu;->A01:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const-string v1, "MediaFeedFetcher"

    const-string v0, "Single media request returned empty items for mediaId=%s"

    invoke-static {v1, v0, v3}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, p0, LX/0IPu;->A00:Ljava/lang/Object;

    check-cast v3, LX/06lv;

    const/16 v0, 0x2ff

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v0}, LX/06lv;->AbM(Ljava/lang/Throwable;)Z

    const v0, -0x5a82488c

    goto :goto_9

    :pswitch_6
    const v0, -0x4ba85525

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    check-cast v4, LX/0IQj;

    const v0, -0xa645b52

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const/4 v5, 0x0

    invoke-static {v4, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0IQj;->A01:Ljava/lang/Object;

    check-cast v0, LX/06ij;

    if-eqz v0, :cond_2b

    invoke-static {v0}, LX/0265;->A0K(LX/06ij;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-eqz v4, :cond_2b

    const v1, 0x46823fd

    const-string v0, "LeadGenDeepLinkData"

    invoke-interface {v4, v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqf(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_2b

    new-instance v0, LX/0TzN;

    invoke-direct {v0, v1}, LX/0TzN;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    new-instance v4, LX/0RmD;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0RmD;->A00:LX/0TzN;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/0TkV;->A01:Ljava/util/concurrent/ConcurrentMap;

    iget-object v0, p0, LX/0IPu;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0TIo;->A01:LX/0TIo;

    invoke-virtual {v0, v4}, LX/0TIo;->A01(LX/0RmD;)V

    iget-object v0, p0, LX/0IPu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RLM;

    iget-object v0, v0, LX/0RLM;->A04:Ljava/util/ArrayList;

    invoke-static {v0}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    :cond_29
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {v1}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0254;->A0f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05wv;

    if-eqz v0, :cond_29

    invoke-interface {v0, v4, v5}, LX/05wv;->FSR(LX/0RmD;Z)V

    goto :goto_a

    :cond_2a
    const v0, 0xccb1973

    goto :goto_b

    :cond_2b
    const-string v0, "Lead ads response missing node payload"

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/05SG;

    invoke-direct {v0, v1}, LX/05SG;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, LX/06ml;->A05(LX/0aKc;)V

    const v0, 0x213cc60a

    :goto_b
    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, -0x75440693

    goto/16 :goto_11

    :pswitch_7
    const v0, -0x76169744

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    check-cast v4, LX/03Ly;

    const v0, -0x695e433f

    invoke-static {v4, v0}, LX/00J6;->A03(Ljava/lang/Object;I)I

    move-result v5

    iget-object v0, v4, LX/03Ly;->A03:Ljava/util/List;

    if-eqz v0, :cond_2c

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2c

    const v0, 0x642042cf

    :goto_c
    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, 0x73df6dec

    goto/16 :goto_11

    :cond_2c
    iget-object v0, p0, LX/0IPu;->A01:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const-string v1, "DefaultNewsfeedRowDelegate"

    const-string/jumbo v0, "launchSharedMemoryStoryCreationFlow failed: empty media in single media response. mediaId=%s"

    invoke-static {v1, v0, v3}, LX/00ro;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const v0, 0x3cde59c9

    goto :goto_c

    :pswitch_8
    const v0, 0x68a0306f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    check-cast v4, LX/03Ly;

    const v0, 0x72b70536

    invoke-static {v4, v0}, LX/00J6;->A03(Ljava/lang/Object;I)I

    move-result v5

    iget-object v0, v4, LX/03Ly;->A03:Ljava/util/List;

    if-eqz v0, :cond_2d

    invoke-static {v0}, LX/01K6;->A0n(Ljava/util/List;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_2d

    iget-object v0, p0, LX/0IPu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UVk;

    iput-object v1, v0, LX/0UVk;->A02:Lcom/instagram/feed/media/Media;

    const v0, -0x13c05422

    :goto_d
    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, -0x6f2287dc

    goto/16 :goto_11

    :cond_2d
    iget-object v1, p0, LX/0IPu;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0IPu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UVk;

    iget-object v0, v0, LX/0UVk;->A07:Ljava/lang/String;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v3

    const-string v1, "NewsfeedInlineSettingsController"

    const-string v0, "fetchMedia returned empty items, mediaId=%s, storyId=%s"

    invoke-static {v1, v0, v3}, LX/00ro;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const v0, -0x470a70ac

    goto :goto_d

    :pswitch_9
    const v0, 0x16c38bda

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    check-cast v4, LX/06mg;

    const v0, -0x5da41353

    invoke-static {v4, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    iget-boolean v0, v4, LX/06mg;->A04:Z

    if-eqz v0, :cond_2e

    iget-object v1, p0, LX/0IPu;->A00:Ljava/lang/Object;

    check-cast v1, LX/05rg;

    iget-object v0, p0, LX/0IPu;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/05rg;->A0A(Ljava/lang/String;)V

    :cond_2e
    const v0, -0x14b7dc42

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, 0x5fc4ce44

    goto/16 :goto_11

    :pswitch_a
    const v0, 0x5d406bdb

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const v0, 0xf05ad53

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v1, p0, LX/0IPu;->A00:Ljava/lang/Object;

    check-cast v1, LX/01dH;

    iget-object v0, p0, LX/0IPu;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/01dH;->A01(Ljava/lang/Object;)V

    const v0, -0x2287bd3d

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, -0x14ec07d6

    goto/16 :goto_11

    :pswitch_b
    const v0, -0x1ede0f76

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    check-cast v4, LX/03Ly;

    const v0, -0x3c16235

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const/4 v1, 0x0

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/03Ly;->A03:Ljava/util/List;

    if-eqz v0, :cond_2f

    invoke-static {v0, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_2f

    iget-object v0, p0, LX/0IPu;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, Lcom/instagram/feed/media/Media;->AD1(Lcom/instagram/common/session/UserSession;)V

    const v0, -0x30f617b6

    :goto_e
    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, 0x7d6144e5

    goto :goto_11

    :cond_2f
    iget-object v1, p0, LX/0IPu;->A01:Ljava/lang/String;

    const-string v0, "Single media request returned empty items for mediaId="

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "FeedFundraiserUpdater"

    invoke-static {v0, v1}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0xf3fe621

    goto :goto_e

    :pswitch_c
    const v0, 0xf0f7355

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const v0, -0x25aa350d

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v6

    const/4 v5, 0x0

    invoke-static {v4, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, v4}, LX/06ml;->A07(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0IPu;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v3

    iget-object v1, p0, LX/0IPu;->A01:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v3, v1, v0, v5, v5}, LX/04lF;->A01(LX/06jA;Ljava/lang/String;ZZZ)V

    const v0, 0x68887d0e

    invoke-static {v0, v6}, LX/06bl;->A0A(II)V

    const v0, -0x30d8fbfd

    goto :goto_11

    :pswitch_d
    const v0, -0x1d213b24

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    check-cast v4, LX/03Ly;

    const v0, 0x4e583c5b    # 9.069585E8f

    invoke-static {v4, v0}, LX/00J6;->A03(Ljava/lang/Object;I)I

    move-result v5

    iget-object v0, v4, LX/03Ly;->A03:Ljava/util/List;

    if-eqz v0, :cond_35

    invoke-static {v0}, LX/01K6;->A0n(Ljava/util/List;)Lcom/instagram/feed/media/Media;

    move-result-object v3

    :goto_f
    iget-object v4, p0, LX/0IPu;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HWs;

    if-nez v3, :cond_30

    invoke-virtual {v4}, LX/0HWs;->getModuleName()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0IPu;->A01:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Single media request returned empty items for mediaId=%s"

    invoke-static {v3, v0, v1}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const v0, -0x485114b6

    :goto_10
    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, -0x259c9e75    # -1.6000517E16f

    :goto_11
    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void

    :cond_30
    iput-object v3, v4, LX/0HWs;->A01:Lcom/instagram/feed/media/Media;

    iget-object v1, v4, LX/0HWs;->A04:LX/0IJD;

    const/4 v0, 0x0

    if-nez v1, :cond_31

    invoke-static {}, LX/0061;->A1M()V

    :goto_12
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_31
    invoke-virtual {v1, v3}, LX/0IJD;->A0w(Lcom/instagram/feed/media/Media;)V

    iget-object v1, v4, LX/0HWs;->A03:LX/0RFt;

    if-nez v1, :cond_32

    const-string v0, "commentsFetcher"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_12

    :cond_32
    iget-object v3, v4, LX/0HWs;->A01:Lcom/instagram/feed/media/Media;

    iput-object v3, v1, LX/0RFt;->A01:Lcom/instagram/feed/media/Media;

    iget-object v4, v4, LX/0HWs;->A06:LX/0YcA;

    if-nez v4, :cond_33

    const-string v0, "commentsDeletionController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_12

    :cond_33
    if-eqz v3, :cond_34

    const v1, -0x41e2c7a6

    const-string/jumbo v0, "itas-android"

    invoke-virtual {v3, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v3

    invoke-static {v3, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0EFb;

    invoke-direct {v0, v1, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :cond_34
    iput-object v0, v4, LX/0YcA;->A08:LX/0EFb;

    const v0, 0x33708cf6

    goto :goto_10

    :cond_35
    const/4 v3, 0x0

    goto :goto_f

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
        :pswitch_d
    .end packed-switch
.end method

.method public final bridge synthetic A08(Ljava/lang/Object;)V
    .locals 7

    iget v1, p0, LX/0IPu;->$t:I

    const/16 v0, 0xc

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1}, LX/06ml;->A08(Ljava/lang/Object;)V

    return-void

    :cond_0
    const v0, 0x6b281bf3

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    check-cast p1, LX/115z;

    const v0, 0x3e5fe485

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v6

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0017;->A0M(LX/115z;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x4c61c997

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x6f4abffd

    invoke-interface {v1, v0}, LX/06cn;->BNI(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0IPu;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    iget-object v1, p0, LX/0IPu;->A01:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0017;->A0m(LX/06jA;)LX/06do;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x5e5

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/type/"

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v4}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v3}, LX/06do;->apply()V

    :cond_1
    const v0, -0x6b72afe4

    invoke-static {v0, v6}, LX/06bl;->A0A(II)V

    const v0, 0x6d1a6d4

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    return-void
.end method
