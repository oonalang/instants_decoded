.class public final Lcom/instagram/crossposting/story/StoryCrosspostingAudienceSettingManager;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Z


# virtual methods
.method public final A00()V
    .locals 2

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const v0, 0x2f0ab508

    invoke-virtual {v1, v0}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v0

    invoke-static {v0}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v1

    const/16 v0, 0x3b

    invoke-static {p0, v1, v0}, LX/06yq;->A01(Ljava/lang/Object;LX/07mo;I)V

    return-void
.end method
