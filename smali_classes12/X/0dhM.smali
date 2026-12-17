.class public final LX/0dhM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/00gy;

.field public final synthetic A01:Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/00gy;Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0dhM;->A01:Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    iput-object p3, p0, LX/0dhM;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0dhM;->A00:LX/00gy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0dhM;->A01:Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    iget-object v1, v3, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/0dhM;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, Landroidx/fragment/app/Fragment;->A0K:LX/00mk;

    invoke-static {v0}, LX/020P;->A1V(LX/00ma;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0dhM;->A00:LX/00gy;

    invoke-virtual {v0}, LX/00gy;->A0W()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v3, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A06:Ljava/lang/String;

    iput-object v0, v3, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A05:Ljava/lang/String;

    :cond_1
    return-void

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0HV2;

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void
.end method
