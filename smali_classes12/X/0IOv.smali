.class public final LX/0IOv;
.super LX/06ml;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0IOv;->$t:I

    iput-object p2, p0, LX/0IOv;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0IOv;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 3

    iget v1, p0, LX/0IOv;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-super {p0}, LX/06ml;->A03()V

    return-void

    :cond_0
    const v0, -0x1eca30e9

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0IOv;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    const v0, -0x58fc17aa

    goto :goto_0

    :cond_1
    const v0, 0x9c5f66

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0IOv;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FBH;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0FBH;->A08:Z

    const v0, 0x4214bbd8

    goto :goto_0

    :cond_2
    const v0, -0x2a5bf46

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0IOv;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    const v0, 0x78431a71

    :goto_0
    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A04()V
    .locals 2

    iget v1, p0, LX/0IOv;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-super {p0}, LX/06ml;->A04()V

    return-void

    :cond_0
    const v0, -0x6a146e03

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0IOv;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    invoke-static {v0}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    const v0, 0x2740295d

    goto :goto_0

    :cond_1
    const v0, -0x1cf7588

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0IOv;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    invoke-static {v0}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    const v0, 0x628322be

    :goto_0
    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A05(LX/0aKc;)V
    .locals 12

    iget v0, p0, LX/0IOv;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, LX/06ml;->A05(LX/0aKc;)V

    return-void

    :pswitch_1
    const v0, -0x6145c797

    invoke-static {p1, v0}, LX/00J6;->A03(Ljava/lang/Object;I)I

    move-result v4

    invoke-super {p0, p1}, LX/06ml;->A05(LX/0aKc;)V

    invoke-static {p1}, LX/00K4;->A0i(LX/0aKc;)Ljava/lang/String;

    move-result-object v10

    iget-object v9, p0, LX/0IOv;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/business/fragment/SupportProfileDisplayOptionsFragment;

    iget-object v0, v9, Lcom/instagram/business/fragment/SupportProfileDisplayOptionsFragment;->A03:LX/0DK9;

    if-eqz v0, :cond_1

    iget-object v11, v9, Lcom/instagram/business/fragment/SupportProfileDisplayOptionsFragment;->A02:LX/0Tl2;

    if-nez v11, :cond_0

    invoke-static {}, LX/0254;->A11()V

    goto/16 :goto_0

    :cond_0
    invoke-static {v0}, LX/0265;->A0o(LX/04yQ;)Ljava/lang/String;

    move-result-object v8

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x541b4807

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x9a413a2    # 3.9500026E-33f

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x1c56f

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x4c9c5ba7    # 8.197663E7f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x1

    invoke-static {v7, v6, v5}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11}, LX/0Tl2;->A00(LX/0Tl2;)LX/01A8;

    move-result-object v1

    const-string/jumbo v0, "remove_action_button"

    invoke-static {v1, v0}, LX/0061;->A1W(LX/01A8;Ljava/lang/String;)V

    const-string v0, "error"

    invoke-static {v1, v11, v0, v8, v2}, LX/0Tl2;->A01(LX/01A8;LX/0Tl2;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v1, v7, v6, v5}, LX/0337;->A10(LX/01A8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "error_message"

    invoke-interface {v1, v0, v10}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v3}, LX/0265;->A1E(LX/01A8;Ljava/lang/String;)V

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0ANE;->A04(Landroid/content/Context;)V

    const v0, -0x44a09d39

    goto/16 :goto_2

    :cond_1
    const-string v0, "Initial Partner should not be null if remove button is shown"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    const v0, 0x3ee53d59

    invoke-static {p1, v0}, LX/00J6;->A03(Ljava/lang/Object;I)I

    move-result v4

    invoke-super {p0, p1}, LX/06ml;->A05(LX/0aKc;)V

    invoke-static {p1}, LX/00K4;->A0i(LX/0aKc;)Ljava/lang/String;

    move-result-object v10

    iget-object v9, p0, LX/0IOv;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/business/fragment/SupportProfileDisplayOptionsFragment;

    iget-object v0, v9, Lcom/instagram/business/fragment/SupportProfileDisplayOptionsFragment;->A01:LX/0IJB;

    if-nez v0, :cond_2

    const-string/jumbo v0, "partnerTypesAdapterV2"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2
    iget-object v0, v0, LX/0IJB;->A01:LX/0DJB;

    if-eqz v0, :cond_4

    iget-object v11, v9, Lcom/instagram/business/fragment/SupportProfileDisplayOptionsFragment;->A02:LX/0Tl2;

    if-nez v11, :cond_3

    invoke-static {}, LX/0254;->A11()V

    goto/16 :goto_0

    :cond_3
    invoke-static {v0}, LX/0265;->A0o(LX/04yQ;)Ljava/lang/String;

    move-result-object v8

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x541b4807

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x9a413a2    # 3.9500026E-33f

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x1c56f

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x4c9c5ba7    # 8.197663E7f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x1

    invoke-static {v2, v7, v6, v5}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11}, LX/0Tl2;->A00(LX/0Tl2;)LX/01A8;

    move-result-object v1

    const-string/jumbo v0, "update_action_button"

    invoke-static {v1, v0}, LX/0061;->A1W(LX/01A8;Ljava/lang/String;)V

    const-string v0, "error"

    invoke-static {v1, v11, v0, v8, v2}, LX/0Tl2;->A01(LX/01A8;LX/0Tl2;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v1, v7, v6, v5}, LX/0337;->A10(LX/01A8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "error_message"

    invoke-interface {v1, v0, v10}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v3}, LX/0265;->A1E(LX/01A8;Ljava/lang/String;)V

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0ANE;->A04(Landroid/content/Context;)V

    const v0, 0x7a67210a    # 3.0002267E35f

    goto/16 :goto_2

    :cond_4
    const-string v0, "Selected Partner should not be null if save enabled"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    const v0, 0x2a496a2e

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    invoke-virtual {p1}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v0, p0, LX/0IOv;->A01:Ljava/lang/Object;

    check-cast v0, LX/0OXp;

    iget-object v1, p0, LX/0IOv;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FXJ;

    iget-object v0, v0, LX/0OXp;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0RDs;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v10

    iget-object v8, v1, LX/0FXJ;->A00:Ljava/lang/String;

    iget-object v9, v1, LX/0FXJ;->A01:Ljava/lang/String;

    const-string v6, "client_update_cached_info_failure"

    const-string v7, "client_update_cached_info"

    invoke-static/range {v5 .. v10}, LX/0RDs;->A00(LX/0RDs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    const v0, -0x1b2e3578

    goto/16 :goto_2

    :pswitch_4
    const v0, 0x8737aa8

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    iget-object v0, p0, LX/0IOv;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/06ml;->A05(LX/0aKc;)V

    const v0, 0x478435fe

    goto/16 :goto_2

    :pswitch_5
    const v0, -0x18cfafec

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v0, p0, LX/0IOv;->A01:Ljava/lang/Object;

    check-cast v0, LX/0USl;

    iget-object v2, v0, LX/0USl;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0IOv;->A00:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0xc0b5029

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/0QGL;->A00(LX/06cn;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    const v0, 0x6d0fad99

    goto/16 :goto_2

    :pswitch_6
    const v0, -0x4d7700ac

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    iget-object v0, p0, LX/0IOv;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0061;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0ANE;->A04(Landroid/content/Context;)V

    const v0, -0x3a7499d0

    goto/16 :goto_2

    :pswitch_7
    const v0, 0x19a1617f

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    iget-object v6, p0, LX/0IOv;->A01:Ljava/lang/Object;

    check-cast v6, LX/0RLN;

    iget-object v1, v6, LX/0RLN;->A03:Ljava/util/HashSet;

    sget-object v0, LX/0ME3;->A06:LX/0ME3;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0IOv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pes;

    invoke-static {v0, v6}, LX/0RLN;->A00(LX/0pes;LX/0RLN;)V

    const-string v5, "REST"

    invoke-virtual {p1}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v3

    iget-object v1, v6, LX/0RLN;->A02:Ljava/lang/String;

    const-string/jumbo v0, "settings_update"

    if-eqz v1, :cond_6

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v1, LX/06dv;->A01:LX/06dv;

    const-string v0, "SettingsUserUpdate"

    invoke-virtual {v1, v0}, LX/06dv;->A04(Ljava/lang/String;)LX/06dx;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v0, v6, LX/0RLN;->A01:LX/0GyG;

    iget-object v1, v0, LX/0GyG;->A00:Ljava/lang/String;

    const-string/jumbo v0, "userid"

    invoke-interface {v2, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "fetch_method"

    invoke-interface {v2, v0, v5}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v3}, LX/06dx;->G6Y(Ljava/lang/Throwable;)V

    invoke-interface {v2}, LX/06dx;->report()V

    :cond_6
    const v0, 0x421401a3

    goto/16 :goto_2

    :pswitch_8
    const v0, 0x231ed9f1

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0IOv;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RRh;

    invoke-static {v0, v1}, LX/0RRh;->A00(LX/0RRh;Z)V

    iget-object v2, p0, LX/0IOv;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TGl;

    iget-object v1, v2, LX/0TGl;->A04:LX/0RID;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0RID;->A02:Z

    iput-boolean v0, v1, LX/0RID;->A01:Z

    invoke-static {v2}, LX/0TGl;->A00(LX/0TGl;)V

    const v0, 0x7f2eb361

    goto/16 :goto_2

    :pswitch_9
    const v0, -0x79940e60

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0IOv;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RFn;

    invoke-static {v0, v1}, LX/0RFn;->A00(LX/0RFn;Z)V

    iget-object v2, p0, LX/0IOv;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TGl;

    iget-object v1, v2, LX/0TGl;->A05:LX/0RID;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0RID;->A02:Z

    iput-boolean v0, v1, LX/0RID;->A01:Z

    invoke-static {v2}, LX/0TGl;->A00(LX/0TGl;)V

    const v0, 0x57bf8ac8

    goto/16 :goto_2

    :pswitch_a
    const v0, 0x3de4af8d

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v1

    const v0, 0x2540001

    invoke-virtual {v1, v0}, LX/06fb;->A0V(I)V

    iget-object v0, p0, LX/0IOv;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RFq;

    invoke-static {v0, v2}, LX/0RFq;->A00(LX/0RFq;Z)V

    iget-object v2, p0, LX/0IOv;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TGl;

    iget-object v1, v2, LX/0TGl;->A06:LX/0RID;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0RID;->A02:Z

    iput-boolean v0, v1, LX/0RID;->A01:Z

    invoke-static {v2}, LX/0TGl;->A00(LX/0TGl;)V

    const v0, 0x14fba44f

    goto/16 :goto_2

    :pswitch_b
    const v0, 0x649af084

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0IOv;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RFr;

    invoke-static {v0, v1}, LX/0RFr;->A00(LX/0RFr;Z)V

    iget-object v2, p0, LX/0IOv;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TGl;

    iget-object v1, v2, LX/0TGl;->A07:LX/0RID;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0RID;->A02:Z

    iput-boolean v0, v1, LX/0RID;->A01:Z

    invoke-static {v2}, LX/0TGl;->A00(LX/0TGl;)V

    const v0, 0x6e8a9214

    goto/16 :goto_2

    :pswitch_c
    const v0, -0x6a066223

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    sget-object v2, LX/0RBm;->A00:LX/0RBm;

    const-string v1, "follow_list"

    const-string v0, "fetch_follow_many_fail"

    invoke-virtual {v2, v1, v0}, LX/0RBm;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0IOv;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {}, LX/0029;->A0U()LX/0kQn;

    move-result-object v2

    const-string v0, "batch_follow_many_request_failed"

    iput-object v0, v2, LX/0kQn;->A0L:Ljava/lang/String;

    iget-object v0, p0, LX/0IOv;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UBQ;

    iget-object v0, v0, LX/0UBQ;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f110031

    invoke-virtual {v1, v0, v3}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    invoke-virtual {v2}, LX/0kQn;->A03()V

    invoke-static {v2}, LX/0032;->A1E(LX/0kQn;)V

    const v0, -0x4f8d857c

    goto/16 :goto_2

    :pswitch_d
    const v0, 0x77aae74f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    iget-object v0, p0, LX/0IOv;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    const v0, 0x7e32464a

    goto/16 :goto_2

    :pswitch_e
    const v0, 0x24ffcbf

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    iget-object v2, p0, LX/0IOv;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const/4 v1, 0x0

    const/16 v0, 0x461

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0ANE;->A08(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v0, p0, LX/0IOv;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BS4;

    iget-object v0, v0, LX/0BS4;->A05:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    const v0, 0x4b4264b3    # 1.2739763E7f

    goto :goto_2

    :pswitch_f
    const v0, 0x4ac9750

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    iget-object v2, p0, LX/0IOv;->A01:Ljava/lang/Object;

    check-cast v2, LX/0TFp;

    iget-object v0, v2, LX/0TFp;->A00:Landroid/content/Context;

    const-string/jumbo v1, "something_went_wrong"

    invoke-static {v0, v1}, LX/0ANE;->A0A(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v3, v2, LX/0TFp;->A05:LX/0HWs;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0ANE;->A0A(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v7, v3, LX/0HWs;->A04:LX/0IJD;

    const-string v6, "adapter"

    if-nez v7, :cond_7

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v5, v7, LX/0IJD;->A06:LX/0RkG;

    iget-object v0, v5, LX/0RkG;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableSet;->A02(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, LX/0RkG;->A00(Ljava/util/Collection;)V

    iget-object v0, v5, LX/0RkG;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/0061;->A0D(Ljava/util/Iterator;)LX/04yQ;

    move-result-object v0

    iget-object v1, v5, LX/0RkG;->A04:Ljava/util/Set;

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/01T4;->A13(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    iget-object v0, v7, LX/0IJD;->A06:LX/0RkG;

    iget-object v0, v0, LX/0RkG;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v1, v3, LX/0HWs;->A04:LX/0IJD;

    if-nez v1, :cond_9

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_9
    iget-object v0, v3, LX/0HWs;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1, v0}, LX/0IJD;->A0w(Lcom/instagram/feed/media/Media;)V

    :cond_a
    const v0, 0x256858b4

    :goto_2
    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
    .end packed-switch
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 13

    iget v0, p0, LX/0IOv;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, LX/06ml;->A07(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    const v0, -0x6a1478c5

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast p1, LX/086k;

    const v1, -0x492ba1bf

    invoke-static {p1, v1}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v5

    iget-object v4, p0, LX/0IOv;->A01:Ljava/lang/Object;

    check-cast v4, LX/0FBH;

    iget-object v3, v4, LX/0FBH;->A06:LX/06aL;

    iget-object v2, p0, LX/0IOv;->A00:Ljava/lang/Object;

    check-cast v2, LX/0DB3;

    new-instance v1, LX/092a;

    invoke-direct {v1, v2, v4, p1}, LX/092a;-><init>(LX/0DB3;LX/0FBH;LX/086k;)V

    invoke-interface {v3, v1}, LX/06aL;->As0(LX/06aR;)V

    const v1, -0x31e6eb45    # -6.4206816E8f

    invoke-static {v1, v5}, LX/06bl;->A0A(II)V

    const v1, 0x7d908478

    goto/16 :goto_14

    :pswitch_2
    const v0, -0x52411a0e

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    const v1, 0x2625b0df

    invoke-static {p1, v1}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v7

    invoke-super {p0, p1}, LX/06ml;->A07(Ljava/lang/Object;)V

    sget-object v2, LX/06dq;->A01:LX/06dp;

    iget-object v9, p0, LX/0IOv;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/business/fragment/SupportProfileDisplayOptionsFragment;

    invoke-virtual {v9}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Lcom/instagram/user/model/User;->A8j(LX/0mzA;)V

    invoke-virtual {v2, v1}, Lcom/instagram/user/model/User;->A9J(LX/0MY9;)V

    invoke-static {v9, v2}, LX/0280;->A1C(LX/02e9;Lcom/instagram/user/model/User;)V

    iget-object v1, v9, Lcom/instagram/business/fragment/SupportProfileDisplayOptionsFragment;->A03:LX/0DK9;

    if-eqz v1, :cond_1

    iget-object v11, v9, Lcom/instagram/business/fragment/SupportProfileDisplayOptionsFragment;->A02:LX/0Tl2;

    if-nez v11, :cond_0

    invoke-static {}, LX/0254;->A11()V

    goto/16 :goto_13

    :cond_0
    invoke-static {v1}, LX/0265;->A0o(LX/04yQ;)Ljava/lang/String;

    move-result-object v10

    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    const v1, -0x541b4807

    invoke-interface {v2, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v8

    const v1, 0x9a413a2    # 3.9500026E-33f

    invoke-interface {v2, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v6

    const v1, 0x1c56f

    invoke-interface {v2, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v5

    const v1, 0x4c9c5ba7    # 8.197663E7f

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x1

    invoke-static {v8, v6, v5}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11}, LX/0Tl2;->A00(LX/0Tl2;)LX/01A8;

    move-result-object v2

    const-string/jumbo v1, "remove_action_button"

    invoke-static {v2, v1}, LX/0061;->A1W(LX/01A8;Ljava/lang/String;)V

    const-string/jumbo v1, "success"

    invoke-static {v2, v11, v1, v10, v3}, LX/0Tl2;->A01(LX/01A8;LX/0Tl2;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v2, v8, v6, v5}, LX/0337;->A10(LX/01A8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v4}, LX/0265;->A1E(LX/01A8;Ljava/lang/String;)V

    iget-object v2, v9, Lcom/instagram/business/fragment/SupportProfileDisplayOptionsFragment;->A06:Landroid/os/Handler;

    new-instance v1, LX/0bkk;

    invoke-direct {v1, v9}, LX/0bkk;-><init>(Lcom/instagram/business/fragment/SupportProfileDisplayOptionsFragment;)V

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const v1, 0x56b92018

    invoke-static {v1, v7}, LX/06bl;->A0A(II)V

    const v1, 0x74eef58

    goto/16 :goto_14

    :cond_1
    const-string v0, "Initial Partner should not be null if remove button is shown"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    const v0, -0x69cf82c0

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast p1, LX/0HMV;

    const v1, 0x56cb1a1d

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v8

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/06ml;->A07(Ljava/lang/Object;)V

    sget-object v2, LX/06dq;->A01:LX/06dp;

    iget-object v9, p0, LX/0IOv;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/business/fragment/SupportProfileDisplayOptionsFragment;

    invoke-virtual {v9}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v2

    iget-object v1, p1, LX/0HMV;->A00:LX/0HLB;

    invoke-virtual {v2, v1}, Lcom/instagram/user/model/User;->A8j(LX/0mzA;)V

    iget-object v1, p1, LX/0HMV;->A01:LX/0MY9;

    invoke-virtual {v2, v1}, Lcom/instagram/user/model/User;->A9J(LX/0MY9;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/instagram/user/model/User;->AAA(Ljava/lang/Boolean;)V

    invoke-static {v9, v2}, LX/0280;->A1C(LX/02e9;Lcom/instagram/user/model/User;)V

    iget-object v1, v9, Lcom/instagram/business/fragment/SupportProfileDisplayOptionsFragment;->A01:LX/0IJB;

    if-nez v1, :cond_2

    const-string/jumbo v0, "partnerTypesAdapterV2"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_2
    iget-object v1, v1, LX/0IJB;->A01:LX/0DJB;

    if-eqz v1, :cond_4

    iget-object v11, v9, Lcom/instagram/business/fragment/SupportProfileDisplayOptionsFragment;->A02:LX/0Tl2;

    if-nez v11, :cond_3

    invoke-static {}, LX/0254;->A11()V

    goto/16 :goto_13

    :cond_3
    invoke-static {v1}, LX/0265;->A0o(LX/04yQ;)Ljava/lang/String;

    move-result-object v10

    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    const v1, -0x541b4807

    invoke-interface {v2, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v7

    const v1, 0x9a413a2    # 3.9500026E-33f

    invoke-interface {v2, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v6

    const v1, 0x1c56f

    invoke-interface {v2, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v5

    const v1, 0x4c9c5ba7    # 8.197663E7f

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x1

    invoke-static {v3, v7, v6, v5}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11}, LX/0Tl2;->A00(LX/0Tl2;)LX/01A8;

    move-result-object v2

    const-string/jumbo v1, "update_action_button"

    invoke-static {v2, v1}, LX/0061;->A1W(LX/01A8;Ljava/lang/String;)V

    const-string/jumbo v1, "success"

    invoke-static {v2, v11, v1, v10, v3}, LX/0Tl2;->A01(LX/01A8;LX/0Tl2;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v2, v7, v6, v5}, LX/0337;->A10(LX/01A8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v4}, LX/0265;->A1E(LX/01A8;Ljava/lang/String;)V

    iget-object v2, v9, Lcom/instagram/business/fragment/SupportProfileDisplayOptionsFragment;->A06:Landroid/os/Handler;

    new-instance v1, LX/0cqN;

    invoke-direct {v1, v9, p1}, LX/0cqN;-><init>(Lcom/instagram/business/fragment/SupportProfileDisplayOptionsFragment;LX/0HMV;)V

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const v1, 0x15a734e6

    invoke-static {v1, v8}, LX/06bl;->A0A(II)V

    const v1, 0x2d8b25bc

    goto/16 :goto_14

    :cond_4
    const-string v0, "Selected Partner should not be null if save enabled"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4
    const v0, -0x5c90777d

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast p1, LX/115z;

    const v1, 0x6d3069f0

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v2

    invoke-static {p1}, LX/0029;->A0C(LX/115z;)LX/06ij;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v4, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v3, LX/0MR9;->A04:LX/0MR9;

    const v1, 0x23c0ee5e

    invoke-interface {v4, v3, v1}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    :goto_0
    sget-object v3, LX/0MR9;->A03:LX/0MR9;

    iget-object v1, p0, LX/0IOv;->A01:Ljava/lang/Object;

    check-cast v1, LX/0OXp;

    iget-object v1, v1, LX/0OXp;->A03:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0RDs;

    iget-object v1, p0, LX/0IOv;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FXJ;

    if-ne v4, v3, :cond_5

    iget-object v8, v1, LX/0FXJ;->A00:Ljava/lang/String;

    iget-object v9, v1, LX/0FXJ;->A01:Ljava/lang/String;

    const/4 v10, 0x0

    const-string v6, "client_update_cached_info_success"

    :goto_1
    const-string v7, "client_update_cached_info"

    invoke-static/range {v5 .. v10}, LX/0RDs;->A00(LX/0RDs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v1, -0x717ba4b8

    invoke-static {v1, v2}, LX/06bl;->A0A(II)V

    const v1, 0x647b793d

    goto/16 :goto_14

    :cond_5
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    iget-object v8, v1, LX/0FXJ;->A00:Ljava/lang/String;

    iget-object v9, v1, LX/0FXJ;->A01:Ljava/lang/String;

    const-string v6, "client_update_cached_info_failure"

    goto :goto_1

    :cond_6
    const/4 v4, 0x0

    goto :goto_0

    :pswitch_5
    const v0, 0x6cb6aa3a

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    const v1, 0x5c1cb315

    invoke-static {p1, v1}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v2

    iget-object v1, p0, LX/0IOv;->A01:Ljava/lang/Object;

    invoke-static {v1, p1}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/06ml;->A07(Ljava/lang/Object;)V

    const v1, 0x37f98620

    invoke-static {v1, v2}, LX/06bl;->A0A(II)V

    const v1, -0x3d4a4dcf

    goto/16 :goto_14

    :pswitch_6
    const v0, -0x65e6a3d6

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast p1, LX/0HNC;

    const v1, -0x7d5a4f9a

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/06ml;->A07(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0IOv;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Nb6;

    iget-object v5, v2, LX/0Nb6;->A13:Landroid/app/Activity;

    if-nez v5, :cond_7

    const v1, -0x3dbdee05

    :goto_2
    invoke-static {v1, v7}, LX/06bl;->A0A(II)V

    const v1, 0xbd6e7bf

    goto/16 :goto_14

    :cond_7
    const v1, 0xc080

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v4, v2, LX/0Nb6;->A16:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0IOv;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    iget-object v1, p1, LX/0HNC;->A02:Lcom/instagram/netego/model/SimpleActionDict;

    if-eqz v1, :cond_8

    invoke-static {v4, p1, v2, v6}, LX/0QFF;->A00(Lcom/instagram/common/session/UserSession;LX/0HNC;Ljava/util/HashMap;I)LX/0Hx5;

    move-result-object v3

    invoke-static {v4}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v2

    iget-object v1, p1, LX/0HNC;->A03:Ljava/lang/String;

    iput-object v1, v2, LX/0TPz;->A0g:Ljava/lang/CharSequence;

    iput-boolean v6, v2, LX/0TPz;->A1T:Z

    iput-object v3, v2, LX/0TPz;->A0W:LX/0nAS;

    invoke-virtual {v2}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v1

    iput-object v1, v3, LX/0Hx5;->A03:LX/0TQN;

    invoke-virtual {v1, v5, v3}, LX/0TQN;->A05(Landroid/content/Context;Landroidx/fragment/app/Fragment;)LX/0TQN;

    :cond_8
    const v1, -0x6be44dc

    goto :goto_2

    :pswitch_7
    const v0, -0x674718d2

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    const v1, -0x57e97fcb

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v5

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v1, p0, LX/0IOv;->A01:Ljava/lang/Object;

    check-cast v1, LX/0USl;

    iget-object v3, v1, LX/0USl;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0IOv;->A00:Ljava/lang/Object;

    check-cast v1, LX/04yQ;

    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    const v1, 0xc0b5029

    invoke-static {v2, v1}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v3, v4}, LX/0QGL;->A00(LX/06cn;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    const v1, -0x42b26ce3

    invoke-static {v1, v5}, LX/06bl;->A0A(II)V

    const v1, -0x4af81d23

    goto/16 :goto_14

    :pswitch_8
    const v0, -0x1839e4e4

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    const v1, 0x6fad18eb

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v5

    iget-object v1, p0, LX/0IOv;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/00C1;->A0A(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v6

    iget-object v1, p0, LX/0IOv;->A00:Ljava/lang/Object;

    check-cast v1, LX/04yQ;

    iget-object v7, v1, LX/04yQ;->A01:LX/06cn;

    const/16 v1, 0x60

    invoke-static {v7, v1}, LX/0032;->A0o(LX/06cn;I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0Ro2;->A00(Ljava/lang/Object;)LX/0MY0;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const-string v4, ""

    const/4 v1, 0x2

    if-eq v2, v1, :cond_d

    const/4 v1, 0x3

    if-eq v2, v1, :cond_c

    const/4 v1, 0x4

    if-ne v2, v1, :cond_a

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f132ea2

    :goto_3
    invoke-static {v7}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    move-object v4, v1

    :cond_9
    invoke-static {v3, v4, v2}, LX/0026;->A0y(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    :cond_a
    invoke-static {v4}, LX/00C1;->A02(Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {v6, v4}, LX/0ANE;->A06(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_b
    const v1, -0x3ddbee03

    invoke-static {v1, v5}, LX/06bl;->A0A(II)V

    const v1, -0x28b8ff46

    goto/16 :goto_14

    :cond_c
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f136b7c

    goto :goto_3

    :cond_d
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f132e79

    goto :goto_3

    :pswitch_9
    const v0, -0x30705eb1

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    const v1, 0x320ef532

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v4

    iget-object v3, p0, LX/0IOv;->A01:Ljava/lang/Object;

    check-cast v3, LX/0RLN;

    iget-object v1, v3, LX/0RLN;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/05rf;->A00(Lcom/instagram/common/session/UserSession;)LX/05rg;

    move-result-object v1

    iget-object v1, v1, LX/05rh;->A01:LX/05ri;

    invoke-static {v1}, LX/05ri;->A00(LX/05ri;)V

    iget-object v2, v3, LX/0RLN;->A03:Ljava/util/HashSet;

    sget-object v1, LX/0ME3;->A06:LX/0ME3;

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0IOv;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pes;

    invoke-static {v1, v3}, LX/0RLN;->A00(LX/0pes;LX/0RLN;)V

    const v1, 0x34410bc5

    invoke-static {v1, v4}, LX/06bl;->A0A(II)V

    const v1, -0x7b93f8ac

    goto/16 :goto_14

    :pswitch_a
    const v0, -0xf4301aa

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast p1, LX/0gf3;

    move-object v9, p0

    monitor-enter v9

    const v1, 0x21268e8

    :try_start_0
    invoke-static {p1, v1}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    iget-object v4, p0, LX/0IOv;->A01:Ljava/lang/Object;

    check-cast v4, LX/0QTM;

    iget-object v5, p0, LX/0IOv;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/user/model/User;

    invoke-virtual {p1}, LX/0gf3;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {v7}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v6

    invoke-virtual {v6}, Lcom/instagram/user/model/User;->A08()LX/0MY0;

    move-result-object v2

    sget-object v1, LX/0MY0;->A07:LX/0MY0;

    if-ne v2, v1, :cond_e

    const/16 v1, 0xf

    invoke-static {v6, v1}, LX/0265;->A1U(Lcom/instagram/user/model/User;I)V

    :cond_e
    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_f
    invoke-static {v8}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, LX/0OCI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0OCI;->A00:Lcom/instagram/user/model/User;

    iput-object v1, v2, LX/0OCI;->A01:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v2, v4, LX/0QTM;->A04:LX/0OCI;

    iget-object v1, p1, LX/0gf3;->A00:LX/0mzk;

    invoke-interface {v1}, LX/0mzk;->Gd7()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qAw;

    invoke-interface {v1}, LX/0qAw;->BrX()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, LX/0QTM;->A06:Ljava/lang/String;

    const/16 v2, 0xe

    new-instance v1, LX/0Ste;

    invoke-direct {v1, v2, p1, v5}, LX/0Ste;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v1}, LX/01zL;->A00(Lcom/instagram/user/model/User;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v4, LX/0QTM;->A05:LX/0UKN;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, LX/0UKN;->A00()V

    :cond_10
    iget v1, v4, LX/0QTM;->A01:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v4, LX/0QTM;->A01:I

    const v1, -0x20445f20

    invoke-static {v1, v3}, LX/06bl;->A0A(II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v9

    const v1, -0x5c7f6912

    goto/16 :goto_14

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :pswitch_b
    const v0, -0x504b02bf

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast p1, LX/0IQj;

    const v1, -0x30d22089

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v4

    const/4 v12, 0x0

    invoke-static {p1, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0IOv;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RRh;

    invoke-static {v1, v12}, LX/0RRh;->A00(LX/0RRh;Z)V

    iget-object v6, p0, LX/0IOv;->A00:Ljava/lang/Object;

    check-cast v6, LX/0TGl;

    iget-object v5, v6, LX/0TGl;->A04:LX/0RID;

    const/4 v7, 0x1

    iput-boolean v7, v5, LX/0RID;->A02:Z

    iget-object v3, p1, LX/0IQj;->A01:Ljava/lang/Object;

    check-cast v3, LX/07ro;

    if-eqz v3, :cond_11

    const-string/jumbo v2, "me"

    const-class v1, LX/010T;

    invoke-virtual {v3, v1, v2}, LX/07ro;->A02(Ljava/lang/Class;Ljava/lang/String;)LX/07ro;

    move-result-object v3

    if-eqz v3, :cond_11

    const-string/jumbo v2, "pay_consumer_payment_account"

    const-class v1, LX/010S;

    invoke-virtual {v3, v1, v2}, LX/07ro;->A02(Ljava/lang/Class;Ljava/lang/String;)LX/07ro;

    move-result-object v2

    if-eqz v2, :cond_11

    const-string/jumbo v1, "payments_disabled"

    invoke-virtual {v2, v1}, LX/07ro;->A0B(Ljava/lang/String;)Z

    move-result v1

    if-ne v1, v7, :cond_11

    :goto_5
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v5, LX/0RID;->A00:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_13

    iget-object v3, v6, LX/0TGl;->A09:LX/0RFr;

    monitor-enter v3

    goto :goto_6

    :cond_11
    const/4 v7, 0x0

    goto :goto_5

    :goto_6
    :try_start_3
    iget-boolean v1, v3, LX/0RFr;->A01:Z

    if-nez v1, :cond_12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    const/4 v1, 0x1

    invoke-static {v3, v1}, LX/0RFr;->A00(LX/0RFr;Z)V

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v8

    const-class v9, LX/010i;

    const-string v10, "IGRiskAppealCase"

    const/4 v11, 0x0

    new-instance v7, LX/0met;

    invoke-direct/range {v7 .. v12}, LX/0met;-><init>(LX/06ic;Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    iget-object v1, v3, LX/0RFr;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7, v1}, LX/00I2;->A0S(LX/06eA;LX/08fd;)LX/0UEM;

    move-result-object v2

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, LX/0UEM;->A05(Ljava/lang/Integer;)LX/06mj;

    move-result-object v5

    const/16 v2, 0xd

    new-instance v1, LX/0IOv;

    invoke-direct {v1, v2, v6, v3}, LX/0IOv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v1}, LX/06mj;->A09(LX/06ml;)V

    const/16 v2, 0xdb

    const/4 v1, 0x3

    invoke-static {v5, v11, v2, v1, v12}, LX/06er;->A06(LX/06et;LX/07mo;IIZ)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_12
    monitor-exit v3

    goto :goto_7

    :catchall_1
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_6
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0

    :cond_13
    invoke-static {v6}, LX/0TGl;->A00(LX/0TGl;)V

    :goto_7
    const v1, 0x1894b381

    invoke-static {v1, v4}, LX/06bl;->A0A(II)V

    const v1, 0x66a941ac

    goto/16 :goto_14

    :pswitch_c
    const v0, 0x15b22ae4

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast p1, LX/115z;

    const v1, 0x7b6398fc

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v7

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0IOv;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RFn;

    invoke-static {v1, v2}, LX/0RFn;->A00(LX/0RFn;Z)V

    iget-object v6, p0, LX/0IOv;->A00:Ljava/lang/Object;

    check-cast v6, LX/0TGl;

    iget-object v5, v6, LX/0TGl;->A05:LX/0RID;

    const/4 v1, 0x1

    iput-boolean v1, v5, LX/0RID;->A02:Z

    invoke-interface {p1}, LX/115z;->Cvf()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/06ij;

    if-eqz v3, :cond_14

    iget-object v1, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/16 v2, 0xd98

    invoke-interface {v1, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v3, v2}, LX/0061;->A0E(LX/06ij;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_15

    const v1, -0x702a9cf3

    invoke-static {v2, v1}, LX/00C1;->A0Y(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v5, LX/0RID;->A00:Ljava/lang/Boolean;

    :cond_14
    invoke-static {v6}, LX/0TGl;->A00(LX/0TGl;)V

    const v1, 0x83d8bca

    invoke-static {v1, v7}, LX/06bl;->A0A(II)V

    const v1, 0x42b288b9

    goto/16 :goto_14

    :cond_15
    invoke-static {}, LX/0996;->A0N()V

    goto/16 :goto_13

    :pswitch_d
    const v0, -0x28d2720a

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast p1, LX/0IQj;

    const v1, -0x4be19c96

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v2

    const v1, 0x2540001

    invoke-virtual {v2, v1}, LX/06fb;->A0U(I)V

    iget-object v1, p0, LX/0IOv;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RFq;

    invoke-static {v1, v3}, LX/0RFq;->A00(LX/0RFq;Z)V

    iget-object v3, p0, LX/0IOv;->A00:Ljava/lang/Object;

    check-cast v3, LX/0TGl;

    iget-object v5, v3, LX/0TGl;->A06:LX/0RID;

    const/4 v1, 0x1

    iput-boolean v1, v5, LX/0RID;->A02:Z

    iget-object v2, p1, LX/0IQj;->A01:Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, LX/07ro;

    if-eqz v8, :cond_19

    const-string/jumbo v7, "me"

    const-class v6, LX/010n;

    invoke-virtual {v8, v6, v7}, LX/07ro;->A02(Ljava/lang/Class;Ljava/lang/String;)LX/07ro;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v8, v6, v7}, LX/07ro;->A02(Ljava/lang/Class;Ljava/lang/String;)LX/07ro;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v9, v1, LX/07ro;->A00:Lorg/json/JSONObject;

    const-string/jumbo v1, "pay_consumer_payment_account"

    const-class v2, LX/010r;

    invoke-virtual {v9, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v10

    const/4 v9, 0x0

    if-eqz v10, :cond_16

    :try_start_7
    const-class v1, Lorg/json/JSONObject;

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07ro;

    move-object v9, v1

    goto :goto_8
    :try_end_7
    .catch Ljava/lang/IllegalAccessException; {:try_start_7 .. :try_end_7} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_7 .. :try_end_7} :catch_0
    .catch Ljava/lang/InstantiationException; {:try_start_7 .. :try_end_7} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_7 .. :try_end_7} :catch_0

    :catch_0
    move-exception v1

    sput-object v1, LX/07ro;->A02:Ljava/lang/Exception;

    :cond_16
    :goto_8
    const/4 v12, 0x0

    if-eqz v9, :cond_18

    invoke-virtual {v8, v6, v7}, LX/07ro;->A02(Ljava/lang/Class;Ljava/lang/String;)LX/07ro;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v10, v1, LX/07ro;->A00:Lorg/json/JSONObject;

    const-string/jumbo v1, "mailing_addresses"

    const-class v2, LX/010u;

    invoke-virtual {v10, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v10

    if-eqz v10, :cond_19

    :try_start_8
    const-class v11, Lorg/json/JSONObject;

    filled-new-array {v11}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/07ro;

    if-eqz v10, :cond_19
    :try_end_8
    .catch Ljava/lang/IllegalAccessException; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/lang/InstantiationException; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_8 .. :try_end_8} :catch_2

    const-string/jumbo v2, "payment_credentials"

    const-class v1, LX/010q;

    invoke-virtual {v9, v2, v1}, LX/07ro;->A06(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_17

    const-string v2, "edges"

    const-class v1, LX/010t;

    invoke-virtual {v10, v2, v1}, LX/07ro;->A06(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-virtual {v8, v6, v7}, LX/07ro;->A02(Ljava/lang/Class;Ljava/lang/String;)LX/07ro;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v6, v1, LX/07ro;->A00:Lorg/json/JSONObject;

    const-string/jumbo v1, "payment_pin"

    const-class v2, LX/010s;

    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    if-eqz v6, :cond_18

    :try_start_9
    filled-new-array {v11}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_18

    goto :goto_9
    :try_end_9
    .catch Ljava/lang/IllegalAccessException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/lang/InstantiationException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_9 .. :try_end_9} :catch_1

    :catch_1
    move-exception v1

    sput-object v1, LX/07ro;->A02:Ljava/lang/Exception;

    goto :goto_a

    :catch_2
    move-exception v1

    sput-object v1, LX/07ro;->A02:Ljava/lang/Exception;

    goto :goto_b

    :cond_17
    :goto_9
    const/4 v12, 0x1

    :cond_18
    :goto_a
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v5, LX/0RID;->A00:Ljava/lang/Boolean;

    iget-object v1, v3, LX/0TGl;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-static {v1}, LX/0017;->A0m(LX/06jA;)LX/06do;

    move-result-object v2

    const-string v1, "has_stored_payment_info"

    invoke-interface {v2, v1, v5}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v2}, LX/06do;->apply()V

    :cond_19
    :goto_b
    invoke-static {v3}, LX/0TGl;->A00(LX/0TGl;)V

    const v1, 0xbdd9e90

    invoke-static {v1, v4}, LX/06bl;->A0A(II)V

    const v1, 0x1456e910

    goto/16 :goto_14

    :pswitch_e
    const v0, -0x4a9197a5

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast p1, LX/0IQj;

    const v1, -0x842c11a

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v7

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0IOv;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RFr;

    invoke-static {v1, v2}, LX/0RFr;->A00(LX/0RFr;Z)V

    iget-object v6, p0, LX/0IOv;->A00:Ljava/lang/Object;

    check-cast v6, LX/0TGl;

    iget-object v5, v6, LX/0TGl;->A07:LX/0RID;

    const/4 v4, 0x1

    iput-boolean v4, v5, LX/0RID;->A02:Z

    iget-object v3, p1, LX/0IQj;->A01:Ljava/lang/Object;

    check-cast v3, LX/07ro;

    if-eqz v3, :cond_1a

    const-string v2, "gen_ig_user_risk_appeal_case"

    const-class v1, LX/010e;

    invoke-virtual {v3, v1, v2}, LX/07ro;->A02(Ljava/lang/Class;Ljava/lang/String;)LX/07ro;

    move-result-object v2

    if-eqz v2, :cond_1a

    const-string/jumbo v1, "job_id"

    invoke-virtual {v2, v1}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1a

    :goto_c
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v5, LX/0RID;->A00:Ljava/lang/Boolean;

    invoke-static {v6}, LX/0TGl;->A00(LX/0TGl;)V

    const v1, -0x35c331a6    # -3093398.5f

    invoke-static {v1, v7}, LX/06bl;->A0A(II)V

    const v1, 0x3f0d4652

    goto/16 :goto_14

    :cond_1a
    const/4 v4, 0x0

    goto :goto_c

    :pswitch_f
    const v0, -0x2f20bd61

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    const v1, -0x47e80a1a

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v4

    sget-object v3, LX/0RBm;->A00:LX/0RBm;

    const-string v2, "follow_list"

    const-string v1, "fetch_follow_many_success"

    invoke-virtual {v3, v2, v1}, LX/0RBm;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0IOv;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0220;->A1R(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v5

    :cond_1b
    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-static {v5}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, LX/0IOv;->A01:Ljava/lang/Object;

    check-cast v3, LX/0UBQ;

    iget-object v1, v3, LX/0UBQ;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/user/model/UserCache;

    invoke-virtual {v1, v2}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v2

    if-eqz v2, :cond_1b

    iget-object v1, v3, LX/0UBQ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0UGZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0UTm;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/0UTm;->A0O(Lcom/instagram/user/model/User;)V

    goto :goto_d

    :cond_1c
    iget-object v1, p0, LX/0IOv;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UBQ;

    iget-object v1, v1, LX/0UBQ;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0254;->A0b(Lkotlin/jvm/functions/Function0;)LX/0IIq;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v1}, LX/0IIq;->A0K(ZZ)V

    const v1, 0x2ffa9205

    invoke-static {v1, v4}, LX/06bl;->A0A(II)V

    const v1, 0x107b7d7b

    goto/16 :goto_14

    :pswitch_10
    const v0, -0x159b17fa

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast p1, LX/06cr;

    const v1, 0x76d44b3d

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v5

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, 0x701b502f

    invoke-static {p1, v1, v8}, LX/00I2;->A0D(LX/06cr;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/0254;->A0K(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-static {v4, v8}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v3

    const/4 v2, 0x0

    new-instance v1, LX/0DYc;

    invoke-direct {v1, v2, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1d
    invoke-static {v6}, LX/00K4;->A0D(Ljava/util/Collection;)LX/06iq;

    move-result-object v11

    const-string/jumbo v7, "off"

    move-object v6, v7

    :cond_1e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v9, 0x1

    if-eqz v1, :cond_22

    invoke-static {v11}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v2

    const v1, 0x5fde7c0

    invoke-interface {v2, v1}, LX/06cn;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-static {v4, v8}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v3

    const/4 v2, 0x0

    new-instance v1, LX/0DYY;

    invoke-direct {v1, v2, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1f
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1e

    invoke-static {v3, v8}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04yQ;

    if-eqz v1, :cond_21

    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    const v1, 0x3194f740

    invoke-interface {v2, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v2

    :goto_10
    const-string/jumbo v1, "live_broadcast"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-static {v3}, LX/00C1;->A0K(Lcom/google/common/collect/ImmutableCollection;)LX/06iq;

    move-result-object v4

    :cond_20
    :goto_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-static {v4}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v3

    const v1, -0x44e7f93e

    invoke-static {v3, v7, v1}, LX/00I2;->A0l(LX/06cn;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    const v1, 0x2c3ecfa7

    invoke-static {v3, v1, v9}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v1

    if-eqz v1, :cond_20

    move-object v6, v2

    goto :goto_11

    :cond_21
    const/4 v2, 0x0

    goto :goto_10

    :cond_22
    iget-object v2, p0, LX/0IOv;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1, v2}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    const v1, 0x4f705ac6

    invoke-static {v1, v5}, LX/06bl;->A0A(II)V

    const v1, -0x6c99b154

    goto/16 :goto_14

    :pswitch_11
    const v0, 0x33d012df

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    const v1, 0x21e5554d

    invoke-static {p1, v1}, LX/00J6;->A03(Ljava/lang/Object;I)I

    move-result v5

    iget-object v1, p0, LX/0IOv;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v6

    iget-object v4, p0, LX/0IOv;->A01:Ljava/lang/Object;

    check-cast v4, LX/0TFp;

    const/4 v1, 0x1

    iget-object v3, v4, LX/0TFp;->A00:Landroid/content/Context;

    iget-boolean v2, v4, LX/0TFp;->A07:Z

    if-ne v6, v1, :cond_25

    const v1, 0x7f133cd3

    if-eqz v2, :cond_23

    const v1, 0x7f133cda

    :cond_23
    :goto_12
    invoke-static {v3, v1}, LX/0ANE;->A05(Landroid/content/Context;I)V

    iget-object v4, v4, LX/0TFp;->A05:LX/0HWs;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v1

    if-eqz v1, :cond_27

    iget-object v1, v4, LX/0HWs;->A04:LX/0IJD;

    const-string v3, "adapter"

    if-nez v1, :cond_24

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_13
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_24
    iget-object v1, v1, LX/0IJD;->A06:LX/0RkG;

    iget-object v1, v1, LX/0RkG;->A02:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    iget-object v2, v4, LX/0HWs;->A04:LX/0IJD;

    if-nez v2, :cond_26

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_13

    :cond_25
    const v1, 0x7f133cd0

    if-eqz v2, :cond_23

    const v1, 0x7f133cd9

    goto :goto_12

    :cond_26
    iget-object v1, v4, LX/0HWs;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v2, v1}, LX/0IJD;->A0w(Lcom/instagram/feed/media/Media;)V

    :cond_27
    const v1, 0x1094c01b

    invoke-static {v1, v5}, LX/06bl;->A0A(II)V

    const v1, -0x613a66d0

    goto :goto_14

    :pswitch_12
    const v0, -0x7e578783

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    const v1, -0x65d25cd

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v6

    iget-object v5, p0, LX/0IOv;->A01:Ljava/lang/Object;

    check-cast v5, LX/0HlM;

    iget-object v3, v5, LX/0HlM;->A05:LX/02QX;

    iget-object v4, p0, LX/0IOv;->A00:Ljava/lang/Object;

    check-cast v4, LX/04UV;

    iget-object v1, v3, LX/02QX;->A06:Ljava/util/List;

    invoke-interface {v1, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28

    iget-object v2, v3, LX/02QX;->A05:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    iget-object v1, v3, LX/02QX;->A07:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v3, LX/02QX;->A06:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3}, LX/091P;->A0L()V

    :cond_28
    iget-object v1, v5, LX/0HlM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v3

    new-instance v2, LX/0WgO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0WgO;->A00:LX/04UV;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, LX/06hi;->A00(LX/06hy;)V

    const v1, -0x5aefeb83

    invoke-static {v1, v6}, LX/06bl;->A0A(II)V

    const v1, -0x40b17eaf

    :goto_14
    invoke-static {v1, v0}, LX/06bl;->A0A(II)V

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
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_0
        :pswitch_11
        :pswitch_12
    .end packed-switch
.end method
