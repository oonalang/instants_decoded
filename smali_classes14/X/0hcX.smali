.class public final LX/0hcX;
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

    iput p2, p0, LX/0hcX;->$t:I

    iput-object p1, p0, LX/0hcX;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0hcX;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0hcX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pRy;

    iget-object v0, v0, LX/0pRy;->A1a:LX/10YJ;

    invoke-interface {v0}, LX/10YJ;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/0hcX;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81055300001904L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0hcX;->A00:Ljava/lang/Object;

    check-cast v0, LX/12Dz;

    invoke-interface {v0}, LX/12Dz;->EoJ()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0hcX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lsM;

    iget-object v1, v0, LX/0lsM;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0lsM;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v5, LX/0Sxi;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0Sxi;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v5, LX/0Sxi;->A00:Landroidx/fragment/app/FragmentActivity;

    goto/16 :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0hcX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lsM;

    iget-object v4, v0, LX/0lsM;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0lsM;->A02:LX/06lm;

    iget-object v2, v0, LX/0lsM;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v0, LX/0lsM;->A4F:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0lsM;->A3Q:Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v3, v2, v1}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v5, LX/03vH;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/03vH;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v3, v5, LX/03vH;->A00:Landroidx/fragment/app/Fragment;

    iput-object v2, v5, LX/03vH;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object v1, v5, LX/03vH;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v0, v5, LX/03vH;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0hcX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lsM;

    iget-object v1, v0, LX/0lsM;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0lsM;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v5, LX/02rH;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/02rH;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v5, LX/02rH;->A00:Landroid/app/Activity;

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0hcX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lsM;

    iget-object v1, v0, LX/0lsM;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, LX/0lsM;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v5, LX/0Sy1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0Sy1;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v0, v5, LX/0Sy1;->A01:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0hcX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lsM;

    iget-object v2, v0, LX/0lsM;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v0, LX/0lsM;->A02:LX/06lm;

    iget-object v0, v0, LX/0lsM;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1, v0}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0U6M;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0U6M;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v1, v5, LX/0U6M;->A01:LX/06lm;

    iput-object v0, v5, LX/0U6M;->A02:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0hcX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lsM;

    iget-object v2, v0, LX/0lsM;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0lsM;->A02:LX/06lm;

    iget-object v0, v0, LX/0lsM;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2, v1, v0}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0TIB;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0TIB;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v1, v5, LX/0TIB;->A01:LX/06lm;

    iput-object v0, v5, LX/0TIB;->A00:Landroid/app/Activity;

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0hcX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lsM;

    iget-object v0, v0, LX/0lsM;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v5, LX/0koN;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0koN;->A00:Landroidx/fragment/app/FragmentActivity;

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, p0, LX/0hcX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lsM;

    iget-object v2, v0, LX/0lsM;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v0, LX/0lsM;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0lsM;->A02:LX/06lm;

    invoke-static {v2, v1, v0}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0TIP;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0TIP;->A00:Landroid/app/Activity;

    iput-object v1, v5, LX/0TIP;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v5, LX/0TIP;->A01:LX/06lm;

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, p0, LX/0hcX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lsM;

    iget-object v1, v0, LX/0lsM;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, LX/0lsM;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v5, LX/0SzA;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0SzA;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v0, v5, LX/0SzA;->A01:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, p0, LX/0hcX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lsM;

    iget-object v0, v0, LX/0lsM;->A02:LX/06lm;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v5, LX/0Sf5;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0Sf5;->A00:Landroidx/fragment/app/Fragment;

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, p0, LX/0hcX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lsM;

    iget-object v2, v0, LX/0lsM;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0lsM;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, LX/0lsM;->A02:LX/06lm;

    invoke-static {v2, v1, v0}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0RZH;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0RZH;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v1, v5, LX/0RZH;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v0, v5, LX/0RZH;->A01:LX/06lm;

    goto/16 :goto_0

    :pswitch_d
    iget-object v0, p0, LX/0hcX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lsM;

    iget-object v1, v0, LX/0lsM;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, LX/0lsM;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v5, LX/02rL;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/02rL;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v0, v5, LX/02rL;->A01:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_e
    iget-object v0, p0, LX/0hcX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lsM;

    iget-object v1, v0, LX/0lsM;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, LX/0lsM;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v5, LX/02rN;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/02rN;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v0, v5, LX/02rN;->A01:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_f
    iget-object v0, p0, LX/0hcX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lsM;

    iget-object v1, v0, LX/0lsM;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, LX/0lsM;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v5, LX/0Svp;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0Svp;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v0, v5, LX/0Svp;->A01:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_10
    iget-object v0, p0, LX/0hcX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lsM;

    iget-object v1, v0, LX/0lsM;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0lsM;->A02:LX/06lm;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v5, LX/0Sxz;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0Sxz;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v5, LX/0Sxz;->A00:Landroidx/fragment/app/Fragment;

    goto/16 :goto_0

    :pswitch_11
    iget-object v0, p0, LX/0hcX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lsM;

    iget-object v1, v0, LX/0lsM;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, LX/0lsM;->A41:Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v5, LX/02sW;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/02sW;->A00:Landroid/content/Context;

    iput-object v1, v5, LX/02sW;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object v0, v5, LX/02sW;->A02:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_0

    :pswitch_12
    iget-object v0, p0, LX/0hcX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lsM;

    iget-object v0, v0, LX/0lsM;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v5, LX/0Sf8;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0Sf8;->A00:Landroidx/fragment/app/FragmentActivity;

    goto/16 :goto_0

    :pswitch_13
    iget-object v0, p0, LX/0hcX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lsM;

    iget-object v1, v0, LX/0lsM;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0lsM;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v5, LX/0HCd;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0HCd;->A00:Landroid/app/Activity;

    iput-object v1, v5, LX/0HCd;->A01:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_14
    iget-object v0, p0, LX/0hcX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lsM;

    iget-object v1, v0, LX/0lsM;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, LX/0lsM;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v5, LX/02rV;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/02rV;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v5, LX/02rV;->A00:Landroidx/fragment/app/FragmentActivity;

    goto/16 :goto_0

    :pswitch_15
    iget-object v0, p0, LX/0hcX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lsM;

    iget-object v1, v0, LX/0lsM;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0lsM;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v5, LX/0Syt;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0Syt;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v5, LX/0Syt;->A00:Landroid/content/Context;

    goto/16 :goto_0

    :pswitch_16
    iget-object v0, p0, LX/0hcX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lsM;

    iget-object v2, v0, LX/0lsM;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v0, LX/0lsM;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0lsM;->A3z:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v2, v0}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0TIb;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0TIb;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v5, LX/0TIb;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v0, v5, LX/0TIb;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_17
    iget-object v0, p0, LX/0hcX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lsM;

    iget-object v1, v0, LX/0lsM;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0lsM;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v5, LX/0SyQ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0SyQ;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v5, LX/0SyQ;->A00:Landroidx/fragment/app/FragmentActivity;

    goto/16 :goto_0

    :pswitch_18
    iget-object v0, p0, LX/0hcX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lsM;

    iget-object v1, v0, LX/0lsM;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, LX/0lsM;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v5, LX/02rS;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/02rS;->A00:Landroid/app/Activity;

    iput-object v0, v5, LX/02rS;->A01:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_19
    iget-object v0, p0, LX/0hcX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lsM;

    iget-object v1, v0, LX/0lsM;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0lsM;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v5, LX/0asv;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0asv;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v5, LX/0asv;->A00:Landroid/content/Context;

    goto/16 :goto_0

    :pswitch_1a
    iget-object v0, p0, LX/0hcX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lsM;

    iget-object v1, v0, LX/0lsM;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, LX/0lsM;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v5, LX/0Syi;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0Syi;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v0, v5, LX/0Syi;->A01:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_1b
    iget-object v0, p0, LX/0hcX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lsM;

    iget-object v2, v0, LX/0lsM;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0lsM;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0Xhs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Xhs;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0Xhs;->A00:Landroidx/fragment/app/FragmentActivity;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_1c
    iget-object v2, p0, LX/0hcX;->A00:Ljava/lang/Object;

    check-cast v2, LX/05AQ;

    sget-wide v0, LX/05AQ;->A04:J

    iget-object v0, v2, LX/05AQ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81055300001904L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/0hcX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mnr;

    iget-object v6, v0, LX/0Mnr;->A02:LX/06lm;

    iget-object v4, v0, LX/0Mnr;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0Mnr;->A0J:LX/10YJ;

    iget-object v2, v0, LX/0Mnr;->A07:LX/0Rtn;

    sget-wide v0, LX/05AQ;->A04:J

    invoke-static {v6, v4, v3, v2}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/05AQ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/05AQ;->A00:LX/06lm;

    iput-object v4, v5, LX/05AQ;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v5, LX/05AQ;->A03:LX/10YJ;

    iput-object v2, v5, LX/05AQ;->A02:LX/0Rtn;

    goto/16 :goto_0

    :pswitch_1e
    iget-object v0, p0, LX/0hcX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mnr;

    iget-object v0, v0, LX/0Mnr;->A0K:LX/10YJ;

    invoke-interface {v0}, LX/10YJ;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v5, p0, LX/0hcX;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Mnr;

    iget-object v8, v5, LX/0Mnr;->A02:LX/06lm;

    iget-object v7, v5, LX/0Mnr;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v6, v5, LX/0Mnr;->A0A:LX/12Dz;

    const/16 v0, 0x1f

    new-instance v4, LX/0hcX;

    invoke-direct {v4, v5, v0}, LX/0hcX;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v5, LX/0Mnr;->A07:LX/0Rtn;

    iget-object v2, v5, LX/0Mnr;->A0J:LX/10YJ;

    iget-object v1, v5, LX/0Mnr;->A0Q:LX/10YJ;

    iget-object v0, v5, LX/0Mnr;->A0H:LX/0JsA;

    invoke-static {v8, v7, v6}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v2, v1, v0}, LX/0131;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0Mnt;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, LX/0Mnt;->A00:LX/06lm;

    iput-object v7, v5, LX/0Mnt;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, v5, LX/0Mnt;->A03:LX/12Dz;

    iput-object v4, v5, LX/0Mnt;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v3, v5, LX/0Mnt;->A02:LX/0Rtn;

    iput-object v2, v5, LX/0Mnt;->A05:LX/10YJ;

    iput-object v1, v5, LX/0Mnt;->A06:LX/10YJ;

    iput-object v0, v5, LX/0Mnt;->A04:LX/0JsA;

    goto :goto_0

    :pswitch_20
    iget-object v0, p0, LX/0hcX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mnr;

    iget-object v0, v0, LX/0Mnr;->A0J:LX/10YJ;

    invoke-interface {v0}, LX/10YJ;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/0hcX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mnr;

    iget-object v0, v0, LX/0Mnr;->A0M:LX/10YJ;

    invoke-interface {v0}, LX/10YJ;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/0hcX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mnr;

    iget-object v0, v0, LX/0Mnr;->A0L:LX/10YJ;

    invoke-interface {v0}, LX/10YJ;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-object v0

    :pswitch_23
    iget-object v5, p0, LX/0hcX;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Mnr;

    iget-object v9, v5, LX/0Mnr;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v8, v5, LX/0Mnr;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v7, v5, LX/0Mnr;->A02:LX/06lm;

    iget-object v6, v5, LX/0Mnr;->A03:LX/06fb;

    iget-object v4, v5, LX/0Mnr;->A0G:LX/0ZaN;

    const/16 v0, 0x21

    new-instance v3, LX/0hcX;

    invoke-direct {v3, v5, v0}, LX/0hcX;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x22

    new-instance v2, LX/0hcX;

    invoke-direct {v2, v5, v0}, LX/0hcX;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x23

    new-instance v0, LX/0hcX;

    invoke-direct {v0, v5, v1}, LX/0hcX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v8, v7, v6}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v5, LX/0bJy;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v9, v5, LX/0bJy;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v8, v5, LX/0bJy;->A00:Landroid/app/Activity;

    iput-object v7, v5, LX/0bJy;->A02:Landroidx/fragment/app/Fragment;

    iput-object v6, v5, LX/0bJy;->A03:LX/06fb;

    iput-object v4, v5, LX/0bJy;->A05:LX/0ZaN;

    iput-object v3, v5, LX/0bJy;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v2, v5, LX/0bJy;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v0, v5, LX/0bJy;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v8, v5, LX/0bJy;->A01:Landroid/content/Context;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_24
    iget-object v0, p0, LX/0hcX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mnr;

    iget-object v0, v0, LX/0Mnr;->A0R:LX/10YJ;

    invoke-interface {v0}, LX/10YJ;->get()Ljava/lang/Object;

    const/4 v0, 0x0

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
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_24
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
    .end packed-switch
.end method
