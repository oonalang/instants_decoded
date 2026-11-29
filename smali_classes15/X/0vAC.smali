.class public final LX/0vAC;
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

    iput p2, p0, LX/0vAC;->$t:I

    iput-object p1, p0, LX/0vAC;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/03ZA;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/0vAC;

    invoke-direct {v1, p0, p1}, LX/0vAC;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03ZA;

    invoke-direct {v0, v2, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    iget v0, v1, LX/0vAC;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/0vAC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0loF;

    iget-object v0, v0, LX/0loF;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8106f6003324d7L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/06ji;->A00()LX/06jj;

    move-result-object v3

    const/4 v2, 0x1

    const-wide/16 v0, 0x1e

    invoke-virtual {v3, v0, v1, v2}, LX/06jj;->A04(JZ)V

    :cond_0
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v11

    :pswitch_1
    iget-object v13, v1, LX/0vAC;->A00:Ljava/lang/Object;

    check-cast v13, Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-virtual {v13}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v15

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v12

    iget-object v0, v13, Lcom/instagram/profile/fragment/UserDetailFragment;->A1Q:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/15zg;

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v14

    iget-object v0, v13, Lcom/instagram/profile/fragment/UserDetailFragment;->A0X:Lcom/instagram/sponsored/analytics/SourceModelInfoParams;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;->A06:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A16(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A0p(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v18

    :goto_0
    new-instance v11, LX/0XPp;

    move-object/from16 v17, v13

    invoke-direct/range {v11 .. v18}, LX/0XPp;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0zAK;Ljava/lang/Long;)V

    return-object v11

    :cond_1
    const/16 v18, 0x0

    goto :goto_0

    :pswitch_2
    iget-object v10, v1, LX/0vAC;->A00:Ljava/lang/Object;

    check-cast v10, LX/0oao;

    iget-object v9, v10, LX/0oao;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v8, v10, LX/0oao;->A02:Landroidx/fragment/app/Fragment;

    iget-object v7, v10, LX/0oao;->A0E:LX/15zg;

    iget-object v6, v10, LX/0oao;->A12:LX/14ze;

    iget-object v5, v10, LX/0oao;->A1a:LX/14ze;

    invoke-static {v10}, LX/0oao;->A02(LX/0oao;)LX/0zAK;

    move-result-object v4

    iget-object v2, v10, LX/0oao;->A0K:LX/0lgB;

    iget-object v1, v10, LX/0oao;->A0x:LX/14ze;

    iget-object v0, v10, LX/0oao;->A07:LX/06fb;

    invoke-static {v4}, LX/0423;->A0x(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0z(Ljava/lang/Object;)V

    new-instance v11, LX/0lwM;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v10, v11, LX/0lwM;->A05:LX/0oao;

    iput-object v9, v11, LX/0lwM;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v8, v11, LX/0lwM;->A00:Landroidx/fragment/app/Fragment;

    iput-object v7, v11, LX/0lwM;->A03:LX/15zg;

    iput-object v6, v11, LX/0lwM;->A0A:LX/14ze;

    iput-object v5, v11, LX/0lwM;->A0B:LX/14ze;

    iput-object v4, v11, LX/0lwM;->A04:LX/0zAK;

    iput-object v2, v11, LX/0lwM;->A08:LX/0lgB;

    iput-object v1, v11, LX/0lwM;->A09:LX/14ze;

    iput-object v0, v11, LX/0lwM;->A01:LX/06fb;

    new-instance v0, LX/0hlM;

    invoke-direct {v0}, LX/0hlM;-><init>()V

    iput-object v0, v11, LX/0lwM;->A07:LX/0hlM;

    const/16 v0, 0x14

    new-instance v2, LX/0lA9;

    invoke-direct {v2, v11, v0}, LX/0lA9;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x9

    new-instance v0, LX/0taL;

    invoke-direct {v0, v11, v1}, LX/0taL;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0loF;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/0loF;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v8, v3, LX/0loF;->A01:Landroidx/fragment/app/Fragment;

    iput-object v7, v3, LX/0loF;->A04:LX/15zg;

    iput-object v6, v3, LX/0loF;->A0C:LX/14ze;

    iput-object v10, v3, LX/0loF;->A06:LX/0oao;

    iput-object v4, v3, LX/0loF;->A05:LX/0zAK;

    iput-object v5, v3, LX/0loF;->A0F:LX/14ze;

    iput-object v2, v3, LX/0loF;->A0H:LX/0lva;

    iput-object v0, v3, LX/0loF;->A0G:LX/07xo;

    const/16 v0, 0xc

    invoke-static {v3, v0}, LX/0vAC;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0loF;->A0E:LX/14ze;

    const/4 v0, 0x4

    invoke-static {v3, v0}, LX/0vAC;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0loF;->A09:LX/14ze;

    const/4 v0, 0x3

    invoke-static {v3, v0}, LX/0vAC;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0loF;->A08:LX/14ze;

    const/16 v0, 0xb

    invoke-static {v3, v0}, LX/0vAC;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0loF;->A0D:LX/14ze;

    const/16 v0, 0x8

    invoke-static {v3, v0}, LX/0vAC;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0loF;->A0B:LX/14ze;

    const/4 v0, 0x5

    invoke-static {v3, v0}, LX/0vAC;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0loF;->A0A:LX/14ze;

    const/16 v0, 0x13

    new-instance v2, LX/0msb;

    invoke-direct {v2, v3, v0}, LX/0msb;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v3, LX/0loF;->A02:LX/03xd;

    iget-object v0, v3, LX/0loF;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v1

    const-class v0, LX/0mrt;

    invoke-virtual {v1, v2, v0}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0qkd;

    invoke-direct {v0, v3}, LX/0qkd;-><init>(LX/0loF;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v11, LX/0lwM;->A06:LX/0loF;

    goto/16 :goto_1

    :pswitch_3
    iget-object v8, v1, LX/0vAC;->A00:Ljava/lang/Object;

    check-cast v8, LX/0loF;

    iget-object v7, v8, LX/0loF;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v6, v8, LX/0loF;->A01:Landroidx/fragment/app/Fragment;

    iget-object v5, v8, LX/0loF;->A0C:LX/14ze;

    iget-object v4, v8, LX/0loF;->A04:LX/15zg;

    iget-object v3, v8, LX/0loF;->A05:LX/0zAK;

    iget-object v2, v8, LX/0loF;->A0F:LX/14ze;

    const/4 v1, 0x2

    new-instance v0, LX/0vAC;

    invoke-direct {v0, v8, v1}, LX/0vAC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v6, v5, v4, v3}, LX/0BRI;->A1A(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, LX/0icC;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v7, v11, LX/0icC;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v6, v11, LX/0icC;->A00:Landroidx/fragment/app/Fragment;

    iput-object v5, v11, LX/0icC;->A09:LX/14ze;

    iput-object v4, v11, LX/0icC;->A03:LX/15zg;

    iput-object v3, v11, LX/0icC;->A07:LX/0zAK;

    iput-object v2, v11, LX/0icC;->A0A:LX/14ze;

    iput-object v0, v11, LX/0icC;->A0B:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_4
    iget-object v0, v1, LX/0vAC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0loF;

    iget-object v4, v0, LX/0loF;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0loF;->A01:Landroidx/fragment/app/Fragment;

    iget-object v2, v0, LX/0loF;->A04:LX/15zg;

    iget-object v1, v0, LX/0loF;->A05:LX/0zAK;

    iget-object v0, v0, LX/0loF;->A0F:LX/14ze;

    invoke-static {v4, v3, v2, v1}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, LX/0LGJ;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v4, v11, LX/0LGJ;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v11, LX/0LGJ;->A00:Landroidx/fragment/app/Fragment;

    iput-object v2, v11, LX/0LGJ;->A02:LX/15zg;

    iput-object v1, v11, LX/0LGJ;->A03:LX/0zAK;

    iput-object v0, v11, LX/0LGJ;->A04:LX/14ze;

    goto/16 :goto_1

    :pswitch_5
    iget-object v0, v1, LX/0vAC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0loF;

    iget-object v4, v0, LX/0loF;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0loF;->A01:Landroidx/fragment/app/Fragment;

    iget-object v2, v0, LX/0loF;->A04:LX/15zg;

    iget-object v1, v0, LX/0loF;->A05:LX/0zAK;

    iget-object v0, v0, LX/0loF;->A0F:LX/14ze;

    invoke-static {v4, v3, v2, v1}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, LX/0bZN;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v4, v11, LX/0bZN;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v11, LX/0bZN;->A00:Landroidx/fragment/app/Fragment;

    iput-object v2, v11, LX/0bZN;->A02:LX/15zg;

    iput-object v1, v11, LX/0bZN;->A03:LX/0zAK;

    iput-object v0, v11, LX/0bZN;->A04:LX/14ze;

    goto/16 :goto_1

    :pswitch_6
    iget-object v0, v1, LX/0vAC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0loF;

    iget-object v11, v0, LX/0loF;->A00:Landroid/view/View;

    return-object v11

    :pswitch_7
    iget-object v7, v1, LX/0vAC;->A00:Ljava/lang/Object;

    check-cast v7, LX/0loF;

    iget-object v6, v7, LX/0loF;->A06:LX/0oao;

    iget-object v5, v7, LX/0loF;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v4, v7, LX/0loF;->A01:Landroidx/fragment/app/Fragment;

    iget-object v3, v7, LX/0loF;->A04:LX/15zg;

    const/4 v0, 0x6

    new-instance v2, LX/0vAC;

    invoke-direct {v2, v7, v0}, LX/0vAC;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x7

    new-instance v0, LX/0vAC;

    invoke-direct {v0, v7, v1}, LX/0vAC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v5, v4, v3}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, LX/0bhC;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v6, v11, LX/0bhC;->A03:LX/0oao;

    iput-object v5, v11, LX/0bhC;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v11, LX/0bhC;->A00:Landroidx/fragment/app/Fragment;

    iput-object v3, v11, LX/0bhC;->A02:LX/15zg;

    iput-object v2, v11, LX/0bhC;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v11, LX/0bhC;->A05:Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :pswitch_8
    iget-object v7, v1, LX/0vAC;->A00:Ljava/lang/Object;

    check-cast v7, LX/0loF;

    iget-object v6, v7, LX/0loF;->A06:LX/0oao;

    iget-object v5, v7, LX/0loF;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v4, v7, LX/0loF;->A01:Landroidx/fragment/app/Fragment;

    iget-object v3, v7, LX/0loF;->A04:LX/15zg;

    const/16 v0, 0x9

    new-instance v2, LX/0vAC;

    invoke-direct {v2, v7, v0}, LX/0vAC;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xa

    new-instance v0, LX/0vAC;

    invoke-direct {v0, v7, v1}, LX/0vAC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v5, v4, v3}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, LX/0kwO;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v6, v11, LX/0kwO;->A03:LX/0oao;

    iput-object v5, v11, LX/0kwO;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v11, LX/0kwO;->A00:Landroidx/fragment/app/Fragment;

    iput-object v3, v11, LX/0kwO;->A02:LX/15zg;

    iput-object v2, v11, LX/0kwO;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v11, LX/0kwO;->A05:Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :pswitch_9
    iget-object v0, v1, LX/0vAC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0loF;

    iget-object v4, v0, LX/0loF;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0loF;->A01:Landroidx/fragment/app/Fragment;

    iget-object v2, v0, LX/0loF;->A04:LX/15zg;

    iget-object v1, v0, LX/0loF;->A06:LX/0oao;

    iget-object v0, v0, LX/0loF;->A05:LX/0zAK;

    invoke-static {v4, v3, v2, v1, v0}, LX/0BRI;->A1A(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, LX/0kvM;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v4, v11, LX/0kvM;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v11, LX/0kvM;->A00:Landroidx/fragment/app/Fragment;

    iput-object v2, v11, LX/0kvM;->A02:LX/15zg;

    iput-object v1, v11, LX/0kvM;->A04:LX/0oao;

    iput-object v0, v11, LX/0kvM;->A03:LX/0zAK;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v11

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
