.class public final LX/0Rg0;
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

    iput p2, p0, LX/0Rg0;->$t:I

    iput-object p1, p0, LX/0Rg0;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v1, p0, LX/0Rg0;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/0Rg0;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Mb5;

    iget-object v5, v2, LX/0Mb5;->A0R:Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, LX/0Mb5;->A0H:LX/06lm;

    const/16 v0, 0x1e

    new-instance v4, LX/0Qeo;

    invoke-direct {v4, v2, v0}, LX/0Qeo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/06lm;->BN6()LX/06fb;

    move-result-object v3

    const/16 v0, 0x5e

    new-instance v2, LX/0Qey;

    invoke-direct {v2, v4, v0}, LX/0Qey;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x41

    new-instance v0, LX/0Qeo;

    invoke-direct {v0, v4, v1}, LX/0Qeo;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v7, LX/0LZx;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, LX/0LZx;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v0, v7, LX/0LZx;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0LZx;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/001K;->A11(Z)LX/0DXJ;

    move-result-object v0

    iput-object v0, v7, LX/0LZx;->A09:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v7, LX/0LZx;->A0A:LX/19yo;

    invoke-static {v3, v5}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    iput-object v0, v7, LX/0LZx;->A00:LX/06et;

    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0LZx;->A01:Ljava/lang/String;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v7, LX/0LZx;->A04:Ljava/util/Set;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v7, LX/0LZx;->A05:Ljava/util/Set;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v7, LX/0LZx;->A03:Ljava/util/Set;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v7, LX/0LZx;->A06:Ljava/util/Set;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :cond_0
    iget-object v0, p0, LX/0Rg0;->A00:Ljava/lang/Object;

    check-cast v0, LX/071P;

    iget-object v3, v0, LX/071P;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/071P;->A01:LX/06fb;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, Lcom/instagram/profile/edit/name/data/EditProfileNameRepository;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lcom/instagram/profile/edit/name/data/EditProfileNameRepository;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, Lcom/instagram/profile/edit/name/data/EditProfileNameRepository;->A00:LX/06fb;

    sget-object v0, LX/05Cs;->A00:LX/05Cs;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/03c8;->A00(LX/05tx;LX/07to;)LX/01vR;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/profile/edit/name/data/EditProfileNameRepository;->A01:LX/05ty;

    invoke-static {v3}, LX/0J6m;->A00(Lcom/instagram/common/session/UserSession;)LX/0MCJ;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/profile/edit/name/data/EditProfileNameRepository;->A03:LX/0MCJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, Lcom/instagram/profile/edit/name/domain/EditProfileNameUseCase;

    invoke-direct {v7, v1}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v3, v7, Lcom/instagram/profile/edit/name/domain/EditProfileNameUseCase;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v7, Lcom/instagram/profile/edit/name/domain/EditProfileNameUseCase;->A01:Lcom/instagram/profile/edit/name/data/EditProfileNameRepository;

    sget-object v2, LX/0IXY;->A07:LX/0IXY;

    const-string v1, ""

    new-instance v0, LX/0FGh;

    invoke-direct {v0, v2, v1, v1}, LX/0FGh;-><init>(LX/0IXY;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/profile/edit/name/domain/EditProfileNameUseCase;->A02:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/profile/edit/name/domain/EditProfileNameUseCase;->A03:LX/19yo;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0Rg0;->A00:Ljava/lang/Object;

    check-cast v0, LX/071P;

    iget-object v6, v0, LX/071P;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/071P;->A01:LX/06fb;

    iget-object v0, v0, LX/071P;->A00:Landroid/content/Context;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v4, Lcom/instagram/profile/edit/bio/data/EditProfileBioRepository;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, Lcom/instagram/profile/edit/bio/data/EditProfileBioRepository;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, Lcom/instagram/profile/edit/bio/data/EditProfileBioRepository;->A00:Landroid/content/Context;

    sget-object v0, LX/05Cs;->A00:LX/05Cs;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/03c8;->A00(LX/05tx;LX/07to;)LX/01vR;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/profile/edit/bio/data/EditProfileBioRepository;->A01:LX/05ty;

    new-instance v0, LX/0LGQ;

    invoke-direct {v0}, LX/0LGQ;-><init>()V

    iput-object v0, v4, Lcom/instagram/profile/edit/bio/data/EditProfileBioRepository;->A03:LX/0LGQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x8

    new-instance v2, LX/0tbx;

    invoke-direct {v2, v6, v0}, LX/0tbx;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x12

    new-instance v0, LX/0tbl;

    invoke-direct {v0, v6, v1}, LX/0tbl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v7, Lcom/instagram/profile/edit/bio/domain/EditProfileBioUseCase;

    invoke-direct {v7, v3}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v6, v7, Lcom/instagram/profile/edit/bio/domain/EditProfileBioUseCase;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, v7, Lcom/instagram/profile/edit/bio/domain/EditProfileBioUseCase;->A00:LX/06fb;

    iput-object v4, v7, Lcom/instagram/profile/edit/bio/domain/EditProfileBioUseCase;->A02:Lcom/instagram/profile/edit/bio/data/EditProfileBioRepository;

    iput-object v2, v7, Lcom/instagram/profile/edit/bio/domain/EditProfileBioUseCase;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v7, Lcom/instagram/profile/edit/bio/domain/EditProfileBioUseCase;->A04:Lkotlin/jvm/functions/Function0;

    const-string v1, ""

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v0, LX/0FGX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0FGX;->A02:Ljava/lang/String;

    iput-object v1, v0, LX/0FGX;->A05:Ljava/lang/String;

    iput-object v3, v0, LX/0FGX;->A03:Ljava/lang/String;

    iput-object v3, v0, LX/0FGX;->A04:Ljava/lang/String;

    iput-object v3, v0, LX/0FGX;->A00:LX/0GHq;

    iput-object v3, v0, LX/0FGX;->A01:LX/0GHq;

    invoke-static {v0}, LX/001B;->A1B(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/profile/edit/bio/domain/EditProfileBioUseCase;->A05:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/profile/edit/bio/domain/EditProfileBioUseCase;->A06:LX/19yo;

    goto/16 :goto_0
.end method
