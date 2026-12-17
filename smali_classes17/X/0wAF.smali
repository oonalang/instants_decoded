.class public final LX/0wAF;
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

    iput p2, p0, LX/0wAF;->$t:I

    iput-object p1, p0, LX/0wAF;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0wAF;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0wAF;->A00:Ljava/lang/Object;

    check-cast v1, LX/057c;

    const/16 v0, 0x594

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/057c;->A3U(Ljava/lang/String;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_1
    iget-object v0, p0, LX/0wAF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YLt;

    iget-object v0, v0, LX/0YLt;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0NbE;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto/16 :goto_0

    :pswitch_2
    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_3
    iget-object v0, p0, LX/0wAF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YLt;

    iget-object v0, v0, LX/0YLt;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0nHY;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto/16 :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0wAF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YLt;

    iget-object v0, v0, LX/0YLt;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0nHY;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto/16 :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0wAF;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Yfa;

    iget-object v0, v1, LX/0Yfa;->A00:Lcom/instagram/common/session/UserSession;

    iget-boolean v6, v1, LX/0Yfa;->A03:Z

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0YLt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0YLt;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x5

    new-instance v0, LX/0Sfs;

    invoke-direct {v0, v2, v1}, LX/0Sfs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0YLt;->A0C:LX/14dz;

    const/4 v5, 0x3

    new-instance v0, LX/0Sfs;

    invoke-direct {v0, v2, v5}, LX/0Sfs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0YLt;->A01:LX/14dz;

    const/4 v4, 0x4

    new-instance v0, LX/0Sfs;

    invoke-direct {v0, v2, v4}, LX/0Sfs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0YLt;->A0A:LX/14dz;

    const/4 v1, 0x0

    new-instance v0, LX/0wAF;

    invoke-direct {v0, v2, v1}, LX/0wAF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0YLt;->A07:LX/14dz;

    const/4 v3, 0x1

    new-instance v0, LX/0Hip;

    invoke-direct {v0, v2, v3}, LX/0Hip;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0YLt;->A0B:LX/14dz;

    iput-boolean v6, v2, LX/0YLt;->A0F:Z

    const/16 v1, 0xb

    new-instance v0, LX/0Sgw;

    invoke-direct {v0, v2, v1}, LX/0Sgw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0YLt;->A03:LX/14dz;

    const/16 v1, 0xd

    new-instance v0, LX/0Sgw;

    invoke-direct {v0, v2, v1}, LX/0Sgw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0YLt;->A05:LX/14dz;

    const/16 v1, 0xe

    new-instance v0, LX/0Sgw;

    invoke-direct {v0, v2, v1}, LX/0Sgw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0YLt;->A06:LX/14dz;

    const/16 v1, 0xa

    new-instance v0, LX/0Sgw;

    invoke-direct {v0, v2, v1}, LX/0Sgw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0YLt;->A02:LX/14dz;

    const/16 v1, 0xc

    new-instance v0, LX/0Sgw;

    invoke-direct {v0, v2, v1}, LX/0Sgw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0YLt;->A04:LX/14dz;

    new-instance v0, LX/0wAF;

    invoke-direct {v0, v2, v5}, LX/0wAF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0YLt;->A0D:LX/14dz;

    new-instance v0, LX/0wAF;

    invoke-direct {v0, v2, v4}, LX/0wAF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0YLt;->A0E:LX/14dz;

    new-instance v0, LX/0wAF;

    invoke-direct {v0, v2, v3}, LX/0wAF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0YLt;->A08:LX/14dz;

    const/4 v1, 0x2

    new-instance v0, LX/0wAF;

    invoke-direct {v0, v2, v1}, LX/0wAF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0YLt;->A09:LX/14dz;

    goto/16 :goto_1

    :pswitch_6
    iget-object v0, p0, LX/0wAF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/ems/DefaultEMSRemoteAssetFetcher;

    iget-object v1, v0, Lcom/instagram/ems/DefaultEMSRemoteAssetFetcher;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0XCs;->A02:LX/06ks;

    const/16 v0, 0x257

    invoke-static {v0}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v0

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0XCs;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0XCs;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0XCs;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_7
    iget-object v0, p0, LX/0wAF;->A00:Ljava/lang/Object;

    check-cast v0, LX/06le;

    check-cast v0, LX/06ld;

    iget-object v0, v0, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, LX/041I;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0Hn1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Hn1;->A00:LX/041I;

    goto/16 :goto_1

    :pswitch_8
    iget-object v0, p0, LX/0wAF;->A00:Ljava/lang/Object;

    check-cast v0, LX/06le;

    check-cast v0, LX/06ld;

    iget-object v0, v0, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, LX/086a;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0Hn2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Hn2;->A00:LX/086a;

    goto/16 :goto_1

    :pswitch_9
    iget-object v0, p0, LX/0wAF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LkS;

    iget-object v1, v0, LX/0LkS;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0LkS;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0cl4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0cl4;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0cl4;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    const/16 v1, 0xf

    new-instance v0, LX/0wAF;

    invoke-direct {v0, v2, v1}, LX/0wAF;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0cl4;->A02:LX/14dz;

    const/16 v1, 0xd

    new-instance v0, LX/0zfm;

    invoke-direct {v0, v2, v1}, LX/0zfm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0cl4;->A03:LX/14dz;

    goto/16 :goto_1

    :pswitch_a
    iget-object v2, p0, LX/0wAF;->A00:Ljava/lang/Object;

    check-cast v2, LX/0LkS;

    iget-object v7, v2, LX/0LkS;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0LkS;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-boolean v6, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2o:Z

    iget-object v5, v2, LX/0LkS;->A4f:Lkotlin/jvm/functions/Function0;

    iget-object v4, v2, LX/0LkS;->A4g:Lkotlin/jvm/functions/Function0;

    iget-object v3, v2, LX/0LkS;->A4c:Lkotlin/jvm/functions/Function0;

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2y:Z

    iget-object v0, v2, LX/0LkS;->A0J:LX/0mrx;

    invoke-static {v7, v5, v4}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v2, LX/0dvp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0dvp;->A01:Lcom/instagram/common/session/UserSession;

    iput-boolean v6, v2, LX/0dvp;->A06:Z

    iput-object v5, v2, LX/0dvp;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v4, v2, LX/0dvp;->A05:Lkotlin/jvm/functions/Function0;

    iput-boolean v1, v2, LX/0dvp;->A07:Z

    iput-object v0, v2, LX/0dvp;->A00:LX/06ey;

    iput-object v3, v2, LX/0dvp;->A03:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0xe

    new-instance v0, LX/0wAF;

    invoke-direct {v0, v2, v1}, LX/0wAF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0dvp;->A02:LX/14dz;

    goto/16 :goto_1

    :pswitch_b
    iget-object v0, p0, LX/0wAF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gfh;

    iget-object v0, v0, LX/0gfh;->A1D:LX/0dvp;

    invoke-virtual {v0}, LX/0dvp;->A00()LX/1Hzo;

    move-result-object v2

    return-object v2

    :pswitch_c
    iget-object v0, p0, LX/0wAF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gfh;

    invoke-virtual {v0}, LX/0gfh;->BOF()LX/0Uej;

    move-result-object v2

    return-object v2

    :pswitch_d
    iget-object v0, p0, LX/0wAF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0NbE;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_e
    iget-object v2, p0, LX/0wAF;->A00:Ljava/lang/Object;

    check-cast v2, LX/0dvp;

    const/16 v0, 0x35

    invoke-static {v2, v0}, LX/0C23;->A15(Ljava/lang/Object;I)LX/0vCz;

    move-result-object v9

    const/16 v0, 0x36

    invoke-static {v2, v0}, LX/0C23;->A15(Ljava/lang/Object;I)LX/0vCz;

    move-result-object v8

    const/16 v0, 0xf

    new-instance v7, LX/0AJp;

    invoke-direct {v7, v2, v0}, LX/0AJp;-><init>(Ljava/lang/Object;I)V

    iget-object v6, v2, LX/0dvp;->A05:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x10

    new-instance v5, LX/0AJp;

    invoke-direct {v5, v2, v0}, LX/0AJp;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    new-instance v4, LX/0AJp;

    invoke-direct {v4, v2, v0}, LX/0AJp;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x12

    new-instance v3, LX/0AJp;

    invoke-direct {v3, v2, v0}, LX/0AJp;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    new-instance v1, LX/0AJp;

    invoke-direct {v1, v2, v0}, LX/0AJp;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x37

    invoke-static {v2, v0}, LX/0C23;->A15(Ljava/lang/Object;I)LX/0vCz;

    move-result-object v0

    invoke-static {v6}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v2, LX/0qIi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0qIi;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v8, v2, LX/0qIi;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v7, v2, LX/0qIi;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v6, v2, LX/0qIi;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v5, v2, LX/0qIi;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v4, v2, LX/0qIi;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v3, v2, LX/0qIi;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v1, v2, LX/0qIi;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/0qIi;->A07:Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :pswitch_f
    iget-object v4, p0, LX/0wAF;->A00:Ljava/lang/Object;

    check-cast v4, LX/0cl4;

    iget-object v0, v4, LX/0cl4;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    new-instance v2, LX/0dEO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0xa3

    new-instance v0, LX/0ObP;

    invoke-direct {v0, v1, v4, v3}, LX/0ObP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/0dEO;->A04:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x17

    new-instance v0, LX/0pIk;

    invoke-direct {v0, v1, v4, v3}, LX/0pIk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/0dEO;->A05:LX/10AB;

    const/16 v1, 0x18

    new-instance v0, LX/0pIk;

    invoke-direct {v0, v1, v4, v3}, LX/0pIk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/0dEO;->A06:LX/10AB;

    return-object v2

    :pswitch_10
    iget-object v0, p0, LX/0wAF;->A00:Ljava/lang/Object;

    check-cast v0, LX/057c;

    invoke-virtual {v0}, LX/057c;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/08Zq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/08Zq;->A00:Lcom/instagram/common/session/UserSession;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_11
    iget-object v1, p0, LX/0wAF;->A00:Ljava/lang/Object;

    check-cast v1, LX/057c;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/057c;->A0Z(LX/057c;Ljava/lang/String;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_2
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
        :pswitch_0
        :pswitch_0
        :pswitch_11
    .end packed-switch
.end method
