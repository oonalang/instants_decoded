.class public final LX/0ZPl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/000F;
.implements LX/000E;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput p1, p0, LX/0ZPl;->$t:I

    iput-object p3, p0, LX/0ZPl;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0ZPl;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0ZPl;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FQb(LX/00lz;LX/000W;)V
    .locals 6

    iget v1, p0, LX/0ZPl;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v3, 0x1

    invoke-static {p1, v0}, LX/0223;->A0C(Ljava/lang/Enum;I)I

    move-result v1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v3, 0x0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    iget-object v2, p0, LX/0ZPl;->A02:Ljava/lang/Object;

    check-cast v2, LX/05su;

    :cond_0
    :goto_0
    iput-boolean v3, v2, LX/05su;->A00:Z

    :cond_1
    return-void

    :cond_2
    iget-object v2, p0, LX/0ZPl;->A01:Ljava/lang/Object;

    check-cast v2, LX/05su;

    iget-boolean v0, v2, LX/05su;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ZPl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DXc;

    invoke-virtual {v0}, LX/0DXc;->A01()V

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/0ZPl;->A01:Ljava/lang/Object;

    check-cast v2, LX/05su;

    iget-object v1, p0, LX/0ZPl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DXc;

    iget-boolean v0, v2, LX/05su;->A00:Z

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/0DXc;->A02()V

    goto :goto_0

    :cond_4
    iget-object v2, p0, LX/0ZPl;->A02:Ljava/lang/Object;

    check-cast v2, LX/05su;

    iget-object v1, p0, LX/0ZPl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DXc;

    iget-boolean v0, v2, LX/05su;->A00:Z

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/0DXc;->A03()V

    goto :goto_0

    :cond_5
    sget-object v0, LX/00lz;->ON_DESTROY:LX/00lz;

    if-ne p1, v0, :cond_1

    iget-object v1, p0, LX/0ZPl;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    iget-object v0, p0, LX/0ZPl;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {p0, p2}, LX/01T4;->A1E(LX/000E;LX/000W;)V

    return-void

    :cond_6
    iget-object v5, p0, LX/0ZPl;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/barcelona/communitycards/creation/CommunityTemplateCardFeedJoinCoordinator;

    iget-object v0, p0, LX/0ZPl;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0ZPl;->A02:Ljava/lang/Object;

    check-cast v0, LX/000W;

    invoke-interface {v0}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    invoke-static {v0}, LX/020P;->A1V(LX/00ma;)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_8

    :cond_7
    const/4 v4, 0x0

    iget-boolean v0, v5, Lcom/instagram/barcelona/communitycards/creation/CommunityTemplateCardFeedJoinCoordinator;->A02:Z

    if-eqz v0, :cond_8

    iget-wide v2, v5, Lcom/instagram/barcelona/communitycards/creation/CommunityTemplateCardFeedJoinCoordinator;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v5, Lcom/instagram/barcelona/communitycards/creation/CommunityTemplateCardFeedJoinCoordinator;->A00:J

    :cond_8
    iput-boolean v4, v5, Lcom/instagram/barcelona/communitycards/creation/CommunityTemplateCardFeedJoinCoordinator;->A02:Z

    return-void
.end method
