.class public final LX/0mYN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0mYN;->$t:I

    iput-object p3, p0, LX/0mYN;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0mYN;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    new-instance v0, LX/0mYN;

    invoke-direct {v0, p1, p2, p3}, LX/0mYN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, p0}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 29

    move-object/from16 v2, p0

    iget v0, v2, LX/0mYN;->$t:I

    move-object/from16 v3, p1

    packed-switch v0, :pswitch_data_0

    const v0, 0x318e517e

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v4, v2, LX/0mYN;->A01:Ljava/lang/Object;

    check-cast v4, LX/0ms0;

    invoke-static {v4}, LX/0ms0;->A06(LX/0ms0;)V

    iget-object v3, v4, LX/0ms0;->A0J:LX/0LfR;

    iget-object v1, v2, LX/0mYN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0STi;

    iget-object v1, v1, LX/0STi;->A01:Ljava/lang/String;

    invoke-virtual {v3, v1}, LX/0LfR;->A0A(Ljava/lang/String;)V

    invoke-static {v4}, LX/0ms0;->A07(LX/0ms0;)V

    const v1, 0x5723e091

    :goto_0
    invoke-static {v1, v0}, LX/06bp;->A0C(II)V

    return-void

    :pswitch_0
    const v0, 0x7d25bc0e

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v4, v2, LX/0mYN;->A00:Ljava/lang/Object;

    check-cast v4, LX/0G9g;

    iget-object v1, v4, LX/0G9g;->A02:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1u()I

    move-result v1

    add-int/lit8 v3, v1, 0x1

    iget-object v1, v4, LX/0G9g;->A02:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/0F9H;

    invoke-virtual {v1}, LX/0F9H;->getItemCount()I

    move-result v1

    if-ge v3, v1, :cond_0

    iget-object v1, v2, LX/0mYN;->A01:Ljava/lang/Object;

    check-cast v1, LX/0H6D;

    invoke-virtual {v1, v3}, LX/0H6D;->A0i(I)Lcom/google/android/material/datepicker/Month;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/0G9g;->A2g(Lcom/google/android/material/datepicker/Month;)V

    :cond_0
    const v1, -0x545a0d2e

    goto :goto_0

    :pswitch_1
    const v0, 0xd41d8d5

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v4, v2, LX/0mYN;->A00:Ljava/lang/Object;

    check-cast v4, LX/0G9g;

    iget-object v1, v4, LX/0G9g;->A02:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1v()I

    move-result v1

    add-int/lit8 v3, v1, -0x1

    if-ltz v3, :cond_1

    iget-object v1, v2, LX/0mYN;->A01:Ljava/lang/Object;

    check-cast v1, LX/0H6D;

    invoke-virtual {v1, v3}, LX/0H6D;->A0i(I)Lcom/google/android/material/datepicker/Month;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/0G9g;->A2g(Lcom/google/android/material/datepicker/Month;)V

    :cond_1
    const v1, -0x78c80266

    goto :goto_0

    :pswitch_2
    const v0, -0x314585a4

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v4, v2, LX/0mYN;->A01:Ljava/lang/Object;

    check-cast v4, LX/0mNK;

    iget-boolean v1, v4, LX/0mNK;->A0S:Z

    if-nez v1, :cond_2

    iget-boolean v1, v4, LX/0mNK;->A0T:Z

    if-nez v1, :cond_2

    iget-object v9, v4, LX/0mNK;->A08:LX/0mMv;

    iget-boolean v1, v4, LX/0mNK;->A0Q:Z

    iget-object v14, v4, LX/0mNK;->A0J:Ljava/lang/String;

    const/4 v3, 0x1

    iput-boolean v3, v9, LX/0mMv;->A03:Z

    sget-object v8, LX/0a55;->A04:LX/0a55;

    sget-object v7, LX/0a5b;->A07:LX/0a5b;

    sget-object v5, LX/0ZzI;->A02:LX/0ZzI;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    const/4 v6, 0x0

    sget-object v15, LX/06cy;->A00:LX/06cy;

    move-object v12, v6

    move-object v13, v6

    invoke-static/range {v5 .. v15}, LX/0mMv;->A01(LX/0ZzI;LX/0a64;LX/0a5b;LX/0a55;LX/0mMv;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, LX/0019;->A0n()Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v4, LX/0mNK;->A0B:Ljava/lang/Long;

    iput-boolean v3, v4, LX/0mNK;->A0O:Z

    iget-object v1, v2, LX/0mYN;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {v1, v4}, LX/0mNK;->A04(Landroid/view/View;LX/0mNK;)V

    const v1, 0x7d77033f

    goto/16 :goto_0

    :cond_2
    const v1, -0x1ff63e2c

    goto/16 :goto_0

    :pswitch_3
    const v0, -0x771b89e0

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v3, v2, LX/0mYN;->A01:Ljava/lang/Object;

    check-cast v3, LX/07xo;

    iget-object v1, v2, LX/0mYN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0W0H;

    iget-object v2, v1, LX/0W0H;->A05:Ljava/lang/String;

    iget-object v1, v1, LX/0W0H;->A03:Ljava/lang/String;

    invoke-interface {v3, v2, v1}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, -0x5df286f6

    goto/16 :goto_0

    :pswitch_4
    const v0, 0x41d731bc

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v5, v2, LX/0mYN;->A01:Ljava/lang/Object;

    check-cast v5, LX/0VgI;

    iget-object v4, v5, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v1, v4, LX/0Vot;

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    check-cast v4, LX/0Vot;

    :goto_1
    iget-object v2, v2, LX/0mYN;->A00:Ljava/lang/Object;

    check-cast v2, LX/0xrN;

    instance-of v1, v2, LX/0Tps;

    if-eqz v1, :cond_3

    move-object v1, v2

    check-cast v1, LX/0Tps;

    if-eqz v1, :cond_3

    iget-object v3, v1, LX/0Tps;->A00:LX/0ZKE;

    :cond_3
    sget-object v1, LX/0ZKE;->A02:LX/0ZKE;

    if-ne v3, v1, :cond_7

    if-eqz v4, :cond_6

    const/4 v2, 0x1

    iget-object v1, v4, LX/0Vot;->A0E:LX/0mKB;

    if-nez v1, :cond_5

    const-string v0, "ctaCoordinator"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    move-object v4, v3

    goto :goto_1

    :cond_5
    iget-object v1, v1, LX/0mKB;->A0V:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_6

    invoke-static {v2, v1}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    :cond_6
    const v1, 0x3d12ad93

    goto/16 :goto_0

    :cond_7
    sget-object v1, LX/0ZxJ;->A03:LX/0ZxJ;

    iput-object v1, v5, LX/0VgI;->A01:LX/0ZxJ;

    invoke-virtual {v5}, LX/007t;->A2j()V

    instance-of v1, v2, LX/0Tpv;

    if-eqz v1, :cond_8

    if-eqz v4, :cond_b

    iget-object v1, v4, LX/0Vot;->A0E:LX/0mKB;

    if-nez v1, :cond_a

    const-string v0, "ctaCoordinator"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    if-eqz v4, :cond_b

    const/4 v2, 0x0

    iget-object v1, v4, LX/0Vot;->A0E:LX/0mKB;

    if-nez v1, :cond_9

    const-string v0, "ctaCoordinator"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v1, v1, LX/0mKB;->A0V:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_b

    invoke-static {v2, v1}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_a
    iget-object v3, v1, LX/0mKB;->A0D:Lcom/instagram/igds/components/button/IgdsButton;

    iget-object v2, v1, LX/0mKB;->A0A:LX/0ZNF;

    iget-object v1, v1, LX/0mKB;->A0E:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-static {v2, v3, v1}, LX/0jsP;->A00(LX/0ZNF;Lcom/instagram/igds/components/button/IgdsButton;Lcom/instagram/igds/components/button/IgdsButton;)LX/0ZHm;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v1, v1, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Landroid/view/View;->callOnClick()Z

    :cond_b
    :goto_2
    const v1, 0x6ccd0fdc

    goto/16 :goto_0

    :pswitch_5
    const v0, -0x342c1419    # -2.7776974E7f

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v3, v2, LX/0mYN;->A01:Ljava/lang/Object;

    check-cast v3, LX/07xo;

    iget-object v1, v2, LX/0mYN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vxq;

    iget-object v2, v1, LX/0Vxq;->A00:Ljava/lang/String;

    sget-object v1, LX/0Zrp;->A3R:LX/0Zrp;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v2, v1}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0xa2159c3

    goto/16 :goto_0

    :pswitch_6
    const v0, -0x4201ef30

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v3, v2, LX/0mYN;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v1, v2, LX/0mYN;->A01:Ljava/lang/Object;

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x6a1cda98

    goto/16 :goto_0

    :pswitch_7
    const v0, 0x2ce88c54

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v6, v2, LX/0mYN;->A01:Ljava/lang/Object;

    check-cast v6, LX/0WJv;

    iget-object v3, v6, LX/0WJv;->A04:LX/0heT;

    iget-object v7, v2, LX/0mYN;->A00:Ljava/lang/Object;

    check-cast v7, LX/0on7;

    iget-object v5, v7, LX/0on7;->A00:LX/081F;

    iget-object v1, v5, LX/081F;->A01:LX/0ZlF;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v1, v1, LX/0ZlF;->A02:Z

    if-eqz v1, :cond_c

    iget-object v2, v3, LX/0heT;->A00:LX/06et;

    const-string v1, "ig_click_send_avatar_power_up"

    invoke-static {v2, v1}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    const/16 v1, 0x18f

    invoke-static {v2, v1}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v3

    invoke-static {v3}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {}, LX/0019;->A0n()Ljava/lang/Long;

    move-result-object v2

    const-string v1, "client_timestamp_ms"

    invoke-virtual {v3, v1, v2}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v2, "direct_composer"

    const/16 v1, 0xf2

    invoke-static {v1}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/00FL;->A1O()V

    :cond_c
    iget-object v2, v6, LX/0WJv;->A01:LX/0Kvn;

    iget-object v1, v7, LX/0on7;->A01:LX/0Wxf;

    iget-object v1, v1, LX/0Wxf;->A05:Ljava/lang/CharSequence;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/0Kvn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0jBt;

    iget-object v7, v2, LX/0jBt;->A0D:LX/0oOA;

    iget-object v6, v2, LX/0jBt;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, LX/081F;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v1}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v4

    new-instance v3, LX/0pUy;

    invoke-direct {v3, v5, v2, v8}, LX/0pUy;-><init>(LX/081F;LX/0jBt;Ljava/lang/String;)V

    const/4 v2, 0x0

    sget-object v1, LX/0oOA;->A0F:LX/0sqN;

    invoke-virtual {v7, v2, v6, v3, v4}, LX/0oOA;->A0A(LX/08MG;Lcom/instagram/common/session/UserSession;LX/1aEm;Ljava/lang/String;)V

    const v1, 0x25818fb9

    goto/16 :goto_0

    :pswitch_8
    const v0, 0x4b03a8ca    # 8628426.0f

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v4, v2, LX/0mYN;->A01:Ljava/lang/Object;

    check-cast v4, LX/0iLM;

    iget-object v3, v2, LX/0mYN;->A00:Ljava/lang/Object;

    check-cast v3, LX/084j;

    iget-object v1, v3, LX/084j;->A00:LX/089e;

    if-eqz v1, :cond_d

    iget-object v1, v1, LX/089e;->A01:Ljava/lang/String;

    if-eqz v1, :cond_d

    invoke-static {v1}, LX/0Hwr;->A00(Ljava/lang/String;)LX/08PG;

    move-result-object v7

    iget-object v2, v4, LX/0iLM;->A07:Lcom/instagram/common/session/UserSession;

    const v1, 0x1005a

    invoke-static {v2, v1}, LX/0141;->A0m(LX/06ca;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Bc4;

    sget-object v8, LX/08SF;->A02:LX/08SF;

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v1}, LX/0A65;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v10

    sget-object v6, LX/0IIw;->A06:LX/0IIw;

    invoke-static {v1}, LX/0Ve4;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3}, LX/084j;->A00()Ljava/lang/String;

    move-result-object v14

    const/4 v9, 0x0

    const-string v13, "DirectIntermediateViewerActionBarConfigurer.kt:417"

    move-object v11, v9

    invoke-virtual/range {v5 .. v14}, LX/0Bc4;->A00(LX/0IIw;LX/08PG;LX/08SF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget-object v3, v3, LX/084j;->A01:Ljava/lang/String;

    if-eqz v3, :cond_e

    iget-object v1, v4, LX/0iLM;->A05:Landroid/view/ViewGroup;

    invoke-static {v1}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v2, v3, v1}, LX/0NcW;->A07(Landroid/content/Context;Ljava/lang/String;Z)V

    :cond_e
    const v1, 0x11b73e03

    goto/16 :goto_0

    :pswitch_9
    const v0, 0x747a9e37

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v5, v2, LX/0mYN;->A01:Ljava/lang/Object;

    check-cast v5, LX/0VpR;

    iget-object v4, v5, LX/0VpR;->A0A:LX/0jdG;

    const/4 v3, 0x1

    if-eqz v4, :cond_10

    invoke-virtual {v4}, LX/0jdG;->A0l()Z

    move-result v1

    if-ne v1, v3, :cond_f

    sget-object v1, LX/0Ee7;->A0H:LX/0Ee7;

    invoke-virtual {v4, v1}, LX/0jdG;->A0Z(LX/0Ee7;)V

    iget-object v3, v2, LX/0mYN;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f130cb0

    :goto_3
    invoke-static {v2, v3, v1}, LX/0091;->A17(Landroid/content/Context;Landroid/view/View;I)V

    const v1, 0x4528718e

    goto/16 :goto_0

    :cond_f
    sget-object v1, LX/0Ee7;->A0H:LX/0Ee7;

    invoke-virtual {v4, v1}, LX/0jdG;->A0a(LX/0Ee7;)V

    :cond_10
    iget-object v3, v2, LX/0mYN;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f130cae

    goto :goto_3

    :pswitch_a
    const v0, 0x255d7ca4

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v3, v2, LX/0mYN;->A01:Ljava/lang/Object;

    check-cast v3, LX/0owL;

    iget-object v5, v3, LX/0owL;->A0G:Lcom/instagram/common/session/UserSession;

    new-instance v8, LX/0jDb;

    invoke-direct {v8, v5}, LX/0jDb;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v6, v3, LX/0owL;->A0b:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v7, v3, LX/0owL;->A0d:Ljava/lang/String;

    iget-object v4, v2, LX/0mYN;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Suu;

    iget-object v2, v4, LX/0Suu;->A01:LX/0cdr;

    instance-of v1, v2, LX/0WpC;

    if-eqz v1, :cond_14

    check-cast v2, LX/0WpC;

    iget-object v1, v2, LX/0WpC;->A00:LX/0THX;

    :goto_4
    invoke-virtual {v8, v1, v6, v7}, LX/0jDb;->A01(LX/0THX;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V

    iget-object v1, v4, LX/0Suu;->A02:Ljava/lang/Integer;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_13

    const/4 v1, 0x3

    if-ne v2, v1, :cond_11

    sget-object v8, LX/0EBC;->A05:LX/0EBC;

    :goto_5
    new-instance v1, LX/0jDb;

    invoke-direct {v1, v5}, LX/0jDb;-><init>(Lcom/instagram/common/session/UserSession;)V

    if-eqz v6, :cond_11

    iget-object v1, v1, LX/0jDb;->A00:LX/06et;

    invoke-static {v1}, LX/00FL;->A0B(LX/01A2;)LX/00FL;

    move-result-object v7

    invoke-static {v7}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v1

    if-eqz v1, :cond_11

    sget-object v2, LX/0Dpz;->A04:LX/0Dpz;

    const-string v1, "action"

    invoke-virtual {v7, v2, v1}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    const-string/jumbo v1, "target"

    invoke-virtual {v7, v8, v1}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    sget-object v2, LX/0DqR;->A03:LX/0DqR;

    const-string/jumbo v1, "surface"

    invoke-virtual {v7, v2, v1}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    sget-object v2, LX/0Dxu;->A03:LX/0Dxu;

    const-string/jumbo v1, "subsurface"

    invoke-virtual {v7, v2, v1}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    iget-object v1, v6, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    invoke-virtual {v7, v1}, LX/00FL;->A2A(Ljava/lang/String;)V

    invoke-virtual {v7}, LX/00FL;->A1O()V

    :cond_11
    const/4 v8, 0x0

    invoke-static {v5, v8}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v1, 0x8108590007305cL

    invoke-static {v6, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_12

    iget-object v2, v3, LX/0owL;->A0c:LX/0jdG;

    if-eqz v2, :cond_12

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v2, v1}, LX/0jdG;->A0K(F)V

    :cond_12
    iget-object v1, v3, LX/0owL;->A0h:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0kDX;

    iget v1, v4, LX/0Suu;->A00:I

    iput v1, v2, LX/0kDX;->A00:I

    iget-object v6, v3, LX/0owL;->A0B:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v6}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1u()I

    move-result v7

    iget-object v1, v3, LX/0owL;->A0h:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0kDX;

    iget v1, v1, LX/0kDX;->A00:I

    sub-int/2addr v7, v1

    invoke-static {v5, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v1, 0x820690000f0f45L

    invoke-static {v4, v1, v2}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v5

    const-string v4, "recyclerView"

    if-le v7, v5, :cond_16

    iget-object v1, v3, LX/0owL;->A0h:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0kDX;

    iget v1, v1, LX/0kDX;->A00:I

    add-int/2addr v1, v5

    invoke-virtual {v6, v1}, LX/0G5I;->A1q(I)V

    iget-object v2, v3, LX/0owL;->A0D:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v2, :cond_19

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_13
    sget-object v8, LX/0EBC;->A04:LX/0EBC;

    goto/16 :goto_5

    :cond_14
    instance-of v1, v2, LX/0WpW;

    if-eqz v1, :cond_15

    check-cast v2, LX/0WpW;

    iget-object v1, v2, LX/0WpW;->A01:LX/0THX;

    goto/16 :goto_4

    :cond_15
    check-cast v2, LX/0Wos;

    iget-object v1, v2, LX/0Wos;->A01:LX/0THX;

    goto/16 :goto_4

    :cond_16
    neg-int v2, v5

    iget-object v1, v3, LX/0owL;->A0h:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0kDX;

    if-ge v7, v2, :cond_18

    iget v1, v1, LX/0kDX;->A00:I

    sub-int/2addr v1, v5

    invoke-virtual {v6, v1}, LX/0G5I;->A1q(I)V

    iget-object v2, v3, LX/0owL;->A0D:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v2, :cond_17

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_17
    const/16 v1, 0x9

    goto :goto_6

    :cond_18
    invoke-virtual {v6, v1}, LX/0G5I;->A1I(LX/0kDX;)V

    goto :goto_7

    :cond_19
    const/16 v1, 0x8

    :goto_6
    invoke-static {v2, v3, v1}, LX/0mZg;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :goto_7
    const v1, -0x16712608

    goto/16 :goto_0

    :pswitch_b
    const v0, 0x24542036

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0mYN;->A01:Ljava/lang/Object;

    check-cast v1, LX/0pNx;

    iget-object v3, v1, LX/0pNx;->A01:LX/0zbQ;

    move-object v1, v3

    check-cast v1, LX/0zeO;

    invoke-interface {v1}, LX/0zeO;->E7R()Z

    move-result v1

    if-nez v1, :cond_1a

    iget-object v1, v2, LX/0mYN;->A00:Ljava/lang/Object;

    check-cast v1, LX/08RV;

    iget-object v1, v1, LX/08RV;->A02:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-interface {v3, v1}, LX/0zbQ;->Eel(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)V

    :cond_1a
    const v1, 0x168ec0d9

    goto/16 :goto_0

    :pswitch_c
    const v0, -0x2ffdbc83

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0mYN;->A01:Ljava/lang/Object;

    check-cast v1, LX/0pIl;

    iget-object v3, v1, LX/0pIl;->A00:LX/1AA1;

    iget-object v1, v2, LX/0mYN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UK5;

    iget-object v2, v1, LX/0UK5;->A02:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-boolean v1, v1, LX/0UK5;->A03:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-interface {v3, v2, v1}, LX/1AA1;->GUq(Lcom/instagram/model/direct/messageid/MessageIdentifier;Z)V

    const v1, -0x1d11b001

    goto/16 :goto_0

    :pswitch_d
    const v0, 0x38d85e59

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v6, v2, LX/0mYN;->A01:Ljava/lang/Object;

    check-cast v6, LX/0pOi;

    iget-object v5, v6, LX/0pOi;->A01:LX/0zeO;

    invoke-interface {v5}, LX/0zeO;->E7R()Z

    move-result v1

    if-nez v1, :cond_1b

    check-cast v5, LX/0zgL;

    iget-object v3, v2, LX/0mYN;->A00:Ljava/lang/Object;

    check-cast v3, LX/08Rv;

    iget-object v2, v3, LX/08Rv;->A04:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v4, Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-direct {v4, v2, v1}, Lcom/instagram/model/direct/messageid/MessageIdentifier;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/08Rv;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/0OTq;->A01(Ljava/lang/String;)LX/03vi;

    move-result-object v3

    iget-object v1, v6, LX/0pOi;->A00:LX/18zP;

    invoke-interface {v1}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v1

    if-nez v1, :cond_1c

    const/4 v1, 0x0

    :goto_8
    invoke-interface {v5, v1, v3, v4}, LX/0zgL;->FVi(Landroid/graphics/RectF;LX/03vi;Lcom/instagram/model/direct/messageid/MessageIdentifier;)V

    :cond_1b
    const v1, -0x69240e82

    goto/16 :goto_0

    :cond_1c
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    goto :goto_8

    :pswitch_e
    const v0, -0x5f560460

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v5, v2, LX/0mYN;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;

    iget-object v4, v5, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;->A04:LX/0Dj9;

    sget-object v1, LX/0Dj9;->A0W:LX/0Dj9;

    iget-object v3, v2, LX/0mYN;->A01:Ljava/lang/Object;

    check-cast v3, LX/0oh8;

    if-ne v4, v1, :cond_1e

    invoke-static {v3}, LX/0oh8;->A04(LX/0oh8;)V

    :goto_9
    iget-object v2, v3, LX/0oh8;->A0Q:LX/0JtZ;

    if-eqz v2, :cond_1d

    const-string v1, "bottom_bar"

    invoke-static {v5, v3, v1}, LX/0oh8;->A02(Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;LX/0oh8;Ljava/lang/String;)V

    iget-object v1, v5, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;->A0A:Ljava/lang/String;

    invoke-virtual {v2, v4, v1}, LX/0JtZ;->A01(LX/0Dj9;Ljava/lang/String;)V

    :cond_1d
    const v1, -0x52863959

    goto/16 :goto_0

    :cond_1e
    invoke-static {v3}, LX/0oh8;->A03(LX/0oh8;)V

    goto :goto_9

    :pswitch_f
    const v0, -0x187c4262

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v3, v2, LX/0mYN;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    const v1, -0x48ce678f

    invoke-static {v3, v1}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v3, v2, LX/0mYN;->A01:Ljava/lang/Object;

    check-cast v3, LX/0iIy;

    iget-object v1, v3, LX/0iIy;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v3, LX/0iIy;->A0B:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0geU;

    iget-object v1, v3, LX/0iIy;->A07:LX/0Rhm;

    if-eqz v1, :cond_20

    invoke-interface {v1}, LX/0Rhm;->Ddm()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-static {v1}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    :goto_a
    iget-object v1, v3, LX/0iIy;->A08:LX/0yB0;

    invoke-static {v1}, LX/0KMm;->A01(LX/0yB0;)LX/0JEH;

    move-result-object v1

    invoke-static {v1}, LX/0179;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iget-object v2, v3, LX/0iIy;->A06:LX/0DCe;

    sget-object v1, LX/0DCe;->A02:LX/0DCe;

    invoke-static {v2, v1}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    sget-object v4, LX/0ZyS;->A02:LX/0ZyS;

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, LX/0geU;->A00(LX/0ZyS;LX/0geU;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Z)V

    iget-object v1, v3, LX/0iIy;->A08:LX/0yB0;

    invoke-static {v1}, LX/0KMm;->A01(LX/0yB0;)LX/0JEH;

    move-result-object v2

    if-eqz v2, :cond_1f

    if-nez v9, :cond_1f

    sget-object v1, LX/0FGA;->A0r:[LX/0lvl;

    iget-object v1, v3, LX/0iIy;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0InR;->A00(Lcom/instagram/common/session/UserSession;)LX/0FGA;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0FGA;->A00:LX/0a5l;

    const-string v2, "new_friend_bump_sticker_tray_seen_id_list"

    invoke-interface {v3, v2}, LX/0a5l;->DWE(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/0274;->A1V(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v3, v2, v1}, LX/0179;->A1M(LX/0a5l;Ljava/lang/String;Ljava/util/Set;)V

    :cond_1f
    const v1, 0x2a308ecf

    goto/16 :goto_0

    :cond_20
    const/4 v6, 0x0

    goto :goto_a

    :pswitch_10
    const v0, -0x441c8cc8

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0mYN;->A01:Ljava/lang/Object;

    check-cast v1, LX/0WLX;

    iget-object v5, v1, LX/0WLX;->A02:LX/0gdI;

    iget-object v1, v2, LX/0mYN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WxJ;

    iget-object v2, v1, LX/0WxJ;->A00:LX/0Wxf;

    iget-object v1, v2, LX/0Wxf;->A05:Ljava/lang/CharSequence;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v1, v2, LX/0Wxf;->A00:LX/0ZlF;

    iget v3, v1, LX/0ZlF;->A00:I

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0gdI;->A00:LX/0jBt;

    iget-object v1, v1, LX/0jBt;->A0C:LX/0bOD;

    iget-object v2, v1, LX/0bOD;->A01:LX/0JlY;

    if-eqz v2, :cond_21

    const/4 v1, 0x0

    invoke-virtual {v2, v4, v1, v1, v3}, LX/0JlY;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_21
    const v1, -0x3a5c7ad0

    goto/16 :goto_0

    :pswitch_11
    const v0, 0x364781d1

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v4, v2, LX/0mYN;->A01:Ljava/lang/Object;

    check-cast v4, LX/0pOd;

    iget-object v5, v4, LX/0pOd;->A02:LX/0RaY;

    move-object v1, v5

    check-cast v1, LX/0zeO;

    invoke-interface {v1}, LX/0zeO;->E7R()Z

    move-result v1

    if-nez v1, :cond_22

    iget-object v3, v4, LX/0pOd;->A01:LX/18zP;

    const/4 v1, 0x4

    invoke-interface {v3, v1}, LX/18zP;->setVisibility(I)V

    iget-object v4, v4, LX/0pOd;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, LX/0mYN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UK6;

    iget-object v3, v1, LX/0UK6;->A03:Ljava/lang/String;

    iget-object v2, v1, LX/0UK6;->A02:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-interface {v5, v4, v2, v1, v3}, LX/0RaY;->G4N(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/Integer;Ljava/lang/String;)Z

    :cond_22
    const v1, -0xc0eb4ac

    goto/16 :goto_0

    :pswitch_12
    const v0, -0x67f34838

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0mYN;->A00:Ljava/lang/Object;

    check-cast v1, LX/14yu;

    invoke-interface {v1}, LX/14yu;->Ewi()V

    iget-object v3, v2, LX/0mYN;->A01:Ljava/lang/Object;

    check-cast v3, LX/0mDg;

    iget-object v2, v3, LX/0mDg;->A0H:LX/0cF9;

    iget-boolean v1, v2, LX/0cF9;->A09:Z

    if-eqz v1, :cond_24

    iget-object v5, v3, LX/0mDg;->A0F:Lcom/instagram/common/session/UserSession;

    iget v4, v2, LX/0cF9;->A00:I

    invoke-static {v5}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v6, LX/0foZ;->A00:LX/0YbN;

    sget-object v3, LX/0foZ;->A04:[LX/0lvl;

    const/4 v2, 0x1

    invoke-static {v1, v6, v3, v2}, LX/001Y;->A04(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)I

    move-result v1

    if-ge v1, v4, :cond_23

    invoke-static {v5}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v5

    add-int/lit8 v1, v1, 0x1

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    aget-object v2, v3, v2

    :goto_b
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v6, v5, v1, v2}, LX/0YbN;->Gff(Ljava/lang/Object;Ljava/lang/Object;LX/0lvl;)V

    :cond_23
    const v1, 0x2779f824

    goto/16 :goto_0

    :cond_24
    iget-boolean v1, v2, LX/0cF9;->A0B:Z

    if-eqz v1, :cond_23

    iget-object v5, v3, LX/0mDg;->A0F:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0019;->A0d(Lcom/instagram/common/session/UserSession;I)LX/06jf;

    move-result-object v1

    sget-object v6, LX/0foZ;->A02:LX/0YbN;

    sget-object v3, LX/0foZ;->A04:[LX/0lvl;

    invoke-static {v1, v6, v3, v4}, LX/001Y;->A04(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)I

    move-result v2

    const/4 v1, 0x3

    if-ge v2, v1, :cond_23

    invoke-static {v5}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v5

    add-int/lit8 v1, v2, 0x1

    invoke-static {v5, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    aget-object v2, v3, v4

    goto :goto_b

    :pswitch_13
    const v0, 0x52f0b090

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v3, v2, LX/0mYN;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v1, v2, LX/0mYN;->A01:Ljava/lang/Object;

    check-cast v1, LX/0pRj;

    iget-object v1, v1, LX/0pRj;->A04:Landroid/app/Activity;

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v1, -0x2d7d0281

    goto/16 :goto_0

    :pswitch_14
    const v0, -0x6a3181fb

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v3, v2, LX/0mYN;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v1, v2, LX/0mYN;->A01:Ljava/lang/Object;

    check-cast v1, LX/0pRj;

    iget-object v1, v1, LX/0pRj;->A04:Landroid/app/Activity;

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x1f0c92ca

    goto/16 :goto_0

    :pswitch_15
    const v0, 0x4377d7de

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0mYN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lh1;

    iget-object v1, v1, LX/0lh1;->A0V:LX/1ACN;

    if-eqz v1, :cond_43

    invoke-interface {v1}, LX/1ACN;->ELL()Z

    move-result v1

    if-nez v1, :cond_25

    iget-object v1, v2, LX/0mYN;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    check-cast v1, LX/0WkP;

    invoke-interface {v1}, LX/0WkP;->GFt()V

    :cond_25
    const v1, 0x6ce16a93

    goto/16 :goto_0

    :pswitch_16
    const v0, -0x16f5b9d1

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0mYN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lh1;

    iget-object v1, v1, LX/0lh1;->A0J:Landroid/view/View$OnClickListener;

    if-eqz v1, :cond_26

    invoke-interface {v1, v3}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_26
    iget-object v1, v2, LX/0mYN;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    iget-object v1, v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A02:LX/0li1;

    if-eqz v1, :cond_27

    invoke-virtual {v1}, LX/0li1;->A09()V

    :cond_27
    const v1, 0x43f7e835

    goto/16 :goto_0

    :pswitch_17
    const v0, 0x23fc57e5

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0mYN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lh1;

    iget-object v1, v1, LX/0lh1;->A0K:Landroid/view/View$OnClickListener;

    if-eqz v1, :cond_28

    invoke-interface {v1, v3}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_28
    iget-object v1, v2, LX/0mYN;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    iget-object v1, v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A02:LX/0li1;

    if-eqz v1, :cond_29

    invoke-virtual {v1}, LX/0li1;->A09()V

    :cond_29
    const v1, 0x75840e2e

    goto/16 :goto_0

    :pswitch_18
    const v0, 0x3fb0b601

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v8, v2, LX/0mYN;->A01:Ljava/lang/Object;

    check-cast v8, LX/0br2;

    iget-object v1, v8, LX/0br2;->A03:LX/0htP;

    iget-object v9, v2, LX/0mYN;->A00:Ljava/lang/Object;

    check-cast v9, LX/0htP;

    if-eq v1, v9, :cond_31

    iput-object v9, v8, LX/0br2;->A03:LX/0htP;

    iget-object v7, v8, LX/0br2;->A04:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_c
    if-ge v5, v6, :cond_2a

    invoke-virtual {v7, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v4, LX/0bP0;

    iget-object v2, v4, LX/0bP0;->A02:LX/0htP;

    iget-object v1, v8, LX/0br2;->A03:LX/0htP;

    invoke-static {v2, v1}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v4, LX/0bP0;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v1, -0x46aaadd5

    invoke-static {v2, v1, v3}, LX/0EOE;->A0a(Landroid/view/View;IZ)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_c

    :cond_2a
    iget-object v1, v8, LX/0br2;->A02:LX/0gT0;

    const/4 v8, 0x0

    iget-object v7, v1, LX/0gT0;->A00:LX/0Vq9;

    iput-object v9, v7, LX/0Vq9;->A0C:LX/0htP;

    iget-object v6, v9, LX/0htP;->A02:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v5, 0x0

    sparse-switch v1, :sswitch_data_0

    :cond_2b
    move-object v10, v5

    :goto_d
    invoke-virtual {v7}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/06gt;->A01(Lcom/instagram/common/session/UserSession;)LX/06gu;

    move-result-object v1

    new-instance v2, LX/0idh;

    invoke-direct {v2, v1}, LX/0idh;-><init>(LX/06gu;)V

    iget-object v1, v7, LX/0Vq9;->A0C:LX/0htP;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0htP;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/0idh;->A00(Ljava/lang/String;)V

    iget-boolean v1, v7, LX/0Vq9;->A0a:Z

    if-nez v1, :cond_2c

    iget-boolean v1, v7, LX/0Vq9;->A0Z:Z

    if-eqz v1, :cond_2d

    :cond_2c
    iget-object v1, v7, LX/0Vq9;->A0C:LX/0htP;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0htP;->A02:Ljava/lang/String;

    iget-object v1, v2, LX/0idh;->A00:LX/0a5l;

    invoke-interface {v1}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v2

    const-string v1, "expression_tray_overreact_tab_badge_seen_"

    invoke-static {v1, v3}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/00M0;->A1D(LX/06ds;Ljava/lang/String;)V

    :cond_2d
    invoke-virtual {v7}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v9, LX/0jDb;

    invoke-direct {v9, v1}, LX/0jDb;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v4, v7, LX/0Vq9;->A0B:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v3, v7, LX/0Vq9;->A0E:Ljava/lang/String;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0THX;

    invoke-direct {v1, v2, v5, v10, v5}, LX/0THX;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v1, v4, v3}, LX/0jDb;->A01(LX/0THX;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V

    iget-object v3, v7, LX/0Vq9;->A0D:LX/0cKr;

    if-nez v3, :cond_2e

    const-string/jumbo v0, "tabController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v1, "stickers"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2b

    const-string v10, "sticker"

    goto :goto_d

    :sswitch_1
    const-string v1, "recents"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2b

    const-string v10, "overreact_recents"

    goto :goto_d

    :sswitch_2
    const-string v1, "music"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2b

    const-string v10, "music_sticker"

    goto :goto_d

    :sswitch_3
    const-string v1, "gifs"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2b

    const-string v10, "gif"

    goto/16 :goto_d

    :sswitch_4
    const-string v1, "emojis"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2b

    const-string v10, "overreact_emoji"

    goto/16 :goto_d

    :sswitch_5
    const-string v1, "avatar_stickers"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2b

    const-string v10, "avatar"

    goto/16 :goto_d

    :cond_2e
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A1s()LX/00go;

    move-result-object v2

    iget-object v1, v7, LX/0Vq9;->A0C:LX/0htP;

    if-eqz v1, :cond_44

    invoke-virtual {v3, v2, v1}, LX/0cKr;->A00(LX/00go;LX/0htP;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    const v1, 0x3c1bb

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    instance-of v1, v4, LX/1AAl;

    if-eqz v1, :cond_2f

    move-object v2, v4

    check-cast v2, LX/1AAl;

    iget-object v1, v7, LX/0Vq9;->A0F:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {v2, v1}, LX/1AAl;->FaA(Ljava/lang/String;)V

    :cond_2f
    iget-object v1, v7, LX/0Vq9;->A04:Landroidx/fragment/app/Fragment;

    instance-of v1, v1, LX/06lp;

    if-eqz v1, :cond_30

    instance-of v1, v4, LX/06lp;

    if-eqz v1, :cond_30

    invoke-static {v7}, LX/0091;->A0S(LX/01pG;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0llQ;->A01(LX/0NuT;)LX/0mwa;

    move-result-object v3

    iget-object v2, v7, LX/0Vq9;->A04:Landroidx/fragment/app/Fragment;

    const/16 v1, 0x132

    invoke-static {v1}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/06lp;

    invoke-interface {v2}, LX/06lp;->BN6()LX/06fb;

    move-result-object v1

    invoke-virtual {v3, v1, v5, v8}, LX/0mwa;->A0J(LX/06fb;Ljava/lang/String;I)V

    iput-object v4, v7, LX/0Vq9;->A04:Landroidx/fragment/app/Fragment;

    :cond_30
    invoke-static {v7, v6}, LX/0Vq9;->A09(LX/0Vq9;Ljava/lang/String;)V

    invoke-static {v7}, LX/0Vq9;->A07(LX/0Vq9;)Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A03()V

    :cond_31
    const v1, -0x731634ea

    goto/16 :goto_0

    :pswitch_19
    const v0, 0x36d9658f

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v3, v2, LX/0mYN;->A00:Ljava/lang/Object;

    check-cast v3, LX/0zbK;

    check-cast v3, LX/12AZ;

    iget-object v1, v2, LX/0mYN;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SLr;

    iget-object v4, v1, LX/0SLr;->A00:Ljava/lang/String;

    iget-object v6, v1, LX/0SLr;->A01:Ljava/lang/String;

    iget-boolean v7, v1, LX/0SLr;->A03:Z

    iget-boolean v8, v1, LX/0SLr;->A04:Z

    iget-boolean v9, v1, LX/0SLr;->A02:Z

    move-object v5, v4

    invoke-interface/range {v3 .. v9}, LX/12AZ;->EfO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    const v1, 0x85ee3d5

    goto/16 :goto_0

    :pswitch_1a
    const v0, 0x3aefb67e

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0mYN;->A01:Ljava/lang/Object;

    check-cast v1, LX/0KH9;

    iget-object v3, v1, LX/0KH9;->A03:LX/129z;

    iget-object v1, v2, LX/0mYN;->A00:Ljava/lang/Object;

    check-cast v1, LX/08RR;

    iget-object v2, v1, LX/08RR;->A04:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    const/16 v1, 0x282

    invoke-static {v1}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v2, v1}, LX/129z;->EfN(Lcom/instagram/direct/model/messaginguser/MessagingUser;Ljava/lang/String;)V

    const v1, -0x51bf7ff1

    goto/16 :goto_0

    :pswitch_1b
    const v0, -0x61e51670

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v3, v2, LX/0mYN;->A00:Ljava/lang/Object;

    check-cast v3, LX/0FfK;

    iget-object v1, v2, LX/0mYN;->A01:Ljava/lang/Object;

    check-cast v1, LX/0qEh;

    iget-boolean v1, v1, LX/0qEh;->A0e:Z

    invoke-virtual {v3, v1}, LX/0FfK;->A01(Z)V

    const v1, 0x79b505ea

    goto/16 :goto_0

    :pswitch_1c
    const v0, -0x52bfa411

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0mYN;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ms0;

    iget-object v3, v1, LX/0ms0;->A0J:LX/0LfR;

    iget-object v1, v2, LX/0mYN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0S6B;

    iget-object v5, v1, LX/0S6B;->A00:LX/0K2K;

    iget-object v4, v3, LX/0LfR;->A00:LX/06lm;

    invoke-static {v4}, LX/0MFE;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v1

    if-eqz v1, :cond_32

    iget-object v3, v3, LX/0LfR;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0a3V;->A03:LX/0a3V;

    const/4 v1, 0x0

    invoke-static {v2, v5, v3, v1}, LX/0a9u;->A02(LX/0a3V;LX/0K2K;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;)V

    sget-object v1, LX/0a4w;->A00:LX/0a4w;

    invoke-virtual {v1, v4, v2, v5, v3}, LX/0a4w;->A02(Landroidx/fragment/app/Fragment;LX/0a3V;LX/0K2K;Lcom/instagram/common/session/UserSession;)V

    :cond_32
    const v1, 0x4e979204

    goto/16 :goto_0

    :pswitch_1d
    const v0, -0x489a5c68

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0mYN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0T0U;

    iget-object v1, v1, LX/0T0U;->A05:LX/0Ztv;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/16 v1, 0x27

    if-eq v3, v1, :cond_33

    const/16 v1, 0x28

    if-eq v3, v1, :cond_37

    const-string v1, "Invalid left button"

    invoke-static {v1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x397a3125

    invoke-static {v1, v0}, LX/06bp;->A0C(II)V

    throw v2

    :cond_33
    iget-object v1, v2, LX/0mYN;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ms0;

    iget-object v6, v1, LX/0ms0;->A0J:LX/0LfR;

    iget-object v5, v6, LX/0LfR;->A00:LX/06lm;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->EKm()Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-static {v4}, LX/0061;->A0e(Landroid/app/Activity;)LX/0jdG;

    move-result-object v3

    if-eqz v3, :cond_36

    move-object v2, v3

    check-cast v2, LX/0Xl4;

    iget-boolean v1, v2, LX/0Xl4;->A1L:Z

    if-eqz v1, :cond_36

    iget-boolean v1, v2, LX/0Xl4;->A0z:Z

    if-eqz v1, :cond_35

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v6, LX/0LfR;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/0Nf8;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_34

    const/4 v2, 0x5

    new-instance v1, LX/0pg4;

    invoke-direct {v1, v4, v2}, LX/0pg4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, LX/0jdG;->A0U(LX/107y;)V

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, LX/0jdG;->A0e(Z)V

    :cond_34
    invoke-virtual {v3}, LX/0jdG;->A0i()Z

    move-result v1

    if-nez v1, :cond_35

    invoke-virtual {v3}, LX/0jdG;->A0I()V

    :cond_35
    :goto_e
    sget-object v1, LX/0Nf8;->A00:LX/0Nf8;

    invoke-virtual {v1, v4}, LX/0Nf8;->A05(Landroid/app/Activity;)V

    goto :goto_f

    :cond_36
    invoke-virtual {v4}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    goto :goto_e

    :cond_37
    iget-object v1, v2, LX/0mYN;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ms0;

    iget-object v1, v1, LX/0ms0;->A0J:LX/0LfR;

    iget-object v2, v1, LX/0LfR;->A03:LX/12zK;

    const/4 v1, 0x1

    invoke-interface {v2, v1}, LX/12zK;->BBr(Z)V

    :cond_38
    :goto_f
    const v1, -0x5dc8c0f7

    goto/16 :goto_0

    :pswitch_1e
    const v0, 0x2482af21

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0mYN;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ms0;

    invoke-static {v1}, LX/0ms0;->A06(LX/0ms0;)V

    iget-object v4, v1, LX/0ms0;->A0J:LX/0LfR;

    iget-object v1, v2, LX/0mYN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SX0;

    iget-boolean v3, v1, LX/0SX0;->A0B:Z

    iget-object v2, v4, LX/0LfR;->A00:LX/06lm;

    invoke-static {v2}, LX/0MFE;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v1

    if-eqz v1, :cond_39

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    invoke-static {v4}, LX/0LfR;->A02(LX/0LfR;)LX/0Lj4;

    move-result-object v2

    iget-object v2, v2, LX/0Lj4;->A05:LX/0Nch;

    invoke-virtual {v2}, LX/0Nch;->A0z()Z

    move-result v2

    if-eqz v2, :cond_39

    sget-object v5, LX/0MxW;->A00:LX/0MxW;

    iget-object v9, v4, LX/0LfR;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v2, 0x122

    invoke-static {v2}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v8

    sget-object v7, LX/0ExZ;->A02:LX/0ExZ;

    sget-object v6, LX/0dmv;->A0p:LX/0dmv;

    if-eqz v3, :cond_3b

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    :goto_10
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_3a

    const-string/jumbo v16, "thread_permanent_entrypoint"

    :goto_11
    sget-object v2, LX/0FGA;->A0r:[LX/0lvl;

    invoke-static {v9}, LX/0InR;->A00(Lcom/instagram/common/session/UserSession;)LX/0FGA;

    move-result-object v2

    invoke-virtual {v2}, LX/0FGA;->A04()I

    move-result v3

    sget-object v19, LX/0Nb9;->A00:LX/0Nb9;

    const/4 v10, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v9, v10, v2}, LX/0Nb9;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)Z

    move-result v18

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v2, 0x3b

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v17

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v15, v10

    invoke-virtual/range {v5 .. v18}, LX/0MxW;->A03(LX/0dmv;LX/0ExZ;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v23, "default"

    const-string v25, "ig4a"

    const-string v26, "ig_top_nav_link"

    const-string/jumbo v27, "thread"

    move-object/from16 v20, v1

    move-object/from16 v21, v9

    move-object/from16 v22, v10

    move-object/from16 v24, v10

    move-object/from16 v28, v10

    invoke-virtual/range {v19 .. v28}, LX/0Nb9;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_39
    const v1, 0x524f4a91

    goto/16 :goto_0

    :cond_3a
    const-string/jumbo v16, "try_new_app_subtitle"

    goto :goto_11

    :cond_3b
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_10

    :pswitch_1f
    const v0, 0xdcefe19

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v4, v2, LX/0mYN;->A01:Ljava/lang/Object;

    check-cast v4, LX/0ms0;

    iget-object v3, v4, LX/0ms0;->A0J:LX/0LfR;

    iget-object v1, v2, LX/0mYN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0STi;

    iget-object v1, v1, LX/0STi;->A01:Ljava/lang/String;

    invoke-virtual {v3, v1}, LX/0LfR;->A0A(Ljava/lang/String;)V

    invoke-static {v4}, LX/0ms0;->A07(LX/0ms0;)V

    const v1, 0x7ccdccf

    goto/16 :goto_0

    :pswitch_20
    const v0, 0xe85f928

    invoke-static {v0}, LX/06bp;->A05(I)I

    const v0, 0x80b4

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/06Sw;

    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_21
    iget-object v0, v2, LX/0mYN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FVH;

    iget-object v2, v2, LX/0mYN;->A01:Ljava/lang/Object;

    check-cast v2, LX/0F77;

    invoke-virtual {v0}, LX/0FVH;->A07()I

    move-result v1

    sget-object v0, LX/0F77;->A1L:[F

    if-eqz v1, :cond_3d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3c

    iget-object v0, v2, LX/0F77;->A0W:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    return-void

    :cond_3c
    iget-object v1, v2, LX/0F77;->A0g:LX/0Y1J;

    goto :goto_12

    :cond_3d
    iget-object v1, v2, LX/0F77;->A0i:LX/0H6R;

    :goto_12
    iget-object v0, v2, LX/0F77;->A0M:Landroid/view/View;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2}, LX/0F77;->A01(Landroid/view/View;LX/0F9H;LX/0F77;)V

    return-void

    :pswitch_22
    const v0, 0x3d32dfaf

    invoke-static {v0}, LX/06bp;->A05(I)I

    iget-object v6, v2, LX/0mYN;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Y5k;

    iget-object v8, v6, LX/0Y5k;->A0D:LX/0gxk;

    iget-object v7, v6, LX/0Y5k;->A0J:Ljava/lang/String;

    if-nez v7, :cond_3e

    const-string/jumbo v0, "threadIdV2"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3e
    iget-object v5, v6, LX/0Y5k;->A0I:Ljava/lang/String;

    if-nez v5, :cond_3f

    const-string v0, "participantId"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3f
    iget-object v0, v2, LX/0mYN;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, LX/0f4N;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v10

    iget-object v9, v6, LX/0Y5k;->A0H:Ljava/lang/String;

    const-string v4, "adMediaId"

    if-nez v9, :cond_40

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_40
    iget-object v3, v6, LX/0Y5k;->A0E:LX/0SYK;

    const-string v0, "activeAdModel"

    if-nez v3, :cond_41

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_41
    iget-object v0, v3, LX/0SYK;->A0B:LX/0ZiX;

    iget-object v2, v0, LX/0ZiX;->A00:Ljava/lang/String;

    iget-object v0, v3, LX/0SYK;->A0C:LX/0ZjF;

    iget-object v1, v0, LX/0ZjF;->A00:Ljava/lang/String;

    iget-object v0, v3, LX/0SYK;->A0D:LX/0cxz;

    iget-object v0, v0, LX/0cxz;->A00:Ljava/lang/String;

    invoke-static {v2, v1, v0, v10, v9}, LX/0BX5;->A0G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "direct_in_thread_ctd_banner_thumbnail_click"

    invoke-static {v8, v0, v7, v5, v1}, LX/0gxk;->A00(LX/0gxk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const v0, 0x80b4

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08xy;

    iget-object v0, v6, LX/0Y5k;->A0H:Ljava/lang/String;

    if-nez v0, :cond_42

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_42
    invoke-virtual {v1}, LX/08xy;->A00()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_43
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x61235974

    invoke-static {v1, v0}, LX/06bp;->A0C(II)V

    throw v2

    :cond_44
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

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
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_21
        :pswitch_22
        :pswitch_20
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x676ffd04 -> :sswitch_5
        -0x4d727713 -> :sswitch_4
        0x30692f -> :sswitch_3
        0x636ee25 -> :sswitch_2
        0x40828578 -> :sswitch_1
        0x5b4c1ed6 -> :sswitch_0
    .end sparse-switch
.end method
