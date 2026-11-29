.class public final LX/0Qj4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

.field public final synthetic A01:Ljava/util/List;

.field public final synthetic A02:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/0Qj4;->A00:Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    iput-object p2, p0, LX/0Qj4;->A02:Ljava/util/List;

    iput-object p3, p0, LX/0Qj4;->A01:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    const v0, 0x80aa

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09bh;

    iget-object v1, p0, LX/0Qj4;->A00:Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v1}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v6, p0, LX/0Qj4;->A02:Ljava/util/List;

    iget-object v7, p0, LX/0Qj4;->A01:Ljava/util/List;

    invoke-static {v1}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A06(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/06hh;

    move-result-object v4

    invoke-virtual/range {v2 .. v7}, LX/09bh;->A01(Landroidx/fragment/app/FragmentActivity;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/util/List;Ljava/util/List;)V

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A03:Ljava/lang/Runnable;

    return-void
.end method
