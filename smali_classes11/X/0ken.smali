.class public final LX/0ken;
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

    iput p2, p0, LX/0ken;->$t:I

    iput-object p1, p0, LX/0ken;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v2, p0

    iget v0, v2, LX/0ken;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, v2, LX/0ken;->A00:Ljava/lang/Object;

    check-cast v3, LX/04pC;

    iget-object v1, v3, LX/04pC;->A0I:LX/07qg;

    const/4 v0, 0x3

    new-instance v2, LX/0vaX;

    invoke-direct {v2, v0, v3, v1}, LX/0vaX;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x24

    new-instance v0, LX/0ejk;

    invoke-direct {v0, v2, v1}, LX/0ejk;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_0
    iget-object v0, v2, LX/0ken;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HG2;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    iget-object v0, v0, LX/0HG2;->A06:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0HIS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0PZv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0PZv;->A00:Landroid/content/Context;

    new-instance v0, LX/0iLo;

    invoke-direct {v0, v4}, LX/0iLo;-><init>(Landroid/content/Context;)V

    iput-object v0, v1, LX/0PZv;->A02:LX/0iLo;

    iput-object v3, v1, LX/0PZv;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    iput-object v0, v1, LX/0PZv;->A01:LX/0BAI;

    sget-object v0, LX/0009;->A08:Ljava/lang/Integer;

    iput-object v0, v1, LX/0PZv;->A04:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0HIS;->A00:LX/0PZv;

    const/4 v1, 0x1

    new-instance v0, LX/0ken;

    invoke-direct {v0, v2, v1}, LX/0ken;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0HIS;->A01:LX/14dz;

    goto/16 :goto_1

    :pswitch_1
    iget-object v0, v2, LX/0ken;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HIS;

    iget-object v5, v0, LX/0HIS;->A00:LX/0PZv;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v4

    const/4 v3, 0x1

    iget-object v0, v5, LX/0PZv;->A02:LX/0iLo;

    iget-object v1, v0, LX/0iLo;->A02:LX/03xl;

    const/16 v0, 0x22

    invoke-virtual {v1, v0}, LX/03xl;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v5, LX/0PZv;->A01:LX/0BAI;

    const-wide v0, 0x81102500055be0L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v3}, LX/0PZv;->A00(LX/0PZv;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_0
    invoke-static {v4, v3}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, v2, LX/0ken;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BFq;

    iget-object v0, v0, LX/0BFq;->A00:LX/06kx;

    invoke-interface {v0}, LX/06kx;->B2p()LX/07mp;

    move-result-object v3

    const/4 v1, 0x0

    const/16 v0, 0x9

    new-instance v2, LX/07AJ;

    invoke-direct {v2, v0, v1}, LX/07AJ;-><init>(ILX/07nn;)V

    const/4 v1, 0x1

    new-instance v0, LX/06ug;

    invoke-direct {v0, v1, v2, v3}, LX/06ug;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0vaY;

    invoke-direct {v3, v0, v1}, LX/0vaY;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_2

    :pswitch_3
    iget-object v5, v2, LX/0ken;->A00:Ljava/lang/Object;

    check-cast v5, LX/04bc;

    move-object v0, v5

    check-cast v0, LX/04bb;

    iget-object v4, v0, LX/04bb;->A03:LX/07qh;

    const/4 v3, 0x0

    const/4 v2, 0x1

    const/16 v1, 0x2a

    new-instance v0, LX/07AH;

    invoke-direct {v0, v5, v3, v2, v1}, LX/07AH;-><init>(Ljava/lang/Object;LX/07nn;II)V

    invoke-static {v0, v4}, LX/02pf;->A01(Lkotlin/jvm/functions/Function3;LX/07mp;)LX/05pl;

    move-result-object v2

    const/4 v1, -0x1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v2, v1}, LX/04rV;->A00(Ljava/lang/Integer;LX/07mp;I)LX/07mp;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, v2, LX/0ken;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;

    iget-object v3, v0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    goto :goto_0

    :pswitch_5
    iget-object v0, v2, LX/0ken;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aAK;

    iget-object v3, v0, LX/0aAK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    :goto_0
    const-wide v0, 0x81124d0076673aL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    new-instance v0, LX/0Xbv;

    invoke-direct {v0, v1}, LX/0Xbv;-><init>(Z)V

    new-instance v2, LX/0Pt0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0Pt0;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0Pt0;->A01:LX/0naX;

    goto/16 :goto_1

    :pswitch_6
    const/4 v0, 0x0

    new-instance v1, LX/0Xbv;

    invoke-direct {v1, v0}, LX/0Xbv;-><init>(Z)V

    iget-object v0, v2, LX/0ken;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aAK;

    iget-object v0, v0, LX/0aAK;->A01:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v0, v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A00:I

    new-instance v2, LX/0M8b;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0M8b;->A01:LX/0naX;

    iput v0, v2, LX/0M8b;->A00:I

    goto/16 :goto_1

    :pswitch_7
    const/4 v0, 0x0

    new-instance v1, LX/0Xbv;

    invoke-direct {v1, v0}, LX/0Xbv;-><init>(Z)V

    iget-object v0, v2, LX/0ken;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aAK;

    iget-object v0, v0, LX/0aAK;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0M8k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0M8k;->A00:LX/0naX;

    iput-object v0, v2, LX/0M8k;->A01:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_8
    iget-object v0, v2, LX/0ken;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aAK;

    iget-object v3, v0, LX/0aAK;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    new-instance v1, LX/0Xbv;

    invoke-direct {v1, v2}, LX/0Xbv;-><init>(Z)V

    new-instance v0, LX/0Xbs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0MKO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0MKO;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v2, LX/0MKO;->A02:LX/0naX;

    iput-object v0, v2, LX/0MKO;->A01:LX/0naW;

    goto/16 :goto_1

    :pswitch_9
    const/4 v0, 0x0

    new-instance v4, LX/0Xbv;

    invoke-direct {v4, v0}, LX/0Xbv;-><init>(Z)V

    const/16 v0, 0x1a

    new-instance v3, LX/0osf;

    invoke-direct {v3, v0}, LX/0osf;-><init>(I)V

    new-instance v1, LX/0Xbs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, v2, LX/0ken;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aAK;

    iget-object v0, v0, LX/0aAK;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v2, LX/0MQT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0MQT;->A01:LX/0naX;

    iput-object v3, v2, LX/0MQT;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v1, v2, LX/0MQT;->A00:LX/0naW;

    iput-object v0, v2, LX/0MQT;->A02:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_a
    const/4 v0, 0x0

    new-instance v1, LX/0Xbv;

    invoke-direct {v1, v0}, LX/0Xbv;-><init>(Z)V

    iget-object v0, v2, LX/0ken;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aAK;

    iget-object v0, v0, LX/0aAK;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0M8l;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0M8l;->A00:LX/0naX;

    iput-object v0, v2, LX/0M8l;->A01:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_b
    const/4 v0, 0x0

    new-instance v3, LX/0Xbv;

    invoke-direct {v3, v0}, LX/0Xbv;-><init>(Z)V

    const/16 v0, 0x1b

    new-instance v1, LX/0osf;

    invoke-direct {v1, v0}, LX/0osf;-><init>(I)V

    iget-object v0, v2, LX/0ken;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aAK;

    iget-object v0, v0, LX/0aAK;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v2, LX/0MKP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0MKP;->A00:LX/0naX;

    iput-object v1, v2, LX/0MKP;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, LX/0MKP;->A01:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_c
    iget-object v2, v2, LX/0ken;->A00:Ljava/lang/Object;

    check-cast v2, LX/0brM;

    iget-object v0, v2, LX/0brM;->A00:LX/06kx;

    invoke-interface {v0}, LX/06kx;->B2p()LX/07mp;

    move-result-object v1

    const/4 v0, 0x7

    new-instance v3, LX/0gB3;

    invoke-direct {v3, v0, v2, v1}, LX/0gB3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_d
    iget-object v0, v2, LX/0ken;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    new-instance v2, LX/0MLO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    iput-object v0, v2, LX/0MLO;->A00:LX/0BAI;

    const/4 v4, 0x0

    const/16 v6, 0xa

    const/4 v9, 0x1

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v3, LX/0I1O;

    move v7, v6

    move v10, v9

    move v11, v9

    move v12, v9

    move v13, v8

    move v14, v8

    move v15, v8

    move/from16 v16, v8

    move/from16 v17, v8

    move/from16 v18, v8

    invoke-direct/range {v3 .. v18}, LX/0I1O;-><init>(LX/0Tf7;Ljava/lang/Integer;IIZZZZZZZZZZZ)V

    iput-object v3, v2, LX/0MLO;->A01:LX/0I1O;

    const/16 v1, 0xe

    new-instance v0, LX/0ken;

    invoke-direct {v0, v2, v1}, LX/0ken;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0MLO;->A02:LX/14dz;

    goto/16 :goto_1

    :pswitch_e
    iget-object v5, v2, LX/0ken;->A00:Ljava/lang/Object;

    check-cast v5, LX/0MLO;

    iget-object v2, v5, LX/0MLO;->A00:LX/0BAI;

    const-wide v0, 0x8112e600076a28L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    const-wide v0, 0x8112e6000b6a2aL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    iget-object v2, v5, LX/0MLO;->A00:LX/0BAI;

    const-wide v0, 0x81076c001428e3L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez v4, :cond_1

    const/4 v0, 0x0

    if-eqz v3, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    new-instance v2, LX/0DNH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v2, LX/0DNH;->A00:Z

    iput-boolean v0, v2, LX/0DNH;->A01:Z

    iput-boolean v4, v2, LX/0DNH;->A03:Z

    iput-boolean v3, v2, LX/0DNH;->A02:Z

    goto :goto_1

    :pswitch_f
    iget-object v0, v2, LX/0ken;->A00:Ljava/lang/Object;

    check-cast v0, LX/03mV;

    iget-object v0, v0, LX/03mV;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06kx;

    invoke-interface {v0}, LX/06kx;->B2p()LX/07mp;

    move-result-object v1

    const/16 v0, 0x9

    new-instance v3, LX/0gB4;

    invoke-direct {v3, v1, v0}, LX/0gB4;-><init>(LX/07mp;I)V

    goto :goto_2

    :pswitch_10
    iget-object v0, v2, LX/0ken;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    const/4 v1, 0x0

    new-instance v2, LX/0XhD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    iput-object v0, v2, LX/0XhD;->A03:LX/0BAI;

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A02()LX/0S1W;

    move-result-object v0

    iput-object v0, v2, LX/0XhD;->A04:LX/07mo;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1, v1}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    iput-object v0, v2, LX/0XhD;->A06:LX/07qg;

    iput-object v0, v2, LX/0XhD;->A05:LX/07mp;

    goto :goto_1

    :pswitch_11
    iget-object v1, v2, LX/0ken;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A00()LX/0S1W;

    move-result-object v0

    new-instance v2, LX/0mWc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0mWc;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0mWc;->A03:LX/07mo;

    invoke-static {v1}, LX/0QEK;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;

    move-result-object v0

    iput-object v0, v2, LX/0mWc;->A02:Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;

    const/16 v1, 0x1e

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, v2, LX/0mWc;->A00:Landroid/util/LruCache;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_12
    iget-object v2, v2, LX/0ken;->A00:Ljava/lang/Object;

    check-cast v2, LX/04pC;

    iget-object v1, v2, LX/04pC;->A0I:LX/07qg;

    const/4 v0, 0x2

    new-instance v3, LX/0vaX;

    invoke-direct {v3, v0, v2, v1}, LX/0vaX;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    invoke-static {v3}, LX/0FBF;->A02(LX/07mp;)LX/07mp;

    move-result-object v0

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
    .end packed-switch
.end method
