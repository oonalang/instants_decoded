.class public final LX/0tbn;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;I)V
    .locals 1

    iput p2, p0, LX/0tbn;->$t:I

    iput-object p1, p0, LX/0tbn;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0tbn;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0tbn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0lEZ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0lEZ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/02aA;->A00()LX/02aC;

    move-result-object v1

    const/16 v0, 0xb1

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0951;->A0Y(LX/02aC;Ljava/lang/String;)LX/02aE;

    move-result-object v0

    iput-object v0, v3, LX/0lEZ;->A01:LX/02aE;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_0
    iget-object v5, p0, LX/0tbn;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {}, LX/02aA;->A00()LX/02aC;

    move-result-object v1

    const-string v0, "AppEntryOdmlManager"

    invoke-static {v1, v0}, LX/0951;->A0Y(LX/02aC;Ljava/lang/String;)LX/02aE;

    move-result-object v2

    const/16 v0, 0xe

    new-instance v1, LX/06ar;

    invoke-direct {v1, v2, v4, v0}, LX/06ar;-><init>(LX/06aM;LX/0DXY;I)V

    const v0, 0x5f53873

    invoke-static {v1, v0}, LX/0130;->A13(LX/06ar;I)LX/0FF3;

    move-result-object v2

    new-instance v3, LX/0muh;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0muh;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v3, LX/0muh;->A07:LX/07to;

    sget-object v0, LX/006b;->A00:LX/006b;

    iput-object v0, v3, LX/0muh;->A00:LX/009v;

    const/4 v0, 0x5

    invoke-static {v3, v0}, LX/0va9;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0muh;->A02:LX/14ze;

    const/16 v1, 0xf

    new-instance v0, LX/0twn;

    invoke-direct {v0, v3, v1}, LX/0twn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0muh;->A06:LX/14ze;

    const/4 v0, 0x6

    invoke-static {v3, v0}, LX/0va9;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0muh;->A03:LX/14ze;

    const/16 v1, 0x8

    new-instance v0, LX/0tol;

    invoke-direct {v0, v3, v1}, LX/0tol;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0muh;->A05:LX/14ze;

    const/4 v0, 0x7

    invoke-static {v3, v0}, LX/0va9;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0muh;->A04:LX/14ze;

    const/16 v0, 0x9

    invoke-static {v3, v2, v0}, LX/0sin;->A00(Ljava/lang/Object;LX/07to;I)V

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/0tbn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/03wD;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/03wD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/02aA;->A00()LX/02aC;

    move-result-object v1

    const-string v0, "IgSignalsClipsOpenComments"

    invoke-static {v1, v0}, LX/0951;->A0Y(LX/02aC;Ljava/lang/String;)LX/02aE;

    move-result-object v4

    iput-object v4, v3, LX/03wD;->A01:LX/06aM;

    const/16 v2, 0xe

    const/4 v0, 0x0

    new-instance v1, LX/06ar;

    invoke-direct {v1, v4, v0, v2}, LX/06ar;-><init>(LX/06aM;LX/0DXY;I)V

    const v0, 0x6e77f9f8

    invoke-static {v1, v0}, LX/0130;->A13(LX/06ar;I)LX/0FF3;

    move-result-object v1

    iput-object v1, v3, LX/03wD;->A05:LX/07to;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/03wD;->A03:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/03wD;->A04:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/03wD;->A02:Ljava/util/List;

    const/16 v0, 0x42

    invoke-static {v3, v1, v0}, LX/0024;->A0I(Ljava/lang/Object;LX/07to;I)V

    goto/16 :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0tbn;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0JoY;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0JoY;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0Lc0;->A05(Lcom/instagram/common/session/UserSession;)LX/0Rhn;

    move-result-object v0

    iput-object v0, v3, LX/0JoY;->A03:LX/0Rhn;

    invoke-static {v1}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v3, LX/0JoY;->A00:Landroid/content/Context;

    invoke-static {}, LX/02aA;->A00()LX/02aC;

    move-result-object v1

    const-string v0, "DirectVisualMessagePreLoader"

    invoke-static {v1, v0}, LX/0951;->A0Y(LX/02aC;Ljava/lang/String;)LX/02aE;

    move-result-object v0

    iput-object v0, v3, LX/0JoY;->A02:LX/02aE;

    goto/16 :goto_0

    :pswitch_3
    iget-object v6, p0, LX/0tbn;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x64

    new-instance v3, LX/0mtg;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x0

    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    move-result-object v0

    new-instance v2, LX/0kzA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0kzA;->A02:Lcom/instagram/common/session/UserSession;

    iput v1, v2, LX/0kzA;->A00:I

    iput-object v0, v2, LX/0kzA;->A03:LX/06aM;

    sget-object v5, Lcom/instagram/copresence/repository/persistence/RankedUserDatabase;->A00:LX/0oiA;

    const/16 v0, 0x1e

    new-instance v1, LX/0van;

    invoke-direct {v1, v0, v5, v6}, LX/0van;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-class v0, Lcom/instagram/copresence/repository/persistence/RankedUserDatabase;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v6, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/roomdb/IgRoomDatabase;

    check-cast v0, Lcom/instagram/copresence/repository/persistence/RankedUserDatabase;

    iput-object v0, v2, LX/0kzA;->A05:Lcom/instagram/copresence/repository/persistence/RankedUserDatabase;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/0kzA;->A07:Ljava/util/HashMap;

    invoke-static {}, LX/0eK0;->A00()LX/0B3M;

    move-result-object v0

    iput-object v0, v2, LX/0kzA;->A01:LX/0B3M;

    invoke-static {v6}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v0

    iput-object v0, v2, LX/0kzA;->A06:LX/06jf;

    const/4 v1, 0x1

    new-instance v0, LX/0Qbh;

    invoke-direct {v0, v1}, LX/0Qbh;-><init>(I)V

    invoke-static {v4, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0kzA;->A08:LX/14ze;

    const/4 v1, 0x2

    new-instance v0, LX/0tan;

    invoke-direct {v0, v1}, LX/0tan;-><init>(I)V

    invoke-static {v4, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0kzA;->A09:LX/14ze;

    iget-object v1, v2, LX/0kzA;->A03:LX/06aM;

    new-instance v0, LX/0Xe5;

    invoke-direct {v0, v2}, LX/0Xe5;-><init>(LX/0kzA;)V

    invoke-interface {v1, v0}, LX/06aM;->BBX(LX/06aS;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/0mtg;->A00:LX/0kzA;

    goto/16 :goto_0

    :pswitch_4
    iget-object v5, p0, LX/0tbn;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v6

    sget-object v1, Lcom/instagram/creation/persistence/CreationDatabase;->A00:LX/04rz;

    const/16 v0, 0x30

    invoke-static {v5, v1, v0}, LX/025N;->A0O(LX/0NuT;Ljava/lang/Object;I)Lcom/instagram/creation/persistence/CreationDatabase;

    move-result-object v4

    check-cast v4, Lcom/instagram/creation/persistence/CreationDatabase_Impl;

    iget-object v0, v4, Lcom/instagram/creation/persistence/CreationDatabase_Impl;->A00:LX/04sw;

    if-eqz v0, :cond_1

    iget-object v3, v4, Lcom/instagram/creation/persistence/CreationDatabase_Impl;->A00:LX/04sw;

    :goto_1
    new-instance v2, LX/0B5x;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/00BS;->A09:LX/00BT;

    invoke-static {v5}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00BT;->A00(Landroid/content/Context;)LX/00BS;

    move-result-object v1

    invoke-static {v5}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v5}, LX/04te;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0MaT;

    move-result-object v0

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v4, LX/0CzY;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0CzY;->A02:LX/04sw;

    iput-object v2, v4, LX/0CzY;->A04:LX/0B5x;

    iput-object v1, v4, LX/0CzY;->A03:LX/00BS;

    iput-object v0, v4, LX/0CzY;->A01:LX/0MaT;

    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v4, LX/0CzY;->A00:Landroid/content/Context;

    const/16 v3, 0x10

    new-array v2, v3, [Ljava/lang/Object;

    const/4 v1, 0x0

    :cond_0
    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v3, :cond_0

    iput-object v2, v4, LX/0CzY;->A05:[Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    move-result-object v1

    new-instance v0, LX/0XeF;

    invoke-direct {v0, v4}, LX/0XeF;-><init>(LX/0CzY;)V

    invoke-interface {v1, v0}, LX/06aM;->BBX(LX/06aS;)V

    return-object v4

    :cond_1
    monitor-enter v4

    :try_start_0
    iget-object v0, v4, Lcom/instagram/creation/persistence/CreationDatabase_Impl;->A00:LX/04sw;

    if-nez v0, :cond_2

    new-instance v2, LX/04sw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/04sw;->A01:LX/0oAR;

    const/4 v1, 0x4

    new-instance v0, LX/0D2U;

    invoke-direct {v0, v2, v1}, LX/0D2U;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/04sw;->A00:LX/0hFp;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v2, v4, Lcom/instagram/creation/persistence/CreationDatabase_Impl;->A00:LX/04sw;

    :cond_2
    iget-object v3, v4, Lcom/instagram/creation/persistence/CreationDatabase_Impl;->A00:LX/04sw;

    monitor-exit v4

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_5
    iget-object v7, p0, LX/0tbn;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v6

    sget-object v1, Lcom/instagram/creation/persistence/CreationDatabase;->A00:LX/04rz;

    const/16 v0, 0x1f

    invoke-static {v7, v1, v0}, LX/025N;->A0O(LX/0NuT;Ljava/lang/Object;I)Lcom/instagram/creation/persistence/CreationDatabase;

    move-result-object v4

    check-cast v4, Lcom/instagram/creation/persistence/CreationDatabase_Impl;

    iget-object v0, v4, Lcom/instagram/creation/persistence/CreationDatabase_Impl;->A03:LX/04sx;

    if-eqz v0, :cond_3

    iget-object v3, v4, Lcom/instagram/creation/persistence/CreationDatabase_Impl;->A03:LX/04sx;

    :goto_2
    sget-object v5, LX/06aq;->A00:LX/06aq;

    iget-object v2, v5, LX/06ar;->A01:LX/0DXY;

    sget-object v1, LX/00BS;->A09:LX/00BT;

    invoke-static {v7}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00BT;->A00(Landroid/content/Context;)LX/00BS;

    move-result-object v0

    invoke-static {v3}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v4, Lcom/instagram/creation/capture/quickcapture/sundial/remix/repository/ClipsRemixOriginalMediaRepository;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, Lcom/instagram/creation/capture/quickcapture/sundial/remix/repository/ClipsRemixOriginalMediaRepository;->A00:Landroid/content/Context;

    iput-object v7, v4, Lcom/instagram/creation/capture/quickcapture/sundial/remix/repository/ClipsRemixOriginalMediaRepository;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v4, Lcom/instagram/creation/capture/quickcapture/sundial/remix/repository/ClipsRemixOriginalMediaRepository;->A02:LX/04sx;

    iput-object v2, v4, Lcom/instagram/creation/capture/quickcapture/sundial/remix/repository/ClipsRemixOriginalMediaRepository;->A04:LX/0DXY;

    iput-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/remix/repository/ClipsRemixOriginalMediaRepository;->A03:LX/00BS;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v3, 0x0

    const v0, 0x26762f87

    invoke-static {v5, v0}, LX/0130;->A13(LX/06ar;I)LX/0FF3;

    move-result-object v2

    const/16 v1, 0x31

    new-instance v0, LX/0Yxn;

    invoke-direct {v0, v4, v3, v1}, LX/0Yxn;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v2}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-object v4

    :cond_3
    monitor-enter v4

    :try_start_2
    iget-object v0, v4, Lcom/instagram/creation/persistence/CreationDatabase_Impl;->A03:LX/04sx;

    if-nez v0, :cond_4

    new-instance v2, LX/04sx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/04sx;->A01:LX/0oAR;

    const/4 v1, 0x1

    new-instance v0, LX/0824;

    invoke-direct {v0, v2, v1}, LX/0824;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/04sx;->A00:LX/0hFp;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    iput-object v2, v4, Lcom/instagram/creation/persistence/CreationDatabase_Impl;->A03:LX/04sx;

    :cond_4
    iget-object v3, v4, Lcom/instagram/creation/persistence/CreationDatabase_Impl;->A03:LX/04sx;

    monitor-exit v4

    goto :goto_2

    :catchall_1
    move-exception v0

    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :pswitch_6
    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    move-result-object v4

    iget-object v0, p0, LX/0tbn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0VB7;

    invoke-direct {v3, v0}, LX/0VB7;-><init>(Lcom/instagram/common/session/UserSession;)V

    const v2, 0x459dac04

    const/4 v1, 0x5

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0, v0}, LX/01nA;->A00(Ljava/lang/Runnable;IIZZ)LX/02wt;

    move-result-object v0

    invoke-interface {v4, v0}, LX/06aM;->BBX(LX/06aS;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_3
        :pswitch_5
        :pswitch_2
        :pswitch_1
        :pswitch_4
        :pswitch_0
    .end packed-switch
.end method
