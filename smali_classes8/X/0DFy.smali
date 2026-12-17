.class public final LX/0DFy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/0DFy;->A00:I

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;)LX/04of;
    .locals 13

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v11, p0, LX/0DFy;->A06:Ljava/lang/String;

    if-eqz v11, :cond_4

    iget-object v12, p0, LX/0DFy;->A02:Ljava/lang/String;

    if-eqz v12, :cond_3

    iget-object v10, p0, LX/0DFy;->A03:Ljava/lang/String;

    if-eqz v10, :cond_2

    iget-object v1, p0, LX/0DFy;->A04:Ljava/lang/String;

    iget v8, p0, LX/0DFy;->A00:I

    iget-object v9, p0, LX/0DFy;->A07:Ljava/lang/String;

    iget-object v7, p0, LX/0DFy;->A08:Ljava/lang/String;

    iget-object v6, p0, LX/0DFy;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/0DFy;->A01:Ljava/lang/Integer;

    const/4 v4, 0x0

    const-string v0, "send_story_like"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p1}, LX/0032;->A0h(Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    const-string v0, "story_interactions/"

    invoke-static {v0, v12}, LX/01J3;->A0X(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/06mc;->A0H:Ljava/lang/String;

    const-string v0, "media_id"

    invoke-virtual {v2, v0, v11}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "container_module"

    invoke-virtual {v2, v0, v10}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "tray_session_id"

    invoke-virtual {v2, v0, v9}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "tray_position"

    invoke-virtual {v2, v0, v8}, LX/06mc;->A09(Ljava/lang/String;I)V

    const-string v0, "viewer_session_id"

    invoke-virtual {v2, v0, v7}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "delivery_class"

    invoke-virtual {v2, v0, v1}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz v3, :cond_0

    move-object v4, v6

    :cond_0
    const-string v0, "like_type"

    invoke-virtual {v2, v0, v4}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_1

    move-object v1, v5

    :cond_1
    const-string v0, "like_duration"

    invoke-virtual {v2, v0, v1}, LX/06mc;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v2}, LX/00J6;->A0N(LX/06mb;)LX/04of;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v0, "containerModule"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "action"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "mediaId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
