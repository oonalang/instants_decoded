.class public final LX/0Dol;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mb5;


# instance fields
.field public final synthetic A00:LX/01F8;

.field public final synthetic A01:LX/05su;


# direct methods
.method public constructor <init>(LX/01F8;LX/05su;)V
    .locals 0

    iput-object p2, p0, LX/0Dol;->A01:LX/05su;

    iput-object p1, p0, LX/0Dol;->A00:LX/01F8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ETI(Ljava/util/Set;)V
    .locals 14

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "IG_ADVANCED_CONTENT_SCHEDULING"

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Dol;->A01:LX/05su;

    iget-boolean v0, v0, LX/05su;->A00:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0Dol;->A00:LX/01F8;

    const/4 v13, 0x1

    invoke-virtual {v2, v13}, LX/01F8;->A0j(Z)V

    iget-object v0, v2, LX/01F8;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/repository/user/UserRepository;

    iget-object v4, v2, LX/01F8;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v6, LX/0GyG;

    invoke-direct {v6, v0}, LX/0GyG;-><init>(Ljava/lang/String;)V

    new-instance v7, LX/0RFZ;

    invoke-direct {v7, v13, v3}, LX/0RFZ;-><init>(ZZ)V

    const-string v9, "StoryScheduleMetaOneUpsellViewModel"

    const-string v10, "story_share_sheet"

    const-string v8, "userId"

    iget-object v3, v5, Lcom/instagram/repository/user/UserRepository;->A01:LX/0mLb;

    const/16 v2, 0xf2

    new-instance v0, LX/0sNA;

    invoke-direct {v0, v2}, LX/0sNA;-><init>(I)V

    invoke-interface {v3, v0}, LX/0mnb;->DnO(Lkotlin/jvm/functions/Function0;)V

    const/4 v12, -0x1

    iget-object v0, v5, LX/04ve;->A00:LX/07mo;

    const/4 v11, 0x0

    new-instance v3, LX/0fjk;

    invoke-direct/range {v3 .. v13}, LX/0fjk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;II)V

    invoke-static {v3, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_0
    iget-object v0, p0, LX/0Dol;->A01:LX/05su;

    iput-boolean v1, v0, LX/05su;->A00:Z

    return-void
.end method
