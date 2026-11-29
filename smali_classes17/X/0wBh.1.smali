.class public final LX/0wBh;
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

    iput p2, p0, LX/0wBh;->$t:I

    iput-object p1, p0, LX/0wBh;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    iget v0, v1, LX/0wBh;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/0wBh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pRy;

    invoke-static {v0}, LX/0pRy;->A03(LX/0pRy;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, v1, LX/0wBh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oTd;

    iget-object v0, v0, LX/0oTd;->A0A:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06xH;

    if-eqz v0, :cond_5

    iget-object v3, v0, LX/06xH;->A00:LX/0GA8;

    if-eqz v3, :cond_5

    iget-object v2, v0, LX/06xH;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/06xH;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0JKi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0JKi;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0JKi;->A00:LX/0GA8;

    iput-object v0, v1, LX/0JKi;->A02:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_2

    :pswitch_2
    iget-object v0, v1, LX/0wBh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ypp;

    iget-object v1, v0, LX/0Ypp;->A0U:LX/0mLL;

    if-eqz v1, :cond_11

    const/4 v0, 0x0

    iput-object v0, v1, LX/0mLL;->A0G:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0mLL;->A03(LX/0mLL;Z)V

    goto/16 :goto_4

    :pswitch_3
    iget-object v0, v1, LX/0wBh;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A02()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, v1, LX/0wBh;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mb5;

    if-eqz v0, :cond_11

    iget-object v1, v0, LX/0Mb5;->A1b:LX/0pRy;

    if-eqz v1, :cond_11

    goto :goto_0

    :pswitch_5
    iget-object v0, v1, LX/0wBh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mb5;

    invoke-static {v0}, LX/0Mb5;->A0C(LX/0Mb5;)LX/0pRy;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0DMN;->A03:LX/0DMN;

    invoke-virtual {v1, v0}, LX/0pRy;->A0i(LX/0DMN;)V

    goto/16 :goto_4

    :pswitch_6
    iget-object v2, v1, LX/0wBh;->A00:Ljava/lang/Object;

    check-cast v2, LX/0pRy;

    iget-object v1, v2, LX/0pRy;->A0K:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0pRy;->A1a:LX/10YJ;

    invoke-interface {v0}, LX/10YJ;->get()Ljava/lang/Object;

    invoke-static {v2}, LX/0pRy;->A03(LX/0pRy;)Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v0, v2, LX/0pRy;->A19:LX/0Fg0;

    invoke-virtual {v0}, LX/0Fg0;->A02()Z

    move-result v0

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0mBj;->A00(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, v1, LX/0wBh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pRy;

    iget-object v0, v0, LX/0pRy;->A1Q:LX/0FIo;

    iget-object v0, v0, LX/0FIo;->A04:LX/0Oby;

    return-object v0

    :pswitch_8
    iget-object v2, v1, LX/0wBh;->A00:Ljava/lang/Object;

    check-cast v2, LX/0pRy;

    iget-object v0, v2, LX/0pRy;->A1a:LX/10YJ;

    invoke-interface {v0}, LX/10YJ;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Rum;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0pRy;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0Ft1;->A00(Lcom/instagram/common/session/UserSession;LX/0Rum;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, v1, LX/0wBh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pRy;

    invoke-static {v0}, LX/0pRy;->A02(LX/0pRy;)LX/0mLL;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, v1, LX/0wBh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pRy;

    iget-object v0, v0, LX/0pRy;->A1i:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0cGI;

    iget-object v0, v2, LX/0cGI;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    const/4 v4, 0x1

    if-nez v1, :cond_2

    iget-object v0, v2, LX/0cGI;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v3, 0x0

    if-nez v1, :cond_4

    :cond_3
    iget-object v0, v2, LX/0cGI;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    iget-object v0, v2, LX/0cGI;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0qEh;

    if-eqz v2, :cond_11

    sget-object v0, LX/0Ztr;->A0H:LX/0Ztr;

    sget-object v1, LX/0ZiI;->A05:LX/0ZiI;

    invoke-virtual {v2, v1, v0, v3}, LX/0qEh;->GxO(LX/0ZiI;LX/0Ztr;Z)V

    sget-object v0, LX/0Ztr;->A0K:LX/0Ztr;

    invoke-virtual {v2, v1, v0, v4}, LX/0qEh;->GxO(LX/0ZiI;LX/0Ztr;Z)V

    goto/16 :goto_4

    :cond_4
    const/4 v4, 0x0

    goto :goto_1

    :pswitch_b
    iget-object v0, v1, LX/0wBh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pRy;

    iget-object v0, v0, LX/0pRy;->A11:LX/0NSh;

    return-object v0

    :pswitch_c
    iget-object v0, v1, LX/0wBh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pRy;

    invoke-static {v0}, LX/0pRy;->A02(LX/0pRy;)LX/0mLL;

    move-result-object v1

    if-eqz v1, :cond_11

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0mLL;->A0L:Z

    goto/16 :goto_4

    :pswitch_d
    iget-object v0, v1, LX/0wBh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pRy;

    invoke-static {v0}, LX/0pRy;->A02(LX/0pRy;)LX/0mLL;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/0mLL;->A08()V

    goto/16 :goto_4

    :pswitch_e
    iget-object v13, v1, LX/0wBh;->A00:Ljava/lang/Object;

    check-cast v13, LX/0pRy;

    iget-object v1, v13, LX/0pRy;->A1D:LX/0b1V;

    iget-object v0, v13, LX/0pRy;->A1Q:LX/0FIo;

    move-object/from16 v19, v0

    const/16 v2, 0xe

    new-instance v17, LX/0wBh;

    move-object/from16 v0, v17

    invoke-direct {v0, v13, v2}, LX/0wBh;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x1d

    new-instance v16, LX/0Qej;

    move-object/from16 v0, v16

    invoke-direct {v0, v13, v2}, LX/0Qej;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LX/0wBG;

    invoke-direct {v12, v13, v2}, LX/0wBG;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1e

    new-instance v11, LX/0wBG;

    invoke-direct {v11, v13, v0}, LX/0wBG;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1f

    new-instance v10, LX/0wBG;

    invoke-direct {v10, v13, v0}, LX/0wBG;-><init>(Ljava/lang/Object;I)V

    iget-object v9, v13, LX/0pRy;->A04:Landroid/view/View$OnFocusChangeListener;

    iget-object v8, v13, LX/0pRy;->A05:Landroid/view/View$OnTouchListener;

    iget-object v7, v13, LX/0pRy;->A1A:LX/0qEx;

    const/16 v0, 0xf

    new-instance v6, LX/0wBh;

    invoke-direct {v6, v13, v0}, LX/0wBh;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    new-instance v5, LX/0wBh;

    invoke-direct {v5, v13, v0}, LX/0wBh;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    new-instance v4, LX/0vc1;

    invoke-direct {v4, v13, v0}, LX/0vc1;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x14

    new-instance v3, LX/0vc1;

    invoke-direct {v3, v13, v0}, LX/0vc1;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v2, LX/0Qgo;

    invoke-direct {v2, v13, v0}, LX/0Qgo;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v13, LX/0pRy;->A0m:LX/0jUn;

    move-object/from16 v18, v0

    invoke-static/range {v19 .. v19}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v9, v8, v7}, LX/0881;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v1, LX/0b1V;->A00:LX/0FIx;

    iget-object v15, v1, LX/0FIx;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v14, v1, LX/0FIx;->A0D:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0FIx;->A0J:Lkotlin/jvm/functions/Function0;

    iget-object v13, v1, LX/0FIx;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-static {v15, v14, v0}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x11

    invoke-static {v13, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0cGc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0cGc;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v14, v1, LX/0cGc;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0cGc;->A0H:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0cGc;->A09:LX/0FIo;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0cGc;->A0A:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0cGc;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object v12, v1, LX/0cGc;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v11, v1, LX/0cGc;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v10, v1, LX/0cGc;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object v9, v1, LX/0cGc;->A01:Landroid/view/View$OnFocusChangeListener;

    iput-object v8, v1, LX/0cGc;->A02:Landroid/view/View$OnTouchListener;

    iput-object v7, v1, LX/0cGc;->A06:LX/0fgo;

    iput-object v6, v1, LX/0cGc;->A0L:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0cGc;->A0K:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0cGc;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0cGc;->A0I:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0cGc;->A0M:LX/07xo;

    iput-object v13, v1, LX/0cGc;->A0J:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0cGc;->A04:LX/0jUn;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_5
    return-object v1

    :pswitch_f
    iget-object v0, v1, LX/0wBh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pRy;

    iget-object v0, v0, LX/0pRy;->A1i:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0cGI;

    iget-object v0, v4, LX/0cGI;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0136;->A0Q(Lkotlin/jvm/functions/Function0;)LX/0Rhm;

    move-result-object v5

    iget-object v0, v4, LX/0cGI;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v8, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_7

    if-eqz v5, :cond_7

    sget-object v2, LX/0Htp;->A00:LX/0LQx;

    iget-object v1, v4, LX/0cGI;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v5}, LX/0LQx;->A03(Lcom/instagram/common/session/UserSession;LX/0Rhm;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v2, v1, v5}, LX/0LQx;->A05(Lcom/instagram/common/session/UserSession;LX/0Rhm;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v4, LX/0cGI;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v4, LX/0cGI;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    iget-object v0, v4, LX/0cGI;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v4, LX/0cGI;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_8

    :cond_7
    const/4 v7, 0x0

    :cond_8
    iget-boolean v0, v4, LX/0cGI;->A0I:Z

    if-eq v0, v7, :cond_11

    iget-object v0, v4, LX/0cGI;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0qEh;

    iget-object v0, v4, LX/0cGI;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A0G(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v5

    if-eqz v6, :cond_a

    if-eqz v7, :cond_10

    iget-object v0, v4, LX/0cGI;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v4, LX/0cGI;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_9
    :goto_3
    iget-object v2, v6, LX/0qEh;->A0C:Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    if-eqz v2, :cond_a

    invoke-static {v8}, LX/00M0;->A04(Z)I

    move-result v1

    const v0, 0x423ca803

    invoke-static {v2, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_a
    iget-object v0, v4, LX/0cGI;->A0H:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v0}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    if-eqz v5, :cond_d

    if-eqz v7, :cond_b

    iget-object v0, v4, LX/0cGI;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    :cond_b
    const/16 v1, 0x8

    :cond_c
    const v0, -0x6cee47c8

    invoke-static {v5, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_d
    iput-boolean v7, v4, LX/0cGI;->A0I:Z

    if-eqz v6, :cond_e

    invoke-virtual {v6, v7}, LX/0qEh;->GwE(Z)V

    :cond_e
    iget-object v0, v4, LX/0cGI;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_f

    iget-object v0, v4, LX/0cGI;->A0F:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    iget-object v0, v4, LX/0cGI;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v0}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    goto :goto_4

    :cond_10
    const/4 v8, 0x0

    goto :goto_3

    :pswitch_10
    iget-object v2, v1, LX/0wBh;->A00:Ljava/lang/Object;

    check-cast v2, LX/0pRy;

    sget-object v1, LX/0DMN;->A03:LX/0DMN;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0pRy;->A0j(LX/0DMN;Z)V

    :cond_11
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    iget-object v0, v1, LX/0wBh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0b1V;

    iget-object v0, v0, LX/0b1V;->A00:LX/0FIx;

    iget-object v0, v0, LX/0FIx;->A08:LX/10YJ;

    invoke-interface {v0}, LX/10YJ;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0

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
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_a
        :pswitch_b
        :pswitch_10
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_9
        :pswitch_f
        :pswitch_a
        :pswitch_b
        :pswitch_11
        :pswitch_11
    .end packed-switch
.end method
