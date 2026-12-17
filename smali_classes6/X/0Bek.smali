.class public final LX/0Bek;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ito;


# instance fields
.field public final synthetic A00:LX/04Uj;

.field public final synthetic A01:Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;


# direct methods
.method public constructor <init>(LX/04Uj;Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)V
    .locals 0

    iput-object p2, p0, LX/0Bek;->A01:Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    iput-object p1, p0, LX/0Bek;->A00:LX/04Uj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Epd()V
    .locals 3

    iget-object v2, p0, LX/0Bek;->A01:Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    iget-object v1, p0, LX/0Bek;->A00:LX/04Uj;

    new-instance v0, LX/0FaI;

    invoke-direct {v0, v1, v2}, LX/0FaI;-><init>(LX/04Uj;Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onSuccess()V
    .locals 3

    iget-object v2, p0, LX/0Bek;->A01:Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    iget-object v1, p0, LX/0Bek;->A00:LX/04Uj;

    new-instance v0, LX/0FaJ;

    invoke-direct {v0, v1, v2}, LX/0FaJ;-><init>(LX/04Uj;Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    return-void
.end method
