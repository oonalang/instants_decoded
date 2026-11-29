.class public final LX/0tpm;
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

    iput p2, p0, LX/0tpm;->$t:I

    iput-object p1, p0, LX/0tpm;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 26

    move-object/from16 v1, p0

    iget v0, v1, LX/0tpm;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v0, v1, LX/0tpm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;

    iget-object v0, v0, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0CeU;->A00(Lcom/instagram/common/session/UserSession;)LX/04vf;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, v1, LX/0tpm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;

    iget-object v0, v0, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0CeU;->A00(Lcom/instagram/common/session/UserSession;)LX/04vf;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, v1, LX/0tpm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;

    iget-object v2, v0, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0xb

    new-instance v1, LX/0tem;

    invoke-direct {v1, v2, v0}, LX/0tem;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/08ej;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, v1, LX/0tpm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0M43;

    iget-object v4, v0, LX/0M43;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    new-instance v2, LX/0CeU;

    invoke-direct {v2, v4}, LX/0CeU;-><init>(Lcom/instagram/common/session/UserSession;)V

    const-class v1, LX/0YFf;

    new-instance v0, LX/026A;

    invoke-direct {v0, v4}, LX/026A;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v2, v0, v1}, LX/0CeU;->A01(LX/08dG;Ljava/lang/Class;)LX/04vf;

    move-result-object v0

    check-cast v0, LX/0YFf;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0Wg8;

    invoke-direct {v1, v3}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v4, v1, LX/0Wg8;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0Wg8;->A01:LX/0YFf;

    goto/16 :goto_0

    :pswitch_4
    iget-object v1, v1, LX/0tpm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JQU;

    invoke-virtual {v1}, LX/0JQU;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v3, LX/0CeU;

    invoke-direct {v3, v0}, LX/0CeU;-><init>(Lcom/instagram/common/session/UserSession;)V

    const-class v2, Lcom/instagram/clips/audio/spotify/repository/SpotifyRepository;

    invoke-virtual {v1}, LX/0JQU;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0P9G;

    invoke-direct {v0, v1}, LX/0P9G;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v3, v0, v2}, LX/0CeU;->A01(LX/08dG;Ljava/lang/Class;)LX/04vf;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v3, v1, LX/0tpm;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0CeU;

    invoke-direct {v2, v3}, LX/0CeU;-><init>(Lcom/instagram/common/session/UserSession;)V

    const-class v1, Lcom/instagram/clips/audio/spotify/repository/SpotifyRepository;

    new-instance v0, LX/0P9G;

    invoke-direct {v0, v3}, LX/0P9G;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v2, v0, v1}, LX/0CeU;->A01(LX/08dG;Ljava/lang/Class;)LX/04vf;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, v1, LX/0tpm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tuo;

    iget-object v3, v0, LX/0Tuo;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0Tuo;->A00:LX/06fb;

    iget-object v0, v0, LX/0Tuo;->A03:LX/0C6L;

    invoke-static {v3, v1, v0}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v2, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;->A00:LX/06fb;

    iput-object v0, v2, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;->A02:LX/0C6L;

    const/4 v1, 0x7

    new-instance v0, LX/0tpm;

    invoke-direct {v0, v2, v1}, LX/0tpm;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;->A06:LX/14ze;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0vAF;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;->A05:LX/14ze;

    const/16 v0, 0x2df

    invoke-static {v0}, LX/00S1;->A0u(I)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;->A07:LX/14ze;

    const/16 v0, 0xdd

    invoke-static {v0}, LX/001K;->A0t(I)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;->A08:LX/14ze;

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0vAF;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;->A0B:LX/14ze;

    const/16 v1, 0x9

    new-instance v0, LX/0tpm;

    invoke-direct {v0, v2, v1}, LX/0tpm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;->A0A:LX/14ze;

    const/4 v0, 0x2

    invoke-static {v2, v0}, LX/0vAF;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;->A0C:LX/14ze;

    const/4 v0, 0x3

    invoke-static {v2, v0}, LX/0vAF;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;->A0D:LX/14ze;

    const/16 v0, 0xdb

    invoke-static {v0}, LX/001K;->A0t(I)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;->A03:LX/14ze;

    const/16 v0, 0x2e0

    invoke-static {v0}, LX/00S1;->A0u(I)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;->A0G:LX/14ze;

    const/16 v0, 0xe0

    invoke-static {v0}, LX/001K;->A0t(I)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;->A0H:LX/14ze;

    const/16 v0, 0xdf

    invoke-static {v0}, LX/001K;->A0t(I)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;->A0F:LX/14ze;

    const/16 v1, 0xa

    new-instance v0, LX/0tpm;

    invoke-direct {v0, v2, v1}, LX/0tpm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;->A0I:LX/14ze;

    const/4 v0, 0x4

    invoke-static {v2, v0}, LX/0vAF;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;->A0J:LX/14ze;

    const/16 v0, 0xdc

    invoke-static {v0}, LX/001K;->A0t(I)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;->A04:LX/14ze;

    const/16 v0, 0x2e1

    invoke-static {v0}, LX/00S1;->A0u(I)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;->A0K:LX/14ze;

    const/16 v1, 0xb

    new-instance v0, LX/0tpm;

    invoke-direct {v0, v2, v1}, LX/0tpm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;->A0L:LX/14ze;

    const/4 v0, 0x5

    invoke-static {v2, v0}, LX/0vAF;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;->A0M:LX/14ze;

    const/4 v0, 0x6

    invoke-static {v2, v0}, LX/0vAF;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;->A0N:LX/14ze;

    const/16 v0, 0xde

    invoke-static {v0}, LX/001K;->A0t(I)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;->A0E:LX/14ze;

    const/16 v1, 0x8

    new-instance v0, LX/0tpm;

    invoke-direct {v0, v2, v1}, LX/0tpm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;->A09:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_7
    iget-object v1, v1, LX/0tpm;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;

    iget-object v0, v1, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v25, v0

    iget-object v0, v1, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;->A00:LX/06fb;

    move-object v15, v0

    iget-object v0, v1, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;->A02:LX/0C6L;

    move-object v14, v0

    iget-object v0, v1, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/0WW0;

    iget-object v0, v1, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/0X0k;

    iget-object v0, v1, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/0eBS;

    iget-object v0, v1, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;->A0B:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/0WWA;

    iget-object v0, v1, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;->A0A:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0aRU;

    iget-object v0, v1, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;->A0C:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0WWz;

    iget-object v0, v1, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;->A0D:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0WgH;

    iget-object v0, v1, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0eBV;

    iget-object v0, v1, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;->A0F:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0eBU;

    iget-object v0, v1, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;->A0G:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0X0n;

    iget-object v0, v1, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;->A0H:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0eBW;

    iget-object v0, v1, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;->A0I:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0WXA;

    iget-object v0, v1, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;->A0J:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0WgW;

    iget-object v0, v1, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0eBX;

    iget-object v0, v1, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;->A0K:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0X0o;

    iget-object v0, v1, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;->A0L:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0WXP;

    iget-object v0, v1, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;->A0M:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0amC;

    iget-object v0, v1, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;->A0N:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Wgg;

    iget-object v0, v1, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;->A0E:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0eBT;

    iget-object v0, v1, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;->A09:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aRT;

    invoke-static/range {v25 .. v25}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v13, v24

    move-object/from16 v12, v23

    move-object/from16 v0, v22

    invoke-static {v15, v14, v13, v12, v0}, LX/001Y;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v13, v21

    move-object/from16 v12, v20

    move-object/from16 v0, v19

    invoke-static {v13, v12, v0}, LX/0881;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v13, v18

    move-object/from16 v12, v17

    move-object/from16 v0, v16

    invoke-static {v13, v12, v0, v11, v10}, LX/012O;->A15(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v8}, LX/0126;->A1B(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x10

    invoke-static {v0, v7, v6, v5}, LX/00V9;->A15(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x13

    invoke-static {v0, v4, v3, v2}, LX/012O;->A0w(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x16

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v12, LX/0Wxj;

    invoke-direct {v12, v0}, LX/0eAq;-><init>(LX/07to;)V

    move-object/from16 v0, v25

    iput-object v0, v12, LX/0Wxj;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v15, v12, LX/0Wxj;->A00:LX/06fb;

    iput-object v14, v12, LX/0Wxj;->A02:LX/0C6L;

    move-object/from16 v0, v24

    iput-object v0, v12, LX/0Wxj;->A03:LX/0WW0;

    move-object/from16 v0, v23

    iput-object v0, v12, LX/0Wxj;->A04:LX/0X0k;

    move-object/from16 v0, v22

    iput-object v0, v12, LX/0Wxj;->A05:LX/0eBS;

    move-object/from16 v0, v21

    iput-object v0, v12, LX/0Wxj;->A09:LX/0WWA;

    move-object/from16 v0, v20

    iput-object v0, v12, LX/0Wxj;->A08:LX/0aRU;

    move-object/from16 v0, v19

    iput-object v0, v12, LX/0Wxj;->A0A:LX/0WWz;

    iput-object v13, v12, LX/0Wxj;->A0B:LX/0WgH;

    move-object/from16 v0, v17

    iput-object v0, v12, LX/0Wxj;->A0E:LX/0eBV;

    move-object/from16 v0, v16

    iput-object v0, v12, LX/0Wxj;->A0D:LX/0eBU;

    iput-object v11, v12, LX/0Wxj;->A0F:LX/0X0n;

    iput-object v10, v12, LX/0Wxj;->A0G:LX/0eBW;

    iput-object v9, v12, LX/0Wxj;->A0H:LX/0WXA;

    iput-object v8, v12, LX/0Wxj;->A0I:LX/0WgW;

    iput-object v7, v12, LX/0Wxj;->A0J:LX/0eBX;

    iput-object v6, v12, LX/0Wxj;->A0K:LX/0X0o;

    iput-object v5, v12, LX/0Wxj;->A0L:LX/0WXP;

    iput-object v4, v12, LX/0Wxj;->A0M:LX/0amC;

    iput-object v3, v12, LX/0Wxj;->A0N:LX/0Wgg;

    iput-object v2, v12, LX/0Wxj;->A0C:LX/0eBT;

    iput-object v1, v12, LX/0Wxj;->A06:LX/0aRT;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v12

    :pswitch_8
    iget-object v0, v1, LX/0tpm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;

    iget-object v0, v0, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0aRT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0aRT;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_9
    iget-object v0, v1, LX/0tpm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;

    iget-object v2, v0, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0xc

    new-instance v1, LX/0tpm;

    invoke-direct {v1, v2, v0}, LX/0tpm;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0aRU;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, v1, LX/0tpm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;

    iget-object v2, v0, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v1, LX/0WXA;

    invoke-direct {v1, v0}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v2, v1, LX/0WXA;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_b
    iget-object v0, v1, LX/0tpm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;

    iget-object v2, v0, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v1, LX/0WXP;

    invoke-direct {v1, v0}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v2, v1, LX/0WXP;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_c
    iget-object v0, v1, LX/0tpm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0aRU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0aRU;->A00:Lcom/instagram/common/session/UserSession;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_d
    iget-object v0, v1, LX/0tpm;->A00:Ljava/lang/Object;

    check-cast v0, LX/02S7;

    iget-object v0, v0, LX/02S7;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0CeU;->A00(Lcom/instagram/common/session/UserSession;)LX/04vf;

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
    .end packed-switch
.end method
