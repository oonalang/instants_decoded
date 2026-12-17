.class public final LX/0vtn;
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

    iput p2, p0, LX/0vtn;->$t:I

    iput-object p1, p0, LX/0vtn;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0vtn;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0vtn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HKk;

    iget-object v0, v0, LX/0HKk;->A00:Lcom/instagram/common/session/UserSession;

    :goto_0
    invoke-static {v0}, LX/0FB9;->A00(Lcom/instagram/common/session/UserSession;)LX/0Nhw;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/0vtn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/fileregistry/CreationFileManager;

    iget-object v0, v0, Lcom/instagram/fileregistry/CreationFileManager;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/0vtn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/pendingmedia/store/PendingMediaStore;

    iget-object v0, v0, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A02:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0vtn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;

    iget-object v0, v0, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A02:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0vtn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HKm;

    iget-object v0, v0, LX/0HKm;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0vtn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    new-instance v4, Lcom/instagram/fileregistry/CreationFileManager;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lcom/instagram/fileregistry/CreationFileManager;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x2

    new-instance v0, LX/0vtn;

    invoke-direct {v0, v4, v1}, LX/0vtn;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/fileregistry/CreationFileManager;->A04:LX/14dz;

    invoke-static {v3}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/fileregistry/CreationFileManager;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const v0, 0x3806f

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v4, Lcom/instagram/fileregistry/CreationFileManager;->A01:Ljava/util/Map;

    const/4 v1, 0x1

    new-instance v0, LX/0vtn;

    invoke-direct {v0, v4, v1}, LX/0vtn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/fileregistry/CreationFileManager;->A03:LX/14dz;

    goto/16 :goto_4

    :pswitch_5
    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0NbQ;->A0K(Landroid/content/Context;)Z

    move-result v0

    const-string v2, "ig_creation"

    if-eqz v0, :cond_0

    const/16 v0, 0x138

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    iget-object v0, p0, LX/0vtn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/fileregistry/CreationFileManager;

    iget-object v0, v0, Lcom/instagram/fileregistry/CreationFileManager;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return-object v2

    :cond_0
    move-object v1, v2

    goto :goto_1

    :pswitch_6
    iget-object v2, p0, LX/0vtn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0LkS;

    iget-object v7, v2, LX/0LkS;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0fmA;->A00(Lcom/instagram/common/session/UserSession;)LX/0p4A;

    move-result-object v1

    invoke-virtual {v1}, LX/0p4A;->A02()V

    sget-object v0, LX/0ID3;->A0B:Ljava/util/Set;

    iget-object v0, v2, LX/0LkS;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v6, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    const/16 v0, 0xa

    new-instance v5, LX/0kaR;

    invoke-direct {v5, v2, v0}, LX/0kaR;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v4, LX/0Spi;

    invoke-direct {v4, v2, v0}, LX/0Spi;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v1, LX/0p4A;->A04:LX/0qBn;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/0qBn;->A02:LX/17Az;

    if-nez v0, :cond_2

    :cond_1
    move-object v3, v2

    :cond_2
    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0ID3;

    invoke-direct {v1, v2}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v6, v1, LX/0ID3;->A01:Lcom/instagram/clips/intf/ClipsViewerSource;

    iput-object v5, v1, LX/0ID3;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0ID3;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0ID3;->A05:LX/0qBn;

    iput-object v7, v1, LX/0ID3;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v1, LX/0ID3;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_3
    return-object v1

    :pswitch_7
    iget-object v1, p0, LX/0vtn;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;

    sget-object v0, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;->A0R:LX/06hd;

    iget-object v0, v1, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0fmA;->A00(Lcom/instagram/common/session/UserSession;)LX/0p4A;

    move-result-object v1

    sget-object v0, LX/0b9y;->A06:LX/0b9y;

    invoke-virtual {v1, v0}, LX/0p4A;->A04(LX/0b9y;)V

    goto :goto_3

    :pswitch_8
    iget-object v1, p0, LX/0vtn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0qDB;

    sget-object v0, LX/0b9y;->A0B:LX/0b9y;

    goto :goto_2

    :pswitch_9
    iget-object v1, p0, LX/0vtn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0qDB;

    sget-object v0, LX/0b9y;->A09:LX/0b9y;

    :goto_2
    invoke-virtual {v1, v0}, LX/0qDB;->Ame(LX/0b9y;)V

    goto :goto_3

    :pswitch_a
    iget-object v1, p0, LX/0vtn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mNO;

    sget-object v0, LX/0b9y;->A0B:LX/0b9y;

    invoke-virtual {v1, v0}, LX/0mNO;->A02(LX/0b9y;)V

    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0vtn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LkS;

    iget-object v6, v0, LX/0LkS;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0LkS;->A0J:LX/0mrx;

    invoke-static {v6, v5}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v2, 0x0

    new-instance v4, LX/0YxA;

    invoke-direct {v4, v2}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v6, v4, LX/0YxA;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v5, v4, LX/0YxA;->A01:LX/0Uiu;

    invoke-virtual {v4}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v0

    new-instance v1, LX/06Cd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/06Cd;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/06Cd;->A03:LX/0Uiu;

    iput-object v0, v1, LX/06Cd;->A0A:LX/07mo;

    new-instance v0, Lcom/instagram/common/mvvm/MutableUiEffect;

    invoke-direct {v0, v2, v2, v3}, Lcom/instagram/common/mvvm/MutableUiEffect;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;LX/06lu;I)V

    iput-object v0, v1, LX/06Cd;->A00:Lcom/instagram/common/mvvm/MutableUiEffect;

    invoke-static {v0}, LX/03yJ;->A00(Lcom/instagram/common/mvvm/MutableUiEffect;)LX/06uf;

    move-result-object v0

    iput-object v0, v1, LX/06Cd;->A01:LX/06uf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0YxA;->A02:LX/06Cd;

    goto/16 :goto_4

    :pswitch_c
    iget-object v0, p0, LX/0vtn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LkS;

    iget-object v5, v0, LX/0LkS;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0LkS;->A0J:LX/0mrx;

    const/4 v3, 0x0

    invoke-static {v3, v5, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v1, 0x0

    new-instance v4, LX/0Yxa;

    invoke-direct {v4, v1}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v5, v4, LX/0Yxa;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, LX/0Yxa;->A01:LX/06ey;

    new-instance v0, Lcom/instagram/common/mvvm/MutableUiEffect;

    invoke-direct {v0, v1, v1, v2}, Lcom/instagram/common/mvvm/MutableUiEffect;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;LX/06lu;I)V

    iput-object v0, v4, LX/0Yxa;->A02:Lcom/instagram/common/mvvm/MutableUiEffect;

    invoke-static {v0}, LX/03yJ;->A00(Lcom/instagram/common/mvvm/MutableUiEffect;)LX/06uf;

    move-result-object v0

    iput-object v0, v4, LX/0Yxa;->A03:LX/06uf;

    new-instance v0, LX/0Hkn;

    invoke-direct {v0, v4, v3}, LX/0Hkn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/0Yxa;->A08:LX/14dz;

    invoke-static {v3}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v4, LX/0Yxa;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v3}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v4, LX/0Yxa;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v3}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v4, LX/0Yxa;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, -0x1

    iput v0, v4, LX/0Yxa;->A00:I

    goto :goto_4

    :pswitch_d
    iget-object v0, p0, LX/0vtn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LkS;

    iget-object v7, v0, LX/0LkS;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0LkS;->A0J:LX/0mrx;

    iget-object v0, v0, LX/0LkS;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v5, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    const/4 v3, 0x0

    invoke-static {v7}, LX/0WDC;->A00(Lcom/instagram/common/session/UserSession;)LX/0L9V;

    move-result-object v2

    const v0, 0x200a7

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mi5;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-static {v1, v6, v5, v2, v0}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0YxZ;

    invoke-direct {v4, v3}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v7, v4, LX/0YxZ;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v6, v4, LX/0YxZ;->A01:LX/06ey;

    iput-object v5, v4, LX/0YxZ;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    iput-object v2, v4, LX/0YxZ;->A05:LX/0L9V;

    iput-object v0, v4, LX/0YxZ;->A06:LX/0Mi5;

    new-instance v0, Lcom/instagram/common/mvvm/MutableUiEffect;

    invoke-direct {v0, v3, v3, v1}, Lcom/instagram/common/mvvm/MutableUiEffect;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;LX/06lu;I)V

    iput-object v0, v4, LX/0YxZ;->A02:Lcom/instagram/common/mvvm/MutableUiEffect;

    invoke-static {v0}, LX/03yJ;->A00(Lcom/instagram/common/mvvm/MutableUiEffect;)LX/06uf;

    move-result-object v0

    iput-object v0, v4, LX/0YxZ;->A03:LX/06uf;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_6
        :pswitch_3
    .end packed-switch
.end method
