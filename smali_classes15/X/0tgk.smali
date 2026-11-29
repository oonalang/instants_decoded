.class public final LX/0tgk;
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

    iput p2, p0, LX/0tgk;->$t:I

    iput-object p1, p0, LX/0tgk;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0tgk;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0tgk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04kl;->A00(Lcom/instagram/common/session/UserSession;)LX/04kp;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0tgk;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0141;->A0L(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0LRa;

    invoke-direct {v0, v1}, LX/0LRa;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0tgk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0MhA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0MhA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04kl;->A00(Lcom/instagram/common/session/UserSession;)LX/04kp;

    move-result-object v0

    iput-object v0, v2, LX/0MhA;->A01:LX/04kp;

    goto/16 :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0tgk;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;

    invoke-direct {v0, v1}, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0tgk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;

    iget-object v2, v0, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->userSession:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-instance v1, LX/0tgk;

    invoke-direct {v1, v2, v0}, LX/0tgk;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0MhA;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0tgk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;

    iget-object v2, v0, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->userSession:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x7

    new-instance v1, LX/0tgk;

    invoke-direct {v1, v2, v0}, LX/0tgk;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Mhb;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0tgk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;

    iget-object v2, v0, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->userSession:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0xd

    new-instance v1, LX/0Qbs;

    invoke-direct {v1, v2, v0}, LX/0Qbs;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Fd3;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0tgk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;

    iget-object v2, v0, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->userSession:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x9

    new-instance v1, LX/0tgk;

    invoke-direct {v1, v2, v0}, LX/0tgk;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Mhc;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0tgk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0Mhb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Mhb;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x8

    new-instance v0, LX/0tgk;

    invoke-direct {v0, v2, v1}, LX/0tgk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0Mhb;->A01:LX/14ze;

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, p0, LX/0tgk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mhb;

    iget-object v0, v0, LX/0Mhb;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04kl;->A00(Lcom/instagram/common/session/UserSession;)LX/04kp;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0tgk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0Mhc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Mhc;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0xb

    new-instance v0, LX/0tgk;

    invoke-direct {v0, v2, v1}, LX/0tgk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0Mhc;->A02:LX/14ze;

    const/16 v1, 0xa

    new-instance v0, LX/0tgk;

    invoke-direct {v0, v2, v1}, LX/0tgk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0Mhc;->A01:LX/14ze;

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, p0, LX/0tgk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mhc;

    iget-object v0, v0, LX/0Mhc;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04kl;->A00(Lcom/instagram/common/session/UserSession;)LX/04kp;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0tgk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mhc;

    iget-object v0, v0, LX/0Mhc;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0tgk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0nbs;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0nbs;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    new-instance v0, LX/1Ezn;

    invoke-direct {v0, v2, v1}, LX/1Ezn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A03(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0nbs;->A01:LX/14ze;

    goto/16 :goto_0

    :pswitch_e
    iget-object v0, p0, LX/0tgk;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0141;->A0L(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v0

    return-object v0

    :pswitch_f
    sget-boolean v0, LX/0Lh3;->A0Z:Z

    iget-object v0, p0, LX/0tgk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0b8o;

    iget-object v0, v0, LX/0b8o;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0loI;->A01(Lcom/instagram/common/session/UserSession;)LX/0Lh3;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/0tgk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    iget-object v0, v0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0nyH;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0tgk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LRq;

    iget-object v0, v0, LX/0LRq;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v0

    iget-object v0, v0, LX/06jf;->A01:LX/0a5l;

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0tgk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0alI;

    iget-object v0, v0, LX/0alI;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0tgk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;

    iget-object v0, v0, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0alI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0alI;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x11

    new-instance v0, LX/0tgk;

    invoke-direct {v0, v2, v1}, LX/0tgk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0alI;->A01:LX/14ze;

    goto/16 :goto_0

    :pswitch_14
    iget-object v0, p0, LX/0tgk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;

    invoke-virtual {v0}, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;->A0G()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v1, p0, LX/0tgk;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, LX/0bz0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0bz0;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0bz0;->A01:LX/06jf;

    const/16 v0, 0x1d

    new-instance v1, LX/0Qem;

    invoke-direct {v1, v2, v0}, LX/0Qem;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0bz0;->A03:LX/14ze;

    const/16 v0, 0x5f

    invoke-static {v2, v0}, LX/0258;->A0t(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0bz0;->A02:LX/14ze;

    goto :goto_0

    :pswitch_16
    iget-object v0, p0, LX/0tgk;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0141;->A0L(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04kl;->A00(Lcom/instagram/common/session/UserSession;)LX/04kp;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/0tgk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0HNu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0HNu;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x19

    new-instance v0, LX/0tgk;

    invoke-direct {v0, v2, v1}, LX/0tgk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A03(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0HNu;->A03:LX/14ze;

    goto :goto_0

    :pswitch_18
    iget-object v0, p0, LX/0tgk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HNu;

    iget-object v0, v0, LX/0HNu;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0tgk;->A00:Ljava/lang/Object;

    check-cast v0, LX/01pM;

    iget-object v0, v0, LX/01pM;->A2l:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/4 v0, 0x2

    new-instance v4, LX/0tbj;

    invoke-direct {v4, v2, v0}, LX/0tbj;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v3, LX/07me;

    invoke-direct {v3, v2, v0}, LX/07me;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v1, LX/0tbj;

    invoke-direct {v1, v2, v0}, LX/0tbj;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0bFP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v4}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0bFP;->A02:LX/14ze;

    invoke-static {v3}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0bFP;->A00:LX/14ze;

    invoke-static {v1}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0bFP;->A01:LX/14ze;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_1a
    iget-object v2, p0, LX/0tgk;->A00:Ljava/lang/Object;

    check-cast v2, LX/06jf;

    iget-object v1, v2, LX/06jf;->A01:LX/0a5l;

    const/16 v0, 0x398

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0a5l;->contains(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0MD2;->A00(LX/06jf;Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    iget-object v1, p0, LX/0tgk;->A00:Ljava/lang/Object;

    check-cast v1, LX/01pG;

    invoke-virtual {v1}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v0

    invoke-static {v0}, LX/0KlC;->A00(LX/06jf;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0nyH;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1c
    sget-boolean v0, LX/0Lh3;->A0Z:Z

    iget-object v0, p0, LX/0tgk;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0141;->A0L(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0loI;->A01(Lcom/instagram/common/session/UserSession;)LX/0Lh3;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_0
        :pswitch_0
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
    .end packed-switch
.end method
