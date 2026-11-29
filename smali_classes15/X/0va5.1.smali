.class public final LX/0va5;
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

    iput p2, p0, LX/0va5;->$t:I

    iput-object p1, p0, LX/0va5;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/03ZA;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/0va5;

    invoke-direct {v1, p0, p1}, LX/0va5;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03ZA;

    invoke-direct {v0, v2, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0va5;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/0va5;->A00:Ljava/lang/Object;

    check-cast v3, LX/0pdc;

    iget-object v2, v3, LX/0pdc;->A0M:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/0pdc;->A0L:LX/00go;

    iget-object v6, v3, LX/0pdc;->A0O:LX/0zAK;

    new-instance v7, LX/0pdA;

    invoke-direct {v7, v2, v3, v6}, LX/0pdA;-><init>(Lcom/instagram/common/session/UserSession;LX/15zg;LX/0zAK;)V

    iget-object v4, v3, LX/0pdc;->A0N:LX/15zg;

    :goto_0
    new-instance v0, LX/0lfX;

    move-object v5, v3

    invoke-direct/range {v0 .. v7}, LX/0lfX;-><init>(LX/00go;Lcom/instagram/common/session/UserSession;LX/15zg;LX/15zg;LX/10xe;LX/0zAK;LX/0pdA;)V

    return-object v0

    :pswitch_0
    iget-object v3, p0, LX/0va5;->A00:Ljava/lang/Object;

    check-cast v3, LX/0pdd;

    iget-object v2, v3, LX/0pdd;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/0pdd;->A06:LX/00go;

    iget-object v6, v3, LX/0pdd;->A0K:LX/0zAK;

    new-instance v7, LX/0pdA;

    invoke-direct {v7, v2, v3, v6}, LX/0pdA;-><init>(Lcom/instagram/common/session/UserSession;LX/15zg;LX/0zAK;)V

    iget-object v4, v3, LX/0pdd;->A0E:LX/15zg;

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/0va5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0leQ;

    iget-object v2, v0, LX/0leQ;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0leQ;->A01(LX/0leQ;Ljava/lang/Object;)LX/0nek;

    move-result-object v0

    new-instance v3, LX/0a6t;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0a6t;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0a6t;->A02:LX/0nek;

    sget-object v1, LX/0hAr;->A00:LX/0hAr;

    const-class v0, LX/0TF1;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TF1;

    iput-object v0, v3, LX/0a6t;->A01:LX/0TF1;

    goto/16 :goto_1

    :pswitch_2
    iget-object v0, p0, LX/0va5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FJi;

    iget-object v2, v0, LX/0FJi;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0FJi;->A06:LX/15zg;

    iget-object v0, v0, LX/0FJi;->A0i:Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v1, v0}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0b5z;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0b5z;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v3, LX/0b5z;->A01:LX/15zg;

    iput-object v0, v3, LX/0b5z;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_3
    iget-object v0, p0, LX/0va5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pdd;

    iget-boolean v0, v0, LX/0pdd;->A0i:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v7, p0, LX/0va5;->A00:Ljava/lang/Object;

    check-cast v7, LX/0pdd;

    iget-object v6, v7, LX/0pdd;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v5, v7, LX/0pdd;->A05:Landroidx/fragment/app/Fragment;

    iget-object v4, v7, LX/0pdd;->A06:LX/00go;

    iget-object v2, v7, LX/0pdd;->A0K:LX/0zAK;

    const/4 v1, 0x2

    new-instance v0, LX/0va5;

    invoke-direct {v0, v7, v1}, LX/0va5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v5, v4}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0oal;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0oal;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v5, v3, LX/0oal;->A00:Landroidx/fragment/app/Fragment;

    iput-object v4, v3, LX/0oal;->A01:LX/00go;

    iput-object v7, v3, LX/0oal;->A03:LX/15zg;

    iput-object v2, v3, LX/0oal;->A04:LX/0zAK;

    iput-object v0, v3, LX/0oal;->A07:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x5

    new-instance v0, LX/0va5;

    invoke-direct {v0, v3, v1}, LX/0va5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0oal;->A06:LX/14ze;

    goto/16 :goto_1

    :pswitch_5
    iget-object v0, p0, LX/0va5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oal;

    iget-object v3, v0, LX/0oal;->A00:Landroidx/fragment/app/Fragment;

    iget-object v2, v0, LX/0oal;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0oal;->A03:LX/15zg;

    new-instance v0, LX/0XkF;

    invoke-direct {v0, v3, v1, v2, v1}, LX/0XkF;-><init>(Landroidx/fragment/app/Fragment;LX/06fb;Lcom/instagram/common/session/UserSession;LX/15zg;)V

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0va5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oao;

    iget-object v4, v0, LX/0oao;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0oao;->A02:Landroidx/fragment/app/Fragment;

    iget-object v1, v0, LX/0oao;->A0Q:LX/0NBD;

    iget-object v0, v0, LX/0oao;->A0E:LX/15zg;

    invoke-static {v1}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v3, LX/0pwA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0pwA;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v3, LX/0pwA;->A00:Landroidx/fragment/app/Fragment;

    iput-object v1, v3, LX/0pwA;->A03:LX/0NBD;

    iput-object v0, v3, LX/0pwA;->A02:LX/15zg;

    const/16 v1, 0x5b

    new-instance v0, LX/0heM;

    invoke-direct {v0, v3, v1}, LX/0heM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0pwA;->A04:LX/14ze;

    const/16 v1, 0x10

    new-instance v0, LX/0LeK;

    invoke-direct {v0, v3, v1}, LX/0LeK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v3, LX/0pwA;->A05:LX/14ze;

    goto/16 :goto_1

    :pswitch_7
    iget-object v3, p0, LX/0va5;->A00:Ljava/lang/Object;

    check-cast v3, LX/0oao;

    iget-object v0, v3, LX/0oao;->A02:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v5

    iget-object v4, v3, LX/0oao;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v3}, LX/0oao;->A02(LX/0oao;)LX/0zAK;

    move-result-object v2

    iget-object v0, v3, LX/0oao;->A0E:LX/15zg;

    invoke-static {v2}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v3, LX/0bZL;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0bZL;->A00:Landroid/content/Context;

    iput-object v4, v3, LX/0bZL;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v1, v3, LX/0bZL;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object v2, v3, LX/0bZL;->A03:LX/0zAK;

    new-instance v1, LX/0bNP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0bNP;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0bNP;->A03:LX/0zAK;

    iput-object v0, v1, LX/0bNP;->A00:LX/06fb;

    invoke-static {v0, v4}, LX/00S1;->A0V(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    iput-object v0, v1, LX/0bNP;->A01:LX/06et;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0bZL;->A04:LX/0bNP;

    goto :goto_1

    :pswitch_8
    iget-object v13, p0, LX/0va5;->A00:Ljava/lang/Object;

    check-cast v13, LX/0oao;

    iget-object v6, v13, LX/0oao;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v12, v13, LX/0oao;->A02:Landroidx/fragment/app/Fragment;

    iget-object v11, v13, LX/0oao;->A07:LX/06fb;

    iget-object v10, v13, LX/0oao;->A05:LX/0BYk;

    iget-object v9, v13, LX/0oao;->A0E:LX/15zg;

    iget-object v8, v13, LX/0oao;->A04:LX/00go;

    iget-object v7, v13, LX/0oao;->A1a:LX/14ze;

    invoke-static {v13}, LX/0oao;->A02(LX/0oao;)LX/0zAK;

    move-result-object v5

    const/4 v2, 0x0

    iget-object v4, v13, LX/0oao;->A0R:LX/08gb;

    iget-object v1, v13, LX/0oao;->A0V:Ljava/lang/String;

    iget-object v0, v13, LX/0oao;->A0Y:LX/14ze;

    invoke-static {v5}, LX/0423;->A0y(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0o(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0p(Ljava/lang/Object;)V

    new-instance v3, LX/0oam;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v13, v3, LX/0oam;->A09:LX/0oao;

    iput-object v6, v3, LX/0oam;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v12, v3, LX/0oam;->A00:Landroidx/fragment/app/Fragment;

    iput-object v11, v3, LX/0oam;->A03:LX/06fb;

    iput-object v10, v3, LX/0oam;->A02:LX/0BYk;

    iput-object v9, v3, LX/0oam;->A06:LX/15zg;

    iput-object v8, v3, LX/0oam;->A01:LX/00go;

    iput-object v7, v3, LX/0oam;->A0F:LX/14ze;

    iput-object v5, v3, LX/0oam;->A08:LX/0zAK;

    iput-object v4, v3, LX/0oam;->A0A:LX/08gb;

    iput-object v1, v3, LX/0oam;->A0B:Ljava/lang/String;

    iput-object v0, v3, LX/0oam;->A0C:LX/14ze;

    const/16 v1, 0xf

    new-instance v0, LX/0uAJ;

    invoke-direct {v0, v3, v1}, LX/0uAJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0oam;->A0E:LX/14ze;

    const/16 v0, 0x9

    invoke-static {v3, v0}, LX/0va5;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0oam;->A0D:LX/14ze;

    invoke-static {v6}, LX/0Sfw;->A00(Lcom/instagram/common/session/UserSession;)LX/0UGb;

    move-result-object v0

    iput-object v0, v3, LX/0oam;->A05:LX/0UGb;

    sget-object v1, LX/0hAr;->A00:LX/0hAr;

    const-class v0, LX/0TF1;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v6, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TF1;

    iput-object v0, v3, LX/0oam;->A07:LX/0TF1;

    const/16 v1, 0x10

    new-instance v0, LX/0uAJ;

    invoke-direct {v0, v3, v1}, LX/0uAJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0oam;->A0G:LX/14ze;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_9
    iget-object v0, p0, LX/0va5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oam;

    iget-object v4, v0, LX/0oam;->A00:Landroidx/fragment/app/Fragment;

    iget-object v3, v0, LX/0oam;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0oam;->A06:LX/15zg;

    iget-object v1, v0, LX/0oam;->A03:LX/06fb;

    new-instance v0, LX/0XkF;

    invoke-direct {v0, v4, v1, v3, v2}, LX/0XkF;-><init>(Landroidx/fragment/app/Fragment;LX/06fb;Lcom/instagram/common/session/UserSession;LX/15zg;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
