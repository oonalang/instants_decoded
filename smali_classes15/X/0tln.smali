.class public final LX/0tln;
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

    iput p2, p0, LX/0tln;->$t:I

    iput-object p1, p0, LX/0tln;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0tln;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0tln;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aws;

    iget-object v1, v0, LX/0aws;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, LX/0aws;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/00C1;->A0J(Landroidx/fragment/app/FragmentActivity;LX/06cA;)LX/0MyL;

    move-result-object v2

    const v0, 0x3c0e5

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/0EBU;->A0A:LX/0EBU;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/07dM;->A00(LX/0Gbo;Ljava/lang/String;)LX/04HH;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0MyL;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, LX/0MyL;->A03()V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :pswitch_1
    iget-object v0, p0, LX/0tln;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NuT;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x1cd

    invoke-static {v0}, LX/0136;->A0s(I)LX/0vfk;

    move-result-object v1

    const-class v0, LX/0avR;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0avR;

    iget-object v0, v6, LX/0avR;->A01:Ljava/lang/Long;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, v6, LX/0avR;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    sub-long/2addr v3, v1

    const-wide/16 v1, 0x7d0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v6, LX/0avR;->A01:Ljava/lang/Long;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5

    :pswitch_2
    iget-object v0, p0, LX/0tln;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lsM;

    iget-object v4, v0, LX/0lsM;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0lsM;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v0, LX/0lsM;->A02:LX/06lm;

    iget-object v1, v0, LX/0lsM;->A0T:LX/02tE;

    iget-object v0, v0, LX/0lsM;->A3E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12yw;

    invoke-static {v4, v3, v2, v1, v0}, LX/0BRI;->A1A(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0bUP;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0bUP;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v3, v5, LX/0bUP;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v2, v5, LX/0bUP;->A01:LX/06lm;

    iput-object v1, v5, LX/0bUP;->A04:LX/02tE;

    iput-object v0, v5, LX/0bUP;->A03:LX/12yw;

    goto/16 :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0tln;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lsM;

    iget-object v6, v0, LX/0lsM;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0lsM;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v0, LX/0lsM;->A02:LX/06lm;

    iget-object v0, v0, LX/0lsM;->A3y:Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v1, v4, v0}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0bkE;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0bkE;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v1, v5, LX/0bkE;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object v4, v5, LX/0bkE;->A00:Landroidx/fragment/app/Fragment;

    iput-object v0, v5, LX/0bkE;->A07:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/03zO;

    invoke-direct {v0, v4, v1, v6}, LX/03zO;-><init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v5, LX/0bkE;->A02:LX/03zO;

    const/16 v0, 0x1cd

    invoke-static {v0}, LX/0136;->A0s(I)LX/0vfk;

    move-result-object v1

    const-class v0, LX/0avR;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v6, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0avR;

    iput-object v0, v5, LX/0bkE;->A06:LX/0avR;

    const-string v3, "gizmo_reels_midcard_pocket_upsell"

    sget-object v2, LX/0hwM;->A03:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0hwM;

    new-instance v0, LX/0inN;

    invoke-direct {v0, v4, v1, v6, v3}, LX/0inN;-><init>(Landroidx/fragment/app/Fragment;LX/0hwM;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iput-object v0, v5, LX/0bkE;->A03:LX/0inN;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0hwM;

    new-instance v0, LX/0inN;

    invoke-direct {v0, v4, v1, v6, v3}, LX/0inN;-><init>(Landroidx/fragment/app/Fragment;LX/0hwM;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iput-object v0, v5, LX/0bkE;->A04:LX/0inN;

    goto/16 :goto_0

    :pswitch_4
    iget-object v5, p0, LX/0tln;->A00:Ljava/lang/Object;

    check-cast v5, LX/0lsM;

    iget-object v4, v5, LX/0lsM;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v3, v5, LX/0lsM;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v5, LX/0lsM;->A3I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0JSi;

    iget-object v0, v5, LX/0lsM;->A3F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03wD;

    iget-object v0, v5, LX/0lsM;->A4J:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v3, v2, v1, v0}, LX/0BRI;->A1A(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0bVP;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0bVP;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v5, LX/0bVP;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v2, v5, LX/0bVP;->A03:LX/0JSi;

    iput-object v1, v5, LX/0bVP;->A02:LX/03wD;

    iput-object v0, v5, LX/0bVP;->A04:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0tln;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lsM;

    iget-object v2, v0, LX/0lsM;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0lsM;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, LX/0lsM;->A0E:LX/0pra;

    invoke-static {v1, v2, v0}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0bFr;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0bFr;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v2, v5, LX/0bFr;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v5, LX/0bFr;->A02:LX/0pra;

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0tln;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lsM;

    iget-object v5, v0, LX/0lsM;->A00:Landroidx/fragment/app/FragmentActivity;

    return-object v5

    :pswitch_7
    iget-object v0, p0, LX/0tln;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XPp;

    iget-object v0, v0, LX/0XPp;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0aZR;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0aZR;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0tln;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XPp;

    iget-object v2, v0, LX/0XPp;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v0, LX/0XPp;->A04:LX/15zg;

    iget-object v0, v0, LX/0XPp;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0cLt;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0cLt;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v1, v5, LX/0cLt;->A02:LX/15zg;

    iput-object v0, v5, LX/0cLt;->A01:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, p0, LX/0tln;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XPp;

    iget-object v2, v0, LX/0XPp;->A00:Landroid/content/Context;

    iget-object v1, v0, LX/0XPp;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, LX/0XPp;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0TJc;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0TJc;->A00:Landroid/content/Context;

    iput-object v1, v5, LX/0TJc;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object v0, v5, LX/0TJc;->A02:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, p0, LX/0tln;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XPp;

    iget-object v1, v0, LX/0XPp;->A00:Landroid/content/Context;

    iget-object v0, v0, LX/0XPp;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0awr;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0awr;->A00:Landroid/content/Context;

    iput-object v0, v5, LX/0awr;->A01:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, p0, LX/0tln;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XPp;

    iget-object v2, v0, LX/0XPp;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v0, LX/0XPp;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0XPp;->A01:Landroidx/fragment/app/Fragment;

    new-instance v5, LX/0bGJ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0bGJ;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object v1, v5, LX/0bGJ;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v5, LX/0bGJ;->A00:Landroidx/fragment/app/Fragment;

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, p0, LX/0tln;->A00:Ljava/lang/Object;

    check-cast v0, LX/0leN;

    iget-object v0, v0, LX/0leN;->A00:LX/0jbX;

    iget-object v7, v0, LX/0jbX;->A04:LX/0XPp;

    iget-object v0, v0, LX/0jbX;->A0T:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0axX;

    iget-object v4, v7, LX/0XPp;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, v7, LX/0XPp;->A04:LX/15zg;

    monitor-enter v6

    :try_start_0
    iget-object v5, v6, LX/0axX;->A01:LX/0bNn;

    if-nez v5, :cond_1

    new-instance v5, LX/0bNn;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0bNn;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0R5J;->A0M:LX/0R5J;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/06xv;->A00:LX/06xv;

    new-instance v0, LX/0leH;

    invoke-direct {v0, v3, v4, v2, v1}, LX/0leH;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v5, LX/0bNn;->A00:LX/0leH;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v5, v6, LX/0axX;->A01:LX/0bNn;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit v6

    const/16 v0, 0x11

    new-instance v1, LX/0tln;

    invoke-direct {v1, v7, v0}, LX/0tln;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0bZP;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v7, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bZP;

    const/16 v1, 0x1a

    new-instance v0, LX/0kzp;

    invoke-direct {v0, v2, v1}, LX/0kzp;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0bNn;->A03:LX/07xp;

    iget-object v0, v2, LX/0bZP;->A03:LX/0inN;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v5, LX/0bNn;->A01:LX/0inN;

    return-object v5

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :pswitch_d
    iget-object v0, p0, LX/0tln;->A00:Ljava/lang/Object;

    check-cast v0, LX/0leN;

    iget-object v2, v0, LX/0leN;->A00:LX/0jbX;

    iget-object v0, v2, LX/0jbX;->A0X:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bzW;

    iget-object v0, v1, LX/0bzW;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v5, LX/0bZM;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0bZM;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v5, LX/0bZM;->A01:LX/0bzW;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v2, LX/0jbX;->A04:LX/0XPp;

    const/16 v0, 0x8

    new-instance v1, LX/0tln;

    invoke-direct {v1, v2, v0}, LX/0tln;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0TJc;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    const/16 v0, 0x9

    new-instance v1, LX/0tln;

    invoke-direct {v1, v2, v0}, LX/0tln;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0awr;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    const/16 v0, 0x12

    new-instance v3, LX/0jaD;

    invoke-direct {v3, v6, v0}, LX/0jaD;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    new-instance v2, LX/0jaD;

    invoke-direct {v2, v6, v0}, LX/0jaD;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x18

    new-instance v0, LX/0Lfa;

    invoke-direct {v0, v4, v1}, LX/0Lfa;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v5, LX/0bZM;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v2, v5, LX/0bZM;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v0, v5, LX/0bZM;->A04:LX/07xp;

    return-object v5

    :pswitch_e
    iget-object v0, p0, LX/0tln;->A00:Ljava/lang/Object;

    check-cast v0, LX/0leN;

    iget-object v1, v0, LX/0leN;->A00:LX/0jbX;

    iget-object v0, v1, LX/0jbX;->A0b:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LCX;

    iget-object v0, v0, LX/0LCX;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v5, LX/0LOU;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0LOU;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v1, LX/0jbX;->A04:LX/0XPp;

    const/16 v0, 0x12

    new-instance v1, LX/0tln;

    invoke-direct {v1, v2, v0}, LX/0tln;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/06k0;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    const/4 v0, 0x4

    new-instance v3, LX/0Eil;

    invoke-direct {v3, v4, v0}, LX/0Eil;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v2, LX/0SmP;

    invoke-direct {v2, v4, v0}, LX/0SmP;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    new-instance v0, LX/0SmP;

    invoke-direct {v0, v4, v1}, LX/0SmP;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v5, LX/0LOU;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v2, v5, LX/0LOU;->A03:LX/07xo;

    iput-object v0, v5, LX/0LOU;->A02:LX/07xo;

    return-object v5

    :pswitch_f
    iget-object v0, p0, LX/0tln;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XPp;

    iget-object v1, v0, LX/0XPp;->A00:Landroid/content/Context;

    iget-object v0, v0, LX/0XPp;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0RnY;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0RnY;->A00:Landroid/content/Context;

    iput-object v0, v5, LX/0RnY;->A01:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_10
    iget-object v0, p0, LX/0tln;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XPp;

    iget-object v1, v0, LX/0XPp;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, LX/0XPp;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0aws;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0aws;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v0, v5, LX/0aws;->A01:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_11
    iget-object v0, p0, LX/0tln;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XPp;

    iget-object v4, v0, LX/0XPp;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0XPp;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v0, LX/0XPp;->A01:Landroidx/fragment/app/Fragment;

    new-instance v5, LX/0bZP;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0bZP;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v1, v5, LX/0bZP;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object v3, v5, LX/0bZP;->A00:Landroidx/fragment/app/Fragment;

    new-instance v0, LX/03zO;

    invoke-direct {v0, v3, v1, v4}, LX/03zO;-><init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v5, LX/0bZP;->A02:LX/03zO;

    const-string v2, "gizmo_gifu_pocket_upsell"

    sget-object v0, LX/0hwM;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0hwM;

    new-instance v0, LX/0inN;

    invoke-direct {v0, v3, v1, v4, v2}, LX/0inN;-><init>(Landroidx/fragment/app/Fragment;LX/0hwM;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iput-object v0, v5, LX/0bZP;->A03:LX/0inN;

    goto :goto_0

    :pswitch_12
    iget-object v0, p0, LX/0tln;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XPp;

    iget-object v1, v0, LX/0XPp;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, LX/0XPp;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/06k0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/06k0;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v0, v5, LX/06k0;->A01:Lcom/instagram/common/session/UserSession;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_13
    iget-object v3, p0, LX/0tln;->A00:Ljava/lang/Object;

    check-cast v3, LX/0XKb;

    iget-object v2, v3, LX/0XKb;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0XKb;->A0O:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bnY;

    iget-object v0, v3, LX/0XKb;->A08:LX/0zAK;

    new-instance v5, LX/0VOo;

    invoke-direct {v5, v2, v0, v1}, LX/0VOo;-><init>(Lcom/instagram/common/session/UserSession;LX/0zAK;LX/0bnY;)V

    return-object v5

    :pswitch_14
    sget-object v3, LX/0aJW;->A00:LX/0aJW;

    iget-object v2, p0, LX/0tln;->A00:Ljava/lang/Object;

    check-cast v2, LX/0XKb;

    iget-object v0, v2, LX/0XKb;->A06:LX/0XPp;

    iget-object v1, v0, LX/0XPp;->A00:Landroid/content/Context;

    iget-object v0, v2, LX/0XKb;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v1, v0}, LX/0aJW;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0bnY;

    move-result-object v5

    return-object v5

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
        :pswitch_0
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_0
        :pswitch_13
        :pswitch_14
    .end packed-switch
.end method
