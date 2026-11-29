.class public final LX/0QUs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0QUs;->$t:I

    iput-object p2, p0, LX/0QUs;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0QUs;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0QUs;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/0QUs;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0QUs;->A04:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget v1, p0, LX/0QUs;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const v0, 0x449b124b

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v5

    iget-object v3, p0, LX/0QUs;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/tagging/activity/TaggingActivity;

    invoke-static {v3}, Lcom/instagram/tagging/activity/TaggingActivity;->A1F(Lcom/instagram/tagging/activity/TaggingActivity;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f4676b2

    :goto_0
    invoke-static {v0, v5}, LX/06bp;->A0C(II)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v3}, Lcom/instagram/tagging/activity/TaggingActivity;->E10()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Lcom/instagram/tagging/activity/TaggingActivity;->GlB()V

    :cond_2
    :goto_1
    const v0, 0x5315405a

    goto :goto_0

    :cond_3
    invoke-static {v3}, Lcom/instagram/tagging/activity/TaggingActivity;->A0a(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0IGY;

    move-result-object v0

    sget-object v1, LX/0IGY;->A07:LX/0IGY;

    if-eq v0, v1, :cond_4

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A10(Lcom/instagram/tagging/activity/TaggingActivity;LX/0IGY;Z)V

    :cond_4
    iget-object v2, p0, LX/0QUs;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/tagging/widget/TagsInteractiveLayout;

    iget-object v1, p0, LX/0QUs;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-object v0, p0, LX/0QUs;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v3, v2, v1, v0}, Lcom/instagram/tagging/activity/TaggingActivity;->EcX(Lcom/instagram/tagging/widget/TagsInteractiveLayout;Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    iget-object v0, p0, LX/0QUs;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    iget-object v0, v0, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A00:Landroid/graphics/PointF;

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A0A(Landroid/graphics/PointF;)V

    goto :goto_1

    :cond_5
    const v0, 0x7631df61    # 9.019211E32f

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v5

    iget-object v4, p0, LX/0QUs;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, p0, LX/0QUs;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/model/fbusertag/FBUserTag;

    iget-object v2, p0, LX/0QUs;->A02:Ljava/lang/Object;

    check-cast v2, LX/0bbA;

    iget-object v1, p0, LX/0QUs;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    iget-object v0, p0, LX/0QUs;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v0, v3, v2, v1}, LX/0HU0;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/fbusertag/FBUserTag;LX/0bbA;Ljava/lang/Integer;)V

    const v0, 0x23f0abe4

    goto :goto_0

    :cond_6
    const v0, -0x16d68689

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v5

    iget-object v4, p0, LX/0QUs;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    invoke-static {v4}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0QUs;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/model/fbusertag/FBUserTag;

    iget-object v2, p0, LX/0QUs;->A02:Ljava/lang/Object;

    check-cast v2, LX/0bbA;

    iget-object v1, p0, LX/0QUs;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    iget-object v0, p0, LX/0QUs;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v0, v3, v2, v1}, LX/0HU0;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/fbusertag/FBUserTag;LX/0bbA;Ljava/lang/Integer;)V

    const v0, 0x43b58673

    goto :goto_0
.end method
