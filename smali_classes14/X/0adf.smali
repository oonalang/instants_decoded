.class public final LX/0adf;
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
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/0adf;->$t:I

    iput-object p4, p0, LX/0adf;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0adf;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0adf;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FfJ(LX/00li;LX/000W;)V
    .locals 6

    iget v4, p0, LX/0adf;->$t:I

    if-eqz v4, :cond_c

    const/4 v0, 0x1

    if-eq v4, v0, :cond_8

    const/4 v0, 0x2

    if-eq v4, v0, :cond_4

    const/4 v2, 0x3

    const/4 v3, 0x1

    invoke-static {p1, v3}, LX/0019;->A03(Ljava/lang/Enum;I)I

    move-result v1

    if-eq v4, v2, :cond_2

    if-ne v1, v0, :cond_3

    iget-object v1, p0, LX/0adf;->A02:Ljava/lang/Object;

    check-cast v1, LX/05sv;

    iget-boolean v0, v1, LX/05sv;->A00:Z

    if-nez v0, :cond_1

    sget-object v4, LX/0mCC;->A0C:LX/0mCC;

    iget-object v2, p0, LX/0adf;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    :goto_0
    iget-object v0, p0, LX/0adf;->A00:Ljava/lang/Object;

    invoke-virtual {v4, v2, v0}, LX/0mCC;->A01(Landroid/content/Context;Ljava/lang/Object;)V

    :cond_0
    :goto_1
    iput-boolean v3, v1, LX/05sv;->A00:Z

    :cond_1
    return-void

    :cond_2
    if-ne v1, v0, :cond_3

    iget-object v1, p0, LX/0adf;->A02:Ljava/lang/Object;

    check-cast v1, LX/05sv;

    iget-boolean v0, v1, LX/05sv;->A00:Z

    if-nez v0, :cond_1

    sget-object v4, LX/0mCC;->A0C:LX/0mCC;

    iget-object v2, p0, LX/0adf;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    if-ne v1, v2, :cond_1

    iget-object v2, p0, LX/0adf;->A02:Ljava/lang/Object;

    check-cast v2, LX/05sv;

    iget-boolean v0, v2, LX/05sv;->A00:Z

    if-eqz v0, :cond_1

    sget-object v1, LX/0mCC;->A0C:LX/0mCC;

    iget-object v0, p0, LX/0adf;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/0mCC;->A02(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/05sv;->A00:Z

    return-void

    :cond_4
    const/4 v4, 0x1

    invoke-static {p1, v4}, LX/0019;->A03(Ljava/lang/Enum;I)I

    move-result v1

    if-eq v1, v4, :cond_7

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0adf;->A01:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/001B;->A1N(Ljava/lang/Object;Z)V

    iget-object v3, p0, LX/0adf;->A02:Ljava/lang/Object;

    check-cast v3, LX/05sv;

    iget-object v2, p0, LX/0adf;->A00:Ljava/lang/Object;

    check-cast v2, LX/0jcB;

    iget-object v0, v2, LX/0jcB;->A00:LX/15yl;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/15yl;->isPlaying()Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v4, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    iput-boolean v0, v3, LX/05sv;->A00:Z

    const-string v0, "lifecycle_stop"

    invoke-virtual {v2, v0}, LX/0jcB;->A02(Ljava/lang/String;)V

    return-void

    :cond_7
    iget-object v0, p0, LX/0adf;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0128;->A0w(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0adf;->A02:Ljava/lang/Object;

    check-cast v0, LX/05sv;

    iget-boolean v0, v0, LX/05sv;->A00:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0adf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jcB;

    const-string v0, "lifecycle_start"

    invoke-virtual {v1, v0}, LX/0jcB;->A03(Ljava/lang/String;)V

    return-void

    :cond_8
    const/4 v3, 0x1

    invoke-static {p1, v0}, LX/0019;->A03(Ljava/lang/Enum;I)I

    move-result v1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v3, 0x0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0adf;->A02:Ljava/lang/Object;

    check-cast v1, LX/05sv;

    goto/16 :goto_1

    :cond_9
    iget-object v1, p0, LX/0adf;->A01:Ljava/lang/Object;

    check-cast v1, LX/05sv;

    iget-boolean v0, v1, LX/05sv;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0adf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0821;

    invoke-virtual {v0}, LX/0821;->A01()V

    goto/16 :goto_1

    :cond_a
    iget-object v1, p0, LX/0adf;->A01:Ljava/lang/Object;

    check-cast v1, LX/05sv;

    iget-object v2, p0, LX/0adf;->A00:Ljava/lang/Object;

    check-cast v2, LX/0821;

    iget-boolean v0, v1, LX/05sv;->A00:Z

    if-nez v0, :cond_1

    invoke-virtual {v2}, LX/0821;->A02()V

    goto/16 :goto_1

    :cond_b
    iget-object v1, p0, LX/0adf;->A02:Ljava/lang/Object;

    check-cast v1, LX/05sv;

    iget-object v2, p0, LX/0adf;->A00:Ljava/lang/Object;

    check-cast v2, LX/0821;

    iget-boolean v0, v1, LX/05sv;->A00:Z

    if-nez v0, :cond_1

    invoke-virtual {v2}, LX/0821;->A03()V

    goto/16 :goto_1

    :cond_c
    iget-object v5, p0, LX/0adf;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/barcelona/communitycards/creation/CommunityTemplateCardFeedJoinCoordinator;

    iget-object v0, p0, LX/0adf;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/0adf;->A02:Ljava/lang/Object;

    check-cast v0, LX/000W;

    invoke-interface {v0}, LX/000W;->CX8()LX/00ll;

    move-result-object v0

    invoke-static {v0}, LX/0881;->A1a(LX/00ll;)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_e

    :cond_d
    const/4 v4, 0x0

    iget-boolean v0, v5, Lcom/instagram/barcelona/communitycards/creation/CommunityTemplateCardFeedJoinCoordinator;->A02:Z

    if-eqz v0, :cond_e

    iget-wide v2, v5, Lcom/instagram/barcelona/communitycards/creation/CommunityTemplateCardFeedJoinCoordinator;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v5, Lcom/instagram/barcelona/communitycards/creation/CommunityTemplateCardFeedJoinCoordinator;->A00:J

    :cond_e
    iput-boolean v4, v5, Lcom/instagram/barcelona/communitycards/creation/CommunityTemplateCardFeedJoinCoordinator;->A02:Z

    return-void
.end method
