.class public final LX/0ibl;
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

    iput p2, p0, LX/0ibl;->$t:I

    iput-object p1, p0, LX/0ibl;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/03ZA;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/0ibl;

    invoke-direct {v1, p0, p1}, LX/0ibl;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03ZA;

    invoke-direct {v0, v2, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0ibl;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/0ibl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K9x;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    iget-object v0, v0, LX/0K9x;->A1d:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0Y2M;

    invoke-direct {v0, v2, v1}, LX/0Y2M;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_1
    sget-object v1, LX/0Zlz;->A00:LX/0Zlz;

    iget-object v0, p0, LX/0ibl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K9x;

    invoke-static {v1, v0}, LX/0879;->A1Y(LX/0Zlz;LX/0K9x;)Z

    move-result v3

    goto/16 :goto_8

    :pswitch_2
    iget-object v0, p0, LX/0ibl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K9x;

    iget-object v0, v0, LX/0K9x;->A0N:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->getSearchString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0ibl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K9x;

    iget-object v0, v1, LX/0K9x;->A1d:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v1, LX/0K9x;->A1L:LX/0XDT;

    new-instance v0, LX/0Y6m;

    invoke-direct {v0, v2, v3, v1}, LX/0Y6m;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0XDT;)V

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0ibl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cCK;

    iget-object v0, v0, LX/0cCK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09gd;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    goto/16 :goto_8

    :pswitch_5
    iget-object v0, p0, LX/0ibl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pdd;

    iget-object v1, v0, LX/0pdd;->A09:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0ir1;

    invoke-direct {v0, v1}, LX/0ir1;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_6
    sget-object v2, LX/0ldW;->A00:LX/0ldW;

    sget-object v1, LX/0Zsz;->A1B:LX/0Zsz;

    iget-object v0, p0, LX/0ibl;->A00:Ljava/lang/Object;

    check-cast v0, LX/01wC;

    iget-object v0, v0, LX/01wC;->A01:LX/0cEr;

    iget-object v0, v0, LX/0cEr;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0}, LX/0ldW;->A01(LX/0Zsz;Ljava/lang/Object;)Z

    move-result v3

    goto/16 :goto_8

    :pswitch_7
    sget-object v2, LX/0ldW;->A00:LX/0ldW;

    sget-object v1, LX/0Zsz;->A1B:LX/0Zsz;

    iget-object v0, p0, LX/0ibl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KH8;

    iget-object v0, v0, LX/0KH8;->A02:LX/0cEr;

    iget-object v0, v0, LX/0cEr;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0}, LX/0ldW;->A01(LX/0Zsz;Ljava/lang/Object;)Z

    move-result v3

    goto/16 :goto_8

    :pswitch_8
    iget-object v0, p0, LX/0ibl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0X10;

    iget-object v0, v0, LX/0X10;->A0D:LX/00gu;

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0ibl;->A00:Ljava/lang/Object;

    check-cast v0, LX/01pG;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v0, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/0KLl;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    goto/16 :goto_8

    :pswitch_a
    sget-object v3, LX/0ldW;->A00:LX/0ldW;

    sget-object v0, LX/0Zsz;->A0K:LX/0Zsz;

    iget-object v2, p0, LX/0ibl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0X10;

    iget-object v1, v2, LX/0X10;->A0J:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v0, v1}, LX/0ldW;->A01(LX/0Zsz;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_3

    iget-object v0, v2, LX/0X10;->A0H:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0, v1}, LX/0KLl;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-ne v0, v3, :cond_4

    goto/16 :goto_8

    :pswitch_b
    sget-object v2, LX/0ldW;->A00:LX/0ldW;

    sget-object v0, LX/0Zsz;->A0V:LX/0Zsz;

    iget-object v1, p0, LX/0ibl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0KoS;

    iget-object v3, v1, LX/0KoS;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0, v3}, LX/0ldW;->A01(LX/0Zsz;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, LX/0861;->A0A(LX/0KoS;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_c
    iget-object v1, p0, LX/0ibl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FJL;

    iget-object v0, v1, LX/0FJL;->A0R:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v1, LX/0FJL;->A01:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0125;->A1V(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_7

    :pswitch_d
    iget-object v0, p0, LX/0ibl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FcH;

    iget-object v0, v0, LX/0FcH;->A02:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v1, p0, LX/0ibl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VpD;

    iget-object v0, v1, LX/0VpD;->A0A:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    const/4 v3, 0x3

    if-eqz v0, :cond_0

    const/4 v3, 0x4

    :cond_0
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {v0, v2, v3, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;II)V

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0ibl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KxD;

    iget-object v1, v0, LX/0KxD;->A0D:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0KxD;->A08:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v1}, LX/0KLl;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    goto/16 :goto_8

    :pswitch_10
    iget-object v0, p0, LX/0ibl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hea;

    iget-object v0, v0, LX/0Hea;->A09:Ljava/lang/String;

    :goto_0
    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    const-string v0, ""

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0ibl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UlK;

    iget-object v1, v0, LX/0UlK;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0ir1;

    invoke-direct {v0, v1}, LX/0ir1;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0ibl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0leQ;

    iget-object v1, v0, LX/0leQ;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0XEq;

    invoke-direct {v0, v1}, LX/0XEq;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_13
    sget-object v2, LX/0ldW;->A00:LX/0ldW;

    sget-object v1, LX/0Zsz;->A0G:LX/0Zsz;

    iget-object v0, p0, LX/0ibl;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0ldW;->A01(LX/0Zsz;Ljava/lang/Object;)Z

    move-result v3

    goto/16 :goto_8

    :pswitch_14
    iget-object v0, p0, LX/0ibl;->A00:Ljava/lang/Object;

    check-cast v0, LX/04zE;

    iget-object v1, v0, LX/04zE;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/04zE;->A0A:LX/03uM;

    goto :goto_2

    :pswitch_15
    iget-object v0, p0, LX/0ibl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AOl;

    iget-object v1, v0, LX/0AOl;->A0K:Lcom/instagram/common/session/UserSession;

    goto :goto_1

    :pswitch_16
    iget-object v0, p0, LX/0ibl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AOl;

    iget-object v1, v0, LX/0AOl;->A0K:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0XEq;

    invoke-direct {v0, v1}, LX/0XEq;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/0ibl;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0141;->A0L(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    goto :goto_1

    :pswitch_18
    iget-object v0, p0, LX/0ibl;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0141;->A0L(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0ir1;

    invoke-direct {v0, v1}, LX/0ir1;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0ibl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0O2t;

    iget-object v1, v0, LX/0O2t;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_1

    :pswitch_1a
    sget-object v1, LX/0Zlz;->A00:LX/0Zlz;

    iget-object v0, p0, LX/0ibl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0Zlz;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    goto/16 :goto_8

    :pswitch_1b
    sget-object v1, LX/0Zlz;->A00:LX/0Zlz;

    iget-object v0, p0, LX/0ibl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0O2s;

    iget-object v0, v0, LX/0O2s;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0Zlz;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    goto :goto_8

    :pswitch_1c
    iget-object v0, p0, LX/0ibl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0O2s;

    iget-object v0, v0, LX/0O2s;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0VKQ;->A00(Lcom/instagram/common/session/UserSession;)LX/0Tg3;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v1, p0, LX/0ibl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0O2s;

    iget-object v0, v1, LX/0O2s;->A00:Landroid/app/Activity;

    invoke-static {v0}, LX/0Ymc;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/0O2s;->A01:Lcom/instagram/common/session/UserSession;

    goto :goto_3

    :pswitch_1e
    iget-object v0, p0, LX/0ibl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0O2p;

    iget-object v1, v0, LX/0O2p;->A02:Lcom/instagram/common/session/UserSession;

    :goto_1
    const/4 v0, 0x0

    :goto_2
    invoke-static {v1, v0}, LX/04hS;->A01(Lcom/instagram/common/session/UserSession;LX/03uM;)LX/04hS;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v0, p0, LX/0ibl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0O2p;

    iget-object v0, v0, LX/0O2p;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0VKQ;->A00(Lcom/instagram/common/session/UserSession;)LX/0Tg3;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v1, p0, LX/0ibl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0O2p;

    iget-object v0, v1, LX/0O2p;->A00:Landroid/app/Activity;

    invoke-static {v0}, LX/0Ymc;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/0O2p;->A02:Lcom/instagram/common/session/UserSession;

    :goto_3
    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8111b40004643bL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_6

    :pswitch_21
    iget-object v0, p0, LX/0ibl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0O2p;

    iget-object v0, v0, LX/0O2p;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09gd;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    goto :goto_8

    :pswitch_22
    sget-object v1, LX/0ldW;->A00:LX/0ldW;

    sget-object v0, LX/0Zsz;->A0V:LX/0Zsz;

    iget-object v2, p0, LX/0ibl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0jcD;

    iget-object v3, v2, LX/0jcD;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v3}, LX/0ldW;->A01(LX/0Zsz;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_4

    :pswitch_23
    iget-object v2, p0, LX/0ibl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0jcD;

    iget-boolean v0, v2, LX/0jcD;->A09:Z

    if-nez v0, :cond_2

    iget-object v3, v2, LX/0jcD;->A04:Lcom/instagram/common/session/UserSession;

    :goto_4
    iget-object v0, v2, LX/0jcD;->A03:Landroid/content/Context;

    :goto_5
    invoke-static {v0, v3}, LX/0KLl;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    :goto_6
    if-eqz v0, :cond_4

    :cond_2
    :goto_7
    const/4 v3, 0x1

    :cond_3
    :goto_8
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v3, 0x0

    goto :goto_8

    :pswitch_24
    iget-object v0, p0, LX/0ibl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lPn;

    iget v0, v0, LX/0lPn;->A02:I

    new-instance v1, LX/0SMw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0SMw;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_25
    iget-object v0, p0, LX/0ibl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lPn;

    iget-object v3, v0, LX/0lPn;->A03:Landroid/content/Context;

    iget v2, v0, LX/0lPn;->A00:I

    const/4 v1, 0x1

    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {v0, v3, v2, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;II)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_9
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
