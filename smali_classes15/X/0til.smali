.class public final LX/0til;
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

    iput p2, p0, LX/0til;->$t:I

    iput-object p1, p0, LX/0til;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0til;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0til;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lsM;

    iget-object v0, v0, LX/0lsM;->A02:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0til;->A00:Ljava/lang/Object;

    new-instance v4, LX/0qaC;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v4, LX/0qaC;->A00:Ljava/lang/ref/WeakReference;

    goto/16 :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0til;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C3f;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0C3f;->A0i(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0til;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0til;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lsM;

    iget-object v2, v0, LX/0lsM;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0lsM;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, LX/0lsM;->A0P:LX/0nek;

    invoke-static {v2, v1, v0}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0bEs;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0bEs;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v4, LX/0bEs;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v0, v4, LX/0bEs;->A02:LX/15zg;

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0til;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lsM;

    iget-object v3, v0, LX/0lsM;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v0, LX/0lsM;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0lsM;->A0P:LX/0nek;

    iget-object v0, v0, LX/0lsM;->A2r:Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v2, v1, v0}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0bMZ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0bMZ;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v2, v4, LX/0bMZ;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v4, LX/0bMZ;->A02:LX/15zg;

    iput-object v0, v4, LX/0bMZ;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_6
    iget-object v4, p0, LX/0til;->A00:Ljava/lang/Object;

    check-cast v4, LX/0lsM;

    iget-object v0, v4, LX/0lsM;->A1D:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0aL2;

    iget-object v3, v4, LX/0lsM;->A0Q:LX/03Bd;

    iget-object v2, v4, LX/0lsM;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x5

    new-instance v1, LX/0til;

    invoke-direct {v1, v4, v0}, LX/0til;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0lsM;->A3C:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v4, LX/0iBi;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0iBi;->A01:LX/0aL2;

    iput-object v3, v4, LX/0iBi;->A02:LX/03Bd;

    iput-object v2, v4, LX/0iBi;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v4, LX/0iBi;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v4, LX/0iBi;->A04:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0til;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lsM;

    iget-object v0, v0, LX/0lsM;->A3C:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v4, p0, LX/0til;->A00:Ljava/lang/Object;

    check-cast v4, LX/0lsM;

    iget-object v7, v4, LX/0lsM;->A02:LX/06lm;

    iget-object v6, v4, LX/0lsM;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, v4, LX/0lsM;->A0P:LX/0nek;

    iget-object v3, v4, LX/0lsM;->A01:LX/07sd;

    iget-object v2, v4, LX/0lsM;->A40:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x7

    new-instance v0, LX/0til;

    invoke-direct {v0, v4, v1}, LX/0til;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v6, v5, v2}, LX/0968;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0bgC;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0bgC;->A00:Landroidx/fragment/app/Fragment;

    iput-object v6, v4, LX/0bgC;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v5, v4, LX/0bgC;->A03:LX/15zg;

    iput-object v3, v4, LX/0bgC;->A01:LX/07sd;

    iput-object v2, v4, LX/0bgC;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v0, v4, LX/0bgC;->A04:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, p0, LX/0til;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lsM;

    iget-object v3, v0, LX/0lsM;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0lsM;->A0P:LX/0nek;

    iget-object v1, v0, LX/0lsM;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, LX/0lsM;->A02:LX/06lm;

    invoke-static {v3, v2, v1, v0}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0JUP;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0JUP;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v4, LX/0JUP;->A03:LX/15zg;

    iput-object v1, v4, LX/0JUP;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v0, v4, LX/0JUP;->A01:LX/06lm;

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, p0, LX/0til;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lsM;

    iget-object v2, v0, LX/0lsM;->A02:LX/06lm;

    iget-object v4, v0, LX/0lsM;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0lsM;->A0P:LX/0nek;

    iget-object v1, v0, LX/0lsM;->A00:Landroidx/fragment/app/FragmentActivity;

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0Xyz;

    invoke-direct/range {v0 .. v5}, LX/0Xyz;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0til;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lsM;

    iget-object v1, v0, LX/0lsM;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0lsM;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v4, LX/0auS;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0auS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v4, LX/0auS;->A01:Ljava/lang/ref/WeakReference;

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, p0, LX/0til;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lsM;

    iget-object v2, v0, LX/0lsM;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0lsM;->A0P:LX/0nek;

    iget-object v0, v0, LX/0lsM;->A02:LX/06lm;

    invoke-static {v2, v1, v0}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0bMK;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0bMK;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v4, LX/0bMK;->A02:LX/15zg;

    iput-object v0, v4, LX/0bMK;->A00:LX/06lm;

    new-instance v0, LX/08em;

    invoke-direct {v0, v2}, LX/08em;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v4, LX/0bMK;->A03:LX/08em;

    goto/16 :goto_0

    :pswitch_d
    iget-object v0, p0, LX/0til;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lsM;

    iget-object v3, v0, LX/0lsM;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v0, LX/0lsM;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0lsM;->A0P:LX/0nek;

    new-instance v0, LX/0leC;

    invoke-direct {v0, v3, v2, v1}, LX/0leC;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/15zg;)V

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/0til;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lsM;

    iget-object v0, v0, LX/0lsM;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    new-instance v4, LX/0auT;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0auT;->A01:Ljava/lang/ref/WeakReference;

    goto/16 :goto_0

    :pswitch_f
    iget-object v0, p0, LX/0til;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lsM;

    iget-object v0, v0, LX/0lsM;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    new-instance v4, LX/0aWv;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0aWv;->A00:Ljava/lang/ref/WeakReference;

    goto/16 :goto_0

    :pswitch_10
    iget-object v4, p0, LX/0til;->A00:Ljava/lang/Object;

    check-cast v4, LX/0lsM;

    iget-object v8, v4, LX/0lsM;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v7, v4, LX/0lsM;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, v4, LX/0lsM;->A0P:LX/0nek;

    iget-object v5, v4, LX/0lsM;->A3X:Lkotlin/jvm/functions/Function0;

    iget-object v3, v4, LX/0lsM;->A3k:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x6

    new-instance v2, LX/0kcx;

    invoke-direct {v2, v4, v0}, LX/0kcx;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x7

    new-instance v0, LX/07ly;

    invoke-direct {v0, v4, v1}, LX/07ly;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v7, v6, v5, v3}, LX/0BRI;->A1A(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0biE;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/0biE;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v7, v4, LX/0biE;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v6, v4, LX/0biE;->A02:LX/15zg;

    iput-object v5, v4, LX/0biE;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v3, v4, LX/0biE;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v2, v4, LX/0biE;->A06:LX/07xo;

    iput-object v0, v4, LX/0biE;->A05:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_11
    iget-object v0, p0, LX/0til;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lsM;

    iget-object v3, v0, LX/0lsM;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0lsM;->A0P:LX/0nek;

    iget-object v1, v0, LX/0lsM;->A02:LX/06lm;

    iget-object v0, v0, LX/0lsM;->A30:Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v2, v1, v0}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/06tH;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/06tH;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v4, LX/06tH;->A01:LX/06fb;

    iput-object v1, v4, LX/06tH;->A00:LX/06lm;

    iput-object v0, v4, LX/06tH;->A04:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/08em;

    invoke-direct {v0, v3}, LX/08em;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v4, LX/06tH;->A03:LX/08em;

    goto/16 :goto_0

    :pswitch_12
    iget-object v0, p0, LX/0til;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lsM;

    iget-object v2, v0, LX/0lsM;->A02:LX/06lm;

    iget-object v1, v0, LX/0lsM;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0lsM;->A0P:LX/0nek;

    invoke-static {v2, v1, v0}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0lcO;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0lcO;->A00:LX/06lm;

    iput-object v1, v4, LX/0lcO;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, LX/0lcO;->A01:LX/06fb;

    new-instance v0, LX/08em;

    invoke-direct {v0, v1}, LX/08em;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v4, LX/0lcO;->A03:LX/08em;

    goto/16 :goto_0

    :pswitch_13
    iget-object v0, p0, LX/0til;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lsM;

    iget-object v2, v0, LX/0lsM;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0lsM;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, LX/0lsM;->A0P:LX/0nek;

    invoke-static {v2, v1, v0}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0bEO;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0bEO;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v4, LX/0bEO;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v0, v4, LX/0bEO;->A02:LX/15zg;

    goto/16 :goto_0

    :pswitch_14
    iget-object v0, p0, LX/0til;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lsM;

    iget-object v3, v0, LX/0lsM;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v0, LX/0lsM;->A02:LX/06lm;

    iget-object v1, v0, LX/0lsM;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0lsM;->A0P:LX/0nek;

    invoke-static {v3, v2, v1, v0}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0bLu;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0bLu;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object v2, v4, LX/0bLu;->A00:Landroidx/fragment/app/Fragment;

    iput-object v1, v4, LX/0bLu;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, LX/0bLu;->A03:LX/15zg;

    goto/16 :goto_0

    :pswitch_15
    iget-object v4, p0, LX/0til;->A00:Ljava/lang/Object;

    check-cast v4, LX/0lsM;

    iget-object v6, v4, LX/0lsM;->A02:LX/06lm;

    iget-object v5, v4, LX/0lsM;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v3, v4, LX/0lsM;->A0P:LX/0nek;

    iget-object v0, v4, LX/0lsM;->A2b:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0M1f;

    const/16 v1, 0x27

    new-instance v0, LX/07mj;

    invoke-direct {v0, v4, v1}, LX/07mj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v5, v3, v2}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/03vJ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/03vJ;->A00:LX/06lm;

    iput-object v5, v4, LX/03vJ;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v3, v4, LX/03vJ;->A01:LX/06fb;

    iput-object v2, v4, LX/03vJ;->A03:LX/0M1f;

    iput-object v0, v4, LX/03vJ;->A04:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_16
    iget-object v0, p0, LX/0til;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lsM;

    iget-object v5, v0, LX/0lsM;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v0, LX/0lsM;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0lsM;->A0P:LX/0nek;

    iget-object v1, v0, LX/0lsM;->A3z:Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0lsM;->A3A:Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v3, v2, v1, v0}, LX/0BRI;->A1A(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0NQu;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0NQu;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v3, v4, LX/0NQu;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v4, LX/0NQu;->A02:LX/15zg;

    iput-object v1, v4, LX/0NQu;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v4, LX/0NQu;->A03:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :pswitch_17
    iget-object v0, p0, LX/0til;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lsM;

    iget-object v5, v0, LX/0lsM;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v0, LX/0lsM;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0lsM;->A0P:LX/0nek;

    iget-object v1, v0, LX/0lsM;->A0A:LX/0C3f;

    iget-object v0, v0, LX/0lsM;->A3g:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0prl;

    invoke-static {v5, v3, v2, v0, v1}, LX/01E2;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0cHO;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0cHO;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object v3, v4, LX/0cHO;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v5, v4, LX/0cHO;->A00:Landroid/content/Context;

    iput-object v2, v4, LX/0cHO;->A05:LX/0nek;

    iput-object v0, v4, LX/0cHO;->A04:LX/0epn;

    iput-object v1, v4, LX/0cHO;->A03:LX/0C3f;

    goto :goto_0

    :pswitch_18
    iget-object v0, p0, LX/0til;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lsM;

    iget-object v2, v0, LX/0lsM;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v0, LX/0lsM;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0lsM;->A0P:LX/0nek;

    invoke-static {v2, v1, v0}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0bFY;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0bFY;->A00:Landroid/content/Context;

    iput-object v1, v4, LX/0bFY;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, LX/0bFY;->A02:LX/15zg;

    goto :goto_0

    :pswitch_19
    iget-object v3, p0, LX/0til;->A00:Ljava/lang/Object;

    check-cast v3, LX/0lsM;

    iget-object v0, v3, LX/0lsM;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v2

    iget-object v1, v3, LX/0lsM;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0lsM;->A0P:LX/0nek;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v4, LX/0bFs;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0bFs;->A02:Ljava/lang/ref/WeakReference;

    iput-object v1, v4, LX/0bFs;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, LX/0bFs;->A00:LX/06fb;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_1a
    iget-object v0, p0, LX/0til;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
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
        :pswitch_0
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
    .end packed-switch
.end method
