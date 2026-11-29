.class public final LX/0wBf;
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

    iput p2, p0, LX/0wBf;->$t:I

    iput-object p1, p0, LX/0wBf;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0wBf;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0wBf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NuT;

    const-string v0, "StickerFactoryMustache"

    invoke-static {v1, v0}, LX/0131;->A0T(LX/0NuT;Ljava/lang/String;)LX/06et;

    move-result-object v4

    return-object v4

    :pswitch_0
    iget-object v1, p0, LX/0wBf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0atz;

    iget-object v0, v1, LX/0atz;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v4

    return-object v4

    :pswitch_1
    iget-object v2, p0, LX/0wBf;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GGE;

    iget-object v1, v2, LX/0GGE;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0GGE;->A03:LX/0Ho6;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v4, LX/074W;

    invoke-direct {v4}, LX/0F9H;-><init>()V

    iput-object v1, v4, LX/074W;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, LX/074W;->A01:LX/0Ho6;

    sget-object v0, LX/0284;->A00:LX/0284;

    iput-object v0, v4, LX/074W;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x51

    new-instance v0, LX/095W;

    invoke-direct {v0, v2, v1}, LX/095W;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/074W;->A03:Lkotlin/jvm/functions/Function1;

    return-object v4

    :pswitch_2
    iget-object v0, p0, LX/0wBf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ph1;

    iget-object v1, v0, LX/0Ph1;->A00:Lcom/instagram/common/session/UserSession;

    const-string v0, "RiffCutout"

    invoke-static {v1, v0}, LX/0131;->A0T(LX/0NuT;Ljava/lang/String;)LX/06et;

    move-result-object v4

    return-object v4

    :pswitch_3
    iget-object v0, p0, LX/0wBf;->A00:Ljava/lang/Object;

    check-cast v0, LX/01pG;

    invoke-virtual {v0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v0}, LX/06lm;->A33()LX/06fb;

    move-result-object v1

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v4, LX/00DC;

    invoke-direct {v4}, LX/0F9H;-><init>()V

    iput-object v2, v4, LX/00DC;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v4, LX/00DC;->A00:LX/06fb;

    iput-object v0, v4, LX/00DC;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_4
    iget-object v1, p0, LX/0wBf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NuT;

    new-instance v4, LX/0KTp;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const-string v0, "direct_thread_iab_interstitial"

    invoke-static {v1, v0}, LX/0131;->A0T(LX/0NuT;Ljava/lang/String;)LX/06et;

    move-result-object v0

    iput-object v0, v4, LX/0KTp;->A00:LX/06et;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_5
    iget-object v0, p0, LX/0wBf;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0MLe;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0MLe;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v0}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    iput-object v0, v4, LX/0MLe;->A00:LX/06et;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_6
    iget-object v1, p0, LX/0wBf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NuT;

    const-string v0, "ChatThemeSongMustache"

    invoke-static {v1, v0}, LX/0131;->A0T(LX/0NuT;Ljava/lang/String;)LX/06et;

    move-result-object v4

    return-object v4

    :pswitch_7
    iget-object v1, p0, LX/0wBf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NuT;

    const-string v0, "RestylePlusShortcut"

    invoke-static {v1, v0}, LX/0131;->A0T(LX/0NuT;Ljava/lang/String;)LX/06et;

    move-result-object v4

    return-object v4

    :pswitch_8
    iget-object v1, p0, LX/0wBf;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0opU;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0opU;->A02:Lcom/instagram/common/session/UserSession;

    const-string v0, "IncentivePlatformLoggingHelper"

    invoke-static {v0}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v0

    iput-object v0, v4, LX/0opU;->A00:LX/06fb;

    invoke-static {v0, v1}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    iput-object v0, v4, LX/0opU;->A01:LX/06et;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_9
    iget-object v0, p0, LX/0wBf;->A00:Ljava/lang/Object;

    check-cast v0, LX/01pG;

    invoke-static {v0}, LX/0091;->A0S(LX/01pG;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v0, 0x3

    new-instance v1, LX/0RfZ;

    invoke-direct {v1, v2, v0}, LX/0RfZ;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/08aO;

    invoke-virtual {v2, v0, v1}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_a
    iget-object v1, p0, LX/0wBf;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0opo;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0opo;->A02:Lcom/instagram/common/session/UserSession;

    const-string v0, "CreatorMonetizationLogger"

    invoke-static {v0}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v0

    iput-object v0, v4, LX/0opo;->A00:LX/06fb;

    invoke-static {v0, v1}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    iput-object v0, v4, LX/0opo;->A01:LX/06et;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_b
    iget-object v1, p0, LX/0wBf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NuT;

    new-instance v4, LX/0cKT;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const-string v0, "CreatorMonetizationSupportInboxLogger"

    invoke-static {v0}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v0

    iput-object v0, v4, LX/0cKT;->A00:LX/06fb;

    invoke-static {v0, v1}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    iput-object v0, v4, LX/0cKT;->A01:LX/06et;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_c
    iget-object v0, p0, LX/0wBf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vo5;

    iget-object v0, v0, LX/0Vo5;->A09:LX/14ze;

    invoke-static {v0}, LX/0061;->A0R(LX/14ze;)LX/0NuT;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0xa

    new-instance v1, LX/0wBf;

    invoke-direct {v1, v2, v0}, LX/0wBf;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0opo;

    invoke-virtual {v2, v0, v1}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_d
    iget-object v0, p0, LX/0wBf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vo5;

    iget-object v0, v0, LX/0Vo5;->A09:LX/14ze;

    invoke-static {v0}, LX/00M0;->A0V(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v4, LX/0H6B;

    invoke-direct {v4}, LX/0F9H;-><init>()V

    iput-object v0, v4, LX/0H6B;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0284;->A00:LX/0284;

    iput-object v0, v4, LX/0H6B;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_e
    iget-object v0, p0, LX/0wBf;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0MJy;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0MJy;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v0}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    iput-object v0, v4, LX/0MJy;->A00:LX/06et;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_f
    iget-object v0, p0, LX/0wBf;->A00:Ljava/lang/Object;

    check-cast v0, LX/04GN;

    invoke-virtual {v0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v0, LX/04GN;->A04:LX/06fb;

    invoke-static {v0, v1}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v4

    return-object v4

    :pswitch_10
    iget-object v0, p0, LX/0wBf;->A00:Ljava/lang/Object;

    check-cast v0, LX/08wa;

    iget-object v1, v0, LX/08wa;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/08wa;->A00:LX/06fb;

    invoke-static {v0, v1}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v4

    return-object v4

    :pswitch_11
    iget-object v0, p0, LX/0wBf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NuT;

    new-instance v4, LX/0MJl;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {v4, v0}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    iput-object v0, v4, LX/0MJl;->A00:LX/06et;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_12
    iget-object v0, p0, LX/0wBf;->A00:Ljava/lang/Object;

    check-cast v0, LX/01pG;

    invoke-virtual {v0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v4, LX/0Jue;

    invoke-direct {v4, v0}, LX/0Jue;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v4

    :pswitch_13
    iget-object v0, p0, LX/0wBf;->A00:Ljava/lang/Object;

    check-cast v0, LX/01pG;

    invoke-static {v0}, LX/0091;->A0S(LX/01pG;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v0, 0xe

    new-instance v1, LX/0va6;

    invoke-direct {v1, v2, v0}, LX/0va6;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0FPL;

    invoke-virtual {v2, v0, v1}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_14
    iget-object v0, p0, LX/0wBf;->A00:Ljava/lang/Object;

    check-cast v0, LX/05K7;

    iget-object v0, v0, LX/05K7;->A09:LX/14ze;

    invoke-static {v0}, LX/00M0;->A0V(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v4, LX/09Ik;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/09Ik;->A01:Lcom/instagram/common/session/UserSession;

    const-string v0, "gallery_media_preview_fragment"

    invoke-static {v1, v0}, LX/0131;->A0T(LX/0NuT;Ljava/lang/String;)LX/06et;

    move-result-object v0

    iput-object v0, v4, LX/09Ik;->A00:LX/06et;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_15
    iget-object v1, p0, LX/0wBf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NuT;

    const-string v0, "MusicGenMustache"

    invoke-static {v1, v0}, LX/0131;->A0T(LX/0NuT;Ljava/lang/String;)LX/06et;

    move-result-object v4

    return-object v4

    :pswitch_16
    iget-object v0, p0, LX/0wBf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mqw;

    iget-object v0, v0, LX/0Mqw;->A0J:LX/0Jqh;

    iget-object v0, v0, LX/0Jqh;->A10:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_17
    iget-object v0, p0, LX/0wBf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mFa;

    iget-object v2, v0, LX/0mFa;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0mFa;->A01:Landroid/content/Context;

    iget-object v0, v0, LX/0mFa;->A06:LX/0pEl;

    new-instance v4, LX/0B2w;

    invoke-direct {v4, v1, v2, v0}, LX/0B2w;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/11Zb;)V

    return-object v4

    :pswitch_18
    iget-object v0, p0, LX/0wBf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mFa;

    iget-object v1, v0, LX/0mFa;->A01:Landroid/content/Context;

    iget-object v3, v0, LX/0mFa;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0mFa;->A03:LX/06fb;

    iget-object v4, v0, LX/0mFa;->A06:LX/0pEl;

    iget-object v5, v0, LX/0mFa;->A07:LX/0Jqh;

    iget-object v0, v0, LX/0mFa;->A0E:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0WLD;

    invoke-static/range {v1 .. v6}, LX/0KC5;->A00(Landroid/content/Context;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0zTm;LX/0Jqh;LX/0WLD;)LX/0EGa;

    move-result-object v4

    return-object v4

    :pswitch_19
    iget-object v0, p0, LX/0wBf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mFa;

    iget-object v1, v0, LX/0mFa;->A01:Landroid/content/Context;

    iget-object v2, v0, LX/0mFa;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0mFa;->A06:LX/0pEl;

    invoke-static {v1, v2, v0}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0EGU;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0EGU;->A00:Landroid/content/Context;

    iput-object v2, v4, LX/0EGU;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, LX/0EGU;->A03:LX/0zbJ;

    const/16 v1, 0x28

    new-instance v0, LX/0wBf;

    invoke-direct {v0, v4, v1}, LX/0wBf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v4, LX/0EGU;->A05:LX/14ze;

    const/16 v0, 0xe

    new-instance v1, LX/0va6;

    invoke-direct {v1, v2, v0}, LX/0va6;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0FPL;

    invoke-virtual {v2, v0, v1}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FPL;

    iput-object v0, v4, LX/0EGU;->A02:LX/0FPL;

    invoke-static {v2}, LX/0HJm;->A00(Lcom/instagram/common/session/UserSession;)LX/0hkO;

    move-result-object v0

    iput-object v0, v4, LX/0EGU;->A04:LX/0hkO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_1a
    iget-object v3, p0, LX/0wBf;->A00:Ljava/lang/Object;

    check-cast v3, LX/0mFa;

    iget-object v6, v3, LX/0mFa;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v7, v3, LX/0mFa;->A06:LX/0pEl;

    iget-object v8, v3, LX/0mFa;->A07:LX/0Jqh;

    iget-object v5, v3, LX/0mFa;->A03:LX/06fb;

    invoke-static {v3}, LX/0mFa;->A02(LX/0mFa;)LX/0iML;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<com.instagram.direct.messagethread.text.TextContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>, instagram.features.direct.messagethread.layeredxma.LayeredXmaContentViewHolder>"

    invoke-static {v2, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v1, LX/0YjX;

    iget-object v4, v3, LX/0mFa;->A02:LX/06lm;

    const/4 v9, 0x0

    invoke-static {v6, v7, v8, v5}, LX/0129;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v7, v8}, LX/0lxs;->A00(Lcom/instagram/common/session/UserSession;LX/0zTm;LX/0Jqh;)LX/0pKk;

    move-result-object v0

    new-instance v3, LX/0pKc;

    invoke-direct/range {v3 .. v9}, LX/0pKc;-><init>(LX/06lm;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0zTm;LX/0Jqh;Z)V

    new-instance v4, LX/0Yh4;

    invoke-direct {v4, v0, v3, v2}, LX/0WL5;-><init>(LX/12Yf;LX/12Yf;LX/0iML;)V

    iput-object v1, v4, LX/0Yh4;->A00:Ljava/lang/Class;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_1b
    iget-object v3, p0, LX/0wBf;->A00:Ljava/lang/Object;

    check-cast v3, LX/0mFa;

    iget-object v6, v3, LX/0mFa;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v7, v3, LX/0mFa;->A06:LX/0pEl;

    iget-object v8, v3, LX/0mFa;->A07:LX/0Jqh;

    iget-object v5, v3, LX/0mFa;->A03:LX/06fb;

    invoke-static {v3}, LX/0mFa;->A02(LX/0mFa;)LX/0iML;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<com.instagram.direct.messagethread.text.TextContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>, instagram.features.direct.messagethread.layeredxma.LayeredXmaContentViewHolder>"

    invoke-static {v2, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v1, LX/0YjU;

    iget-object v4, v3, LX/0mFa;->A02:LX/06lm;

    const/4 v9, 0x0

    invoke-static {v6, v7, v8, v5}, LX/0129;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v7, v8}, LX/0lxs;->A00(Lcom/instagram/common/session/UserSession;LX/0zTm;LX/0Jqh;)LX/0pKk;

    move-result-object v0

    new-instance v3, LX/0pKc;

    invoke-direct/range {v3 .. v9}, LX/0pKc;-><init>(LX/06lm;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0zTm;LX/0Jqh;Z)V

    new-instance v4, LX/0Yh4;

    invoke-direct {v4, v0, v3, v2}, LX/0WL5;-><init>(LX/12Yf;LX/12Yf;LX/0iML;)V

    iput-object v1, v4, LX/0Yh4;->A00:Ljava/lang/Class;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_1c
    iget-object v0, p0, LX/0wBf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mFa;

    iget-object v3, v0, LX/0mFa;->A06:LX/0pEl;

    iget-object v2, v0, LX/0mFa;->A07:LX/0Jqh;

    iget-object v1, v0, LX/0mFa;->A04:Lcom/instagram/common/session/UserSession;

    const-class v0, LX/0ByX;

    new-instance v4, LX/0WLD;

    invoke-direct {v4, v1, v3, v2, v0}, LX/0WLD;-><init>(Lcom/instagram/common/session/UserSession;LX/0zaa;LX/0Jqh;Ljava/lang/Class;)V

    return-object v4

    :pswitch_1d
    iget-object v0, p0, LX/0wBf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mFa;

    iget-object v3, v0, LX/0mFa;->A06:LX/0pEl;

    iget-object v2, v0, LX/0mFa;->A07:LX/0Jqh;

    iget-object v1, v0, LX/0mFa;->A04:Lcom/instagram/common/session/UserSession;

    const-class v0, LX/0ByW;

    new-instance v4, LX/0WLD;

    invoke-direct {v4, v1, v3, v2, v0}, LX/0WLD;-><init>(Lcom/instagram/common/session/UserSession;LX/0zaa;LX/0Jqh;Ljava/lang/Class;)V

    return-object v4

    :pswitch_1e
    iget-object v0, p0, LX/0wBf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mFa;

    iget-object v3, v0, LX/0mFa;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0mFa;->A06:LX/0pEl;

    iget-object v1, v0, LX/0mFa;->A07:LX/0Jqh;

    iget-object v0, v0, LX/0mFa;->A03:LX/06fb;

    invoke-static {v0, v3, v2, v1}, LX/0fC7;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0zTm;LX/0Jqh;)LX/0pJk;

    move-result-object v4

    return-object v4

    :pswitch_1f
    iget-object v0, p0, LX/0wBf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mFa;

    iget-object v1, v0, LX/0mFa;->A01:Landroid/content/Context;

    iget-object v0, v0, LX/0mFa;->A06:LX/0pEl;

    new-instance v4, LX/0Mrc;

    invoke-direct {v4, v1, v0}, LX/0Mrc;-><init>(Landroid/content/Context;LX/11Zb;)V

    return-object v4

    :pswitch_20
    iget-object v0, p0, LX/0wBf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mFa;

    iget-object v1, v0, LX/0mFa;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0mFa;->A02:LX/06lm;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v4, LX/0pHe;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0pHe;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, LX/0pHe;->A00:LX/06lm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_21
    iget-object v0, p0, LX/0wBf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mFa;

    iget-object v1, v0, LX/0mFa;->A01:Landroid/content/Context;

    iget-object v5, v0, LX/0mFa;->A06:LX/0pEl;

    iget-object v4, v0, LX/0mFa;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0mFa;->A07:LX/0Jqh;

    iget-object v3, v0, LX/0mFa;->A03:LX/06fb;

    iget-object v2, v0, LX/0mFa;->A02:LX/06lm;

    invoke-static/range {v1 .. v6}, LX/0fD5;->A00(Landroid/content/Context;LX/06lm;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0zRm;LX/0Jqh;)LX/0pLi;

    move-result-object v4

    return-object v4

    :pswitch_22
    iget-object v0, p0, LX/0wBf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mFa;

    iget-object v3, v0, LX/0mFa;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0mFa;->A06:LX/0pEl;

    iget-object v1, v0, LX/0mFa;->A07:LX/0Jqh;

    iget-object v0, v0, LX/0mFa;->A03:LX/06fb;

    invoke-static {v0, v3, v2, v1}, LX/0fDB;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0zTm;LX/0Jqh;)LX/0pJx;

    move-result-object v4

    return-object v4

    :pswitch_23
    iget-object v1, p0, LX/0wBf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NuT;

    const/16 v0, 0x428

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0131;->A0T(LX/0NuT;Ljava/lang/String;)LX/06et;

    move-result-object v4

    return-object v4

    :pswitch_24
    iget-object v0, p0, LX/0wBf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0H75;

    sget-object v11, LX/0284;->A00:LX/0284;

    iget-object v8, v0, LX/0H75;->A06:LX/0zRm;

    check-cast v8, LX/0Qll;

    iget-object v10, v0, LX/0H75;->A08:LX/0jcD;

    iget-object v9, v0, LX/0H75;->A07:LX/0Jqh;

    iget-object v7, v0, LX/0H75;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0H75;->A04:LX/06fb;

    const/4 v5, 0x0

    const/4 v12, 0x0

    new-instance v4, LX/0pLa;

    invoke-direct/range {v4 .. v12}, LX/0pLa;-><init>(LX/06lm;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0Qll;LX/0Jqh;LX/0jcD;Ljava/util/List;Z)V

    return-object v4

    :pswitch_25
    iget-object v1, p0, LX/0wBf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0H75;

    iget-object v0, v1, LX/0H75;->A03:Landroid/view/LayoutInflater;

    invoke-virtual {v0}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0H75;->A06:LX/0zRm;

    iget-object v3, v1, LX/0H75;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/0H75;->A07:LX/0Jqh;

    iget-object v2, v1, LX/0H75;->A04:LX/06fb;

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, LX/0fD5;->A00(Landroid/content/Context;LX/06lm;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0zRm;LX/0Jqh;)LX/0pLi;

    move-result-object v4

    return-object v4

    :pswitch_26
    iget-object v0, p0, LX/0wBf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pLa;

    iget-object v4, v0, LX/0pLa;->A03:LX/06lm;

    return-object v4

    :pswitch_27
    iget-object v0, p0, LX/0wBf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EGU;

    iget-object v0, v0, LX/0EGU;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0Jue;

    invoke-direct {v4, v0}, LX/0Jue;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v4

    :pswitch_28
    iget-object v0, p0, LX/0wBf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pLi;

    iget-object v4, v0, LX/0pLi;->A02:LX/06lm;

    return-object v4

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
        :pswitch_12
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
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
    .end packed-switch
.end method
