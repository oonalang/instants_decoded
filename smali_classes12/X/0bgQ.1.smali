.class public final LX/0bgQ;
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

    iput p2, p0, LX/0bgQ;->$t:I

    iput-object p1, p0, LX/0bgQ;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    iget v0, v1, LX/0bgQ;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/0bgQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lsM;

    iget-object v1, v0, LX/0lsM;->A00:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f0b1c15

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v1, v1, LX/0bgQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NbX;

    const/16 v0, 0x1f3

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0MyX;->A02(LX/0NbX;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v0, v1, LX/0bgQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NbX;

    new-instance v11, LX/0GZu;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/0GZu;->A00:LX/0NbX;

    const v0, 0x18091

    invoke-static {v0}, LX/0MCN;->A00(I)LX/0OlD;

    move-result-object v0

    iput-object v0, v11, LX/0GZu;->A01:LX/0OlD;

    goto/16 :goto_0

    :pswitch_3
    iget-object v3, v1, LX/0bgQ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0YnR;

    iget-object v2, v3, LX/0YnR;->A01:Landroid/app/Activity;

    const/16 v1, 0x14

    new-instance v0, LX/0jaS;

    invoke-direct {v0, v3, v1}, LX/0jaS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v11, LX/0bCr;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v2, v11, LX/0bCr;->A00:Landroid/app/Activity;

    iput-object v0, v11, LX/0bCr;->A01:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_0

    :pswitch_4
    iget-object v0, v1, LX/0bgQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YnR;

    iget-object v1, v0, LX/0YnR;->A0F:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0YnR;->A05:Landroidx/fragment/app/Fragment;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v11, LX/06zS;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v1, v11, LX/06zS;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v11, LX/06zS;->A00:Landroidx/fragment/app/Fragment;

    const v0, 0x30037

    invoke-static {v0}, LX/0MCN;->A00(I)LX/0OlD;

    move-result-object v0

    iput-object v0, v11, LX/06zS;->A01:LX/0OlD;

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, v1, LX/0bgQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lsM;

    iget-object v3, v0, LX/0lsM;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v0, LX/0lsM;->A08:LX/06jn;

    iget-object v1, v0, LX/0lsM;->A38:Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0lsM;->A39:Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v1, v0}, LX/001K;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, LX/02uE;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v3, v11, LX/02uE;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v2, v11, LX/02uE;->A01:LX/06jn;

    iput-object v1, v11, LX/02uE;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v11, LX/02uE;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, v1, LX/0bgQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lsM;

    iget-object v4, v0, LX/0lsM;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0lsM;->A02:LX/06lm;

    iget-object v2, v0, LX/0lsM;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v0, LX/0lsM;->A2u:Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0lsM;->A30:Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v3, v2, v1}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v11, LX/02vJ;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v4, v11, LX/02vJ;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v3, v11, LX/02vJ;->A00:Landroidx/fragment/app/Fragment;

    iput-object v2, v11, LX/02vJ;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object v1, v11, LX/02vJ;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v11, LX/02vJ;->A04:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, v1, LX/0bgQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lsM;

    iget-object v2, v0, LX/0lsM;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0lsM;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, LX/0lsM;->A0P:LX/0nek;

    invoke-static {v2, v1, v0}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, LX/0N2M;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v2, v11, LX/0N2M;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v1, v11, LX/0N2M;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v0, v11, LX/0N2M;->A01:LX/06fb;

    goto/16 :goto_0

    :pswitch_8
    iget-object v11, v1, LX/0bgQ;->A00:Ljava/lang/Object;

    check-cast v11, LX/0lsM;

    iget-object v0, v11, LX/0lsM;->A00:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v16, v0

    iget-object v15, v11, LX/0lsM;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v11, LX/0lsM;->A3H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0zAK;

    iget-object v13, v11, LX/0lsM;->A0P:LX/0nek;

    iget-object v12, v11, LX/0lsM;->A2q:Lkotlin/jvm/functions/Function0;

    iget-object v10, v11, LX/0lsM;->A32:Lkotlin/jvm/functions/Function0;

    iget-object v9, v11, LX/0lsM;->A2y:Lkotlin/jvm/functions/Function0;

    iget-object v8, v11, LX/0lsM;->A30:Lkotlin/jvm/functions/Function0;

    iget-object v0, v11, LX/0lsM;->A3M:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/04iS;

    iget-object v6, v11, LX/0lsM;->A0U:LX/0QGX;

    iget-object v5, v11, LX/0lsM;->A3y:Lkotlin/jvm/functions/Function0;

    iget-object v4, v11, LX/0lsM;->A44:Lkotlin/jvm/functions/Function1;

    iget-object v3, v11, LX/0lsM;->A3Y:Lkotlin/jvm/functions/Function0;

    iget-object v2, v11, LX/0lsM;->A4S:LX/07xo;

    const/16 v0, 0x11

    new-instance v1, LX/0kct;

    invoke-direct {v1, v11, v0}, LX/0kct;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v16 .. v16}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v15, v14, v13, v12, v10}, LX/001Y;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0423;->A0x(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0423;->A0y(Ljava/lang/Object;)V

    invoke-static {v6, v5, v4, v3, v2}, LX/012O;->A15(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, LX/0NJV;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v16

    iput-object v0, v11, LX/0NJV;->A00:Landroid/content/Context;

    iput-object v15, v11, LX/0NJV;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v14, v11, LX/0NJV;->A03:LX/0zAK;

    iput-object v13, v11, LX/0NJV;->A01:LX/06fb;

    iput-object v12, v11, LX/0NJV;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v10, v11, LX/0NJV;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v9, v11, LX/0NJV;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v8, v11, LX/0NJV;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v7, v11, LX/0NJV;->A05:LX/04iS;

    iput-object v6, v11, LX/0NJV;->A04:LX/0QGX;

    iput-object v5, v11, LX/0NJV;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v4, v11, LX/0NJV;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object v3, v11, LX/0NJV;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v2, v11, LX/0NJV;->A0E:LX/07xo;

    iput-object v1, v11, LX/0NJV;->A0D:LX/07xo;

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, v1, LX/0bgQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lsM;

    iget-object v2, v0, LX/0lsM;->A02:LX/06lm;

    iget-object v1, v0, LX/0lsM;->A37:Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0lsM;->A3M:Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v1, v0}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, LX/02sQ;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v2, v11, LX/02sQ;->A00:LX/06lm;

    iput-object v1, v11, LX/02sQ;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v11, LX/02sQ;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, v1, LX/0bgQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lsM;

    iget-object v3, v0, LX/0lsM;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0lsM;->A0P:LX/0nek;

    iget-object v1, v0, LX/0lsM;->A02:LX/06lm;

    iget-object v0, v0, LX/0lsM;->A3H:Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v2, v1, v0}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, LX/0JUQ;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v3, v11, LX/0JUQ;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v11, LX/0JUQ;->A01:LX/06fb;

    iput-object v1, v11, LX/0JUQ;->A00:LX/06lm;

    iput-object v0, v11, LX/0JUQ;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, v1, LX/0bgQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lsM;

    iget-object v0, v0, LX/0lsM;->A02:LX/06lm;

    return-object v0

    :pswitch_c
    iget-object v0, v1, LX/0bgQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lsM;

    iget-object v0, v0, LX/0lsM;->A2u:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07xm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/07xm;->CNR()LX/0cNv;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v5, v1, LX/0bgQ;->A00:Ljava/lang/Object;

    check-cast v5, LX/0lsM;

    iget-object v4, v5, LX/0lsM;->A00:Landroidx/fragment/app/FragmentActivity;

    const/16 v0, 0xb

    new-instance v3, LX/0bgQ;

    invoke-direct {v3, v5, v0}, LX/0bgQ;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/0lsM;->A3y:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x2f

    new-instance v0, LX/0sol;

    invoke-direct {v0, v5, v1}, LX/0sol;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v11, LX/0N5t;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v4, v11, LX/0N5t;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v3, v11, LX/0N5t;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v2, v11, LX/0N5t;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v11, LX/0N5t;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_e
    iget-object v0, v1, LX/0bgQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lsM;

    iget-object v2, v0, LX/0lsM;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v0, LX/0lsM;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0lsM;->A0P:LX/0nek;

    invoke-static {v2, v1, v0}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, LX/02sV;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v2, v11, LX/02sV;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v1, v11, LX/02sV;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v11, LX/02sV;->A01:LX/06fb;

    goto/16 :goto_0

    :pswitch_f
    iget-object v7, v1, LX/0bgQ;->A00:Ljava/lang/Object;

    check-cast v7, LX/0lsM;

    iget-object v6, v7, LX/0lsM;->A0R:LX/0080;

    iget-object v5, v7, LX/0lsM;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v7, LX/0lsM;->A02:LX/06lm;

    iget-object v3, v7, LX/0lsM;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v2, v7, LX/0lsM;->A2u:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0xe

    new-instance v1, LX/0bgQ;

    invoke-direct {v1, v7, v0}, LX/0bgQ;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/0lsM;->A4K:Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0w(Ljava/lang/Object;)V

    new-instance v11, LX/02wY;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v6, v11, LX/02wY;->A03:LX/0080;

    iput-object v5, v11, LX/02wY;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v4, v11, LX/02wY;->A01:LX/06lm;

    iput-object v3, v11, LX/02wY;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v11, LX/02wY;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v1, v11, LX/02wY;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v0, v11, LX/02wY;->A06:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_0

    :pswitch_10
    iget-object v11, v1, LX/0bgQ;->A00:Ljava/lang/Object;

    check-cast v11, LX/0lsM;

    iget-object v15, v11, LX/0lsM;->A02:LX/06lm;

    iget-object v14, v11, LX/0lsM;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v13, v11, LX/0lsM;->A3S:Lkotlin/jvm/functions/Function0;

    iget-object v0, v11, LX/0lsM;->A04:Lcom/instagram/common/session/UserSession;

    move-object/from16 v19, v0

    invoke-static/range {v19 .. v19}, LX/04gX;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v16

    iget-object v0, v11, LX/0lsM;->A2u:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/07xm;

    iget-object v0, v11, LX/0lsM;->A3y:Lkotlin/jvm/functions/Function0;

    move-object/from16 v18, v0

    iget-object v0, v11, LX/0lsM;->A44:Lkotlin/jvm/functions/Function1;

    move-object/from16 v17, v0

    iget-object v10, v11, LX/0lsM;->A4S:LX/07xo;

    iget-object v9, v11, LX/0lsM;->A4R:LX/07xo;

    iget-object v8, v11, LX/0lsM;->A3M:Lkotlin/jvm/functions/Function0;

    iget-object v7, v11, LX/0lsM;->A30:Lkotlin/jvm/functions/Function0;

    iget-object v6, v11, LX/0lsM;->A3Y:Lkotlin/jvm/functions/Function0;

    iget-object v5, v11, LX/0lsM;->A0U:LX/0QGX;

    const/16 v0, 0x4c

    new-instance v4, LX/0kas;

    invoke-direct {v4, v0}, LX/0kas;-><init>(I)V

    iget-object v3, v11, LX/0lsM;->A4C:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    new-instance v2, LX/0tA0;

    invoke-direct {v2, v11, v0}, LX/0tA0;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x14

    new-instance v1, LX/0tmk;

    invoke-direct {v1, v11, v0}, LX/0tmk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v15, v14, v13}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/0423;->A0x(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0423;->A0y(Ljava/lang/Object;)V

    invoke-static {v9, v8, v7, v6, v5}, LX/012O;->A15(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xf

    invoke-static {v3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v11, LX/0NWW;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v15, v11, LX/0NWW;->A01:LX/06lm;

    iput-object v14, v11, LX/0NWW;->A00:Landroid/app/Activity;

    iput-object v13, v11, LX/0NWW;->A08:Lkotlin/jvm/functions/Function0;

    move/from16 v0, v16

    iput-boolean v0, v11, LX/0NWW;->A0H:Z

    iput-object v12, v11, LX/0NWW;->A03:LX/07xm;

    move-object/from16 v0, v18

    iput-object v0, v11, LX/0NWW;->A06:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v19

    iput-object v0, v11, LX/0NWW;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v17

    iput-object v0, v11, LX/0NWW;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v10, v11, LX/0NWW;->A0G:LX/07xo;

    iput-object v9, v11, LX/0NWW;->A0F:LX/07xo;

    iput-object v8, v11, LX/0NWW;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v7, v11, LX/0NWW;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v6, v11, LX/0NWW;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v5, v11, LX/0NWW;->A04:LX/0QGX;

    iput-object v4, v11, LX/0NWW;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object v3, v11, LX/0NWW;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object v2, v11, LX/0NWW;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object v1, v11, LX/0NWW;->A09:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_11
    iget-object v7, v1, LX/0bgQ;->A00:Ljava/lang/Object;

    check-cast v7, LX/0lsM;

    iget-object v6, v7, LX/0lsM;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, v7, LX/0lsM;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v7, LX/0lsM;->A3M:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04iS;

    iget-object v3, v7, LX/0lsM;->A3y:Lkotlin/jvm/functions/Function0;

    iget-object v2, v7, LX/0lsM;->A30:Lkotlin/jvm/functions/Function0;

    iget-object v1, v7, LX/0lsM;->A3Y:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/0lsM;->A4H:Lkotlin/jvm/functions/Function1;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5, v4, v3, v2, v1}, LX/001Y;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0w(Ljava/lang/Object;)V

    new-instance v11, LX/0NFT;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v6, v11, LX/0NFT;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v5, v11, LX/0NFT;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v11, LX/0NFT;->A02:LX/04iS;

    iput-object v3, v11, LX/0NFT;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v2, v11, LX/0NFT;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v1, v11, LX/0NFT;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v0, v11, LX/0NFT;->A06:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_0

    :pswitch_12
    iget-object v0, v1, LX/0bgQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lsM;

    iget-object v3, v0, LX/0lsM;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v0, LX/0lsM;->A02:LX/06lm;

    iget-object v1, v0, LX/0lsM;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0lsM;->A0P:LX/0nek;

    invoke-static {v3, v2, v1}, LX/001K;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v11, LX/0N9H;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v3, v11, LX/0N9H;->A00:Landroid/content/Context;

    iput-object v3, v11, LX/0N9H;->A02:Landroidx/fragment/app/FragmentActivity;

    iput-object v2, v11, LX/0N9H;->A01:Landroidx/fragment/app/Fragment;

    iput-object v1, v11, LX/0N9H;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v0, v11, LX/0N9H;->A03:LX/06fb;

    goto :goto_0

    :pswitch_13
    iget-object v0, v1, LX/0bgQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lsM;

    iget-object v1, v0, LX/0lsM;->A00:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f0b1c17

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_14
    iget-object v0, v1, LX/0bgQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lsM;

    iget-object v0, v0, LX/0lsM;->A02:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, v1, LX/0bgQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lsM;

    iget-object v1, v0, LX/0lsM;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0lsM;->A02:LX/06lm;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v11, LX/0TR0;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v1, v11, LX/0TR0;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v0, v11, LX/0TR0;->A00:Landroidx/fragment/app/Fragment;

    const v0, 0x30037

    invoke-static {v0}, LX/0MCN;->A00(I)LX/0OlD;

    move-result-object v0

    iput-object v0, v11, LX/0TR0;->A02:LX/0OlD;

    const v0, 0x30038

    invoke-static {v0}, LX/0MCN;->A00(I)LX/0OlD;

    move-result-object v0

    iput-object v0, v11, LX/0TR0;->A01:LX/0OlD;

    goto :goto_0

    :pswitch_16
    iget-object v0, v1, LX/0bgQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lsM;

    iget-object v2, v0, LX/0lsM;->A02:LX/06lm;

    iget-object v1, v0, LX/0lsM;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0lsM;->A3y:Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v1, v0}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, LX/0N2c;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v2, v11, LX/0N2c;->A00:Landroidx/fragment/app/Fragment;

    iput-object v1, v11, LX/0N2c;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v11, LX/0N2c;->A02:Lkotlin/jvm/functions/Function0;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v11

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
        :pswitch_0
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_0
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
    .end packed-switch
.end method
