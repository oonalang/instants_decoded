.class public final LX/0ipn;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0ipn;->$t:I

    iput-object p1, p0, LX/0ipn;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    iget v0, v1, LX/0ipn;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/0ipn;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    return-object v0

    :pswitch_1
    iget-object v0, v1, LX/0ipn;->A00:Ljava/lang/Object;

    new-instance v15, LX/0qOe;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v15, LX/0qOe;->A00:Ljava/lang/ref/WeakReference;

    goto/16 :goto_1

    :pswitch_2
    iget-object v0, v1, LX/0ipn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06h7;->A00(Lcom/instagram/common/session/UserSession;)LX/0RQb;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v1, v1, LX/0ipn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0934;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0934;->A0k(Z)V

    goto :goto_0

    :pswitch_4
    iget-object v0, v1, LX/0ipn;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_5
    iget-object v0, v1, LX/0ipn;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Zy;

    invoke-static {v0}, LX/01I3;->A0o(LX/03Zy;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, v1, LX/0ipn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jbp;

    invoke-interface {v0}, LX/0Jbp;->EZ1()V

    goto :goto_0

    :pswitch_7
    iget-object v0, v1, LX/0ipn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jbp;

    invoke-interface {v0}, LX/0Jbp;->EYy()V

    goto :goto_0

    :pswitch_8
    iget-object v0, v1, LX/0ipn;->A00:Ljava/lang/Object;

    check-cast v0, LX/09mP;

    iget-object v0, v0, LX/09mP;->A03:LX/07bT;

    invoke-virtual {v0}, LX/07bT;->A00()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    iget-object v15, v1, LX/0ipn;->A00:Ljava/lang/Object;

    check-cast v15, LX/0jx0;

    iget-object v0, v15, LX/0jx0;->A00:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v16, v0

    iget-object v14, v15, LX/0jx0;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v15, LX/0jx0;->A3K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/07ot;

    iget-object v12, v15, LX/0jx0;->A0P:LX/0mrx;

    iget-object v11, v15, LX/0jx0;->A2t:Lkotlin/jvm/functions/Function0;

    iget-object v10, v15, LX/0jx0;->A35:Lkotlin/jvm/functions/Function0;

    iget-object v9, v15, LX/0jx0;->A31:Lkotlin/jvm/functions/Function0;

    iget-object v8, v15, LX/0jx0;->A33:Lkotlin/jvm/functions/Function0;

    iget-object v0, v15, LX/0jx0;->A3P:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0lDE;

    iget-object v6, v15, LX/0jx0;->A0U:LX/0RCC;

    iget-object v5, v15, LX/0jx0;->A41:Lkotlin/jvm/functions/Function0;

    iget-object v4, v15, LX/0jx0;->A47:Lkotlin/jvm/functions/Function1;

    iget-object v3, v15, LX/0jx0;->A3b:Lkotlin/jvm/functions/Function0;

    iget-object v2, v15, LX/0jx0;->A4W:LX/10AB;

    const/16 v0, 0x11

    new-instance v1, LX/0QdQ;

    invoke-direct {v1, v15, v0}, LX/0QdQ;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v16

    invoke-static {v0, v14, v13, v12, v11}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v9, v8, v7}, LX/00K4;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v5, v4, v3, v2}, LX/0212;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, LX/0RNq;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v0, v15, LX/0RNq;->A00:Landroid/content/Context;

    iput-object v14, v15, LX/0RNq;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v13, v15, LX/0RNq;->A03:LX/07ot;

    iput-object v12, v15, LX/0RNq;->A01:LX/06ey;

    iput-object v11, v15, LX/0RNq;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v10, v15, LX/0RNq;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v9, v15, LX/0RNq;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v8, v15, LX/0RNq;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v7, v15, LX/0RNq;->A05:LX/0lDE;

    iput-object v6, v15, LX/0RNq;->A04:LX/0RCC;

    iput-object v5, v15, LX/0RNq;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v4, v15, LX/0RNq;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object v3, v15, LX/0RNq;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v2, v15, LX/0RNq;->A0E:LX/10AB;

    iput-object v1, v15, LX/0RNq;->A0D:LX/10AB;

    goto/16 :goto_1

    :pswitch_a
    iget-object v0, v1, LX/0ipn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jx0;

    iget-object v6, v0, LX/0jx0;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0jx0;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v0, LX/0jx0;->A0P:LX/0mrx;

    invoke-static {v0}, LX/01TN;->A0Y(LX/0jx0;)LX/03Zy;

    move-result-object v3

    iget-object v2, v0, LX/0jx0;->A3G:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0jx0;->A33:Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0jx0;->A03:Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-static {v6, v5, v4, v3, v2}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v15, LX/0OZn;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v6, v15, LX/0OZn;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v5, v15, LX/0OZn;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v4, v15, LX/0OZn;->A03:LX/06ey;

    iput-object v3, v15, LX/0OZn;->A06:LX/03Zy;

    iput-object v2, v15, LX/0OZn;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v1, v15, LX/0OZn;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v0, v15, LX/0OZn;->A02:Lcom/instagram/clips/intf/ClipsViewerConfig;

    goto/16 :goto_1

    :pswitch_b
    iget-object v0, v1, LX/0ipn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jx0;

    iget-object v3, v0, LX/0jx0;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v0, LX/0jx0;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0jx0;->A0P:LX/0mrx;

    iget-object v0, v0, LX/0jx0;->A0C:LX/07bT;

    invoke-static {v3, v2, v1, v0}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, LX/0OQY;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v3, v15, LX/0OQY;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v2, v15, LX/0OQY;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v15, LX/0OQY;->A02:LX/0Uiu;

    iput-object v0, v15, LX/0OQY;->A04:LX/07bT;

    const/16 v1, 0x8

    new-instance v0, LX/0a1O;

    invoke-direct {v0, v15, v1}, LX/0a1O;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v15, LX/0OQY;->A03:LX/0Jbp;

    goto/16 :goto_1

    :pswitch_c
    iget-object v0, v1, LX/0ipn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jx0;

    iget-object v2, v0, LX/0jx0;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0jx0;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, LX/0jx0;->A0P:LX/0mrx;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v15, LX/05o9;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v2, v15, LX/05o9;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v15, LX/05o9;->A00:LX/06ey;

    invoke-static {v1}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v15, LX/05o9;->A02:Ljava/lang/ref/WeakReference;

    goto/16 :goto_1

    :pswitch_d
    iget-object v0, v1, LX/0ipn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jx0;

    iget-object v0, v0, LX/0jx0;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    new-instance v15, LX/0OFR;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v0, v15, LX/0OFR;->A01:Ljava/lang/ref/WeakReference;

    goto/16 :goto_1

    :pswitch_e
    iget-object v0, v1, LX/0ipn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jx0;

    iget-object v0, v0, LX/0jx0;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    new-instance v15, LX/0O1e;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v0, v15, LX/0O1e;->A00:Ljava/lang/ref/WeakReference;

    goto/16 :goto_1

    :pswitch_f
    iget-object v0, v1, LX/0ipn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jx0;

    invoke-static {v0}, LX/01TN;->A0Y(LX/0jx0;)LX/03Zy;

    move-result-object v0

    invoke-static {v0}, LX/01I3;->A0o(LX/03Zy;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v8, v1, LX/0ipn;->A00:Ljava/lang/Object;

    check-cast v8, LX/0jx0;

    iget-object v7, v8, LX/0jx0;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v6, v8, LX/0jx0;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, v8, LX/0jx0;->A0P:LX/0mrx;

    iget-object v4, v8, LX/0jx0;->A3a:Lkotlin/jvm/functions/Function0;

    iget-object v3, v8, LX/0jx0;->A3n:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x9

    new-instance v2, LX/0Tcu;

    invoke-direct {v2, v8, v0}, LX/0Tcu;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x11

    new-instance v0, LX/0ipn;

    invoke-direct {v0, v8, v1}, LX/0ipn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v6, v5, v4, v3}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, LX/0a2U;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v7, v15, LX/0a2U;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, v15, LX/0a2U;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v5, v15, LX/0a2U;->A02:LX/0Uiu;

    iput-object v4, v15, LX/0a2U;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v3, v15, LX/0a2U;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v2, v15, LX/0a2U;->A06:LX/10AB;

    iput-object v0, v15, LX/0a2U;->A05:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_11
    iget-object v0, v1, LX/0ipn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jx0;

    iget-object v0, v0, LX/0jx0;->A3K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07ot;

    invoke-interface {v0}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v5, v1, LX/0ipn;->A00:Ljava/lang/Object;

    check-cast v5, LX/0jx0;

    iget-object v4, v5, LX/0jx0;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v3, v5, LX/0jx0;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v5, LX/0jx0;->A0P:LX/0mrx;

    const/16 v0, 0x13

    new-instance v1, LX/0ipn;

    invoke-direct {v1, v5, v0}, LX/0ipn;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0jx0;->A4M:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v3, v2, v0}, LX/0210;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, LX/0MWP;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v4, v15, LX/0MWP;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v15, LX/0MWP;->A00:Landroid/app/Activity;

    iput-object v2, v15, LX/0MWP;->A02:LX/0Uiu;

    iput-object v1, v15, LX/0MWP;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v15, LX/0MWP;->A04:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_1

    :pswitch_13
    iget-object v0, v1, LX/0ipn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jx0;

    iget-object v1, v0, LX/0jx0;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, LX/0jx0;->A3x:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JBp;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v15, LX/0OFS;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v1, v15, LX/0OFS;->A00:Landroid/app/Activity;

    iput-object v0, v15, LX/0OFS;->A01:LX/0JBp;

    goto/16 :goto_1

    :pswitch_14
    iget-object v0, v1, LX/0ipn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jx0;

    iget-object v1, v0, LX/0jx0;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0jx0;->A03:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v15, LX/0OOY;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v1, v15, LX/0OOY;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v15, LX/0OOY;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    goto :goto_1

    :pswitch_15
    iget-object v0, v1, LX/0ipn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jx0;

    iget-object v4, v0, LX/0jx0;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v0, LX/0jx0;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0jx0;->A0P:LX/0mrx;

    iget-object v1, v0, LX/0jx0;->A3K:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/06h7;->A00(Lcom/instagram/common/session/UserSession;)LX/0RQb;

    move-result-object v0

    invoke-static {v4, v2, v1}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v15, LX/0OQZ;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v4, v15, LX/0OQZ;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v3, v15, LX/0OQZ;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v15, LX/0OQZ;->A02:LX/0Uiu;

    iput-object v1, v15, LX/0OQZ;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v15, LX/0OQZ;->A03:LX/0RQb;

    goto :goto_1

    :pswitch_16
    iget-object v0, v1, LX/0ipn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jx0;

    iget-object v4, v0, LX/0jx0;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v0, LX/0jx0;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0jx0;->A0P:LX/0mrx;

    iget-object v1, v0, LX/0jx0;->A0A:LX/0934;

    iget-object v0, v0, LX/0jx0;->A3j:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qvl;

    invoke-static {v4, v3, v2, v0, v1}, LX/025N;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, LX/0ORp;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v4, v15, LX/0ORp;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object v3, v15, LX/0ORp;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v4, v15, LX/0ORp;->A00:Landroid/content/Context;

    iput-object v2, v15, LX/0ORp;->A05:LX/0mrx;

    iput-object v0, v15, LX/0ORp;->A04:LX/0mbJ;

    iput-object v1, v15, LX/0ORp;->A03:LX/0934;

    goto :goto_1

    :pswitch_17
    iget-object v3, v1, LX/0ipn;->A00:Ljava/lang/Object;

    check-cast v3, LX/0jx0;

    iget-object v0, v3, LX/0jx0;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v2

    iget-object v1, v3, LX/0jx0;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0jx0;->A0P:LX/0mrx;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v15, LX/08Cc;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v2, v15, LX/08Cc;->A02:Ljava/lang/ref/WeakReference;

    iput-object v1, v15, LX/08Cc;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v15, LX/08Cc;->A00:LX/06ey;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v15

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_0
        :pswitch_0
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
    .end packed-switch
.end method
