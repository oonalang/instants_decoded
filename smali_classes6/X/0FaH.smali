.class public final LX/0FaH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0AnP;

.field public final synthetic A01:Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;


# direct methods
.method public constructor <init>(LX/0AnP;Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)V
    .locals 0

    iput-object p2, p0, LX/0FaH;->A01:Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    iput-object p1, p0, LX/0FaH;->A00:LX/0AnP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0FaH;->A01:Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    invoke-static {v0}, LX/0113;->A0I(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/06hi;

    move-result-object v3

    iget-object v0, p0, LX/0FaH;->A00:LX/0AnP;

    iget-boolean v2, v0, LX/0AnP;->A00:Z

    const/4 v1, 0x0

    new-instance v0, LX/0ArP;

    invoke-direct {v0, v2, v1}, LX/0ArP;-><init>(ZZ)V

    invoke-virtual {v3, v0}, LX/06hi;->A06(LX/06hy;)Z

    return-void
.end method
