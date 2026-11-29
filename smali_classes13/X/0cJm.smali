.class public final LX/0cJm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07ub;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Landroid/graphics/RectF;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/graphics/RectF;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p4, p0, LX/0cJm;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0cJm;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0cJm;->A00:Landroid/app/Activity;

    iput-object p2, p0, LX/0cJm;->A01:Landroid/graphics/RectF;

    iput-object p5, p0, LX/0cJm;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/0cJm;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F4p(Ljava/lang/String;)V
    .locals 3

    iget-object v1, p0, LX/0cJm;->A00:Landroid/app/Activity;

    const-string v0, "shareFeedPostToStoryWithMediaId_something_went_wrong"

    invoke-static {v1, v0}, LX/0AsH;->A0A(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v2, LX/06dz;->A01:LX/06dz;

    const v1, 0x30c006c1

    const-string v0, "Failed to fetch media from mediaId: $errorMessage"

    invoke-virtual {v2, v0, v1}, LX/06dz;->AVu(Ljava/lang/String;I)LX/06ea;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "Media Id"

    iget-object v0, p0, LX/0cJm;->A03:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/06ea;->report()V

    :cond_0
    return-void
.end method

.method public final FhA(Lcom/instagram/feed/media/Media;)V
    .locals 11

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cJm;->A04:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, Lcom/instagram/feed/media/MediaExtKt;->A02(Lcom/instagram/feed/media/Media;Ljava/lang/String;)I

    move-result v9

    const/4 v0, -0x1

    if-eq v9, v0, :cond_0

    :goto_0
    iget-object v6, p0, LX/0cJm;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0cJm;->A00:Landroid/app/Activity;

    const v1, -0x59eefdc9

    const-string v0, "itas-android"

    invoke-virtual {p1, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0cJm;->A01:Landroid/graphics/RectF;

    const/4 v0, 0x0

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4, v0, v0, v0, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v8, p0, LX/0cJm;->A05:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v10, 0x1

    invoke-static/range {v2 .. v10}, LX/09aR;->A02(Landroid/app/Activity;Landroid/graphics/RectF;Landroid/graphics/RectF;LX/06cp;Lcom/instagram/common/session/UserSession;Lcom/instagram/hallpass/model/HallPassViewModel;Ljava/lang/String;IZ)V

    return-void

    :cond_0
    const/4 v9, 0x0

    goto :goto_0
.end method
