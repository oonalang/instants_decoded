.class public final LX/0vaH;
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

    iput p2, p0, LX/0vaH;->$t:I

    iput-object p1, p0, LX/0vaH;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/03ZA;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/0vaH;

    invoke-direct {v1, p0, p1}, LX/0vaH;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03ZA;

    invoke-direct {v0, v2, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    iget v0, v1, LX/0vaH;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, LX/0vaH;->A00:Ljava/lang/Object;

    check-cast v0, LX/06wS;

    iget-object v3, v0, LX/06wS;->A04:LX/0zAK;

    iget-object v5, v0, LX/06wS;->A02:LX/06wX;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v0, LX/0na5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v6, v5, LX/06wX;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/02ny;->A00(LX/0NuT;)LX/02ob;

    move-result-object v2

    const/4 v15, 0x0

    const/4 v4, 0x0

    new-instance v1, LX/0lfT;

    invoke-direct {v1, v2, v3, v15, v4}, LX/0lfT;-><init>(LX/02od;LX/0zAK;Lkotlin/jvm/functions/Function1;Z)V

    iput-object v1, v0, LX/0na5;->A01:LX/0lfT;

    const-class v3, LX/0Yfr;

    const/16 v2, 0x19

    new-instance v1, LX/0vaI;

    invoke-direct {v1, v6, v2}, LX/0vaI;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v6, v3, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/09fa;

    iget-object v7, v5, LX/06wX;->A02:LX/15zg;

    iget-object v8, v5, LX/06wX;->A03:LX/06Rc;

    iget-object v9, v5, LX/06wX;->A06:LX/0zAK;

    iget-object v12, v5, LX/06wX;->A0B:Ljava/lang/String;

    iget-object v14, v5, LX/06wX;->A0A:Ljava/lang/String;

    const-string v13, "instagram_ad_segment_vpvd_imp"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    new-instance v5, LX/0ibw;

    move-object/from16 v16, v15

    invoke-direct/range {v5 .. v16}, LX/0ibw;-><init>(Lcom/instagram/common/session/UserSession;LX/15zg;LX/06Rc;LX/0zAK;LX/09fa;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/06Gp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0ozb;->A00:LX/0ibw;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v2, LX/06Gp;->A00:LX/0ibw;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v0, LX/0na5;->A00:LX/10yc;

    :goto_0
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0

    :pswitch_0
    iget-object v0, v1, LX/0vaH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aoZ;

    iget-object v7, v0, LX/0aoZ;->A02:Landroid/content/Context;

    iget-object v1, v0, LX/0aoZ;->A05:LX/15zg;

    iget-object v6, v0, LX/0aoZ;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0aoZ;->A07:LX/01tQ;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v4, 0x1

    invoke-static {v4, v1, v6, v5}, LX/00C1;->A1D(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0naU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0naU;->A01:LX/15zg;

    iput-object v6, v0, LX/0naU;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v5, v0, LX/0naU;->A02:LX/0zAK;

    invoke-static {v6}, LX/02ny;->A00(LX/0NuT;)LX/02ob;

    move-result-object v3

    const/4 v2, 0x0

    new-instance v1, LX/0lfT;

    invoke-direct {v1, v3, v5, v2, v4}, LX/0lfT;-><init>(LX/02od;LX/0zAK;Lkotlin/jvm/functions/Function1;Z)V

    iput-object v1, v0, LX/0naU;->A04:LX/0lfT;

    invoke-static {v7, v6}, LX/0ecc;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/09fa;

    move-result-object v1

    iput-object v1, v0, LX/0naU;->A03:LX/09fa;

    goto :goto_0

    :pswitch_1
    iget-object v0, v1, LX/0vaH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mnt;

    iget-object v3, v0, LX/0mnt;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0mnt;->A04:LX/0zAK;

    iget-object v2, v0, LX/0mnt;->A05:LX/09bs;

    iget-object v1, v0, LX/0mnt;->A07:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v4, v3, v5, v2}, LX/001B;->A1C(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0naB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0naB;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v0, LX/0naB;->A02:LX/09bs;

    iput-object v1, v0, LX/0naB;->A03:Ljava/lang/String;

    invoke-static {v3}, LX/02ny;->A00(LX/0NuT;)LX/02ob;

    move-result-object v3

    const/4 v2, 0x0

    new-instance v1, LX/0lfT;

    invoke-direct {v1, v3, v5, v2, v4}, LX/0lfT;-><init>(LX/02od;LX/0zAK;Lkotlin/jvm/functions/Function1;Z)V

    iput-object v1, v0, LX/0naB;->A01:LX/0lfT;

    goto :goto_0

    :pswitch_2
    iget-object v0, v1, LX/0vaH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oao;

    iget-object v2, v0, LX/0oao;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0oao;->A02:Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0SjE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0SjE;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v0, LX/0SjE;->A00:Landroidx/fragment/app/Fragment;

    goto :goto_0

    :pswitch_3
    iget-object v0, v1, LX/0vaH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oao;

    iget-object v2, v0, LX/0oao;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0oao;->A02:Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0cC3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0cC3;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v0, LX/0cC3;->A00:Landroidx/fragment/app/Fragment;

    goto :goto_0

    :pswitch_4
    iget-object v2, v1, LX/0vaH;->A00:Ljava/lang/Object;

    check-cast v2, LX/0oao;

    iget-object v0, v2, LX/0oao;->A0s:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lwM;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v0, LX/0nca;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0nca;->A00:LX/0oao;

    iput-object v1, v0, LX/0nca;->A01:LX/0lwM;

    goto/16 :goto_0

    :pswitch_5
    iget-object v2, v1, LX/0vaH;->A00:Ljava/lang/Object;

    check-cast v2, LX/0oao;

    iget-object v0, v2, LX/0oao;->A0s:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lwM;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v0, LX/0oaa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0oaa;->A00:LX/0oao;

    iput-object v1, v0, LX/0oaa;->A01:LX/0lwM;

    goto/16 :goto_0

    :pswitch_6
    iget-object v3, v1, LX/0vaH;->A00:Ljava/lang/Object;

    check-cast v3, LX/0oao;

    iget-object v0, v3, LX/0oao;->A0s:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lwM;

    iget-object v1, v3, LX/0oao;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v0, LX/0nci;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0nci;->A01:LX/0oao;

    iput-object v2, v0, LX/0nci;->A02:LX/0lwM;

    iput-object v1, v0, LX/0nci;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, v1, LX/0vaH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oao;

    iget-object v4, v0, LX/0oao;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0oao;->A02:Landroidx/fragment/app/Fragment;

    iget-object v2, v0, LX/0oao;->A0E:LX/15zg;

    iget-object v1, v0, LX/0oao;->A0U:Ljava/lang/String;

    new-instance v0, LX/0cDs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0cDs;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v0, LX/0cDs;->A00:Landroidx/fragment/app/Fragment;

    iput-object v2, v0, LX/0cDs;->A02:LX/15zg;

    iput-object v1, v0, LX/0cDs;->A03:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_8
    iget-object v4, v1, LX/0vaH;->A00:Ljava/lang/Object;

    check-cast v4, LX/0oao;

    iget-object v3, v4, LX/0oao;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v2, v4, LX/0oao;->A0E:LX/15zg;

    iget-object v0, v4, LX/0oao;->A0s:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lwM;

    invoke-static {v1}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v0, LX/0oac;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0oac;->A02:LX/0oao;

    iput-object v3, v0, LX/0oac;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v0, LX/0oac;->A01:LX/15zg;

    iput-object v1, v0, LX/0oac;->A03:LX/0lwM;

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, v1, LX/0vaH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oao;

    iget-object v3, v0, LX/0oao;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0oao;->A02:Landroidx/fragment/app/Fragment;

    iget-object v1, v0, LX/0oao;->A0E:LX/15zg;

    new-instance v0, LX/0ksN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0ksN;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v0, LX/0ksN;->A00:Landroidx/fragment/app/Fragment;

    iput-object v1, v0, LX/0ksN;->A02:LX/15zg;

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, v1, LX/0vaH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oao;

    iget-object v5, v0, LX/0oao;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0oao;->A02:Landroidx/fragment/app/Fragment;

    iget-object v3, v0, LX/0oao;->A12:LX/14ze;

    iget-object v2, v0, LX/0oao;->A1a:LX/14ze;

    iget-object v1, v0, LX/0oao;->A0S:Ljava/lang/Integer;

    new-instance v0, LX/0cGA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0cGA;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v0, LX/0cGA;->A00:Landroidx/fragment/app/Fragment;

    iput-object v3, v0, LX/0cGA;->A03:LX/14ze;

    iput-object v2, v0, LX/0cGA;->A04:LX/14ze;

    iput-object v1, v0, LX/0cGA;->A02:Ljava/lang/Integer;

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, v1, LX/0vaH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oao;

    iget-object v3, v0, LX/0oao;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0oao;->A02:Landroidx/fragment/app/Fragment;

    iget-object v1, v0, LX/0oao;->A12:LX/14ze;

    new-instance v0, LX/0cCs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0cCs;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v0, LX/0cCs;->A00:Landroidx/fragment/app/Fragment;

    iput-object v1, v0, LX/0cCs;->A02:LX/14ze;

    goto/16 :goto_0

    :pswitch_c
    iget-object v5, v1, LX/0vaH;->A00:Ljava/lang/Object;

    check-cast v5, LX/0oao;

    iget-object v4, v5, LX/0oao;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v3, v5, LX/0oao;->A02:Landroidx/fragment/app/Fragment;

    iget-object v2, v5, LX/0oao;->A0Y:LX/14ze;

    iget-object v1, v5, LX/0oao;->A0E:LX/15zg;

    new-instance v0, LX/07Dc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/07Dc;->A03:LX/0oao;

    iput-object v4, v0, LX/07Dc;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v0, LX/07Dc;->A00:Landroidx/fragment/app/Fragment;

    iput-object v2, v0, LX/07Dc;->A04:LX/14ze;

    iput-object v1, v0, LX/07Dc;->A02:LX/15zg;

    goto/16 :goto_0

    :pswitch_d
    iget-object v0, v1, LX/0vaH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oao;

    iget-object v6, v0, LX/0oao;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0oao;->A02:Landroidx/fragment/app/Fragment;

    move-object v4, v5

    check-cast v4, LX/06ew;

    iget-object v3, v0, LX/0oao;->A0Y:LX/14ze;

    iget-object v2, v0, LX/0oao;->A0E:LX/15zg;

    iget-object v1, v0, LX/0oao;->A06:LX/0aza;

    invoke-static {v4}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v0, LX/0VRM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/0VRM;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v5, v0, LX/0VRM;->A00:Landroidx/fragment/app/Fragment;

    iput-object v4, v0, LX/0VRM;->A03:LX/06ew;

    iput-object v3, v0, LX/0VRM;->A05:LX/14ze;

    iput-object v2, v0, LX/0VRM;->A04:LX/15zg;

    iput-object v1, v0, LX/0VRM;->A01:LX/0aza;

    goto/16 :goto_0

    :pswitch_e
    iget-object v0, v1, LX/0vaH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oao;

    iget-object v4, v0, LX/0oao;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0oao;->A0E:LX/15zg;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0dlj;->A00(Lcom/instagram/common/session/UserSession;)LX/0mun;

    move-result-object v2

    invoke-static {v4}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, LX/0ecc;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/09fa;

    move-result-object v1

    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v0, LX/0bJY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0bJY;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v0, LX/0bJY;->A01:LX/15zg;

    iput-object v2, v0, LX/0bJY;->A02:LX/0mun;

    iput-object v1, v0, LX/0bJY;->A03:LX/09fa;

    goto/16 :goto_0

    :pswitch_f
    iget-object v5, v1, LX/0vaH;->A00:Ljava/lang/Object;

    check-cast v5, LX/0oao;

    iget-object v4, v5, LX/0oao;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v3, v5, LX/0oao;->A02:Landroidx/fragment/app/Fragment;

    iget-object v0, v5, LX/0oao;->A0t:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07Dc;

    iget-object v1, v5, LX/0oao;->A0Y:LX/14ze;

    invoke-static {v2}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v0, LX/0ceL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0ceL;->A02:LX/0oao;

    iput-object v4, v0, LX/0ceL;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v0, LX/0ceL;->A00:Landroidx/fragment/app/Fragment;

    iput-object v2, v0, LX/0ceL;->A03:LX/07Dc;

    iput-object v1, v0, LX/0ceL;->A04:LX/14ze;

    goto/16 :goto_0

    :pswitch_10
    iget-object v8, v1, LX/0vaH;->A00:Ljava/lang/Object;

    check-cast v8, LX/0oao;

    iget-object v7, v8, LX/0oao;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v6, v8, LX/0oao;->A12:LX/14ze;

    iget-object v5, v8, LX/0oao;->A02:Landroidx/fragment/app/Fragment;

    iget-object v4, v8, LX/0oao;->A08:LX/06hm;

    iget-object v3, v8, LX/0oao;->A0Y:LX/14ze;

    iget-object v2, v8, LX/0oao;->A0E:LX/15zg;

    move-object v1, v5

    check-cast v1, LX/0fko;

    invoke-static {v4}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0w(Ljava/lang/Object;)V

    new-instance v0, LX/0NWS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/0NWS;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v6, v0, LX/0NWS;->A07:LX/14ze;

    iput-object v5, v0, LX/0NWS;->A00:Landroidx/fragment/app/Fragment;

    iput-object v4, v0, LX/0NWS;->A01:LX/06hm;

    iput-object v3, v0, LX/0NWS;->A06:LX/14ze;

    iput-object v2, v0, LX/0NWS;->A03:LX/15zg;

    iput-object v1, v0, LX/0NWS;->A04:LX/0fko;

    iput-object v8, v0, LX/0NWS;->A05:LX/0oao;

    goto/16 :goto_0

    :pswitch_11
    iget-object v4, v1, LX/0vaH;->A00:Ljava/lang/Object;

    check-cast v4, LX/0oao;

    iget-object v3, v4, LX/0oao;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v2, v4, LX/0oao;->A02:Landroidx/fragment/app/Fragment;

    iget-object v0, v4, LX/0oao;->A0s:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lwM;

    invoke-static {v1}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v0, LX/0oae;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0oae;->A02:LX/0oao;

    iput-object v3, v0, LX/0oae;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v0, LX/0oae;->A00:Landroidx/fragment/app/Fragment;

    iput-object v1, v0, LX/0oae;->A03:LX/0lwM;

    goto/16 :goto_0

    :pswitch_12
    iget-object v0, v1, LX/0vaH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oao;

    iget-object v3, v0, LX/0oao;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0oao;->A0E:LX/15zg;

    iget-object v1, v0, LX/0oao;->A1a:LX/14ze;

    new-instance v0, LX/0oaX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0oaX;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v0, LX/0oaX;->A01:LX/15zg;

    iput-object v1, v0, LX/0oaX;->A02:LX/14ze;

    goto/16 :goto_0

    :pswitch_13
    iget-object v1, v1, LX/0vaH;->A00:Ljava/lang/Object;

    check-cast v1, LX/0oao;

    iget-object v4, v1, LX/0oao;->A1n:LX/14ze;

    iget-object v0, v1, LX/0oao;->A0s:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0lwM;

    iget-object v2, v1, LX/0oao;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/0oao;->A0E:LX/15zg;

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v0, LX/0YDN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0YDN;->A03:LX/14ze;

    iput-object v3, v0, LX/0YDN;->A02:LX/0lwM;

    iput-object v2, v0, LX/0YDN;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v0, LX/0YDN;->A01:LX/15zg;

    goto/16 :goto_0

    :pswitch_14
    iget-object v2, v1, LX/0vaH;->A00:Ljava/lang/Object;

    check-cast v2, LX/0oao;

    iget-object v0, v2, LX/0oao;->A0s:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lwM;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v0, LX/0oab;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0oab;->A00:LX/0oao;

    iput-object v1, v0, LX/0oab;->A01:LX/0lwM;

    goto/16 :goto_0

    :pswitch_15
    iget-object v5, v1, LX/0vaH;->A00:Ljava/lang/Object;

    check-cast v5, LX/0oao;

    iget-object v4, v5, LX/0oao;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v3, v5, LX/0oao;->A02:Landroidx/fragment/app/Fragment;

    iget-object v2, v5, LX/0oao;->A0E:LX/15zg;

    iget-object v0, v5, LX/0oao;->A0s:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lwM;

    invoke-static {v1}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v0, LX/0oad;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0oad;->A03:LX/0oao;

    iput-object v4, v0, LX/0oad;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v0, LX/0oad;->A00:Landroidx/fragment/app/Fragment;

    iput-object v2, v0, LX/0oad;->A02:LX/15zg;

    iput-object v1, v0, LX/0oad;->A04:LX/0lwM;

    goto/16 :goto_0

    :pswitch_16
    iget-object v6, v1, LX/0vaH;->A00:Ljava/lang/Object;

    check-cast v6, LX/0oao;

    iget-object v5, v6, LX/0oao;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v4, v6, LX/0oao;->A0E:LX/15zg;

    iget-object v3, v6, LX/0oao;->A02:Landroidx/fragment/app/Fragment;

    iget-object v2, v6, LX/0oao;->A0Y:LX/14ze;

    iget-object v1, v6, LX/0oao;->A0O:LX/06zT;

    invoke-static {v1}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v0, LX/0ADt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/0ADt;->A03:LX/0oao;

    iput-object v5, v0, LX/0ADt;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v0, LX/0ADt;->A02:LX/15zg;

    iput-object v3, v0, LX/0ADt;->A00:Landroidx/fragment/app/Fragment;

    iput-object v2, v0, LX/0ADt;->A05:LX/14ze;

    iput-object v1, v0, LX/0ADt;->A04:LX/06zT;

    goto/16 :goto_0

    :pswitch_17
    iget-object v6, v1, LX/0vaH;->A00:Ljava/lang/Object;

    check-cast v6, LX/0oao;

    iget-object v5, v6, LX/0oao;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v4, v6, LX/0oao;->A0E:LX/15zg;

    iget-object v3, v6, LX/0oao;->A02:Landroidx/fragment/app/Fragment;

    iget-object v2, v6, LX/0oao;->A07:LX/06fb;

    iget-object v1, v6, LX/0oao;->A0O:LX/06zT;

    invoke-static {v1}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v0, LX/0A6e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/0A6e;->A04:LX/0oao;

    iput-object v5, v0, LX/0A6e;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v4, v0, LX/0A6e;->A03:LX/15zg;

    iput-object v3, v0, LX/0A6e;->A00:Landroidx/fragment/app/Fragment;

    iput-object v2, v0, LX/0A6e;->A01:LX/06fb;

    iput-object v1, v0, LX/0A6e;->A05:LX/06zT;

    goto/16 :goto_0

    :pswitch_18
    iget-object v0, v1, LX/0vaH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oao;

    iget-object v2, v0, LX/0oao;->A02:Landroidx/fragment/app/Fragment;

    iget-object v1, v0, LX/0oao;->A12:LX/14ze;

    new-instance v0, LX/0mzf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0mzf;->A00:Landroidx/fragment/app/Fragment;

    iput-object v1, v0, LX/0mzf;->A01:LX/14ze;

    goto/16 :goto_0

    :pswitch_19
    iget-object v0, v1, LX/0vaH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oao;

    iget-object v2, v0, LX/0oao;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0oao;->A0E:LX/15zg;

    new-instance v0, LX/0dGm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0dGm;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v0, LX/0dGm;->A01:LX/15zg;

    goto/16 :goto_0

    :pswitch_1a
    iget-object v0, v1, LX/0vaH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oao;

    invoke-static {v0}, LX/0oao;->A01(LX/0oao;)LX/0gAe;

    move-result-object v3

    iget-object v2, v0, LX/0oao;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0oao;->A0E:LX/15zg;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0RoC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0RoC;->A02:LX/0gAe;

    iput-object v2, v0, LX/0RoC;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v0, LX/0RoC;->A01:LX/15zg;

    goto/16 :goto_0

    :pswitch_1b
    iget-object v0, v1, LX/0vaH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oao;

    iget-object v2, v0, LX/0oao;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0oao;->A02:Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0axK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0axK;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v0, LX/0axK;->A00:Landroidx/fragment/app/Fragment;

    goto/16 :goto_0

    :pswitch_1c
    iget-object v0, v1, LX/0vaH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oao;

    iget-object v4, v0, LX/0oao;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0oao;->A02:Landroidx/fragment/app/Fragment;

    iget-object v2, v0, LX/0oao;->A08:LX/06hm;

    iget-object v1, v0, LX/0oao;->A0E:LX/15zg;

    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v0, LX/0bNZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0bNZ;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v3, v0, LX/0bNZ;->A00:Landroidx/fragment/app/Fragment;

    iput-object v2, v0, LX/0bNZ;->A01:LX/06hm;

    iput-object v1, v0, LX/0bNZ;->A03:LX/15zg;

    goto/16 :goto_0

    :pswitch_1d
    iget-object v0, v1, LX/0vaH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oao;

    iget-object v2, v0, LX/0oao;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0oao;->A02:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0oao;->A02(LX/0oao;)LX/0zAK;

    move-result-object v0

    invoke-interface {v0}, LX/0zAK;->DJr()Ljava/lang/String;

    new-instance v0, LX/0axV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0axV;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v0, LX/0axV;->A00:Landroidx/fragment/app/Fragment;

    goto/16 :goto_0

    :pswitch_1e
    iget-object v0, v1, LX/0vaH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oao;

    iget-object v1, v0, LX/0oao;->A02:Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0oer;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0oer;->A00:Landroidx/fragment/app/Fragment;

    goto/16 :goto_0

    :pswitch_1f
    iget-object v0, v1, LX/0vaH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xw1;

    iget-object v5, v0, LX/0Xw1;->A01:LX/15zg;

    iget-object v4, v0, LX/0Xw1;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0Xw1;->A04:LX/0lfT;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0dlj;->A00(Lcom/instagram/common/session/UserSession;)LX/0mun;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v1, v5, v3, v2}, LX/00C1;->A1D(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, LX/0nAD;->A00:LX/0nAD;

    const/16 v11, 0x7b8

    const/4 v6, 0x0

    const-wide/16 v12, 0x0

    new-instance v0, LX/0Y4N;

    move-object v7, v4

    move-object v9, v5

    move-object v10, v2

    move v14, v1

    move v15, v1

    move-object v5, v0

    invoke-direct/range {v5 .. v15}, LX/05ME;-><init>(LX/06ej;Lcom/instagram/common/session/UserSession;LX/0Fun;LX/15zg;LX/0mun;IJZZ)V

    iput-object v3, v0, LX/0Y4N;->A00:LX/0lfT;

    goto/16 :goto_0

    :pswitch_20
    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v4

    sget-object v0, LX/0mxd;->A09:Ljava/lang/String;

    iget-object v3, v1, LX/0vaH;->A00:Ljava/lang/Object;

    check-cast v3, LX/0NuT;

    const-class v2, LX/0mxd;

    const/4 v1, 0x0

    new-instance v0, LX/0uaM;

    invoke-direct {v0, v1, v4, v3}, LX/0uaM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3, v2, v0}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mxd;

    invoke-virtual {v0}, LX/0mxd;->A00()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_21
    iget-object v0, v1, LX/0vaH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BBK;

    iget-object v0, v0, LX/0BBK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02ny;->A00(LX/0NuT;)LX/02ob;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v0, v1, LX/0vaH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dHN;

    iget-object v0, v0, LX/0dHN;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02ny;->A00(LX/0NuT;)LX/02ob;

    move-result-object v0

    invoke-interface {v0}, LX/02od;->Cvw()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_23
    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, v1, LX/0vaH;->A00:Ljava/lang/Object;

    check-cast v2, LX/0dHN;

    iget-object v0, v2, LX/0dHN;->A08:LX/0TEJ;

    if-eqz v0, :cond_0

    new-instance v1, LX/0owI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0owI;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput-object v0, v1, LX/0owI;->A01:LX/0TEJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v3, v1

    :cond_0
    const/4 v0, 0x2

    new-instance v1, LX/0vaH;

    invoke-direct {v1, v2, v0}, LX/0vaH;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/09gV;

    invoke-direct {v0, v3, v1}, LX/09gV;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :pswitch_24
    sget-object v0, Lcom/instagram/service/tigon/IGTigonService;->Companion:LX/02lf;

    iget-object v0, v1, LX/0vaH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dHN;

    iget-object v0, v0, LX/0dHN;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02lf;->A00(LX/0NuT;)Lcom/instagram/service/tigon/IGTigonService;

    move-result-object v0

    return-object v0

    :pswitch_25
    iget-object v0, v1, LX/0vaH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NuT;

    invoke-static {v0}, LX/02ny;->A00(LX/0NuT;)LX/02ob;

    move-result-object v0

    invoke-interface {v0}, LX/02od;->Cvw()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_26
    invoke-static {}, LX/0254;->A1V()Z

    move-result v0

    iget-object v2, v1, LX/0vaH;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NuT;

    if-eqz v0, :cond_2

    const/16 v0, 0x111

    invoke-static {v0}, LX/0136;->A0s(I)LX/0vfk;

    move-result-object v1

    const-class v0, LX/0oTr;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    const/16 v0, 0xa

    new-instance v1, LX/0RjQ;

    invoke-direct {v1, v2, v0}, LX/0RjQ;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Pu6;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_27
    iget-object v0, v1, LX/0vaH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ojx;

    iget-object v0, v0, LX/0ojx;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02ny;->A00(LX/0NuT;)LX/02ob;

    move-result-object v0

    return-object v0

    :pswitch_28
    iget-object v1, v1, LX/0vaH;->A00:Ljava/lang/Object;

    check-cast v1, LX/0oao;

    iget-object v0, v1, LX/0oao;->A0y:LX/14ze;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    iget-object v0, v1, LX/0oao;->A02:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v5

    iget-object v4, v1, LX/0oao;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0oao;->A0E:LX/15zg;

    const/high16 v2, 0x3e800000    # 0.25f

    const v0, 0x3e4ccccd    # 0.2f

    new-instance v1, LX/0ayd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0ayd;->A00:F

    iput v0, v1, LX/0ayd;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0pdi;

    invoke-direct {v0, v5, v4, v3, v1}, LX/0pdi;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0ayd;)V

    return-object v0

    :cond_4
    return-object v0

    :pswitch_29
    iget-object v0, v1, LX/0vaH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oao;

    iget-object v2, v0, LX/0oao;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0oao;->A02(LX/0oao;)LX/0zAK;

    move-result-object v1

    new-instance v0, LX/0lnB;

    invoke-direct {v0, v2, v1}, LX/0lnB;-><init>(Lcom/instagram/common/session/UserSession;LX/0zAK;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_28
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_29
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
    .end packed-switch
.end method
