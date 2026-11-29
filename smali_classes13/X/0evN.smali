.class public final LX/0evN;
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

    iput p2, p0, LX/0evN;->$t:I

    iput-object p1, p0, LX/0evN;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, LX/0evN;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v9, p0, LX/0evN;->A00:Ljava/lang/Object;

    check-cast v9, LX/0oao;

    iget-object v8, v9, LX/0oao;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v7, v9, LX/0oao;->A0E:LX/15zg;

    iget-object v6, v9, LX/0oao;->A02:Landroidx/fragment/app/Fragment;

    iget-object v4, v9, LX/0oao;->A04:LX/00go;

    iget-object v3, v9, LX/0oao;->A0L:LX/0EzG;

    iget-object v2, v9, LX/0oao;->A0Y:LX/14ze;

    iget-object v0, v9, LX/0oao;->A0t:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07Dc;

    invoke-static {v9}, LX/0oao;->A02(LX/0oao;)LX/0zAK;

    move-result-object v0

    invoke-static {v1}, LX/0423;->A0x(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0y(Ljava/lang/Object;)V

    new-instance v5, LX/0ce1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v9, v5, LX/0ce1;->A05:LX/0oao;

    iput-object v8, v5, LX/0ce1;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v7, v5, LX/0ce1;->A03:LX/15zg;

    iput-object v6, v5, LX/0ce1;->A00:Landroidx/fragment/app/Fragment;

    iput-object v4, v5, LX/0ce1;->A01:LX/00go;

    iput-object v3, v5, LX/0ce1;->A07:LX/0EzG;

    iput-object v2, v5, LX/0ce1;->A08:LX/14ze;

    iput-object v1, v5, LX/0ce1;->A06:LX/07Dc;

    iput-object v0, v5, LX/0ce1;->A04:LX/0zAK;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_1
    iget-object v0, p0, LX/0evN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oao;

    iget-object v2, v0, LX/0oao;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0oao;->A02:Landroidx/fragment/app/Fragment;

    iget-object v0, v0, LX/0oao;->A07:LX/06fb;

    new-instance v5, LX/0bdT;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0bdT;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v1, v5, LX/0bdT;->A00:Landroidx/fragment/app/Fragment;

    iput-object v0, v5, LX/0bdT;->A01:LX/06fb;

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0evN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oao;

    iget-object v3, v0, LX/0oao;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0oao;->A02:Landroidx/fragment/app/Fragment;

    iget-object v1, v0, LX/0oao;->A0E:LX/15zg;

    iget-object v0, v0, LX/0oao;->A07:LX/06fb;

    new-instance v5, LX/0FUM;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0FUM;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v5, LX/0FUM;->A00:Landroidx/fragment/app/Fragment;

    iput-object v1, v5, LX/0FUM;->A03:LX/15zg;

    iput-object v0, v5, LX/0FUM;->A01:LX/06fb;

    goto :goto_0

    :pswitch_3
    iget-object v4, p0, LX/0evN;->A00:Ljava/lang/Object;

    check-cast v4, LX/0oao;

    iget-object v3, v4, LX/0oao;->A02:Landroidx/fragment/app/Fragment;

    iget-object v2, v4, LX/0oao;->A07:LX/06fb;

    iget-object v1, v4, LX/0oao;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0oao;->A0r:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Zji;

    invoke-static {v0}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v5, LX/0bPm;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0bPm;->A03:LX/0oao;

    iput-object v3, v5, LX/0bPm;->A00:Landroidx/fragment/app/Fragment;

    iput-object v2, v5, LX/0bPm;->A01:LX/06fb;

    iput-object v1, v5, LX/0bPm;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v5, LX/0bPm;->A04:LX/0Zji;

    goto :goto_0

    :pswitch_4
    iget-object v3, p0, LX/0evN;->A00:Ljava/lang/Object;

    check-cast v3, LX/0oao;

    iget-object v2, v3, LX/0oao;->A07:LX/06fb;

    iget-object v0, v3, LX/0oao;->A0r:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Zji;

    iget-object v0, v3, LX/0oao;->A12:LX/14ze;

    invoke-static {v1}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v5, LX/0nch;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0nch;->A01:LX/0oao;

    iput-object v2, v5, LX/0nch;->A00:LX/06fb;

    iput-object v1, v5, LX/0nch;->A02:LX/0Zji;

    iput-object v0, v5, LX/0nch;->A03:LX/14ze;

    goto :goto_0

    :pswitch_5
    iget-object v3, p0, LX/0evN;->A00:Ljava/lang/Object;

    check-cast v3, LX/0oao;

    iget-object v0, v3, LX/0oao;->A02:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, v3, LX/0oao;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0oao;->A0G:LX/0hfm;

    new-instance v5, LX/0RZY;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0RZY;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v1, v5, LX/0RZY;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v5, LX/0RZY;->A02:LX/0hfm;

    goto/16 :goto_0

    :pswitch_6
    iget-object v9, p0, LX/0evN;->A00:Ljava/lang/Object;

    check-cast v9, LX/0oao;

    iget-object v8, v9, LX/0oao;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v7, v9, LX/0oao;->A02:Landroidx/fragment/app/Fragment;

    iget-object v6, v9, LX/0oao;->A07:LX/06fb;

    iget-object v4, v9, LX/0oao;->A08:LX/06hm;

    invoke-static {v9}, LX/0oao;->A02(LX/0oao;)LX/0zAK;

    move-result-object v3

    iget-object v2, v9, LX/0oao;->A0E:LX/15zg;

    iget-object v1, v9, LX/0oao;->A0K:LX/0lgB;

    iget-object v0, v9, LX/0oao;->A0T:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0z(Ljava/lang/Object;)V

    new-instance v5, LX/0Rrp;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v9, v5, LX/0Rrp;->A04:LX/0Qkz;

    iput-object v8, v5, LX/0Rrp;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v7, v5, LX/0Rrp;->A00:Landroidx/fragment/app/Fragment;

    iput-object v6, v5, LX/0Rrp;->A01:LX/06fb;

    iput-object v4, v5, LX/0Rrp;->A02:LX/06hm;

    iput-object v3, v5, LX/0Rrp;->A06:LX/0zAK;

    iput-object v2, v5, LX/0Rrp;->A05:LX/15zg;

    iput-object v1, v5, LX/0Rrp;->A07:LX/0lgB;

    iput-object v0, v5, LX/0Rrp;->A08:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_7
    iget-object v12, p0, LX/0evN;->A00:Ljava/lang/Object;

    check-cast v12, LX/0oao;

    iget-object v11, v12, LX/0oao;->A02:Landroidx/fragment/app/Fragment;

    iget-object v10, v12, LX/0oao;->A07:LX/06fb;

    iget-object v9, v12, LX/0oao;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v8, v12, LX/0oao;->A0Y:LX/14ze;

    iget-object v7, v12, LX/0oao;->A12:LX/14ze;

    iget-object v0, v12, LX/0oao;->A0p:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0cGA;

    iget-object v0, v12, LX/0oao;->A0u:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Rrp;

    iget-object v3, v12, LX/0oao;->A0P:LX/0lxD;

    iget-object v2, v12, LX/0oao;->A0H:LX/0anE;

    iget-object v1, v12, LX/0oao;->A0Q:LX/0NBD;

    invoke-static {v12}, LX/0oao;->A02(LX/0oao;)LX/0zAK;

    move-result-object v0

    invoke-static {v6}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0x(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0y(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0z(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0n(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0o(Ljava/lang/Object;)V

    new-instance v5, LX/0pzc;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v12, v5, LX/0pzc;->A05:LX/0oao;

    iput-object v11, v5, LX/0pzc;->A00:Landroidx/fragment/app/Fragment;

    iput-object v10, v5, LX/0pzc;->A01:LX/06fb;

    iput-object v9, v5, LX/0pzc;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v8, v5, LX/0pzc;->A0A:LX/14ze;

    iput-object v7, v5, LX/0pzc;->A0B:LX/14ze;

    iput-object v6, v5, LX/0pzc;->A06:LX/0cGA;

    iput-object v4, v5, LX/0pzc;->A07:LX/0Rrp;

    iput-object v3, v5, LX/0pzc;->A08:LX/0lxD;

    iput-object v2, v5, LX/0pzc;->A03:LX/0anE;

    iput-object v1, v5, LX/0pzc;->A09:LX/0NBD;

    iput-object v0, v5, LX/0pzc;->A04:LX/0zAK;

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0evN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oao;

    iget-object v2, v0, LX/0oao;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0oao;->A02:Landroidx/fragment/app/Fragment;

    iget-object v0, v0, LX/0oao;->A07:LX/06fb;

    new-instance v5, LX/0Ro6;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0Ro6;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v1, v5, LX/0Ro6;->A00:Landroidx/fragment/app/Fragment;

    iput-object v0, v5, LX/0Ro6;->A01:LX/06fb;

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, p0, LX/0evN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oao;

    iget-object v2, v0, LX/0oao;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0oao;->A02:Landroidx/fragment/app/Fragment;

    iget-object v0, v0, LX/0oao;->A07:LX/06fb;

    new-instance v5, LX/0RoB;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0RoB;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v1, v5, LX/0RoB;->A00:Landroidx/fragment/app/Fragment;

    iput-object v0, v5, LX/0RoB;->A01:LX/06fb;

    goto/16 :goto_0

    :pswitch_a
    iget-object v14, p0, LX/0evN;->A00:Ljava/lang/Object;

    check-cast v14, LX/0oao;

    iget-object v13, v14, LX/0oao;->A02:Landroidx/fragment/app/Fragment;

    iget-object v12, v14, LX/0oao;->A07:LX/06fb;

    iget-object v11, v14, LX/0oao;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v10, v14, LX/0oao;->A04:LX/00go;

    iget-object v9, v14, LX/0oao;->A0E:LX/15zg;

    invoke-static {v14}, LX/0oao;->A02(LX/0oao;)LX/0zAK;

    move-result-object v8

    iget-object v7, v14, LX/0oao;->A0B:LX/0dHy;

    iget-object v6, v14, LX/0oao;->A0J:LX/0iqN;

    iget-object v4, v14, LX/0oao;->A1a:LX/14ze;

    iget-object v3, v14, LX/0oao;->A0G:LX/0hfm;

    iget-object v2, v14, LX/0oao;->A08:LX/06hm;

    iget-object v1, v14, LX/0oao;->A12:LX/14ze;

    invoke-static {v8}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A0y(Ljava/lang/Object;)V

    const/16 v0, 0x10

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v5, LX/0TOn;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v14, v5, LX/0TOn;->A09:LX/0oao;

    iput-object v13, v5, LX/0TOn;->A00:Landroidx/fragment/app/Fragment;

    iput-object v12, v5, LX/0TOn;->A02:LX/06fb;

    iput-object v11, v5, LX/0TOn;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v10, v5, LX/0TOn;->A01:LX/00go;

    iput-object v9, v5, LX/0TOn;->A06:LX/15zg;

    iput-object v8, v5, LX/0TOn;->A08:LX/0zAK;

    iput-object v7, v5, LX/0TOn;->A05:LX/0dHy;

    iput-object v6, v5, LX/0TOn;->A0A:LX/0iqN;

    iput-object v4, v5, LX/0TOn;->A0D:LX/14ze;

    iput-object v3, v5, LX/0TOn;->A07:LX/0hfm;

    iput-object v2, v5, LX/0TOn;->A03:LX/06hm;

    iput-object v1, v5, LX/0TOn;->A0B:LX/14ze;

    const/16 v0, 0x1b

    new-instance v2, LX/0evN;

    invoke-direct {v2, v5, v0}, LX/0evN;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/03ZA;

    invoke-direct {v0, v1, v2}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v5, LX/0TOn;->A0C:LX/14ze;

    goto/16 :goto_0

    :pswitch_b
    iget-object v4, p0, LX/0evN;->A00:Ljava/lang/Object;

    check-cast v4, LX/0oao;

    iget-object v3, v4, LX/0oao;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v2, v4, LX/0oao;->A0G:LX/0hfm;

    iget-object v1, v4, LX/0oao;->A0K:LX/0lgB;

    iget-object v0, v4, LX/0oao;->A1a:LX/14ze;

    invoke-static {v1}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v5, LX/0dBJ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0dBJ;->A02:LX/0oao;

    iput-object v3, v5, LX/0dBJ;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v5, LX/0dBJ;->A01:LX/0hfm;

    iput-object v1, v5, LX/0dBJ;->A03:LX/0lgB;

    iput-object v0, v5, LX/0dBJ;->A04:LX/14ze;

    goto/16 :goto_0

    :pswitch_c
    iget-object v5, p0, LX/0evN;->A00:Ljava/lang/Object;

    check-cast v5, LX/0oao;

    iget-object v11, v5, LX/0oao;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v10, v5, LX/0oao;->A02:Landroidx/fragment/app/Fragment;

    iget-object v9, v5, LX/0oao;->A04:LX/00go;

    iget-object v8, v5, LX/0oao;->A0E:LX/15zg;

    iget-object v7, v5, LX/0oao;->A1a:LX/14ze;

    iget-object v6, v5, LX/0oao;->A0K:LX/0lgB;

    iget-object v4, v5, LX/0oao;->A0M:LX/0ioM;

    invoke-static {v5}, LX/0oao;->A02(LX/0oao;)LX/0zAK;

    move-result-object v3

    iget-object v2, v5, LX/0oao;->A0T:Ljava/lang/Long;

    const/16 v1, 0x8

    new-instance v0, LX/0taL;

    invoke-direct {v0, v5, v1}, LX/0taL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v5, LX/0RvO;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v11, v5, LX/0RvO;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v10, v5, LX/0RvO;->A00:Landroidx/fragment/app/Fragment;

    iput-object v9, v5, LX/0RvO;->A01:LX/00go;

    iput-object v8, v5, LX/0RvO;->A04:LX/15zg;

    iput-object v7, v5, LX/0RvO;->A0A:LX/14ze;

    iput-object v6, v5, LX/0RvO;->A06:LX/0lgB;

    iput-object v4, v5, LX/0RvO;->A07:LX/0ioM;

    iput-object v3, v5, LX/0RvO;->A05:LX/0zAK;

    iput-object v2, v5, LX/0RvO;->A08:Ljava/lang/Long;

    iput-object v0, v5, LX/0RvO;->A0B:LX/07xo;

    invoke-static {v11}, LX/0Sfw;->A00(Lcom/instagram/common/session/UserSession;)LX/0UGb;

    move-result-object v0

    iput-object v0, v5, LX/0RvO;->A03:LX/0UGb;

    const/16 v0, 0x1d

    new-instance v2, LX/0evN;

    invoke-direct {v2, v5, v0}, LX/0evN;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/03ZA;

    invoke-direct {v0, v1, v2}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v5, LX/0RvO;->A09:LX/14ze;

    goto/16 :goto_0

    :pswitch_d
    iget-object v8, p0, LX/0evN;->A00:Ljava/lang/Object;

    check-cast v8, LX/0oao;

    iget-object v7, v8, LX/0oao;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v6, v8, LX/0oao;->A02:Landroidx/fragment/app/Fragment;

    iget-object v4, v8, LX/0oao;->A07:LX/06fb;

    iget-object v3, v8, LX/0oao;->A0E:LX/15zg;

    iget-object v2, v8, LX/0oao;->A1a:LX/14ze;

    iget-object v1, v8, LX/0oao;->A0O:LX/06zT;

    iget-object v0, v8, LX/0oao;->A0u:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rrp;

    invoke-static {v1}, LX/0423;->A0x(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0y(Ljava/lang/Object;)V

    new-instance v5, LX/0VZk;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, LX/0VZk;->A05:LX/0oao;

    iput-object v8, v5, LX/0VZk;->A04:LX/0oao;

    iput-object v7, v5, LX/0VZk;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v6, v5, LX/0VZk;->A00:Landroidx/fragment/app/Fragment;

    iput-object v4, v5, LX/0VZk;->A01:LX/06fb;

    iput-object v3, v5, LX/0VZk;->A03:LX/15zg;

    iput-object v2, v5, LX/0VZk;->A08:LX/14ze;

    iput-object v1, v5, LX/0VZk;->A07:LX/06zT;

    iput-object v0, v5, LX/0VZk;->A06:LX/0Rrp;

    goto/16 :goto_0

    :pswitch_e
    iget-object v0, p0, LX/0evN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oao;

    iget-object v0, v0, LX/0oao;->A12:LX/14ze;

    new-instance v5, LX/0aZb;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0aZb;->A00:LX/14ze;

    goto/16 :goto_0

    :pswitch_f
    iget-object v0, p0, LX/0evN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oao;

    iget-object v2, v0, LX/0oao;->A07:LX/06fb;

    iget-object v1, v0, LX/0oao;->A12:LX/14ze;

    iget-object v0, v0, LX/0oao;->A0r:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Zji;

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v5, LX/0huN;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0huN;->A00:LX/06fb;

    iput-object v1, v5, LX/0huN;->A02:LX/14ze;

    iput-object v0, v5, LX/0huN;->A01:LX/0Zji;

    goto/16 :goto_0

    :pswitch_10
    iget-object v0, p0, LX/0evN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oao;

    iget-object v4, v0, LX/0oao;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0oao;->A0E:LX/15zg;

    iget-object v2, v0, LX/0oao;->A02:Landroidx/fragment/app/Fragment;

    iget-object v1, v0, LX/0oao;->A0I:LX/0VOZ;

    iget-object v0, v0, LX/0oao;->A0Y:LX/14ze;

    invoke-static {v1}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v5, LX/0Vhb;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0Vhb;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v5, LX/0Vhb;->A02:LX/15zg;

    iput-object v2, v5, LX/0Vhb;->A00:Landroidx/fragment/app/Fragment;

    iput-object v1, v5, LX/0Vhb;->A03:LX/0VOZ;

    iput-object v0, v5, LX/0Vhb;->A04:LX/14ze;

    goto/16 :goto_0

    :pswitch_11
    iget-object v0, p0, LX/0evN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oao;

    iget-object v3, v0, LX/0oao;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0oao;->A0E:LX/15zg;

    iget-object v1, v0, LX/0oao;->A02:Landroidx/fragment/app/Fragment;

    iget-object v0, v0, LX/0oao;->A04:LX/00go;

    new-instance v5, LX/0RfI;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0RfI;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v5, LX/0RfI;->A03:LX/15zg;

    iput-object v1, v5, LX/0RfI;->A00:Landroidx/fragment/app/Fragment;

    iput-object v0, v5, LX/0RfI;->A01:LX/00go;

    goto/16 :goto_0

    :pswitch_12
    iget-object v7, p0, LX/0evN;->A00:Ljava/lang/Object;

    check-cast v7, LX/0oao;

    iget-object v6, v7, LX/0oao;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v4, v7, LX/0oao;->A0E:LX/15zg;

    iget-object v3, v7, LX/0oao;->A07:LX/06fb;

    iget-object v2, v7, LX/0oao;->A02:Landroidx/fragment/app/Fragment;

    invoke-static {v7}, LX/0oao;->A02(LX/0oao;)LX/0zAK;

    move-result-object v1

    iget-object v0, v7, LX/0oao;->A04:LX/00go;

    invoke-static {v1}, LX/0423;->A0x(Ljava/lang/Object;)V

    new-instance v5, LX/0RjD;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/0RjD;->A06:LX/0oao;

    iput-object v6, v5, LX/0RjD;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v4, v5, LX/0RjD;->A04:LX/15zg;

    iput-object v3, v5, LX/0RjD;->A02:LX/06fb;

    iput-object v2, v5, LX/0RjD;->A00:Landroidx/fragment/app/Fragment;

    iput-object v1, v5, LX/0RjD;->A05:LX/0zAK;

    iput-object v0, v5, LX/0RjD;->A01:LX/00go;

    goto/16 :goto_0

    :pswitch_13
    iget-object v0, p0, LX/0evN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oao;

    iget-object v2, v0, LX/0oao;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0oao;->A0Y:LX/14ze;

    iget-object v0, v0, LX/0oao;->A0L:LX/0EzG;

    new-instance v5, LX/0HKA;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0HKA;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v5, LX/0HKA;->A02:LX/14ze;

    iput-object v0, v5, LX/0HKA;->A01:LX/0EzG;

    goto/16 :goto_0

    :pswitch_14
    iget-object v0, p0, LX/0evN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oao;

    iget-object v2, v0, LX/0oao;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0oao;->A02:Landroidx/fragment/app/Fragment;

    iget-object v0, v0, LX/0oao;->A0G:LX/0hfm;

    new-instance v5, LX/0dBd;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0dBd;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v5, LX/0dBd;->A00:Landroidx/fragment/app/Fragment;

    iput-object v0, v5, LX/0dBd;->A02:LX/0hfm;

    goto/16 :goto_0

    :pswitch_15
    iget-object v2, p0, LX/0evN;->A00:Ljava/lang/Object;

    check-cast v2, LX/0oao;

    iget-object v0, v2, LX/0oao;->A1j:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aMO;

    iget-object v0, v2, LX/0oao;->A0I:LX/0VOZ;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v5, LX/0Rng;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0Rng;->A01:LX/0aMO;

    iput-object v0, v5, LX/0Rng;->A00:LX/0VOZ;

    goto/16 :goto_0

    :pswitch_16
    sget-wide v0, LX/0VWO;->A08:J

    iget-object v4, p0, LX/0evN;->A00:Ljava/lang/Object;

    check-cast v4, LX/0oao;

    iget-object v3, v4, LX/0oao;->A02:Landroidx/fragment/app/Fragment;

    iget-object v2, v4, LX/0oao;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0oao;->A1j:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aMO;

    iget-object v0, v4, LX/0oao;->A0I:LX/0VOZ;

    invoke-static {v1}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v5, LX/0VWO;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0VWO;->A00:Landroidx/fragment/app/Fragment;

    iput-object v2, v5, LX/0VWO;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v1, v5, LX/0VWO;->A04:LX/0aMO;

    iput-object v0, v5, LX/0VWO;->A03:LX/0VOZ;

    goto/16 :goto_0

    :pswitch_17
    const v2, 0x8036

    iget-object v1, p0, LX/0evN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TfD;

    iget-object v0, v1, LX/0TfD;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06yK;

    iget-object v2, v1, LX/0TfD;->A05:LX/06lm;

    iget-object v1, v1, LX/0TfD;->A0A:LX/15zg;

    const-string v0, "reels_viewer_mimicry_menu"

    goto :goto_1

    :pswitch_18
    iget-object v0, p0, LX/0evN;->A00:Ljava/lang/Object;

    check-cast v0, LX/00go;

    invoke-virtual {v0}, LX/00go;->A0Z()V

    goto :goto_2

    :pswitch_19
    const v0, 0x8018

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08yk;

    iget-object v0, p0, LX/0evN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oao;

    iget-object v2, v0, LX/0oao;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0oao;->A02:Landroidx/fragment/app/Fragment;

    iget-object v0, v0, LX/0oao;->A07:LX/06fb;

    invoke-virtual {v3, v1, v0, v2}, LX/08yk;->A00(Landroidx/fragment/app/Fragment;LX/06fb;Lcom/instagram/common/session/UserSession;)LX/0AJh;

    move-result-object v0

    return-object v0

    :pswitch_1a
    const v2, 0x8036

    iget-object v1, p0, LX/0evN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TOn;

    iget-object v0, v1, LX/0TOn;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06yK;

    iget-object v2, v1, LX/0TOn;->A00:Landroidx/fragment/app/Fragment;

    iget-object v1, v1, LX/0TOn;->A02:LX/06fb;

    const-string v0, "feed_mimicry_menu"

    :goto_1
    invoke-virtual {v3, v2, v1, v0}, LX/06yK;->A00(Landroidx/fragment/app/Fragment;LX/06fb;Ljava/lang/String;)LX/0XnX;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v2, p0, LX/0evN;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TOn;

    iget-object v0, v2, LX/0TOn;->A0B:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0YD8;

    const/16 v0, 0x14c

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0YD8;->A0V(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0TOn;->A0F:Z

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/0evN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RvO;

    iget-object v1, v0, LX/0RvO;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0RvO;->A04:LX/15zg;

    iget-object v3, v0, LX/0RvO;->A05:LX/0zAK;

    iget-object v5, v0, LX/0RvO;->A08:Ljava/lang/Long;

    const/4 v6, 0x0

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0aNJ;

    invoke-direct/range {v0 .. v6}, LX/0aNJ;-><init>(Lcom/instagram/common/session/UserSession;LX/15zg;LX/0zAK;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_18
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_19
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
        :pswitch_0
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
    .end packed-switch
.end method
