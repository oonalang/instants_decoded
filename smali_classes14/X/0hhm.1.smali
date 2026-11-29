.class public final LX/0hhm;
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

    iput p2, p0, LX/0hhm;->$t:I

    iput-object p1, p0, LX/0hhm;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0hhm;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0hhm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;

    iget-object v1, v0, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;->A05:LX/07ya;

    iget-object v0, v0, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;->A06:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Y9m;

    invoke-virtual {v0}, LX/0Y9m;->A05()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, LX/0Y9m;->A06()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, LX/0Y9m;->A01()I

    move-result v8

    invoke-virtual {v0}, LX/0Y9m;->A02()LX/0IXY;

    move-result-object v3

    invoke-virtual {v0}, LX/0Y9m;->A03()LX/03IH;

    move-result-object v4

    invoke-virtual {v0}, LX/0Y9m;->A09()Z

    move-result v9

    invoke-virtual {v0}, LX/0Y9m;->A08()Z

    move-result v10

    new-instance v2, LX/0P7D;

    move-object v6, v5

    invoke-direct/range {v2 .. v10}, LX/0P7D;-><init>(LX/0IXY;LX/03IH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-interface {v1, v2}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    iget-object v2, p0, LX/0hhm;->A00:Ljava/lang/Object;

    check-cast v2, LX/02Q0;

    iget-object v0, v2, LX/02Q0;->A0G:LX/02R4;

    iget-object v0, v0, LX/02R4;->A07:LX/0Di1;

    iget-object v1, v0, LX/0Di1;->A00:Ljava/lang/Object;

    sget-object v0, LX/074c;->A00:LX/074c;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/02Q0;->A0a:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :cond_0
    sget-object v1, LX/0284;->A00:LX/0284;

    return-object v1

    :pswitch_2
    iget-object v0, p0, LX/0hhm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/edit/name/domain/EditProfileNameUseCase;

    iget-object v0, v0, Lcom/instagram/profile/edit/name/domain/EditProfileNameUseCase;->A03:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hqi;

    invoke-virtual {v0}, LX/0Hqi;->A01()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_3
    iget-object v0, p0, LX/0hhm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/edit/name/domain/EditProfileNameUseCase;

    iget-object v3, v0, Lcom/instagram/profile/edit/name/domain/EditProfileNameUseCase;->A02:LX/07ya;

    iget-object v0, v0, Lcom/instagram/profile/edit/name/domain/EditProfileNameUseCase;->A03:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hqi;

    invoke-virtual {v0}, LX/0Hqi;->A02()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, LX/0Hqi;->A00()LX/0IXY;

    move-result-object v1

    new-instance v0, LX/0FGh;

    invoke-direct {v0, v1, v2, v2}, LX/0FGh;-><init>(LX/0IXY;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_4
    iget-object v0, p0, LX/0hhm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/edit/name/domain/EditProfileNameUseCase;

    iget-object v0, v0, Lcom/instagram/profile/edit/name/domain/EditProfileNameUseCase;->A02:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hqi;

    invoke-virtual {v0}, LX/0Hqi;->A01()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, LX/0Hqi;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0136;->A0m(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_5
    iget-object v0, p0, LX/0hhm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/edit/name/domain/EditProfileNameUseCase;

    iget-object v0, v0, Lcom/instagram/profile/edit/name/domain/EditProfileNameUseCase;->A02:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hqi;

    invoke-virtual {v0}, LX/0Hqi;->A00()LX/0IXY;

    move-result-object v1

    return-object v1

    :pswitch_6
    iget-object v0, p0, LX/0hhm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;

    iget-object v0, v0, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;->A06:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Y9m;

    invoke-virtual {v0}, LX/0Y9m;->A07()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_7
    iget-object v0, p0, LX/0hhm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;

    iget-object v0, v0, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;->A06:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Y9m;

    invoke-virtual {v0}, LX/0Y9m;->A02()LX/0IXY;

    move-result-object v1

    return-object v1

    :pswitch_8
    iget-object v0, p0, LX/0hhm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;

    iget-object v9, v0, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;->A05:LX/07ya;

    invoke-interface {v9}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Y9m;

    invoke-virtual {v0}, LX/0Y9m;->A07()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, LX/0Y9m;->A05()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, LX/0Y9m;->A06()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, LX/0Y9m;->A01()I

    move-result v5

    invoke-virtual {v0}, LX/0Y9m;->A02()LX/0IXY;

    move-result-object v4

    invoke-virtual {v0}, LX/0Y9m;->A03()LX/03IH;

    move-result-object v3

    invoke-virtual {v0}, LX/0Y9m;->A09()Z

    move-result v2

    invoke-virtual {v0}, LX/0Y9m;->A08()Z

    move-result v0

    invoke-static {v8, v7, v4}, LX/0131;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0P6v;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v4, v3, v1}, LX/0Y9m;->A00(LX/0IXY;LX/03IH;LX/0Y9m;)V

    iput-object v8, v1, LX/0P6v;->A05:Ljava/lang/String;

    iput-object v7, v1, LX/0P6v;->A03:Ljava/lang/String;

    iput-object v6, v1, LX/0P6v;->A04:Ljava/lang/String;

    iput v5, v1, LX/0P6v;->A00:I

    iput-object v4, v1, LX/0P6v;->A01:LX/0IXY;

    iput-object v3, v1, LX/0P6v;->A02:LX/03IH;

    iput-boolean v2, v1, LX/0P6v;->A07:Z

    iput-boolean v0, v1, LX/0P6v;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v9, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_9
    iget-object v0, p0, LX/0hhm;->A00:Ljava/lang/Object;

    check-cast v0, LX/08Sa;

    iget-object v0, v0, LX/08Sa;->A01:LX/19yo;

    invoke-static {v0}, LX/19yo;->A00(LX/19yo;)Z

    move-result v0

    new-instance v1, LX/0S0v;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0S0v;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_a
    iget-object v2, p0, LX/0hhm;->A00:Ljava/lang/Object;

    check-cast v2, LX/04eO;

    iget-boolean v0, v2, LX/04eO;->A17:Z

    if-eqz v0, :cond_2

    sget-object v1, LX/04gE;->A00:LX/04gE;

    iget-object v0, v2, LX/04eO;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/04gE;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/04eO;->A0e:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, p0, LX/0hhm;->A00:Ljava/lang/Object;

    check-cast v0, LX/07HC;

    iget-object v0, v0, LX/07HC;->A1C:LX/0FtP;

    iget-object v1, v0, LX/0FtP;->A0O:LX/0Ma8;

    sget-object v0, LX/07IJ;->A00:LX/07IJ;

    invoke-interface {v1, v0}, LX/0Ma8;->EcY(LX/0AWO;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_c
    iget-object v1, p0, LX/0hhm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IcL;

    sget-object v0, LX/0IcL;->A0W:Ljava/util/List;

    iget-object v0, v1, LX/0IcL;->A0E:LX/0CfZ;

    iget-object v1, v0, LX/0CfZ;->A03:LX/0Cf9;

    return-object v1

    :pswitch_d
    iget-object v1, p0, LX/0hhm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IcL;

    sget-object v0, LX/0IcL;->A0W:Ljava/util/List;

    iget-object v1, v1, LX/0IcL;->A0E:LX/0CfZ;

    iget-boolean v0, v1, LX/0CfZ;->A0E:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/0CfZ;->A0C:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/0CfZ;->A0D:Z

    if-eqz v0, :cond_1

    sget-object v1, LX/0RK0;->A02:LX/0RK0;

    return-object v1

    :cond_1
    sget-object v1, LX/0RK0;->A03:LX/0RK0;

    return-object v1

    :pswitch_e
    iget-object v0, p0, LX/0hhm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CkK;

    iget-object v2, v0, LX/0CkK;->A0I:LX/0Bc0;

    invoke-virtual {v2}, LX/0Bc0;->A03()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v2, LX/0Bc0;->A0C:Z

    if-nez v0, :cond_2

    iget-object v1, v2, LX/0Bc0;->A05:LX/0FtP;

    invoke-virtual {v1}, LX/0FtP;->A0V()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0FtP;->A0O:LX/0Ma8;

    invoke-interface {v0}, LX/0Ma8;->E5g()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v2, LX/0Bc0;->A02:LX/02R4;

    iget-object v0, v0, LX/02R4;->A07:LX/0Di1;

    iget-object v0, v0, LX/0Di1;->A00:Ljava/lang/Object;

    instance-of v0, v0, LX/074i;

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0Bc0;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v2, LX/0Bc0;->A04:LX/0CfZ;

    iget-object v0, v0, LX/0CfZ;->A0N:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, v2, LX/0Bc0;->A00:LX/06lm;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_4

    const-string v0, "creation_flow_is_ncs_ad"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    :cond_2
    :goto_0
    const/4 v1, 0x0

    :cond_3
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :cond_4
    const/4 v1, 0x1

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
    .end packed-switch
.end method
