.class public final LX/0Mpb;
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

    iput p2, p0, LX/0Mpb;->$t:I

    iput-object p1, p0, LX/0Mpb;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0Mpb;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0Mpb;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    new-instance v8, LX/0PDp;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, LX/0PDp;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v0

    iput-object v0, v8, LX/0PDp;->A00:LX/02st;

    new-instance v1, LX/084M;

    invoke-direct {v1, v2}, LX/0TQl;-><init>(LX/08fd;)V

    const-string v0, "media_component"

    invoke-virtual {v1, v0}, LX/0TQl;->A02(Ljava/lang/String;)LX/0RPi;

    move-result-object v0

    iput-object v0, v1, LX/084M;->A03:LX/0RPi;

    const-string v0, "json_component"

    invoke-virtual {v1, v0}, LX/0TQl;->A02(Ljava/lang/String;)LX/0RPi;

    move-result-object v0

    iput-object v0, v1, LX/084M;->A02:LX/0RPi;

    const-string v0, "initialize_component"

    invoke-virtual {v1, v0}, LX/0TQl;->A02(Ljava/lang/String;)LX/0RPi;

    move-result-object v0

    iput-object v0, v1, LX/084M;->A01:LX/0RPi;

    const-string v0, "post_animation_component"

    invoke-virtual {v1, v0}, LX/0TQl;->A02(Ljava/lang/String;)LX/0RPi;

    move-result-object v0

    iput-object v0, v1, LX/084M;->A04:LX/0RPi;

    const-string v0, "animation_component"

    invoke-virtual {v1, v0}, LX/0TQl;->A02(Ljava/lang/String;)LX/0RPi;

    move-result-object v0

    iput-object v0, v1, LX/084M;->A00:LX/0RPi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v8, LX/0PDp;->A02:LX/084M;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v8

    :pswitch_0
    iget-object v1, p0, LX/0Mpb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0a7U;

    iget-object v0, v1, LX/0a7U;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0CzV;

    iget-object v0, v1, LX/0a7U;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Fxt;

    iget-object v0, v1, LX/0a7U;->A01:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00zj;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v3, v2, v1}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX/0Fzf;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, LX/0Fzf;->A02:LX/0CzV;

    iput-object v2, v8, LX/0Fzf;->A01:LX/0Ngz;

    iput-object v1, v8, LX/0Fzf;->A00:LX/00zj;

    iput-object v0, v8, LX/0Fzf;->A03:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v8

    :pswitch_1
    iget-object v8, p0, LX/0Mpb;->A00:Ljava/lang/Object;

    check-cast v8, LX/0a7U;

    iget-object v0, v8, LX/0a7U;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Fxt;

    iget-object v0, v8, LX/0a7U;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0NaK;

    iget-object v0, v8, LX/0a7U;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Ndh;

    iget-object v0, v8, LX/0a7U;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0hJo;

    iget-object v0, v8, LX/0a7U;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Fzf;

    iget-object v0, v8, LX/0a7U;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0FzW;

    iget-object v0, v8, LX/0a7U;->A06:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Ldm;

    new-instance v1, LX/0DMk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, v8, LX/0a7U;->A01:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00zj;

    invoke-static {v9, v7, v6, v5}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0h(Ljava/lang/Object;)V

    new-instance v8, LX/0Fzv;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, LX/0Fzv;->A01:LX/0Ngz;

    iput-object v7, v8, LX/0Fzv;->A03:LX/0NaK;

    iput-object v6, v8, LX/0Fzv;->A07:LX/0Ndh;

    iput-object v5, v8, LX/0Fzv;->A05:LX/0hJo;

    iput-object v4, v8, LX/0Fzv;->A04:LX/0Nbw;

    iput-object v3, v8, LX/0Fzv;->A02:LX/0NaK;

    iput-object v2, v8, LX/0Fzv;->A08:LX/1Ldm;

    iput-object v1, v8, LX/0Fzv;->A06:LX/0DMk;

    iput-object v0, v8, LX/0Fzv;->A00:LX/00zj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v8

    :pswitch_2
    iget-object v0, p0, LX/0Mpb;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v8, LX/0Fxt;

    invoke-direct {v8, v0}, LX/0Fxt;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v8

    :pswitch_3
    iget-object v2, p0, LX/0Mpb;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    new-instance v8, LX/0BBW;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, LX/0BBW;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x4

    new-instance v0, LX/0Mpb;

    invoke-direct {v0, v8, v1}, LX/0Mpb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v8, LX/0BBW;->A04:LX/14dz;

    new-instance v4, LX/0Cfc;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, v8, LX/0BBW;->A01:LX/0Cfc;

    invoke-static {v2}, LX/0BSp;->A00(Lcom/instagram/common/session/UserSession;)LX/0BFn;

    move-result-object v3

    iput-object v3, v8, LX/0BBW;->A02:LX/0BFn;

    iget-object v0, v8, LX/0BBW;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ndk;

    new-instance v1, LX/0DMk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0GAo;

    invoke-direct {v0, v2, v1, v4, v3}, LX/0GAo;-><init>(LX/0Ndk;LX/0DMk;LX/0Cfc;LX/0BFn;)V

    iput-object v0, v8, LX/0BBW;->A00:LX/0Ndh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v8

    :pswitch_4
    iget-object v0, p0, LX/0Mpb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BBW;

    iget-object v0, v0, LX/0BBW;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v8, LX/0Fxt;

    invoke-direct {v8, v0}, LX/0Fxt;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v8

    :pswitch_5
    iget-object v1, p0, LX/0Mpb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TQl;

    const-string v0, "view_holder_preload"

    invoke-virtual {v1, v0}, LX/0TQl;->A02(Ljava/lang/String;)LX/0RPi;

    move-result-object v8

    return-object v8

    :pswitch_6
    new-instance v3, LX/0Cfc;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/0Mpb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hjz;

    iget-object v2, v0, LX/0Hjz;->A00:LX/0Ndk;

    iget-object v0, v0, LX/0Hjz;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BFn;

    new-instance v0, LX/0DMk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v8, LX/0GAo;

    invoke-direct {v8, v2, v0, v3, v1}, LX/0GAo;-><init>(LX/0Ndk;LX/0DMk;LX/0Cfc;LX/0BFn;)V

    return-object v8

    :pswitch_7
    iget-object v0, p0, LX/0Mpb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hjz;

    iget-object v0, v0, LX/0Hjz;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0BSp;->A00(Lcom/instagram/common/session/UserSession;)LX/0BFn;

    move-result-object v8

    return-object v8

    :pswitch_8
    iget-object v0, p0, LX/0Mpb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GiS;

    iget-object v0, v0, LX/0GiS;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v8, LX/0Fxv;

    invoke-direct {v8, v0}, LX/0Fxv;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v8

    :pswitch_9
    iget-object v0, p0, LX/0Mpb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GiS;

    iget-object v0, v0, LX/0GiS;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v8, LX/0EzW;

    invoke-direct {v8, v0}, LX/0EzW;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v8

    :pswitch_a
    iget-object v0, p0, LX/0Mpb;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v8, LX/0GBF;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0GBF;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0xc

    new-instance v0, LX/0Mpb;

    invoke-direct {v0, v8, v1}, LX/0Mpb;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v8, LX/0GBF;->A04:LX/14dz;

    const/16 v3, 0xb

    new-instance v0, LX/0Mrl;

    invoke-direct {v0, v8, v3}, LX/0Mrl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v8, LX/0GBF;->A09:LX/14dz;

    const/16 v1, 0xd

    new-instance v0, LX/0Mpb;

    invoke-direct {v0, v8, v1}, LX/0Mpb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v8, LX/0GBF;->A07:LX/14dz;

    const/16 v1, 0xe

    new-instance v0, LX/0Mpb;

    invoke-direct {v0, v8, v1}, LX/0Mpb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v8, LX/0GBF;->A08:LX/14dz;

    const/16 v1, 0x68

    new-instance v0, LX/0Lmm;

    invoke-direct {v0, v8, v1}, LX/0Lmm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v8, LX/0GBF;->A05:LX/14dz;

    new-instance v0, LX/0Mpb;

    invoke-direct {v0, v8, v3}, LX/0Mpb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v8, LX/0GBF;->A03:LX/14dz;

    const-string v0, ""

    iput-object v0, v8, LX/0GBF;->A02:Ljava/lang/String;

    const/16 v1, 0x17

    new-instance v0, LX/0Mpg;

    invoke-direct {v0, v8, v1}, LX/0Mpg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v8, LX/0GBF;->A06:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v8

    :pswitch_b
    iget-object v6, p0, LX/0Mpb;->A00:Ljava/lang/Object;

    check-cast v6, LX/0GBF;

    invoke-static {v6}, LX/0GBF;->A00(LX/0GBF;)LX/0Fxv;

    move-result-object v5

    new-instance v4, LX/0Cfc;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v2, v6, LX/0GBF;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0BSp;->A00(Lcom/instagram/common/session/UserSession;)LX/0BFn;

    move-result-object v1

    new-instance v0, LX/0DMk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/0GAo;

    invoke-direct {v3, v5, v0, v4, v1}, LX/0GAo;-><init>(LX/0Ndk;LX/0DMk;LX/0Cfc;LX/0BFn;)V

    invoke-static {v2}, LX/0BRn;->A00(Lcom/instagram/common/session/UserSession;)LX/0BIr;

    move-result-object v2

    invoke-static {v6}, LX/0GBF;->A00(LX/0GBF;)LX/0Fxv;

    move-result-object v1

    iget-object v0, v6, LX/0GBF;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bJL;

    iget-object v0, v0, LX/0bJL;->A0G:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v1, v3, v0}, LX/0BIr;->A00(LX/0Ngz;LX/0Ndh;Ljava/util/List;)LX/0Fzv;

    move-result-object v8

    return-object v8

    :pswitch_c
    iget-object v0, p0, LX/0Mpb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GBF;

    iget-object v0, v0, LX/0GBF;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v8, LX/0Fxv;

    invoke-direct {v8, v0}, LX/0Fxv;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v8

    :pswitch_d
    iget-object v0, p0, LX/0Mpb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GBF;

    iget-object v0, v0, LX/0GBF;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v8, LX/0EzW;

    invoke-direct {v8, v0}, LX/0EzW;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v8

    :pswitch_e
    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v8

    return-object v8

    :pswitch_f
    iget-object v0, p0, LX/0Mpb;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v8, LX/0Fxv;

    invoke-direct {v8, v0}, LX/0Fxv;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v8

    :pswitch_10
    iget-object v0, p0, LX/0Mpb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Cvz;

    iget-object v3, v0, LX/0Cvz;->A02:Lcom/meta/casper/model/CasperModelMetadata;

    new-instance v2, LX/0Cfc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v0, v0, LX/0Cvz;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BFn;

    new-instance v0, LX/0DMk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v8, LX/0GAo;

    invoke-direct {v8, v3, v0, v2, v1}, LX/0GAo;-><init>(LX/0Ndk;LX/0DMk;LX/0Cfc;LX/0BFn;)V

    return-object v8

    :pswitch_11
    iget-object v0, p0, LX/0Mpb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Cvz;

    iget-object v0, v0, LX/0Cvz;->A01:LX/0Ars;

    iget-object v0, v0, LX/0Ars;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0BSo;->A00(Lcom/instagram/common/session/UserSession;)LX/0BHA;

    move-result-object v8

    return-object v8

    :pswitch_12
    iget-object v0, p0, LX/0Mpb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Cvz;

    iget-object v0, v0, LX/0Cvz;->A01:LX/0Ars;

    iget-object v0, v0, LX/0Ars;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0BSp;->A00(Lcom/instagram/common/session/UserSession;)LX/0BFn;

    move-result-object v8

    return-object v8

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
