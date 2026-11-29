.class public final LX/0hcu;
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

    iput p2, p0, LX/0hcu;->$t:I

    iput-object p1, p0, LX/0hcu;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0hcu;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0hcu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mze;

    iget-object v0, v0, LX/0mze;->A01:LX/07ya;

    return-object v0

    :pswitch_1
    iget-object v2, p0, LX/0hcu;->A00:Ljava/lang/Object;

    check-cast v2, LX/0DF9;

    const/16 v1, 0x29

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0hcu;->A00:Ljava/lang/Object;

    check-cast v2, LX/0DF9;

    const/16 v1, 0x2b

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0hcu;->A00:Ljava/lang/Object;

    check-cast v2, LX/0DF9;

    const/16 v1, 0x2c

    :goto_0
    new-instance v0, LX/0wbl;

    invoke-direct {v0, v1}, LX/0wbl;-><init>(I)V

    invoke-static {v2, v0}, LX/0DF9;->A00(LX/0DF9;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_4

    :pswitch_4
    iget-object v0, p0, LX/0hcu;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/edit/bio/domain/EditProfileBioUseCase;

    iget-object v0, v0, Lcom/instagram/profile/edit/bio/domain/EditProfileBioUseCase;->A05:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ht2;

    invoke-virtual {v0}, LX/0Ht2;->A03()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0hcu;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/edit/bio/domain/EditProfileBioUseCase;

    iget-object v0, v0, Lcom/instagram/profile/edit/bio/domain/EditProfileBioUseCase;->A05:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ht2;

    invoke-virtual {v0}, LX/0Ht2;->A04()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0hcu;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/edit/bio/domain/EditProfileBioUseCase;

    iget-object v0, v0, Lcom/instagram/profile/edit/bio/domain/EditProfileBioUseCase;->A05:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ht2;

    invoke-virtual {v0}, LX/0Ht2;->A05()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0hcu;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/edit/bio/domain/EditProfileBioUseCase;

    iget-object v1, v0, Lcom/instagram/profile/edit/bio/domain/EditProfileBioUseCase;->A05:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :pswitch_8
    iget-object v0, p0, LX/0hcu;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/edit/bio/domain/EditProfileBioUseCase;

    iget-object v1, v0, Lcom/instagram/profile/edit/bio/domain/EditProfileBioUseCase;->A05:LX/07ya;

    iget-object v0, v0, Lcom/instagram/profile/edit/bio/domain/EditProfileBioUseCase;->A06:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    :goto_1
    check-cast v0, LX/0Ht2;

    invoke-virtual {v0}, LX/0Ht2;->A02()LX/0FGX;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_9
    iget-object v0, p0, LX/0hcu;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/edit/bio/domain/EditProfileBioUseCase;

    invoke-virtual {v0}, Lcom/instagram/profile/edit/bio/domain/EditProfileBioUseCase;->A0G()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v2, p0, LX/0hcu;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GeV;

    iget-object v8, v2, LX/0GeV;->A00:Landroid/content/Context;

    iget-object v7, v2, LX/0GeV;->A01:LX/06ca;

    iget-object v6, v2, LX/0GeV;->A03:LX/07ya;

    const/16 v0, 0x3e

    new-instance v5, LX/0Vmk;

    invoke-direct {v5, v2, v0}, LX/0Vmk;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x37

    new-instance v4, LX/0Va7;

    invoke-direct {v4, v2, v0}, LX/0Va7;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v3, LX/0hbR;

    invoke-direct {v3, v2, v0}, LX/0hbR;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x38

    new-instance v0, LX/0Va7;

    invoke-direct {v0, v2, v1}, LX/0Va7;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0To9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0To9;->A00:Landroid/content/Context;

    iput-object v7, v2, LX/0To9;->A02:LX/06ca;

    iput-object v6, v2, LX/0To9;->A08:LX/19yo;

    iput-object v5, v2, LX/0To9;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v4, v2, LX/0To9;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v3, v2, LX/0To9;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, LX/0To9;->A05:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x9a

    new-instance v1, LX/0wAr;

    invoke-direct {v1, v0}, LX/0wAr;-><init>(I)V

    new-instance v0, LX/0OlR;

    invoke-direct {v0, v1}, LX/0OlR;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/0To9;->A01:LX/0eaV;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_b
    iget-object v2, p0, LX/0hcu;->A00:Ljava/lang/Object;

    check-cast v2, LX/01pM;

    invoke-virtual {v2}, LX/01pM;->A3K()Lcom/instagram/common/session/UserSession;

    move-result-object v12

    const/16 v0, 0x16

    new-instance v11, LX/07no;

    invoke-direct {v11, v2, v0}, LX/07no;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x19

    new-instance v10, LX/07od;

    invoke-direct {v10, v2, v0}, LX/07od;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    new-instance v9, LX/07ob;

    invoke-direct {v9, v2, v0}, LX/07ob;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    new-instance v1, LX/07ny;

    invoke-direct {v1, v2, v0}, LX/07ny;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x34

    new-instance v8, LX/0klm;

    invoke-direct {v8, v1, v0}, LX/0klm;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    new-instance v7, LX/0tmk;

    invoke-direct {v7, v1, v0}, LX/0tmk;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    new-instance v6, LX/0tjn;

    invoke-direct {v6, v1, v0}, LX/0tjn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x4b

    invoke-static {v0}, LX/0kas;->A01(I)LX/0kas;

    move-result-object v5

    const/16 v0, 0x5a

    new-instance v4, LX/0iyl;

    invoke-direct {v4, v0}, LX/0iyl;-><init>(I)V

    const/16 v0, 0x20

    new-instance v3, LX/0klo;

    invoke-direct {v3, v12, v0}, LX/0klo;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    new-instance v2, LX/0hcu;

    invoke-direct {v2, v12, v0}, LX/0hcu;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x6

    new-instance v0, LX/0kzo;

    invoke-direct {v0, v12, v1}, LX/0kzo;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0UE9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0UE9;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v10, v1, LX/0UE9;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0UE9;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v9, v1, LX/0UE9;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v8, v1, LX/0UE9;->A08:LX/07xo;

    iput-object v7, v1, LX/0UE9;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/0UE9;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0UE9;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/0UE9;->A09:LX/07xo;

    iput-object v2, v1, LX/0UE9;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0UE9;->A0A:LX/07xp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_c
    iget-object v1, p0, LX/0hcu;->A00:Ljava/lang/Object;

    check-cast v1, LX/02Dg;

    const/4 v0, 0x0

    iput-object v0, v1, LX/02Dg;->A06:LX/0Tuj;

    iput-object v0, v1, LX/02Dg;->A0D:Ljava/lang/String;

    goto/16 :goto_4

    :pswitch_d
    sget-object v1, LX/04bY;->A00:LX/04bY;

    iget-object v0, p0, LX/0hcu;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/04bY;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v3, p0, LX/0hcu;->A00:Ljava/lang/Object;

    check-cast v3, LX/0UE9;

    iget-object v2, v3, LX/0UE9;->A08:LX/07xo;

    const-string v1, "bottom_sheet"

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0019;->A1P(Ljava/lang/Object;LX/07xo;Z)V

    iget-object v0, v3, LX/0UE9;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_2

    :pswitch_f
    iget-object v3, p0, LX/0hcu;->A00:Ljava/lang/Object;

    check-cast v3, LX/0UE9;

    iget-object v2, v3, LX/0UE9;->A08:LX/07xo;

    const-string v1, "bottom_sheet"

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0019;->A1P(Ljava/lang/Object;LX/07xo;Z)V

    :goto_2
    iget-object v0, v3, LX/0UE9;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_4

    :pswitch_10
    iget-object v3, p0, LX/0hcu;->A00:Ljava/lang/Object;

    check-cast v3, LX/0UE9;

    iget-object v2, v3, LX/0UE9;->A07:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0xe

    new-instance v0, LX/0hcu;

    invoke-direct {v0, v3, v1}, LX/0hcu;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :pswitch_11
    iget-object v0, p0, LX/0hcu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TUn;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0TUn;->A02:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R2b;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0R2b;->A01:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0hcu;->A00:Ljava/lang/Object;

    check-cast v0, LX/02Q5;

    invoke-virtual {v0}, LX/02Q5;->A0h()V

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v3, p0, LX/0hcu;->A00:Ljava/lang/Object;

    check-cast v3, LX/02Q5;

    iget-object v1, v3, LX/02Q5;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/02Q5;->A06:LX/0Ckz;

    iget-object v0, v0, LX/0Ckz;->A01:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04R8;

    iget-object v0, v0, LX/04R8;->A04:LX/043f;

    iget-object v0, v0, LX/043f;->A03:LX/08Pu;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/02Q5;->A02:LX/09Ka;

    sget-object v0, LX/0Br0;->A00:LX/0Br0;

    invoke-virtual {v1, v0}, LX/09Ka;->A00(Ljava/lang/Object;)V

    iget-object v2, v3, LX/02Q5;->A04:LX/0Cex;

    sget-object v1, LX/08KL;->A04:LX/08KL;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0Cex;->A01(LX/08KL;Z)V

    iget-object v1, v3, LX/02Q5;->A09:LX/07ya;

    sget-object v0, LX/0JAg;->A00:LX/0JAg;

    :goto_3
    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_14
    iget-object v1, p0, LX/0hcu;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TEm;

    iget-object v0, v1, LX/0TEm;->A0A:LX/0UNz;

    invoke-virtual {v0}, LX/0UNz;->A05()V

    iget-object v0, v1, LX/0TEm;->A0C:LX/0QHN;

    invoke-virtual {v0}, LX/0QHN;->A05()LX/0CTt;

    move-result-object v0

    iput-object v0, v1, LX/0TEm;->A08:LX/0CTt;

    iget-object v0, v1, LX/0TEm;->A04:LX/0575;

    invoke-virtual {v0}, LX/0575;->A0i()LX/0PRL;

    move-result-object v0

    invoke-static {v0}, LX/0MnZ;->A00(LX/0PRL;)LX/0C0O;

    move-result-object v0

    iput-object v0, v1, LX/0TEm;->A0B:LX/0C0O;

    goto :goto_4

    :pswitch_15
    iget-object v0, p0, LX/0hcu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TCm;

    iget-object v0, v0, LX/0TCm;->A0O:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0Hpv;->A04:LX/0Hpv;

    if-ne v1, v0, :cond_3

    goto/16 :goto_5

    :pswitch_16
    iget-object v3, p0, LX/0hcu;->A00:Ljava/lang/Object;

    check-cast v3, LX/0TCm;

    iget-object v0, v3, LX/0TCm;->A0O:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0Hpv;->A04:LX/0Hpv;

    if-ne v1, v0, :cond_1

    iget-object v1, v3, LX/0TCm;->A0A:LX/0575;

    new-instance v0, LX/0GFC;

    invoke-direct {v0, v2}, LX/0GFC;-><init>(Z)V

    invoke-virtual {v1, v0}, LX/0575;->A0n(LX/0PRL;)V

    invoke-static {v3}, LX/0TCm;->A03(LX/0TCm;)V

    goto :goto_4

    :pswitch_17
    iget-object v0, p0, LX/0hcu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GGT;

    iget-object v0, v0, LX/0GGT;->A07:LX/0575;

    invoke-virtual {v0}, LX/0575;->A0i()LX/0PRL;

    move-result-object v0

    instance-of v0, v0, LX/0G2p;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v1, p0, LX/0hcu;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GGT;

    iget-object v2, v1, LX/0GGT;->A00:Landroid/content/Context;

    iget-object v3, v1, LX/0GGT;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0ofb;

    invoke-direct {v5, v3, v2}, LX/0ofb;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    const/4 v0, 0x5

    new-instance v6, LX/0HaE;

    invoke-direct {v6, v1, v0}, LX/0HaE;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    new-instance v1, LX/0HaR;

    invoke-direct/range {v1 .. v6}, LX/0HaR;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0ofb;LX/0LuD;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0HaR;->A01:Z

    return-object v1

    :pswitch_19
    sget-object v3, LX/0QHK;->A02:LX/0QHK;

    iget-object v0, p0, LX/0hcu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GGT;

    iget-object v2, v0, LX/0GGT;->A00:Landroid/content/Context;

    const v1, 0x7f135c32

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, LX/0QHK;->A03(Landroid/content/Context;IZ)LX/0Tuj;

    :cond_1
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/0hcu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HcB;

    iget-object v0, v0, LX/0HcB;->A0G:LX/0575;

    invoke-virtual {v0}, LX/0575;->A0i()LX/0PRL;

    move-result-object v0

    instance-of v0, v0, LX/0G1o;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/0hcu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hbh;

    iget-object v1, v0, LX/0Hbh;->A0K:LX/0575;

    invoke-virtual {v1}, LX/0575;->A0i()LX/0PRL;

    move-result-object v0

    instance-of v0, v0, LX/0GEf;

    if-nez v0, :cond_2

    invoke-virtual {v1}, LX/0575;->A0i()LX/0PRL;

    move-result-object v0

    instance-of v0, v0, LX/0G1o;

    if-nez v0, :cond_2

    invoke-virtual {v1}, LX/0575;->A0i()LX/0PRL;

    move-result-object v0

    instance-of v0, v0, LX/0GEs;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    :cond_2
    :goto_5
    const/4 v2, 0x1

    :cond_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/0hcu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y2M;

    iget-object v4, v0, LX/0Y2M;->A02:Landroid/content/Context;

    iget-object v3, v0, LX/0Y2M;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0ofb;

    invoke-direct {v2, v3, v4}, LX/0ofb;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    const/4 v1, 0x0

    const-string v0, "TrackPreviewController"

    invoke-static {v4, v3, v1, v2, v0}, LX/0lnG;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/15zg;LX/11ez;Ljava/lang/String;)LX/12zh;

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
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_0
        :pswitch_11
        :pswitch_0
        :pswitch_1c
    .end packed-switch
.end method
