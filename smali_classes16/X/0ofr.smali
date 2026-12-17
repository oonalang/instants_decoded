.class public final LX/0ofr;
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

    iput p2, p0, LX/0ofr;->$t:I

    iput-object p1, p0, LX/0ofr;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0ofr;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0ofr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N6a;

    iget-object v1, v0, LX/0N6a;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v3, LX/0St2;

    invoke-direct {v3, v0}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v1, v3, LX/0St2;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v3, LX/0St2;->A01:Ljava/util/Map;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_0
    iget-object v0, p0, LX/0ofr;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, Lcom/instagram/barcelona/location/api/LocationRepository;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/instagram/barcelona/location/api/LocationRepository;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v3, Lcom/instagram/barcelona/location/api/LocationRepository;->A01:Ljava/util/Map;

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/0ofr;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0mTd;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0mTd;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v3, LX/0mTd;->A01:Ljava/util/Map;

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0ofr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FlL;

    iget-object v2, v0, LX/0FlL;->A09:Lcom/instagram/common/session/UserSession;

    iget-boolean v1, v0, LX/0FlL;->A0W:Z

    iget-object v0, v0, LX/0FlL;->A0D:LX/02M8;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v3, LX/062m;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/062m;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean v1, v3, LX/062m;->A02:Z

    iput-object v0, v3, LX/062m;->A01:LX/02M8;

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0ofr;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0mTf;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0mTf;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v3, LX/0mTf;->A01:Ljava/util/Map;

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0ofr;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0MZL;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0MZL;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v3, LX/0MZL;->A04:Ljava/util/LinkedHashMap;

    new-instance v0, LX/0Td3;

    invoke-direct {v0, v3}, LX/0Td3;-><init>(LX/0MZL;)V

    iput-object v0, v3, LX/0MZL;->A03:LX/0Td3;

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0ofr;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    new-instance v1, LX/0n0k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0n0k;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0n0i;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0n0i;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v3, LX/0n0i;->A01:LX/0ppN;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v3, LX/0n0i;->A02:Ljava/util/Map;

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0ofr;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0mUi;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0mUi;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v3, LX/0mUi;->A01:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v3, LX/0mUi;->A02:Ljava/util/Map;

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0ofr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LkS;

    iget-object v0, v0, LX/0LkS;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x0

    new-instance v3, LX/0Ss2;

    invoke-direct {v3, v2}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v0, v3, LX/0Ss2;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    const/16 v0, 0x32

    new-instance v1, LX/0ohV;

    invoke-direct {v1, v3, v0}, LX/0ohV;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0Ss2;->A01:LX/14dz;

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0ofr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LkS;

    iget-object v0, v0, LX/0LkS;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x0

    new-instance v3, LX/0Fpc;

    invoke-direct {v3, v2}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v0, v3, LX/0Fpc;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x195

    new-instance v1, LX/0sNA;

    invoke-direct {v1, v0}, LX/0sNA;-><init>(I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0Fpc;->A01:LX/14dz;

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, p0, LX/0ofr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LkS;

    iget-object v0, v0, LX/0LkS;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x0

    new-instance v3, LX/0Sss;

    invoke-direct {v3, v2}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v0, v3, LX/0Sss;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x15

    new-instance v1, LX/0ofr;

    invoke-direct {v1, v3, v0}, LX/0ofr;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0Sss;->A01:LX/14dz;

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, p0, LX/0ofr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LkS;

    iget-object v4, v0, LX/0LkS;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x0

    new-instance v3, LX/0Srw;

    invoke-direct {v3, v2}, LX/0bb7;-><init>(LX/07mo;)V

    const/16 v0, 0x2f3

    new-instance v1, LX/0orF;

    invoke-direct {v1, v4, v0}, LX/0orF;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0Srw;->A01:LX/14dz;

    const/16 v0, 0x12

    new-instance v1, LX/0ofr;

    invoke-direct {v1, v3, v0}, LX/0ofr;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0Srw;->A00:LX/14dz;

    goto/16 :goto_0

    :pswitch_b
    iget-object v2, p0, LX/0ofr;->A00:Ljava/lang/Object;

    check-cast v2, LX/0LkS;

    iget-object v4, v2, LX/0LkS;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    const/4 v1, 0x4

    new-instance v0, LX/0Sha;

    invoke-direct {v0, v2, v1}, LX/0Sha;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x0

    new-instance v3, LX/0Fnb;

    invoke-direct {v3, v2}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v4, v3, LX/0Fnb;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object v0, v3, LX/0Fnb;->A02:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x18b

    new-instance v1, LX/0sNA;

    invoke-direct {v1, v0}, LX/0sNA;-><init>(I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0Fnb;->A01:LX/14dz;

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, p0, LX/0ofr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LkS;

    iget-object v0, v0, LX/0LkS;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x0

    new-instance v3, LX/0Ssq;

    invoke-direct {v3, v2}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v0, v3, LX/0Ssq;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x13

    new-instance v1, LX/0ofr;

    invoke-direct {v1, v3, v0}, LX/0ofr;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0Ssq;->A01:LX/14dz;

    goto/16 :goto_0

    :pswitch_d
    iget-object v0, p0, LX/0ofr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LkS;

    iget-object v1, v0, LX/0LkS;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0LkS;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v2, 0x0

    new-instance v3, LX/0SKR;

    invoke-direct {v3, v2}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v1, v3, LX/0SKR;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0SKR;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    const/16 v0, 0x14

    new-instance v1, LX/0ofr;

    invoke-direct {v1, v3, v0}, LX/0ofr;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0SKR;->A03:LX/14dz;

    goto/16 :goto_0

    :pswitch_e
    iget-object v0, p0, LX/0ofr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LkS;

    iget-object v0, v0, LX/0LkS;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x0

    new-instance v3, LX/0Yxy;

    invoke-direct {v3, v2}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v0, v3, LX/0Yxy;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    const/16 v0, 0x16

    new-instance v1, LX/0ofr;

    invoke-direct {v1, v3, v0}, LX/0ofr;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0Yxy;->A01:LX/14dz;

    goto/16 :goto_0

    :pswitch_f
    iget-object v1, p0, LX/0ofr;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LkS;

    iget-object v4, v1, LX/0LkS;->A03:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x20

    new-instance v2, LX/0kaw;

    invoke-direct {v2, v1, v0}, LX/0kaw;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x69

    new-instance v0, LX/0vnN;

    invoke-direct {v0, v1}, LX/0vnN;-><init>(I)V

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0Hww;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0Hww;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v3, LX/0Hww;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v3, LX/0Hww;->A02:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v3, LX/0Hww;->A01:Ljava/util/Map;

    goto/16 :goto_0

    :pswitch_10
    iget-object v0, p0, LX/0ofr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LkS;

    iget-object v0, v0, LX/0LkS;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/05j4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/05j4;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    const/16 v0, 0x178

    new-instance v2, LX/0sNA;

    invoke-direct {v2, v0}, LX/0sNA;-><init>(I)V

    const/4 v1, 0x0

    new-instance v0, LX/03TA;

    invoke-direct {v0, v1, v2}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/05j4;->A01:LX/14dz;

    goto/16 :goto_0

    :pswitch_11
    iget-object v0, p0, LX/0ofr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LkS;

    iget-object v1, v0, LX/0LkS;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0LkS;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v4, 0x0

    new-instance v3, LX/0Sxr;

    invoke-direct {v3, v4}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v1, v3, LX/0Sxr;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0Sxr;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    sget-object v2, LX/0MyR;->A00:LX/0MyR;

    const/16 v1, 0x46

    new-instance v0, LX/0Sbo;

    invoke-direct {v0, v2, v1}, LX/0Sbo;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0Sxr;->A04:Lkotlin/jvm/functions/Function1;

    sget-object v2, LX/0kgi;->A00:LX/0kgi;

    const/16 v1, 0xe

    new-instance v0, LX/0AZa;

    invoke-direct {v0, v2, v1}, LX/0AZa;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0Sxr;->A05:Lkotlin/jvm/functions/Function3;

    const/16 v0, 0x17

    new-instance v1, LX/0ofr;

    invoke-direct {v1, v3, v0}, LX/0ofr;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v4, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0Sxr;->A03:LX/14dz;

    goto/16 :goto_0

    :pswitch_12
    iget-object v0, p0, LX/0ofr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ssq;

    iget-object v0, v0, LX/0Ssq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0Qmr;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0Qmr;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v3, LX/0Qmr;->A01:Ljava/util/Map;

    goto/16 :goto_0

    :pswitch_13
    iget-object v3, p0, LX/0ofr;->A00:Ljava/lang/Object;

    const/16 v1, 0x1d

    new-instance v5, LX/0zAI;

    invoke-direct {v5, v3, v1}, LX/0zAI;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1e

    new-instance v4, LX/0zAI;

    invoke-direct {v4, v3, v0}, LX/0zAI;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0zAB;

    invoke-direct {v2, v3, v1}, LX/0zAB;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x5

    new-instance v0, LX/0zan;

    invoke-direct {v0, v3, v1}, LX/0zan;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0YYN;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0YYN;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v4, v3, LX/0YYN;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v2, v3, LX/0YYN;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v3, LX/0YYN;->A0B:LX/10AB;

    goto/16 :goto_0

    :pswitch_14
    iget-object v0, p0, LX/0ofr;->A00:Ljava/lang/Object;

    check-cast v0, LX/02M8;

    new-instance v3, LX/0ncH;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0ncH;->A00:LX/02M8;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v3, LX/0ncH;->A02:Ljava/util/Map;

    new-instance v0, LX/0mi7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0ncH;->A01:LX/0mi7;

    goto/16 :goto_0

    :pswitch_15
    new-instance v3, LX/0bVO;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, LX/0ofr;->A00:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v0, LX/0NqR;

    invoke-direct {v0, v2, v1}, LX/0NqR;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0bVO;->A00:Lkotlin/jvm/functions/Function3;

    return-object v3

    :pswitch_16
    new-instance v3, LX/0cGP;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, LX/0ofr;->A00:Ljava/lang/Object;

    const/16 v1, 0x2f

    new-instance v0, LX/0oPc;

    invoke-direct {v0, v2, v1}, LX/0oPc;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0cGP;->A02:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x30

    new-instance v0, LX/0oPc;

    invoke-direct {v0, v2, v1}, LX/0oPc;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0cGP;->A01:Lkotlin/jvm/functions/Function0;

    return-object v3

    :pswitch_17
    new-instance v3, LX/0Kw7;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, LX/0ofr;->A00:Ljava/lang/Object;

    const/16 v1, 0xc3

    new-instance v0, LX/0Tci;

    invoke-direct {v0, v2, v1}, LX/0Tci;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0Kw7;->A00:Lkotlin/jvm/functions/Function1;

    return-object v3

    :pswitch_18
    new-instance v3, LX/0boR;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, LX/0ofr;->A00:Ljava/lang/Object;

    const/16 v1, 0x33

    new-instance v0, LX/0oPc;

    invoke-direct {v0, v2, v1}, LX/0oPc;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0boR;->A00:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x9

    new-instance v0, LX/0owy;

    invoke-direct {v0, v2, v1}, LX/0owy;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0boR;->A02:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0xa

    new-instance v0, LX/0owy;

    invoke-direct {v0, v2, v1}, LX/0owy;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0boR;->A01:Lkotlin/jvm/functions/Function1;

    return-object v3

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
        :pswitch_15
        :pswitch_12
        :pswitch_13
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_14
    .end packed-switch
.end method
