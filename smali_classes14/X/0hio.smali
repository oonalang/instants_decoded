.class public final LX/0hio;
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

    iput p2, p0, LX/0hio;->$t:I

    iput-object p1, p0, LX/0hio;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0hio;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0hio;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K9x;

    iget-object v0, v0, LX/0K9x;->A1R:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v2, p0, LX/0hio;->A00:Ljava/lang/Object;

    check-cast v2, LX/0CxY;

    invoke-virtual {v2}, LX/0CxY;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0LSH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0LSH;->A02:LX/06lm;

    iput-object v0, v1, LX/0LSH;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v1, LX/0LSH;->A00:Landroid/os/Handler;

    new-instance v0, LX/0Qry;

    invoke-direct {v0, v1}, LX/0Qry;-><init>(LX/0LSH;)V

    iput-object v0, v1, LX/0LSH;->A04:Ljava/lang/Runnable;

    goto/16 :goto_1

    :pswitch_2
    iget-object v2, p0, LX/0hio;->A00:Ljava/lang/Object;

    check-cast v2, LX/0CxY;

    invoke-virtual {v2}, LX/0CxY;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0N2m;

    invoke-direct {v0, v2, v1}, LX/0N2m;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_3
    iget-object v2, p0, LX/0hio;->A00:Ljava/lang/Object;

    check-cast v2, LX/0DDC;

    iget-object v0, v2, LX/0DDC;->A0F:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/08ji;

    invoke-direct {v0, v1, v2}, LX/08ji;-><init>(Lcom/instagram/common/session/UserSession;LX/15zg;)V

    return-object v0

    :pswitch_4
    iget-object v1, p0, LX/0hio;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DDC;

    iget-object v0, v1, LX/0DDC;->A0F:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, v1, LX/0DDC;->A0B:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08ji;

    iget-object v0, v1, LX/0DDC;->A0E:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0N2m;

    const/4 v5, 0x0

    new-instance v0, LX/0Nj2;

    move v6, v5

    invoke-direct/range {v0 .. v6}, LX/0Nj2;-><init>(LX/06lm;Lcom/instagram/common/session/UserSession;LX/08ji;LX/0N2m;ZZ)V

    return-object v0

    :pswitch_5
    iget-object v1, p0, LX/0hio;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DDC;

    iget-object v0, v1, LX/0DDC;->A0F:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v1}, LX/06lm;->BN6()LX/06fb;

    move-result-object v1

    new-instance v0, LX/0N2m;

    invoke-direct {v0, v1, v2}, LX/0N2m;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_6
    iget-object v3, p0, LX/0hio;->A00:Ljava/lang/Object;

    new-instance v2, LX/0mza;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0xb

    new-instance v0, LX/0hio;

    invoke-direct {v0, v3, v1}, LX/0hio;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/06dA;

    invoke-direct {v0, v1}, LX/06dA;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0mza;->A00:LX/14ze;

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0hio;->A00:Ljava/lang/Object;

    check-cast v0, LX/01pM;

    iget-object v0, v0, LX/01pM;->A0G:LX/05zR;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/05zR;->A05:LX/05zS;

    iget-object v1, v0, LX/05zS;->A00:Lcom/instagram/common/mvvm/MutableUiEffect;

    sget-object v0, LX/05wZ;->A00:LX/05wZ;

    invoke-virtual {v1, v0}, Lcom/instagram/common/mvvm/MutableUiEffect;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0hio;->A00:Ljava/lang/Object;

    check-cast v0, LX/01pM;

    iget-object v0, v0, LX/01pM;->A0G:LX/05zR;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_9
    iget-object v0, p0, LX/0hio;->A00:Ljava/lang/Object;

    check-cast v0, LX/01pM;

    iget-object v0, v0, LX/01pM;->A3D:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TlR;

    iget-object v0, v0, LX/0TlR;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0hio;->A00:Ljava/lang/Object;

    check-cast v0, LX/01pM;

    iget-object v0, v0, LX/01pM;->A0G:LX/05zR;

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_b
    iget-object v6, p0, LX/0hio;->A00:Ljava/lang/Object;

    check-cast v6, LX/06lm;

    const/16 v0, 0x2b

    new-instance v5, LX/07nu;

    invoke-direct {v5, v6, v0}, LX/07nu;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x19

    new-instance v4, LX/07lg;

    invoke-direct {v4, v6, v0}, LX/07lg;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    new-instance v3, LX/0vnm;

    invoke-direct {v3, v6, v0}, LX/0vnm;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x23

    new-instance v0, LX/06wh;

    invoke-direct {v0, v6, v1}, LX/06wh;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0TlR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0TlR;->A00:LX/06lm;

    iput-object v5, v2, LX/0TlR;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v4, v2, LX/0TlR;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v3, v2, LX/0TlR;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, LX/0TlR;->A03:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x4f

    new-instance v0, LX/1Eel;

    invoke-direct {v0, v1}, LX/1Eel;-><init>(I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0TlR;->A02:LX/14ze;

    const/4 v1, 0x3

    new-instance v0, LX/0ibv;

    invoke-direct {v0, v2, v1}, LX/0ibv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0TlR;->A01:LX/14ze;

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, p0, LX/0hio;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v3, p0, LX/0hio;->A00:Ljava/lang/Object;

    check-cast v3, LX/0YnR;

    iget-object v0, v3, LX/0YnR;->A1G:LX/14ze;

    invoke-static {v0}, LX/0017;->A0E(LX/14ze;)Landroid/os/Handler;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/07on;

    invoke-direct {v0, v3, v1}, LX/07on;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0TPz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0TPz;->A00:Landroid/os/Handler;

    iput-object v0, v1, LX/0TPz;->A03:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0ec5;

    invoke-direct {v0, v1}, LX/0ec5;-><init>(LX/0TPz;)V

    iput-object v0, v1, LX/0TPz;->A01:Ljava/lang/Runnable;

    goto/16 :goto_1

    :pswitch_e
    iget-object v0, p0, LX/0hio;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aMR;

    iget-object v2, v0, LX/0aMR;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0aMR;->A06:LX/15zg;

    new-instance v0, LX/0Y7m;

    invoke-direct {v0, v2, v1}, LX/0Y7m;-><init>(Lcom/instagram/common/session/UserSession;LX/15zg;)V

    return-object v0

    :pswitch_f
    const v0, 0x2801d

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0hio;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aMR;

    iget-object v0, v0, LX/0aMR;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0awQ;->A03(Lcom/instagram/common/session/UserSession;)LX/0bLk;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/0hio;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Cy;

    iget-object v2, v0, LX/09Cy;->A00:Landroid/app/Activity;

    iget-object v0, v0, LX/09Cy;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0TRO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0TRO;->A00:Landroid/app/Activity;

    iput-object v0, v1, LX/0TRO;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v1, LX/0TRO;->A01:Landroid/os/Handler;

    invoke-static {v2}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/0TRO;->A03:Ljava/lang/ref/WeakReference;

    goto/16 :goto_1

    :pswitch_11
    iget-object v0, p0, LX/0hio;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vh7;

    iget-object v0, v0, LX/0Vh7;->A00:LX/000W;

    invoke-static {v0}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0hio;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VOC;

    iget-object v0, v0, LX/0VOC;->A00:LX/000W;

    invoke-static {v0}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0hio;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ldM;

    iget-object v0, v0, LX/0ldM;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0awQ;->A03(Lcom/instagram/common/session/UserSession;)LX/0bLk;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v1, p0, LX/0hio;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ldM;

    iget-object v4, v1, LX/0ldM;->A0M:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0ldM;->A0J:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v2, v1, LX/0ldM;->A0Q:LX/14ze;

    iget-object v1, v1, LX/0ldM;->A0O:LX/15zg;

    new-instance v0, LX/0ZBK;

    invoke-direct {v0, v3, v4, v1, v2}, LX/0ZBK;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/15zg;LX/14ze;)V

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/0hio;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VtB;

    iget-object v0, v0, LX/0VtB;->A00:LX/000W;

    invoke-static {v0}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/0hio;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VtB;

    iget-object v0, v0, LX/0VtB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0dKA;->A00(Lcom/instagram/common/session/UserSession;)LX/0ZJi;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v1, p0, LX/0hio;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K9x;

    invoke-virtual {v1}, LX/06lm;->BN6()LX/06fb;

    move-result-object v3

    iget-object v0, v1, LX/0K9x;->A1d:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, v1, LX/0K9x;->A0b:Ljava/lang/String;

    if-eqz v1, :cond_3

    new-instance v0, LX/0XPj;

    invoke-direct {v0, v3, v2, v1}, LX/0XPj;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-object v0

    :cond_3
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_18
    iget-object v2, p0, LX/0hio;->A00:Ljava/lang/Object;

    check-cast v2, LX/0K9x;

    iget-object v1, v2, LX/0K9x;->A0b:Ljava/lang/String;

    if-eqz v1, :cond_4

    iget-object v0, v2, LX/0K9x;->A1d:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0aDd;->A00(LX/06lm;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0aDd;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_19
    iget-object v1, p0, LX/0hio;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K9x;

    iget-object v0, v1, LX/0K9x;->A1d:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v1}, LX/06lm;->BN6()LX/06fb;

    move-result-object v1

    new-instance v0, LX/0XiB;

    invoke-direct {v0, v1, v2}, LX/0XiB;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_1a
    iget-object v1, p0, LX/0hio;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K6J;

    iget-object v4, v1, LX/0K6J;->A07:Ljava/lang/String;

    iget-object v0, v1, LX/0K6J;->A0E:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    sget-object v2, LX/0K6J;->A0H:LX/06hh;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v0, LX/0aDd;

    invoke-direct {v0, v1, v2, v3, v4}, LX/0aDd;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/0hio;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fpK;

    iget-object v3, v0, LX/0fpK;->A01:LX/06lm;

    if-eqz v3, :cond_5

    iget-object v1, v0, LX/0fpK;->A04:LX/0pde;

    if-eqz v1, :cond_5

    iget-object v0, v0, LX/0fpK;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, LX/06s7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/06s7;->A00:LX/06lm;

    iput-object v0, v2, LX/06s7;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v2, LX/06s7;->A02:LX/0pde;

    const/16 v1, 0x1e

    new-instance v0, LX/0hio;

    invoke-direct {v0, v2, v1}, LX/0hio;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/06s7;->A03:LX/14ze;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_5
    const/4 v0, 0x0

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/0hio;->A00:Ljava/lang/Object;

    check-cast v0, LX/06s7;

    iget-object v2, v0, LX/06s7;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/06s7;->A00:LX/06lm;

    invoke-static {v0}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0AJx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0AJx;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0AJx;->A01:Ljava/lang/ref/WeakReference;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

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
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
    .end packed-switch
.end method
