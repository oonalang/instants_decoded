.class public final LX/0Spi;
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

    iput p2, p0, LX/0Spi;->$t:I

    iput-object p1, p0, LX/0Spi;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/03TA;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/0Spi;

    invoke-direct {v1, p0, p1}, LX/0Spi;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0Spi;->$t:I

    packed-switch v0, :pswitch_data_0

    new-instance v3, LX/0ikj;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, LX/0Spi;->A00:Ljava/lang/Object;

    const/16 v0, 0x3b

    invoke-static {v2, v0}, LX/01I3;->A1H(Ljava/lang/Object;I)LX/0Sbo;

    move-result-object v0

    iput-object v0, v3, LX/0ikj;->A03:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x34

    invoke-static {v2, v0}, LX/01I3;->A1G(Ljava/lang/Object;I)LX/0San;

    move-result-object v0

    iput-object v0, v3, LX/0ikj;->A00:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x39

    new-instance v0, LX/0NoW;

    invoke-direct {v0, v2, v1}, LX/0NoW;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0ikj;->A06:Lkotlin/jvm/functions/Function1;

    return-object v3

    :pswitch_0
    iget-object v0, p0, LX/0Spi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LkS;

    iget-object v1, v0, LX/0LkS;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v6, LX/0Fmj;

    invoke-direct {v6, v0}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v1, v6, LX/0Fmj;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0xa

    invoke-static {v6, v0}, LX/0Spi;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v6, LX/0Fmj;->A02:LX/14dz;

    const/16 v0, 0x9

    invoke-static {v6, v0}, LX/0Spi;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v6, LX/0Fmj;->A01:LX/14dz;

    goto/16 :goto_1

    :pswitch_1
    iget-object v1, p0, LX/0Spi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LkS;

    iget-object v0, v1, LX/0LkS;->A15:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0FlY;

    iget-object v0, v1, LX/0LkS;->A1O:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Fpj;

    iget-object v0, v1, LX/0LkS;->A1N:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0a9Y;

    iget-object v0, v1, LX/0LkS;->A4Z:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Csv;

    const/4 v2, 0x0

    const/16 v1, 0xe6

    new-instance v0, LX/0osK;

    invoke-direct {v0, v1}, LX/0osK;-><init>(I)V

    invoke-static {v7, v5, v4, v3}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/0Fnz;

    invoke-direct {v6, v2}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v7, v6, LX/0Fnz;->A00:LX/0FlY;

    iput-object v5, v6, LX/0Fnz;->A02:LX/0Fpj;

    iput-object v4, v6, LX/0Fnz;->A01:LX/0a9Y;

    iput-object v3, v6, LX/0Fnz;->A03:LX/0Csv;

    iput-object v0, v6, LX/0Fnz;->A05:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0xb

    invoke-static {v6, v0}, LX/0Spi;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v6, LX/0Fnz;->A04:LX/14dz;

    goto/16 :goto_1

    :pswitch_2
    iget-object v0, p0, LX/0Spi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LkS;

    iget-object v0, v0, LX/0LkS;->A3s:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Fot;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v6, LX/0FlY;

    invoke-direct {v6, v0}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v1, v6, LX/0FlY;->A00:LX/0Fot;

    const/16 v0, 0xc

    invoke-static {v6, v0}, LX/0Spi;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v6, LX/0FlY;->A01:LX/14dz;

    goto/16 :goto_1

    :pswitch_3
    iget-object v0, p0, LX/0Spi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LkS;

    iget-object v2, v0, LX/0LkS;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0LkS;->A1l:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Fn5;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v6, LX/0Foi;

    invoke-direct {v6, v0}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v2, v6, LX/0Foi;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v6, LX/0Foi;->A01:LX/0Fn5;

    goto/16 :goto_1

    :pswitch_4
    iget-object v2, p0, LX/0Spi;->A00:Ljava/lang/Object;

    check-cast v2, LX/0LkS;

    iget-object v0, v2, LX/0LkS;->A3t:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Fov;

    iget-object v0, v2, LX/0LkS;->A4M:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ibc;

    iget-object v2, v2, LX/0LkS;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v1, v2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v6, LX/0Fnw;

    invoke-direct {v6, v0}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v3, v6, LX/0Fnw;->A01:LX/0Fov;

    iput-object v1, v6, LX/0Fnw;->A02:LX/0Ibc;

    iput-object v2, v6, LX/0Fnw;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0IWM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0IWM;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/0Fnw;->A03:LX/0IWM;

    const/16 v0, 0x1c1

    invoke-static {v0}, LX/0137;->A0u(I)LX/03TA;

    move-result-object v0

    iput-object v0, v6, LX/0Fnw;->A04:LX/14dz;

    goto/16 :goto_1

    :pswitch_5
    iget-object v0, p0, LX/0Spi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LkS;

    iget-object v0, v0, LX/0LkS;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0URm;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto :goto_0

    :pswitch_6
    iget-object v1, p0, LX/0Spi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LkS;

    iget-object v0, v1, LX/0LkS;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v1, v1, LX/0LkS;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0URm;->A05(Lcom/instagram/common/session/UserSession;)Z

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v6, LX/0ICq;

    invoke-direct {v6, v0}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v1, v6, LX/0ICq;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0xe

    invoke-static {v6, v0}, LX/0Spi;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v6, LX/0ICq;->A03:LX/14dz;

    goto/16 :goto_1

    :pswitch_7
    iget-object v0, p0, LX/0Spi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LkS;

    iget-object v3, v0, LX/0LkS;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0LkS;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v1, v0, LX/0LkS;->A0K:LX/0TFV;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v6, LX/0Fot;

    invoke-direct {v6, v0}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v3, v6, LX/0Fot;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v6, LX/0Fot;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object v1, v6, LX/0Fot;->A02:LX/0TFV;

    const/16 v0, 0xd

    invoke-static {v6, v0}, LX/0Spi;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v6, LX/0Fot;->A03:LX/14dz;

    goto/16 :goto_1

    :pswitch_8
    iget-object v0, p0, LX/0Spi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fmj;

    iget-object v0, v0, LX/0Fmj;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Clf;

    iget-boolean v0, v0, LX/0Clf;->A00:Z

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_9
    new-instance v3, LX/0cMZ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, LX/0Spi;->A00:Ljava/lang/Object;

    const/16 v1, 0x8

    new-instance v0, LX/0Spi;

    invoke-direct {v0, v2, v1}, LX/0Spi;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0cMZ;->A01:Lkotlin/jvm/functions/Function0;

    return-object v3

    :pswitch_a
    iget-object v0, p0, LX/0Spi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fmj;

    iget-object v1, v0, LX/0Fmj;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/07yg;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8109ca005b38f2L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    new-instance v6, LX/0Clf;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v6, LX/0Clf;->A00:Z

    goto :goto_1

    :pswitch_b
    iget-object v0, p0, LX/0Spi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fnz;

    iget-object v0, v0, LX/0Fnz;->A00:LX/0FlY;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v6, LX/0Qmy;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v0, v0, LX/0FlY;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Uju;

    iput-object v0, v6, LX/0Qmy;->A00:LX/0Uju;

    goto :goto_1

    :pswitch_c
    iget-object v0, p0, LX/0Spi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FlY;

    iget-object v0, v0, LX/0FlY;->A00:LX/0Fot;

    iget-object v0, v0, LX/0Fot;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Udd;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v6, LX/0Qnf;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0Qnf;->A00:LX/0Udd;

    goto :goto_1

    :pswitch_d
    iget-object v0, p0, LX/0Spi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fot;

    iget-object v0, v0, LX/0Fot;->A02:LX/0TFV;

    new-instance v6, LX/0Qne;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0Qne;->A00:LX/0TFV;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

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
    .end packed-switch
.end method
