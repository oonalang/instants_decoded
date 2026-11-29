.class public final LX/0wBH;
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

    iput p2, p0, LX/0wBH;->$t:I

    iput-object p1, p0, LX/0wBH;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    iget v0, v1, LX/0wBH;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/0wBH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mNI;

    iget-object v0, v0, LX/0mNI;->A0G:LX/0Nch;

    iget-object v3, v0, LX/0Nch;->A0J:LX/0Rum;

    return-object v3

    :pswitch_1
    iget-object v0, v1, LX/0wBH;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/flashcache/ClipsOneCacheDataSource;

    iget-object v2, v0, Lcom/instagram/flashcache/ClipsOneCacheDataSource;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x8

    new-instance v1, LX/0Edm;

    invoke-direct {v1, v2, v0}, LX/0Edm;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/flashcache/MostRecentReelsCache;

    invoke-virtual {v2, v0, v1}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_2
    iget-object v0, v1, LX/0wBH;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/flashcache/FlashMediaLocalDataSource;

    iget-object v2, v0, Lcom/instagram/flashcache/FlashMediaLocalDataSource;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x8

    new-instance v1, LX/0Edm;

    invoke-direct {v1, v2, v0}, LX/0Edm;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/flashcache/MostRecentReelsCache;

    invoke-virtual {v2, v0, v1}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_3
    iget-object v0, v1, LX/0wBH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Az1;

    new-instance v3, Lcom/instagram/lockscreen/honolulu/dialog/HonoluluShortcutSetupCoordinator$activityLifeCycleCallback$2$1;

    invoke-direct {v3, v0}, Lcom/instagram/lockscreen/honolulu/dialog/HonoluluShortcutSetupCoordinator$activityLifeCycleCallback$2$1;-><init>(LX/0Az1;)V

    return-object v3

    :pswitch_4
    iget-object v3, v1, LX/0wBH;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Az1;

    iget-object v2, v3, LX/0Az1;->A00:Landroid/app/Activity;

    iget-object v1, v3, LX/0Az1;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0Wf8;

    invoke-direct {v0, v3}, LX/0Wf8;-><init>(LX/0Az1;)V

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v3, LX/0TMh;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0TMh;->A00:Landroid/app/Activity;

    iput-object v1, v3, LX/0TMh;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0TMh;->A02:LX/0Wf8;

    const/4 v1, 0x0

    new-instance v0, LX/0Ri1;

    invoke-direct {v0, v3, v1}, LX/0Ri1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0TMh;->A03:LX/14ze;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_5
    iget-object v2, v1, LX/0wBH;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Nch;

    iget-object v0, v2, LX/0Nch;->A0J:LX/0Rum;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Rvm;->C3y()LX/08MW;

    move-result-object v0

    :goto_0
    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0Nch;->A0J:LX/0Rum;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Rgo;->EDQ()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_6
    iget-object v2, v1, LX/0wBH;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Mnk;

    invoke-static {v2}, LX/0Mnk;->A00(LX/0Mnk;)LX/0Lj4;

    move-result-object v0

    iget-object v1, v0, LX/0Lj4;->A05:LX/0Nch;

    iget-object v0, v2, LX/0Mnk;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v3, LX/0pSm;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0pSm;->A01:LX/0Nch;

    iput-object v0, v3, LX/0pSm;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_2

    :pswitch_7
    iget-object v0, v1, LX/0wBH;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0FOl;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0FOl;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x1c

    new-instance v0, LX/0tbt;

    invoke-direct {v0, v3, v1}, LX/0tbt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0FOl;->A01:LX/14ze;

    goto/16 :goto_2

    :pswitch_8
    iget-object v0, v1, LX/0wBH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0byR;

    iget-object v2, v0, LX/0byR;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x6

    new-instance v1, LX/0wBH;

    invoke-direct {v1, v2, v0}, LX/0wBH;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0FOl;

    invoke-virtual {v2, v0, v1}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_9
    iget-object v0, v1, LX/0wBH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0byW;

    iget-object v1, v0, LX/0byW;->A03:LX/0bOE;

    const-string v0, ""

    new-instance v3, LX/0mMt;

    invoke-direct {v3, v1, v0}, LX/0mMt;-><init>(LX/0bOE;Ljava/lang/String;)V

    return-object v3

    :pswitch_a
    iget-object v0, v1, LX/0wBH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0byW;

    iget-object v0, v0, LX/0byW;->A03:LX/0bOE;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, LX/0p2A;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0p2A;->A00:LX/0bOE;

    goto/16 :goto_2

    :pswitch_b
    iget-object v0, v1, LX/0wBH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mNI;

    iget-object v3, v0, LX/0mNI;->A0c:LX/0gz1;

    return-object v3

    :pswitch_c
    iget-object v0, v1, LX/0wBH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mNI;

    iget-object v1, v0, LX/0mNI;->A0B:LX/0bOE;

    iget-object v0, v0, LX/0mNI;->A0O:Ljava/lang/String;

    new-instance v3, LX/0mMt;

    invoke-direct {v3, v1, v0}, LX/0mMt;-><init>(LX/0bOE;Ljava/lang/String;)V

    return-object v3

    :pswitch_d
    iget-object v3, v1, LX/0wBH;->A00:Ljava/lang/Object;

    check-cast v3, LX/0mNI;

    iget-object v14, v3, LX/0mNI;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v13, v3, LX/0mNI;->A03:LX/06lm;

    iget-object v12, v3, LX/0mNI;->A06:LX/0pEl;

    iget-object v11, v3, LX/0mNI;->A0L:LX/0piD;

    iget-object v10, v3, LX/0mNI;->A0N:LX/0cEr;

    iget-object v0, v3, LX/0mNI;->A0F:LX/0M9b;

    move-object/from16 v16, v0

    iget-object v9, v3, LX/0mNI;->A09:LX/0hIy;

    iget-object v8, v3, LX/0mNI;->A0V:LX/14ze;

    iget-object v7, v3, LX/0mNI;->A0O:Ljava/lang/String;

    iget-object v6, v3, LX/0mNI;->A0G:LX/0Nch;

    iget-object v0, v6, LX/0Nch;->A0J:LX/0Rum;

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/0mNI;->A01:Landroid/content/Context;

    invoke-virtual {v6, v0}, LX/0Nch;->A0c(Landroid/content/Context;)Lcom/instagram/model/direct/DirectShareTarget;

    :cond_3
    iget-object v5, v3, LX/0mNI;->A0K:LX/0XlY;

    iget-object v15, v3, LX/0mNI;->A0D:LX/0jcD;

    iget-object v4, v3, LX/0mNI;->A0W:Lkotlin/jvm/functions/Function0;

    iget-object v2, v3, LX/0mNI;->A0M:LX/0HQf;

    const/16 v0, 0xd

    new-instance v1, LX/0wBH;

    invoke-direct {v1, v3, v0}, LX/0wBH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14, v13, v12, v11, v10}, LX/0BRI;->A1A(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v8, v7}, LX/0881;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v15, v4}, LX/021O;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/03yO;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v14, v3, LX/03yO;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v13, v3, LX/03yO;->A00:LX/06lm;

    iput-object v12, v3, LX/03yO;->A02:LX/0pEl;

    iput-object v11, v3, LX/03yO;->A07:LX/0piD;

    iput-object v10, v3, LX/03yO;->A09:LX/0cEr;

    move-object/from16 v0, v16

    iput-object v0, v3, LX/03yO;->A04:LX/0M9b;

    iput-object v9, v3, LX/03yO;->A03:LX/0hIy;

    iput-object v8, v3, LX/03yO;->A0C:LX/14ze;

    iput-object v7, v3, LX/03yO;->A0A:Ljava/lang/String;

    iput-object v5, v3, LX/03yO;->A06:LX/0XlY;

    iput-object v4, v3, LX/03yO;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v6, v3, LX/03yO;->A05:LX/0Nch;

    iput-object v2, v3, LX/03yO;->A08:LX/0HQf;

    iput-object v1, v3, LX/03yO;->A0E:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0xc

    new-instance v0, LX/0hcY;

    invoke-direct {v0, v3, v1}, LX/0hcY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v3, LX/03yO;->A0B:LX/14ze;

    goto/16 :goto_2

    :pswitch_e
    iget-object v0, v1, LX/0wBH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mNI;

    iget-object v4, v0, LX/0mNI;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0mNI;->A0G:LX/0Nch;

    iget-object v1, v0, LX/0mNI;->A08:LX/0Jqh;

    iget-object v0, v0, LX/0mNI;->A0B:LX/0bOE;

    invoke-static {v4, v2, v1, v0}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0byR;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0byR;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v3, LX/0byR;->A03:LX/0Nch;

    iput-object v1, v3, LX/0byR;->A01:LX/0Jqh;

    iput-object v0, v3, LX/0byR;->A02:LX/0bOE;

    const/4 v1, 0x7

    new-instance v0, LX/0wBH;

    invoke-direct {v0, v3, v1}, LX/0wBH;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0byR;->A04:LX/14ze;

    const/16 v1, 0x3e

    new-instance v0, LX/0Qeo;

    invoke-direct {v0, v3, v1}, LX/0Qeo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0byR;->A05:LX/14ze;

    goto :goto_2

    :pswitch_f
    iget-object v0, v1, LX/0wBH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mNI;

    iget-object v4, v0, LX/0mNI;->A0B:LX/0bOE;

    iget-object v2, v0, LX/0mNI;->A00:Landroid/app/Activity;

    iget-object v1, v0, LX/0mNI;->A0A:LX/0Fbh;

    iget-object v0, v0, LX/0mNI;->A08:LX/0Jqh;

    invoke-static {v4, v2, v1}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v3, LX/0byW;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0byW;->A03:LX/0bOE;

    iput-object v2, v3, LX/0byW;->A00:Landroid/app/Activity;

    iput-object v1, v3, LX/0byW;->A02:LX/0Fbh;

    iput-object v0, v3, LX/0byW;->A01:LX/0Jqh;

    const/16 v1, 0x9

    new-instance v0, LX/0wBH;

    invoke-direct {v0, v3, v1}, LX/0wBH;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0byW;->A05:LX/14ze;

    const/16 v1, 0x8

    new-instance v0, LX/0wBH;

    invoke-direct {v0, v3, v1}, LX/0wBH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0byW;->A04:LX/14ze;

    goto :goto_2

    :pswitch_10
    iget-object v0, v1, LX/0wBH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mNI;

    iget-object v1, v0, LX/0mNI;->A0G:LX/0Nch;

    iget-object v0, v0, LX/0mNI;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v3, LX/0pSm;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0pSm;->A01:LX/0Nch;

    iput-object v0, v3, LX/0pSm;->A00:Lcom/instagram/common/session/UserSession;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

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
        :pswitch_0
        :pswitch_c
        :pswitch_0
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
    .end packed-switch
.end method
