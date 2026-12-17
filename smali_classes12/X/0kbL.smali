.class public final LX/0kbL;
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

    iput p2, p0, LX/0kbL;->$t:I

    iput-object p1, p0, LX/0kbL;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0kbL;)Landroid/os/Bundle;
    .locals 0

    iget-object p0, p0, LX/0kbL;->A00:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public static A01(Ljava/lang/Object;I)LX/14dz;
    .locals 1

    new-instance v0, LX/0kbL;

    invoke-direct {v0, p0, p1}, LX/0kbL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0kbL;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0kbL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ck4;

    iget-object v1, v0, LX/0ck4;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0ck4;->A01:LX/06lg;

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0cS0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0cS0;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0cS0;->A00:LX/06ey;

    const/16 v1, 0x8

    new-instance v0, LX/0kbL;

    invoke-direct {v0, v2, v1}, LX/0kbL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0cS0;->A02:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_0
    iget-object v0, p0, LX/0kbL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cNg;

    iget-object v1, v0, LX/0cNg;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0cNg;->A00:LX/06ey;

    invoke-static {v0, v1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0kbL;->A00:Ljava/lang/Object;

    check-cast v0, LX/02e9;

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    invoke-static {v0, v1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0kbL;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/os/BaseBundle;

    const-string v1, "has_overflow_bubbles"

    goto/16 :goto_1

    :pswitch_3
    iget-object v0, p0, LX/0kbL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HpF;

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, v0, LX/0HpF;->A00:LX/0Uiu;

    new-instance v0, LX/0TmY;

    invoke-direct {v0, v1, v2}, LX/0TmY;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0kbL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hx4;

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, v0, LX/0Hx4;->A01:LX/0Uiu;

    new-instance v0, LX/0TmY;

    invoke-direct {v0, v1, v2}, LX/0TmY;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_5
    iget-object v4, p0, LX/0kbL;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Hx4;

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v4, LX/0Hx4;->A01:LX/0Uiu;

    new-instance v2, LX/0TmY;

    invoke-direct {v2, v0, v1}, LX/0TmY;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x629

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0JGh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0JGh;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0JGh;->A01:LX/0TmY;

    iput-boolean v0, v1, LX/0JGh;->A02:Z

    goto/16 :goto_0

    :pswitch_6
    invoke-static {p0}, LX/0kbL;->A00(LX/0kbL;)Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x51

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p0}, LX/0kbL;->A00(LX/0kbL;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "arg_is_reel"

    invoke-static {v1, v0}, LX/0265;->A0i(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0kbL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cS0;

    iget-object v1, v0, LX/0cS0;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0cS0;->A00:LX/06ey;

    invoke-static {v0, v1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0kbL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aB6;

    iget-object v2, v0, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0aB6;->A03:LX/06ey;

    new-instance v0, LX/0LFb;

    invoke-direct {v0, v1, v2}, LX/0LFb;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0kbL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IbH;

    invoke-virtual {v0}, LX/0IbH;->A01()LX/0Hyj;

    move-result-object v0

    iget-object v3, v0, LX/0Hyj;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0Hyj;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0Hyj;->A02:LX/0Uiu;

    new-instance v0, LX/0NBY;

    invoke-direct {v0, v1, v3, v2}, LX/0NBY;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-object v0

    :pswitch_b
    invoke-static {p0}, LX/0kbL;->A00(LX/0kbL;)Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "UserListFragmentFactory.LIKERS_LIST_FRAGMENT_ARGUMENTS_READ_ONLY_CAPABLE"

    goto/16 :goto_1

    :pswitch_c
    iget-object v0, p0, LX/0kbL;->A00:Ljava/lang/Object;

    check-cast v0, LX/02e9;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/0QHG;->A00(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)LX/0FLI;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p0}, LX/0kbL;->A00(LX/0kbL;)Landroid/os/Bundle;

    move-result-object v0

    const/16 v1, 0x2a5

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1

    :pswitch_e
    invoke-static {p0}, LX/0kbL;->A00(LX/0kbL;)Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x377

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p0}, LX/0kbL;->A00(LX/0kbL;)Landroid/os/Bundle;

    move-result-object v0

    const/16 v1, 0x328

    invoke-static {v1}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1

    :pswitch_10
    invoke-static {p0}, LX/0kbL;->A00(LX/0kbL;)Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x1ca

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {p0}, LX/0kbL;->A00(LX/0kbL;)Landroid/os/Bundle;

    move-result-object v0

    const/16 v1, 0x222

    invoke-static {v1}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1

    :pswitch_12
    invoke-static {p0}, LX/0kbL;->A00(LX/0kbL;)Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x73

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {p0}, LX/0kbL;->A00(LX/0kbL;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "audio_asset_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {p0}, LX/0kbL;->A00(LX/0kbL;)Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x37c

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0265;->A0i(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {p0}, LX/0kbL;->A00(LX/0kbL;)Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x527

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {p0}, LX/0kbL;->A00(LX/0kbL;)Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x5a4

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {p0}, LX/0kbL;->A00(LX/0kbL;)Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x146

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "BY_YOU"

    :cond_0
    invoke-static {v0}, LX/07Tx;->valueOf(Ljava/lang/String;)LX/07Tx;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {p0}, LX/0kbL;->A00(LX/0kbL;)Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x545

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0265;->A0i(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v3, p0, LX/0kbL;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x305

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x30e

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    new-instance v1, LX/06Cr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/06Cr;->A00:Z

    iput-boolean v0, v1, LX/06Cr;->A01:Z

    goto :goto_0

    :pswitch_1a
    iget-object v5, p0, LX/0kbL;->A00:Ljava/lang/Object;

    check-cast v5, LX/02e9;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v0, "thread_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x16c

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0Sm0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v1, LX/0Sm0;->A00:J

    iput-boolean v2, v1, LX/0Sm0;->A02:Z

    iput-object v0, v1, LX/0Sm0;->A01:Lcom/instagram/common/session/UserSession;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_1b
    invoke-static {p0}, LX/0kbL;->A00(LX/0kbL;)Landroid/os/Bundle;

    move-result-object v0

    const/16 v1, 0x211

    invoke-static {v1}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :pswitch_1c
    invoke-static {p0}, LX/0kbL;->A00(LX/0kbL;)Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x212

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1d
    invoke-static {p0}, LX/0kbL;->A00(LX/0kbL;)Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x213

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {p0}, LX/0kbL;->A00(LX/0kbL;)Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x216

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1f
    invoke-static {p0}, LX/0kbL;->A00(LX/0kbL;)Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x3a6

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0265;->A0i(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_20
    invoke-static {p0}, LX/0kbL;->A00(LX/0kbL;)Landroid/os/Bundle;

    move-result-object v0

    const/16 v1, 0x139

    invoke-static {v1}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-static {v0, v1}, LX/00C1;->A1Y(Landroid/os/BaseBundle;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/0kbL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rt0;

    iget-object v1, v0, LX/0Rt0;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Rt0;->A01:LX/06ey;

    invoke-static {v0, v1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/0kbL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rt0;

    iget-object v2, v0, LX/0Rt0;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0Rt0;->A01:LX/06ey;

    new-instance v0, LX/0LFb;

    invoke-direct {v0, v1, v2}, LX/0LFb;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_23
    iget-object v1, p0, LX/0kbL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0AIQ;

    sget-object v0, LX/0AIQ;->A0D:Ljava/util/List;

    iget-object v2, v1, LX/0AIQ;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/0AIQ;->A02:LX/06ey;

    new-instance v0, LX/0LFb;

    invoke-direct {v0, v1, v2}, LX/0LFb;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_24
    invoke-static {p0}, LX/0kbL;->A00(LX/0kbL;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "SaveFragment.ARGUMENT_SAVED_COLLECTION_ID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    return-object v0

    :pswitch_25
    iget-object v0, p0, LX/0kbL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JWr;

    invoke-static {v0}, LX/0JWr;->A06(LX/0JWr;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    invoke-static {v0, v1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    :cond_1
    return-object v0

    :pswitch_26
    invoke-static {p0}, LX/0kbL;->A00(LX/0kbL;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "SaveFragment.ARGUMENT_ADD_COLLABORATOR_ENTRY_POINT_MODULE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_27
    invoke-static {p0}, LX/0kbL;->A00(LX/0kbL;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "SaveFragment.ARGUMENT_COLLECTION_THREAD_ID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_28
    iget-object v0, p0, LX/0kbL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FFn;

    iget-object v2, v0, LX/0FFn;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0FFn;->A04:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0LCg;

    invoke-direct {v0, v2, v1}, LX/0LCg;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-object v0

    :pswitch_29
    iget-object v1, p0, LX/0kbL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FGJ;

    sget-object v0, LX/0FGJ;->A0S:Landroid/view/animation/LinearInterpolator;

    iget-object v2, v1, LX/0FGJ;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0FGJ;->A06:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0LCg;

    invoke-direct {v0, v2, v1}, LX/0LCg;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-object v0

    :pswitch_2a
    iget-object v0, p0, LX/0kbL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JWV;

    invoke-virtual {v0}, LX/0JWV;->A3V()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    invoke-static {v0, v1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    return-object v0

    :pswitch_2b
    iget-object v0, p0, LX/0kbL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cJm;

    iget-object v2, v0, LX/0cJm;->A00:LX/06ey;

    if-eqz v2, :cond_2

    iget-object v1, v0, LX/0cJm;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0LFb;

    invoke-direct {v0, v2, v1}, LX/0LFb;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :pswitch_2c
    iget-object v0, p0, LX/0kbL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wld;

    iget-object v1, v0, LX/0Wld;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Wld;->A02:LX/06lg;

    invoke-static {v0, v1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    return-object v0

    :pswitch_2d
    iget-object v0, p0, LX/0kbL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wld;

    iget-object v0, v0, LX/0Wld;->A02:LX/06lg;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2e
    iget-object v0, p0, LX/0kbL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wld;

    iget-object v0, v0, LX/0Wld;->A02:LX/06lg;

    return-object v0

    :pswitch_2f
    iget-object v0, p0, LX/0kbL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JWr;

    invoke-static {v0}, LX/0JWr;->A06(LX/0JWr;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v1

    new-instance v0, LX/0RRn;

    invoke-direct {v0, v1, v2}, LX/0RRn;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_30
    iget-object v1, p0, LX/0kbL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0n8a;

    iget-object v3, v1, LX/0n8a;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0n8a;->A03:LX/06lg;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, LX/0n8a;->A05:LX/0Uiu;

    new-instance v0, LX/0NBY;

    invoke-direct {v0, v1, v3, v2}, LX/0NBY;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-object v0

    :pswitch_31
    iget-object v0, p0, LX/0kbL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0n8a;

    iget-object v3, v0, LX/0n8a;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0n8a;->A05:LX/0Uiu;

    iget-object v0, v0, LX/0n8a;->A03:LX/06lg;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/upcomingevents/common/repository/UpcomingEventReminderRepository;

    invoke-direct {v0, v3, v2, v1}, Lcom/instagram/upcomingevents/common/repository/UpcomingEventReminderRepository;-><init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/String;)V

    return-object v0

    nop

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
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_25
        :pswitch_30
        :pswitch_31
    .end packed-switch
.end method
