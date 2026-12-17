.class public final LX/0wjN;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0wjN;->$t:I

    iput-object p1, p0, LX/0wjN;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0wjN;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, LX/0ULf;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0wjN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Zyk;

    invoke-virtual {p1}, LX/0ULf;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Zyk;->A02(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    :pswitch_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast p1, LX/115z;

    const/4 v10, 0x0

    invoke-static {p1, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0wjN;->A00:Ljava/lang/Object;

    check-cast v3, LX/0IRL;

    iget-object v7, v3, LX/0IRL;->A04:LX/0ILi;

    iget-object v0, v3, LX/0Xfo;->A00:LX/0Xfp;

    iget-object v0, v0, LX/0Xfp;->A08:LX/0PQc;

    invoke-virtual {v7, v0}, LX/0RPl;->A05(LX/0PQc;)V

    iget-object v1, v3, LX/0IRL;->A06:LX/0QHj;

    iget-object v0, v1, LX/0QHj;->A0C:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0Xfo;->A00:LX/0Xfp;

    iget-object v1, v0, LX/0Xfp;->A08:LX/0PQc;

    sget-object v4, LX/0KWY;->A07:LX/0KWY;

    iget-object v0, v4, LX/0KWY;->A01:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, LX/0RPl;->A08(LX/0PQc;Ljava/lang/String;)V

    iget-object v5, v3, LX/0IRL;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/0017;->A0M(LX/115z;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x11aa3eb5

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x58bbdad7

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v8, LX/0B9F;

    invoke-direct {v8, v0}, LX/0B9F;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :goto_1
    iget-object v0, v3, LX/0Xfo;->A00:LX/0Xfp;

    iget-object v6, v0, LX/0Xfp;->A08:LX/0PQc;

    const/4 v9, 0x0

    invoke-static/range {v5 .. v10}, LX/0RiE;->A03(Lcom/instagram/common/session/UserSession;LX/0PQc;LX/0ILi;LX/0B9F;Ljava/lang/Boolean;Z)LX/0DJ6;

    move-result-object v2

    iget-object v0, v3, LX/0Xfo;->A00:LX/0Xfp;

    iget-object v1, v0, LX/0Xfp;->A08:LX/0PQc;

    iget-object v0, v4, LX/0KWY;->A00:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, LX/0RPl;->A08(LX/0PQc;Ljava/lang/String;)V

    iget-object v4, v3, LX/0IRL;->A01:Landroid/os/Handler;

    invoke-static {v3, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    const/16 v0, 0xb

    goto/16 :goto_2

    :cond_1
    const/4 v8, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, LX/0QHj;->A00()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, v3, LX/0IRL;->A01:Landroid/os/Handler;

    invoke-static {v3, p1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    const/4 v0, 0x3

    goto/16 :goto_2

    :cond_3
    invoke-virtual {v3, p1}, LX/0IRL;->A02(LX/115z;)V

    goto :goto_0

    :pswitch_3
    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0wjN;->A00:Ljava/lang/Object;

    check-cast v2, LX/0IRL;

    iget-object v1, v2, LX/0IRL;->A04:LX/0ILi;

    iget-object v0, v2, LX/0Xfo;->A00:LX/0Xfp;

    iget-object v0, v0, LX/0Xfp;->A08:LX/0PQc;

    invoke-virtual {v1, v0}, LX/0RPl;->A05(LX/0PQc;)V

    iget-object v0, v2, LX/0IRL;->A06:LX/0QHj;

    invoke-virtual {v0}, LX/0QHj;->A00()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v4, v2, LX/0IRL;->A01:Landroid/os/Handler;

    invoke-static {v2, p1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    const/4 v0, 0x5

    goto :goto_2

    :cond_4
    invoke-virtual {v2, p1}, LX/0IRL;->A03(Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_4
    check-cast p1, LX/115z;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0wjN;->A00:Ljava/lang/Object;

    check-cast v2, LX/0IRL;

    iget-object v1, v2, LX/0IRL;->A04:LX/0ILi;

    iget-object v0, v2, LX/0Xfo;->A00:LX/0Xfp;

    iget-object v0, v0, LX/0Xfp;->A08:LX/0PQc;

    invoke-virtual {v1, v0}, LX/0RPl;->A05(LX/0PQc;)V

    iget-object v0, v2, LX/0IRL;->A06:LX/0QHj;

    invoke-virtual {v0}, LX/0QHj;->A00()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v4, v2, LX/0IRL;->A01:Landroid/os/Handler;

    invoke-static {v2, p1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    const/4 v0, 0x4

    goto :goto_2

    :cond_5
    invoke-virtual {v2, p1}, LX/0IRL;->A01(LX/115z;)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0wjN;->A00:Ljava/lang/Object;

    check-cast v2, LX/0IQy;

    iget-object v1, v2, LX/0IQy;->A0B:LX/0ILq;

    if-eqz v1, :cond_6

    iget-object v0, v2, LX/0Xfo;->A00:LX/0Xfp;

    iget-object v0, v0, LX/0Xfp;->A08:LX/0PQc;

    invoke-virtual {v1, v0}, LX/0RPl;->A05(LX/0PQc;)V

    :cond_6
    iget-object v4, v2, LX/0IQy;->A04:Landroid/os/Handler;

    invoke-static {v2, p1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    const/4 v0, 0x7

    goto :goto_2

    :pswitch_6
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0wjN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IQx;

    iget-object v4, v0, LX/0IQx;->A02:Landroid/os/Handler;

    invoke-static {v0, p1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    const/16 v0, 0x9

    goto :goto_2

    :pswitch_7
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0wjN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IQx;

    iget-object v4, v0, LX/0IQx;->A02:Landroid/os/Handler;

    invoke-static {v0, p1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    const/16 v0, 0x8

    :goto_2
    invoke-virtual {v4, v0, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/0wjN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tq3;

    iget-object v4, v0, LX/0Tq3;->A04:LX/07qf;

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0XYj;

    sget-object v2, LX/0azH;->A02:LX/0azH;

    iget-boolean v1, v3, LX/0XYj;->A07:Z

    iget-object v0, v3, LX/0XYj;->A04:Ljava/lang/String;

    invoke-static {v2, v3, v5, v0, v1}, LX/0XYj;->A01(LX/0azH;LX/0XYj;Ljava/lang/String;Ljava/lang/String;Z)LX/0XYj;

    move-result-object v0

    invoke-interface {v4, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_9
    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0wjN;->A00:Ljava/lang/Object;

    check-cast v0, LX/05EV;

    iput-object p1, v0, LX/05EV;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_a
    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0wjN;->A00:Ljava/lang/Object;

    check-cast v0, LX/095T;

    iget-object v1, v0, LX/095T;->A01:Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0I(LX/0Rj4;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0wjN;->A00:Ljava/lang/Object;

    check-cast v0, LX/095T;

    invoke-virtual {v0, v1}, LX/095T;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v2, p0, LX/0wjN;->A00:Ljava/lang/Object;

    check-cast v2, LX/0W0z;

    sget-object v1, LX/0N9S;->A03:LX/0N9S;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0W0z;->A00(LX/0N9S;LX/0W0z;LX/0OO1;)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v0, p0, LX/0wjN;->A00:Ljava/lang/Object;

    check-cast v0, LX/00t9;

    invoke-virtual {v0}, LX/00t9;->close()V

    goto/16 :goto_0

    :pswitch_e
    check-cast p1, LX/0mKy;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0wjN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JZ6;

    invoke-virtual {v1}, LX/0JZ9;->Djm()Z

    move-result v2

    instance-of v0, p1, LX/0GES;

    if-eqz v0, :cond_7

    move-object v0, p1

    check-cast v0, LX/0GES;

    iput-object v0, v1, LX/0JZ6;->A04:LX/0GES;

    :cond_7
    iget-object v1, v1, LX/0JZ6;->A07:LX/0mew;

    const/4 v0, 0x1

    invoke-interface {v1, p1, v0, v2}, LX/0mew;->FVC(LX/0mKy;ZZ)V

    goto/16 :goto_0

    :pswitch_f
    const/4 v0, 0x0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v0, p0, LX/0wjN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Exh;

    iget-object v2, v0, LX/0Exh;->A01:LX/0mBx;

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/0Exh;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/0Exh;->A06:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0mBx;->Ff2(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_11
    iget-object v0, p0, LX/0wjN;->A00:Ljava/lang/Object;

    check-cast v0, LX/09vv;

    invoke-virtual {v0}, LX/09vv;->close()V

    goto/16 :goto_0

    :pswitch_12
    iget-object v0, p0, LX/0wjN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MgY;

    invoke-static {v0}, LX/0MgY;->A00(LX/0MgY;)V

    goto/16 :goto_0

    :pswitch_13
    iget-object v0, p0, LX/0wjN;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/workflows/kits/assets/DefaultKitAssetRepository;

    invoke-virtual {v0}, Lcom/instagram/basel/workflows/kits/assets/DefaultKitAssetRepository;->onSessionWillEnd()V

    goto/16 :goto_0

    :pswitch_14
    iget-object v0, p0, LX/0wjN;->A00:Ljava/lang/Object;

    check-cast v0, LX/10qz;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/10qz;->DmP()V

    goto/16 :goto_0

    :pswitch_15
    check-cast p1, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0wjN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bXN;

    iput-object p1, v0, LX/0bXN;->A00:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    goto/16 :goto_0

    :pswitch_16
    check-cast p1, LX/05jt;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0wjN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0P8c;

    const/4 v0, 0x1

    invoke-static {v1, p1, v0}, LX/0VKc;->A01(LX/0P8c;LX/05jt;Z)V

    goto/16 :goto_0

    :pswitch_17
    iget-object v0, p0, LX/0wjN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GjY;

    invoke-virtual {v0}, LX/0GjY;->onSessionWillEnd()V

    goto/16 :goto_0

    :pswitch_18
    check-cast p1, LX/0DtJ;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0wjN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0KSp;

    sget-object v0, LX/0CsV;->A03:LX/0CsV;

    invoke-virtual {v1, p1, v0}, LX/0KSp;->A01(LX/0DtJ;LX/0CsV;)V

    goto/16 :goto_0

    :pswitch_19
    check-cast p1, LX/0RIJ;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0wjN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IKJ;

    iget-object v0, v0, LX/0IKJ;->A02:LX/0HY2;

    invoke-virtual {v0, p1}, LX/0HY2;->A31(LX/0RIJ;)V

    goto/16 :goto_0

    :pswitch_1a
    check-cast p1, LX/0RIJ;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0wjN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IKJ;

    iget-object v0, v0, LX/0IKJ;->A02:LX/0HY2;

    invoke-virtual {v0, p1}, LX/0HY2;->A32(LX/0RIJ;)V

    goto/16 :goto_0

    :pswitch_1b
    const/4 v1, 0x0

    iget-object v2, p0, LX/0wjN;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mtQ;

    iget-object v0, v2, LX/0mtQ;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iget-object v0, v2, LX/0mtQ;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0mtQ;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    const/4 v1, 0x1

    iget-object v0, v2, LX/0mtQ;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_0

    :pswitch_1c
    check-cast p1, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0wjN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IkT;

    sget-object v0, LX/0bMS;->A04:LX/0bMS;

    invoke-virtual {v1, v0, p1, v2}, LX/0IkT;->A00(LX/0bMS;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_1d
    iget-object v0, p0, LX/0wjN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0492;

    invoke-static {v0}, LX/0492;->A00(LX/0492;)V

    goto/16 :goto_0

    :pswitch_1e
    iget-object v0, p0, LX/0wjN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SuS;

    invoke-static {v0}, LX/0Rxt;->A00(LX/0C07;)V

    goto/16 :goto_0

    :pswitch_1f
    check-cast p1, LX/0DyV;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0wjN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IgZ;

    sget-object v0, LX/0Cr8;->A03:LX/0Cr8;

    invoke-virtual {v1, p1, v0}, LX/0IgZ;->A00(LX/0DyV;LX/0Cr8;)V

    goto/16 :goto_0

    :pswitch_20
    iget-object v0, p0, LX/0wjN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oej;

    invoke-interface {v0}, Lcom/facebook/wearable/common/comms/rtc/hera/intf/IRawVideoSink;->release()V

    goto/16 :goto_0

    :pswitch_21
    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0wjN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aS2;

    iput-object v1, v0, LX/0aS2;->A02:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_22
    check-cast p1, LX/0cWJ;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0wjN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E9b;

    invoke-virtual {p1, v0}, LX/0cWJ;->A04(LX/0E9b;)V

    goto/16 :goto_0

    :pswitch_23
    check-cast p1, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0wjN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XC8;

    iget-object v1, v0, LX/0XC8;->A01:LX/0hJo;

    const-string v0, "end_reason"

    invoke-virtual {v1, v0, p1}, LX/0hJo;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/0hJo;->A08(ZLjava/lang/String;)V

    goto/16 :goto_0

    :pswitch_24
    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0wjN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XC8;

    iget-object v2, v0, LX/0XC8;->A01:LX/0hJo;

    const-string v0, "end_reason"

    invoke-virtual {v2, v0, v1}, LX/0hJo;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v1}, LX/0hJo;->A08(ZLjava/lang/String;)V

    goto/16 :goto_0

    :pswitch_25
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0wjN;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;

    iget-object v0, v0, Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;->A03:LX/0dlW;

    invoke-virtual {v0}, LX/0dlW;->A00()V

    goto/16 :goto_0

    :pswitch_26
    check-cast p1, LX/0aFu;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0wjN;->A00:Ljava/lang/Object;

    check-cast v3, LX/0a2Q;

    iget-object v0, p1, LX/0aFu;->A0D:LX/0a21;

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0a21;->AmL()LX/00By;

    move-result-object v1

    if-eqz v1, :cond_9

    iget v0, v1, LX/00Bx;->A01:I

    if-eqz v0, :cond_9

    iget-object v0, v3, LX/0a2Q;->A00:LX/00By;

    if-nez v0, :cond_8

    invoke-static {}, LX/00Co;->A01()LX/00By;

    move-result-object v0

    iput-object v0, v3, LX/0a2Q;->A00:LX/00By;

    :cond_8
    invoke-virtual {v0, v1}, LX/00By;->A06(LX/00Bx;)V

    :cond_9
    iput-object v2, p1, LX/0aFu;->A0D:LX/0a21;

    goto/16 :goto_0

    :pswitch_27
    check-cast p1, LX/0dBZ;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0wjN;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/exoplayer2/dav1d/Dav1dSurfaceControlPresenter;

    invoke-static {v0, p1}, Lcom/facebook/exoplayer2/dav1d/Dav1dSurfaceControlPresenter;->access$onBufferReleased(Lcom/facebook/exoplayer2/dav1d/Dav1dSurfaceControlPresenter;LX/0dBZ;)V

    goto/16 :goto_0

    :pswitch_28
    iget-object v1, p0, LX/0wjN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Dg1;

    iget v0, v1, LX/0Dg1;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0Dg1;->A00:I

    invoke-static {v1}, LX/0Dg1;->A00(LX/0Dg1;)V

    goto/16 :goto_0

    :pswitch_29
    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0wjN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0873;

    const/16 v0, 0xea

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0873;->A00(LX/0873;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_2a
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0wjN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MvM;

    iput-object p1, v0, LX/0MvM;->A01:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_2b
    check-cast p1, LX/03aI;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0wjN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oqk;

    invoke-virtual {v0, p1, v1}, LX/0oqk;->A01(LX/03aI;Z)V

    goto/16 :goto_0

    :pswitch_2c
    iget-object v0, p0, LX/0wjN;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/crossapp/tigon/moq/NativeCreateSessionHandle;

    invoke-virtual {v0}, Lcom/crossapp/tigon/moq/NativeCreateSessionHandle;->cancel()V

    goto/16 :goto_0

    :pswitch_2d
    check-cast p1, LX/0ddV;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0wjN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C9V;

    iput-object p1, v0, LX/0C9V;->A01:LX/0ddV;

    invoke-static {v0}, LX/0C9V;->A01(LX/0C9V;)V

    goto/16 :goto_0

    :pswitch_2e
    check-cast p1, Landroid/animation/Animator$AnimatorListener;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0wjN;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/animation/Animator;

    goto :goto_3

    :pswitch_2f
    check-cast p1, Landroid/animation/Animator$AnimatorListener;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0wjN;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/animation/Animator;

    goto :goto_5

    :pswitch_30
    check-cast p1, Landroid/animation/Animator$AnimatorListener;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0wjN;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/animation/Animator;

    goto :goto_4

    :pswitch_31
    check-cast p1, Landroid/animation/Animator$AnimatorListener;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0wjN;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/animation/Animator;

    :goto_3
    invoke-interface {p1, v0}, Landroid/animation/Animator$AnimatorListener;->onAnimationStart(Landroid/animation/Animator;)V

    goto/16 :goto_0

    :pswitch_32
    check-cast p1, Landroid/animation/Animator$AnimatorListener;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0wjN;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/animation/Animator;

    :goto_4
    invoke-interface {p1, v0}, Landroid/animation/Animator$AnimatorListener;->onAnimationCancel(Landroid/animation/Animator;)V

    goto/16 :goto_0

    :pswitch_33
    check-cast p1, Landroid/animation/Animator$AnimatorListener;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0wjN;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/animation/Animator;

    :goto_5
    invoke-interface {p1, v0}, Landroid/animation/Animator$AnimatorListener;->onAnimationEnd(Landroid/animation/Animator;)V

    goto/16 :goto_0

    :pswitch_34
    iget-object v0, p0, LX/0wjN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mWz;

    invoke-interface {v0}, LX/0mWz;->cancel()V

    goto/16 :goto_0

    :pswitch_35
    iget-object v0, p0, LX/0wjN;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/os/CancellationSignal;

    invoke-virtual {v0}, Landroid/os/CancellationSignal;->cancel()V

    goto/16 :goto_0

    :pswitch_36
    iget-object v0, p0, LX/0wjN;->A00:Ljava/lang/Object;

    check-cast v0, LX/10qz;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/10qz;->DmP()V

    :cond_a
    const/16 v1, 0x30

    new-instance v0, LX/0C6F;

    invoke-direct {v0, v1}, LX/0C6F;-><init>(I)V

    return-object v0

    :pswitch_37
    iget-object v2, p0, LX/0wjN;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SGk;

    invoke-virtual {v2}, LX/0SGk;->A04()V

    const/16 v1, 0x1d

    goto/16 :goto_6

    :pswitch_38
    iget-object v0, p0, LX/0wjN;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_39
    iget-object v2, p0, LX/0wjN;->A00:Ljava/lang/Object;

    const/4 v1, 0x6

    new-instance v0, LX/0VAj;

    invoke-direct {v0, v2, v1}, LX/0VAj;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_3a
    iget-object v2, p0, LX/0wjN;->A00:Ljava/lang/Object;

    const/4 v1, 0x5

    new-instance v0, LX/0VAj;

    invoke-direct {v0, v2, v1}, LX/0VAj;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_3b
    iget-object v2, p0, LX/0wjN;->A00:Ljava/lang/Object;

    const/16 v1, 0x1a

    goto :goto_6

    :pswitch_3c
    iget-object v2, p0, LX/0wjN;->A00:Ljava/lang/Object;

    const/16 v1, 0x19

    goto :goto_6

    :pswitch_3d
    iget-object v0, p0, LX/0wjN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Uo1;

    invoke-virtual {v0}, LX/0Uo1;->A00()V

    const/16 v1, 0x9

    new-instance v0, LX/0C6F;

    invoke-direct {v0, v1}, LX/0C6F;-><init>(I)V

    return-object v0

    :pswitch_3e
    iget-object v2, p0, LX/0wjN;->A00:Ljava/lang/Object;

    const/16 v1, 0x18

    goto :goto_6

    :pswitch_3f
    iget-object v2, p0, LX/0wjN;->A00:Ljava/lang/Object;

    const/16 v1, 0x17

    goto :goto_6

    :pswitch_40
    iget-object v0, p0, LX/0wjN;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_41
    iget-object v2, p0, LX/0wjN;->A00:Ljava/lang/Object;

    const/16 v1, 0x8

    new-instance v0, LX/0YCL;

    invoke-direct {v0, v2, v1}, LX/0YCL;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_42
    iget-object v0, p0, LX/0wjN;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_43
    iget-object v2, p0, LX/0wjN;->A00:Ljava/lang/Object;

    const/16 v1, 0x15

    goto :goto_6

    :pswitch_44
    iget-object v2, p0, LX/0wjN;->A00:Ljava/lang/Object;

    const/16 v1, 0x14

    goto :goto_6

    :pswitch_45
    iget-object v2, p0, LX/0wjN;->A00:Ljava/lang/Object;

    const/16 v1, 0x13

    goto :goto_6

    :pswitch_46
    iget-object v2, p0, LX/0wjN;->A00:Ljava/lang/Object;

    const/16 v1, 0x11

    goto :goto_6

    :pswitch_47
    iget-object v2, p0, LX/0wjN;->A00:Ljava/lang/Object;

    const/16 v1, 0xf

    new-instance v0, LX/0MXK;

    invoke-direct {v0, v2, v1}, LX/0MXK;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_48
    iget-object v2, p0, LX/0wjN;->A00:Ljava/lang/Object;

    const/4 v1, 0x6

    new-instance v0, LX/0YCL;

    invoke-direct {v0, v2, v1}, LX/0YCL;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_49
    iget-object v2, p0, LX/0wjN;->A00:Ljava/lang/Object;

    check-cast v2, LX/0WNp;

    invoke-virtual {v2}, LX/0WNp;->A01()V

    const/4 v1, 0x5

    new-instance v0, LX/0YCL;

    invoke-direct {v0, v2, v1}, LX/0YCL;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_4a
    iget-object v2, p0, LX/0wjN;->A00:Ljava/lang/Object;

    const/16 v1, 0xf

    goto :goto_6

    :pswitch_4b
    iget-object v2, p0, LX/0wjN;->A00:Ljava/lang/Object;

    const/16 v1, 0xd

    :goto_6
    new-instance v0, LX/0C6V;

    invoke-direct {v0, v2, v1}, LX/0C6V;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_4c
    iget-object v2, p0, LX/0wjN;->A00:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v0, LX/0YCL;

    invoke-direct {v0, v2, v1}, LX/0YCL;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_4d
    iget-object v2, p0, LX/0wjN;->A00:Ljava/lang/Object;

    const/16 v1, 0xa

    new-instance v0, LX/0MXK;

    invoke-direct {v0, v2, v1}, LX/0MXK;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_4e
    iget-object v2, p0, LX/0wjN;->A00:Ljava/lang/Object;

    const/4 v1, 0x6

    new-instance v0, LX/0MXK;

    invoke-direct {v0, v2, v1}, LX/0MXK;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_4f
    iget-object v2, p0, LX/0wjN;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0YCL;

    invoke-direct {v0, v2, v1}, LX/0YCL;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_50
    iget-object v0, p0, LX/0wjN;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_51
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0wjN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Web;

    iget-object v0, v0, LX/0Web;->A00:LX/0R1e;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0R1e;->A03:LX/0oEg;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0oEg;->A04:LX/0zpl;

    return-object v0

    :cond_b
    sget-object v0, LX/0n2b;->A01:LX/0Zja;

    return-object v0

    :cond_c
    return-object p1

    :pswitch_52
    check-cast p1, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0wjN;->A00:Ljava/lang/Object;

    check-cast v1, Lorg/pytorch/executorch/Module;

    new-array v0, v0, [Lorg/pytorch/executorch/EValue;

    invoke-virtual {v1, p1, v0}, Lorg/pytorch/executorch/Module;->execute(Ljava/lang/String;[Lorg/pytorch/executorch/EValue;)[Lorg/pytorch/executorch/EValue;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_35
        :pswitch_35
        :pswitch_52
        :pswitch_34
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_33
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_51
        :pswitch_50
        :pswitch_26
        :pswitch_50
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_1f
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_47
        :pswitch_1c
        :pswitch_1b
        :pswitch_1c
        :pswitch_1c
        :pswitch_1b
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_1a
        :pswitch_19
        :pswitch_41
        :pswitch_40
        :pswitch_18
        :pswitch_18
        :pswitch_3f
        :pswitch_17
        :pswitch_16
        :pswitch_16
        :pswitch_15
        :pswitch_1
        :pswitch_40
        :pswitch_14
        :pswitch_3e
        :pswitch_3d
        :pswitch_13
        :pswitch_12
        :pswitch_35
        :pswitch_11
        :pswitch_1
        :pswitch_10
        :pswitch_10
        :pswitch_3c
        :pswitch_3b
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_3a
        :pswitch_b
        :pswitch_a
        :pswitch_39
        :pswitch_a
        :pswitch_b
        :pswitch_9
        :pswitch_35
        :pswitch_35
        :pswitch_8
        :pswitch_8
        :pswitch_38
        :pswitch_37
        :pswitch_35
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_36
        :pswitch_35
    .end packed-switch
.end method
