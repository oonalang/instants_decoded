.class public final Lcom/instagram/profile/edit/bio/data/EditProfileBioRepository$saveBio$result$1;
.super LX/0bao;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.profile.edit.bio.data.EditProfileBioRepository$saveBio$result$1"
    f = "EditProfileBioRepository.kt"
    l = {
        0x3f
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:Lcom/instagram/profile/edit/bio/data/EditProfileBioRepository;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/profile/edit/bio/data/EditProfileBioRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/profile/edit/bio/data/EditProfileBioRepository$saveBio$result$1;->A01:Lcom/instagram/profile/edit/bio/data/EditProfileBioRepository;

    iput-object p2, p0, Lcom/instagram/profile/edit/bio/data/EditProfileBioRepository$saveBio$result$1;->A03:Ljava/lang/String;

    iput-object p3, p0, Lcom/instagram/profile/edit/bio/data/EditProfileBioRepository$saveBio$result$1;->A05:Ljava/lang/String;

    iput-object p4, p0, Lcom/instagram/profile/edit/bio/data/EditProfileBioRepository$saveBio$result$1;->A02:Ljava/lang/String;

    iput-object p5, p0, Lcom/instagram/profile/edit/bio/data/EditProfileBioRepository$saveBio$result$1;->A04:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p6}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0faJ;)LX/0faJ;
    .locals 7

    iget-object v1, p0, Lcom/instagram/profile/edit/bio/data/EditProfileBioRepository$saveBio$result$1;->A01:Lcom/instagram/profile/edit/bio/data/EditProfileBioRepository;

    iget-object v2, p0, Lcom/instagram/profile/edit/bio/data/EditProfileBioRepository$saveBio$result$1;->A03:Ljava/lang/String;

    iget-object v3, p0, Lcom/instagram/profile/edit/bio/data/EditProfileBioRepository$saveBio$result$1;->A05:Ljava/lang/String;

    iget-object v4, p0, Lcom/instagram/profile/edit/bio/data/EditProfileBioRepository$saveBio$result$1;->A02:Ljava/lang/String;

    iget-object v5, p0, Lcom/instagram/profile/edit/bio/data/EditProfileBioRepository$saveBio$result$1;->A04:Ljava/lang/String;

    new-instance v0, Lcom/instagram/profile/edit/bio/data/EditProfileBioRepository$saveBio$result$1;

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lcom/instagram/profile/edit/bio/data/EditProfileBioRepository$saveBio$result$1;-><init>(Lcom/instagram/profile/edit/bio/data/EditProfileBioRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/0061;->A17(Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, Lcom/instagram/profile/edit/bio/data/EditProfileBioRepository$saveBio$result$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/profile/edit/bio/data/EditProfileBioRepository$saveBio$result$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, Lcom/instagram/profile/edit/bio/data/EditProfileBioRepository$saveBio$result$1;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/profile/edit/bio/data/EditProfileBioRepository$saveBio$result$1;->A01:Lcom/instagram/profile/edit/bio/data/EditProfileBioRepository;

    iget-object v10, p0, Lcom/instagram/profile/edit/bio/data/EditProfileBioRepository$saveBio$result$1;->A03:Ljava/lang/String;

    iget-object v6, p0, Lcom/instagram/profile/edit/bio/data/EditProfileBioRepository$saveBio$result$1;->A05:Ljava/lang/String;

    if-nez v6, :cond_1

    const-string v6, ""

    :cond_1
    iget-object v7, p0, Lcom/instagram/profile/edit/bio/data/EditProfileBioRepository$saveBio$result$1;->A02:Ljava/lang/String;

    iget-object v5, p0, Lcom/instagram/profile/edit/bio/data/EditProfileBioRepository$saveBio$result$1;->A04:Ljava/lang/String;

    iput v4, p0, Lcom/instagram/profile/edit/bio/data/EditProfileBioRepository$saveBio$result$1;->A00:I

    iget-object v9, v0, Lcom/instagram/profile/edit/bio/data/EditProfileBioRepository;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x0

    invoke-static {v9, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v2, LX/03lV;->A00:LX/0NNz;

    sget-object v1, LX/0NT1;->A00:LX/0NT1;

    sget-object v0, LX/0Dof;->A00:LX/0Dof;

    invoke-virtual {v2, v1, v0, v9}, LX/0NNz;->A05(LX/10z8;LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1S(LX/06mj;)V

    const-string v0, "accounts/set_biography/"

    iput-object v0, v2, LX/06mj;->A0H:Ljava/lang/String;

    const/16 v0, 0x71

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v10}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x9

    const/16 v0, 0x3d

    invoke-static {v8, v1, v0}, LX/0YYm;->A00(III)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v7}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    const/4 v6, 0x0

    :cond_2
    const-string v0, "genai_tracking_token"

    invoke-virtual {v2, v0, v6}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "font"

    invoke-static {v2, v0, v5, v4}, LX/00M0;->A0U(LX/06mi;Ljava/lang/String;Ljava/lang/String;Z)LX/04og;

    move-result-object v1

    const v0, 0x72771d3e

    invoke-virtual {v1, v0, p0}, LX/06mp;->A03(ILX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_3
    return-object v0
.end method
