.class public final LX/0Sqn;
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

    iput p2, p0, LX/0Sqn;->$t:I

    iput-object p1, p0, LX/0Sqn;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/03TA;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/0Sqn;

    invoke-direct {v1, p0, p1}, LX/0Sqn;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0Sqn;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0Sqn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MVh;

    iget-object v1, v0, LX/0MVh;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0NBa;

    invoke-direct {v0, v1}, LX/0NBa;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/0Sqn;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0SCF;->A00(Lcom/instagram/common/session/UserSession;Z)Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;

    move-result-object v0

    new-instance v5, LX/0NXP;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0NXP;->A00:Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;

    goto/16 :goto_0

    :pswitch_1
    iget-object v1, p0, LX/0Sqn;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0SCF;->A00(Lcom/instagram/common/session/UserSession;Z)Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;

    move-result-object v0

    new-instance v5, LX/0NXQ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0NXQ;->A00:Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;

    goto/16 :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0Sqn;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    new-instance v1, Lcom/instagram/direct/friendlyviewer/api/FriendlyViewerApi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/instagram/direct/friendlyviewer/api/FriendlyViewerApi;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, Lcom/instagram/direct/friendlyviewer/repository/FriendlyViewerRepository;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, Lcom/instagram/direct/friendlyviewer/repository/FriendlyViewerRepository;->A01:Lcom/instagram/direct/friendlyviewer/api/FriendlyViewerApi;

    iput-object v2, v5, Lcom/instagram/direct/friendlyviewer/repository/FriendlyViewerRepository;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0Sqn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Mk0;

    iget-object v0, v1, LX/0Mk0;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0IbQ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0IbQ;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v5, LX/0IbQ;->A01:LX/0Mk0;

    goto/16 :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0Sqn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Mk0;

    iget-object v0, v1, LX/0Mk0;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0IbS;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0IbS;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v5, LX/0IbS;->A01:LX/0Mk0;

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0Sqn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LkS;

    iget-object v4, v0, LX/0LkS;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0LkS;->A0I:LX/0aHh;

    iget-object v2, v0, LX/0LkS;->A09:LX/0IVN;

    iget-object v0, v0, LX/0LkS;->A3r:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Fm8;

    invoke-static {v4, v3, v2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v5, LX/0Fne;

    invoke-direct {v5, v0}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v4, v5, LX/0Fne;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v5, LX/0Fne;->A03:LX/0aHh;

    iput-object v2, v5, LX/0Fne;->A01:LX/0IVN;

    iput-object v1, v5, LX/0Fne;->A02:LX/0Fm8;

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0Sqn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LkS;

    iget-object v3, v0, LX/0LkS;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0LkS;->A0I:LX/0aHh;

    iget-object v1, v0, LX/0LkS;->A09:LX/0IVN;

    invoke-static {v3, v2, v1}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v5, LX/0Fn5;

    invoke-direct {v5, v0}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v3, v5, LX/0Fn5;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v5, LX/0Fn5;->A02:LX/0aHh;

    iput-object v1, v5, LX/0Fn5;->A01:LX/0IVN;

    goto/16 :goto_0

    :pswitch_7
    iget-object v1, p0, LX/0Sqn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LkS;

    iget-object v7, v1, LX/0LkS;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0LkS;->A17:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0JvK;

    iget-object v0, v1, LX/0LkS;->A16:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0JvI;

    iget-object v0, v1, LX/0LkS;->A1f:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Fp1;

    iget-object v0, v1, LX/0LkS;->A1h:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IVM;

    iget-object v0, v1, LX/0LkS;->A0w:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HoA;

    invoke-static {v7, v6, v4, v3, v2}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0e(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v5, LX/0Fo5;

    invoke-direct {v5, v0}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v7, v5, LX/0Fo5;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v6, v5, LX/0Fo5;->A03:LX/0JvK;

    iput-object v4, v5, LX/0Fo5;->A02:LX/0JvI;

    iput-object v3, v5, LX/0Fo5;->A05:LX/0Fp1;

    iput-object v2, v5, LX/0Fo5;->A01:LX/0IVM;

    iput-object v1, v5, LX/0Fo5;->A04:LX/0HoA;

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0Sqn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qnj;

    iget-object v0, v0, LX/0Qnj;->A0D:LX/0Fo5;

    iget-object v4, v0, LX/0Fo5;->A03:LX/0JvK;

    iget-object v3, v0, LX/0Fo5;->A02:LX/0JvI;

    iget-object v2, v0, LX/0Fo5;->A05:LX/0Fp1;

    iget-object v1, v0, LX/0Fo5;->A01:LX/0IVM;

    iget-object v0, v0, LX/0Fo5;->A04:LX/0HoA;

    invoke-static {v4, v3, v2, v1, v0}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0Qjz;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0Qjz;->A02:LX/0JvK;

    iput-object v3, v5, LX/0Qjz;->A01:LX/0JvI;

    iput-object v2, v5, LX/0Qjz;->A04:LX/0Fp1;

    iput-object v1, v5, LX/0Qjz;->A00:LX/0IVM;

    iput-object v0, v5, LX/0Qjz;->A03:LX/0HoA;

    const/16 v0, 0xa

    new-instance v1, LX/0Sqn;

    invoke-direct {v1, v5, v0}, LX/0Sqn;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v5, LX/0Qjz;->A07:LX/14dz;

    const/16 v0, 0x9

    invoke-static {v5, v0}, LX/0Sqn;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v5, LX/0Qjz;->A06:LX/14dz;

    const/16 v0, 0xb

    invoke-static {v5, v0}, LX/0Sqn;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v5, LX/0Qjz;->A08:LX/14dz;

    const/16 v0, 0xc

    invoke-static {v5, v0}, LX/0Sqn;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v5, LX/0Qjz;->A09:LX/14dz;

    const/16 v0, 0x1c

    invoke-static {v5, v0}, LX/0Sqg;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v5, LX/0Qjz;->A05:LX/14dz;

    goto :goto_0

    :pswitch_9
    new-instance v0, LX/0JvH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_a
    new-instance v0, LX/0LXf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_b
    new-instance v0, LX/0JzF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0Sqn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qjz;

    iget-object v0, v0, LX/0Qjz;->A00:LX/0IVM;

    iget-object v0, v0, LX/0IVM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, LX/0HnV;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0HnV;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_d
    iget-object v2, p0, LX/0Sqn;->A00:Ljava/lang/Object;

    const/16 v1, 0xf

    new-instance v0, LX/0izm;

    invoke-direct {v0, v2, v1}, LX/0izm;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0HhX;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0HhX;->A00:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :pswitch_e
    iget-object v2, p0, LX/0Sqn;->A00:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/0kaQ;

    invoke-direct {v0, v2, v1}, LX/0kaQ;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0M0D;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0M0D;->A00:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :pswitch_f
    iget-object v2, p0, LX/0Sqn;->A00:Ljava/lang/Object;

    const/16 v1, 0x14

    new-instance v0, LX/0kaV;

    invoke-direct {v0, v2, v1}, LX/0kaV;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/07xM;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/07xM;->A00:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :pswitch_10
    iget-object v0, p0, LX/0Sqn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Lh1;

    iget-object v1, v0, LX/0Lh1;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0NBa;

    invoke-direct {v0, v1}, LX/0NBa;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0Sqn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MVh;

    iget-object v1, v0, LX/0MVh;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0Gcc;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0LXx;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0Gcc;->A00:Lcom/instagram/common/session/UserSession;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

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
    .end packed-switch
.end method
