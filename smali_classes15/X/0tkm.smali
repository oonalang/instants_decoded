.class public final LX/0tkm;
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

    iput p2, p0, LX/0tkm;->$t:I

    iput-object p1, p0, LX/0tkm;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0tkm;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0tkm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mKn;

    iget-object v0, v0, LX/0mKn;->A01:LX/0lCE;

    new-instance v1, LX/0rDx;

    invoke-direct {v1, v0}, LX/0rDx;-><init>(LX/0lCE;)V

    :goto_0
    invoke-static {v1}, LX/03dr;->A02(Ljava/lang/Runnable;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/0tkm;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    sget-object v0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0g:Ljava/lang/Boolean;

    iget-object v4, v1, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0A:LX/08jl;

    iget-object v3, v1, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A01:LX/0dmJ;

    const/16 v0, 0x20c

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :pswitch_2
    iget-object v1, p0, LX/0tkm;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    sget-object v0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0g:Ljava/lang/Boolean;

    iget-object v4, v1, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0A:LX/08jl;

    iget-object v3, v1, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A01:LX/0dmJ;

    const/16 v0, 0x20c

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :pswitch_3
    iget-object v1, p0, LX/0tkm;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    sget-object v0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0g:Ljava/lang/Boolean;

    iget-object v4, v1, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0A:LX/08jl;

    iget-object v3, v1, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A01:LX/0dmJ;

    const-string v2, "confirm_automatically_crosspost"

    :goto_2
    const/16 v0, 0xd

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    goto :goto_4

    :pswitch_4
    iget-object v1, p0, LX/0tkm;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    sget-object v0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0g:Ljava/lang/Boolean;

    iget-object v4, v1, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0A:LX/08jl;

    iget-object v3, v1, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A01:LX/0dmJ;

    const-string v2, "confirm_automatically_crosspost"

    :goto_3
    const/16 v0, 0xd

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    :goto_4
    invoke-virtual {v4, v3, v2, v1, v0}, LX/08jl;->A05(LX/0dmJ;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_1

    :pswitch_5
    iget-object v1, p0, LX/0tkm;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    sget-object v0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0g:Ljava/lang/Boolean;

    iget-object v2, v1, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0A:LX/08jl;

    iget-object v4, v1, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A01:LX/0dmJ;

    const-string v5, "confirm_automatically_crosspost"

    const/16 v0, 0xd

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v3, LX/06Sv;->A07:LX/06Sv;

    goto :goto_5

    :pswitch_6
    iget-object v1, p0, LX/0tkm;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    sget-object v0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0g:Ljava/lang/Boolean;

    iget-object v2, v1, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0A:LX/08jl;

    iget-object v4, v1, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A01:LX/0dmJ;

    const-string v5, "confirm_automatically_crosspost"

    const/16 v0, 0xd

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v3, LX/06Sv;->A06:LX/06Sv;

    :goto_5
    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, LX/08jl;->A03(LX/06Sv;LX/0dmJ;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_1

    :pswitch_7
    iget-object v0, p0, LX/0tkm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mKn;

    iget-object v0, v0, LX/0mKn;->A02:LX/0mDL;

    invoke-virtual {v0}, LX/0mDL;->A07()V

    goto/16 :goto_1

    :pswitch_8
    iget-object v0, p0, LX/0tkm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mKn;

    iget-object v0, v0, LX/0mKn;->A01:LX/0lCE;

    new-instance v1, LX/0rEA;

    invoke-direct {v1, v0}, LX/0rEA;-><init>(LX/0lCE;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, p0, LX/0tkm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mKn;

    iget-object v0, v0, LX/0mKn;->A02:LX/0mDL;

    invoke-virtual {v0}, LX/0mDL;->A06()V

    goto/16 :goto_1

    :pswitch_a
    iget-object v0, p0, LX/0tkm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GHm;

    new-instance v1, LX/0qil;

    invoke-direct {v1, v0}, LX/0qil;-><init>(LX/0GHm;)V

    goto :goto_6

    :pswitch_b
    iget-object v0, p0, LX/0tkm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GHm;

    new-instance v1, LX/0Jux;

    invoke-direct {v1, v0}, LX/0Jux;-><init>(LX/0GHm;)V

    :goto_6
    invoke-static {v1}, LX/0mEv;->A00(Ljava/lang/Runnable;)V

    goto/16 :goto_1

    :pswitch_c
    iget-object v0, p0, LX/0tkm;->A00:Ljava/lang/Object;

    check-cast v0, LX/09gt;

    iget-object v3, v0, LX/09gt;->A09:LX/08jl;

    sget-object v2, LX/0dmJ;->A0H:LX/0dmJ;

    const-string/jumbo v1, "wa_crosspost_self_view"

    const/4 v0, 0x1

    goto :goto_7

    :pswitch_d
    const/16 v0, 0x2ae

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to enable auto-crosspost setting"

    invoke-static {v1, v0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0tkm;->A00:Ljava/lang/Object;

    check-cast v0, LX/09gt;

    iget-object v3, v0, LX/09gt;->A09:LX/08jl;

    sget-object v2, LX/0dmJ;->A0H:LX/0dmJ;

    const-string/jumbo v1, "wa_crosspost_self_view"

    const/4 v0, 0x0

    :goto_7
    invoke-virtual {v3, v2, v1, v1, v0}, LX/08jl;->A05(LX/0dmJ;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_1

    :pswitch_e
    iget-object v0, p0, LX/0tkm;->A00:Ljava/lang/Object;

    check-cast v0, LX/09gt;

    iget-object v1, v0, LX/09gt;->A09:LX/08jl;

    sget-object v2, LX/06Sv;->A0A:LX/06Sv;

    sget-object v3, LX/0dmJ;->A0H:LX/0dmJ;

    const/4 v6, 0x0

    const-string/jumbo v4, "wa_crosspost_self_view"

    const-string v5, "share_on_surface_dialog"

    invoke-virtual/range {v1 .. v6}, LX/08jl;->A02(LX/06Sv;LX/0dmJ;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v0}, LX/09gt;->A09(LX/09gt;)V

    goto/16 :goto_1

    :pswitch_f
    iget-object v0, p0, LX/0tkm;->A00:Ljava/lang/Object;

    check-cast v0, LX/09gt;

    iget-object v1, v0, LX/09gt;->A09:LX/08jl;

    sget-object v2, LX/06Sv;->A0A:LX/06Sv;

    sget-object v3, LX/0dmJ;->A0H:LX/0dmJ;

    const/4 v6, 0x0

    const-string/jumbo v4, "wa_crosspost_self_view"

    move-object v5, v4

    invoke-virtual/range {v1 .. v6}, LX/08jl;->A02(LX/06Sv;LX/0dmJ;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v1, LX/0Bjl;

    invoke-direct {v1, v0}, LX/0Bjl;-><init>(LX/09gt;)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v0, p0, LX/0tkm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0bPj;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0bPj;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x1

    new-instance v0, LX/0tkm;

    invoke-direct {v0, v3, v1}, LX/0tkm;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0bPj;->A01:LX/14ze;

    const/4 v1, 0x4

    new-instance v0, LX/0tkm;

    invoke-direct {v0, v3, v1}, LX/0tkm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0bPj;->A04:LX/14ze;

    const/4 v1, 0x3

    new-instance v0, LX/0tkm;

    invoke-direct {v0, v3, v1}, LX/0tkm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0bPj;->A03:LX/14ze;

    const/4 v1, 0x2

    new-instance v0, LX/0tkm;

    invoke-direct {v0, v3, v1}, LX/0tkm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0bPj;->A02:LX/14ze;

    goto/16 :goto_8

    :pswitch_11
    iget-object v0, p0, LX/0tkm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bPj;

    iget-object v0, v0, LX/0bPj;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, LX/0XJ0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0GXp;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_8

    :pswitch_12
    iget-object v0, p0, LX/0tkm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bPj;

    iget-object v0, v0, LX/0bPj;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, LX/0XIt;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0GXp;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_8

    :pswitch_13
    iget-object v0, p0, LX/0tkm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bPj;

    iget-object v0, v0, LX/0bPj;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, LX/0XIw;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0GXp;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_8

    :pswitch_14
    iget-object v0, p0, LX/0tkm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bPj;

    iget-object v0, v0, LX/0bPj;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, LX/0XJ1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0GXp;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_8

    :pswitch_15
    iget-object v1, p0, LX/0tkm;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0dmJ;->A0O:LX/0dmJ;

    new-instance v3, LX/0Esz;

    invoke-direct {v3, v1}, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;-><init>(LX/06ca;)V

    iput-object v1, v3, LX/0Cii;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0Cii;->A00:LX/0dmJ;

    goto/16 :goto_8

    :pswitch_16
    iget-object v1, p0, LX/0tkm;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0dmJ;->A0L:LX/0dmJ;

    new-instance v3, LX/0Xxp;

    invoke-direct {v3, v1}, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;-><init>(LX/06ca;)V

    iput-object v1, v3, LX/0Cii;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0Cii;->A00:LX/0dmJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0Xxp;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_8

    :pswitch_17
    iget-object v1, p0, LX/0tkm;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0dmJ;->A0P:LX/0dmJ;

    new-instance v3, LX/0Et4;

    invoke-direct {v3, v1}, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;-><init>(LX/06ca;)V

    iput-object v1, v3, LX/0Cii;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0Cii;->A00:LX/0dmJ;

    goto :goto_8

    :pswitch_18
    iget-object v2, p0, LX/0tkm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0pfx;

    iget-object v0, v2, LX/0pfx;->A00:LX/0zaJ;

    invoke-interface {v0}, LX/0zkl;->CdU()LX/0zkm;

    move-result-object v1

    iget-object v0, v2, LX/0pfx;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v3, LX/0pib;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0pib;->A00:LX/0zkm;

    iput-object v0, v3, LX/0pib;->A03:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x1a

    new-instance v0, LX/0tkm;

    invoke-direct {v0, v3, v1}, LX/0tkm;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0pib;->A02:LX/14ze;

    const/16 v1, 0x19

    new-instance v0, LX/0tkm;

    invoke-direct {v0, v3, v1}, LX/0tkm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0pib;->A01:LX/14ze;

    goto :goto_8

    :pswitch_19
    iget-object v2, p0, LX/0tkm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0pib;

    iget-object v0, v2, LX/0pib;->A00:LX/0zkm;

    invoke-interface {v0}, LX/0zlm;->Bej()LX/12yu;

    move-result-object v1

    iget-object v0, v2, LX/0pib;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v3, LX/0pie;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0pie;->A00:LX/12yu;

    iput-object v0, v3, LX/0pie;->A01:Lkotlin/jvm/functions/Function0;

    goto :goto_8

    :pswitch_1a
    iget-object v2, p0, LX/0tkm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0pib;

    iget-object v0, v2, LX/0pib;->A00:LX/0zkm;

    invoke-interface {v0}, LX/0zsn;->BoS()LX/12zf;

    move-result-object v1

    iget-object v0, v2, LX/0pib;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v3, LX/0pkw;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0pkw;->A00:LX/12zf;

    iput-object v0, v3, LX/0pkw;->A01:Lkotlin/jvm/functions/Function0;

    :goto_8
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
    .end packed-switch
.end method
