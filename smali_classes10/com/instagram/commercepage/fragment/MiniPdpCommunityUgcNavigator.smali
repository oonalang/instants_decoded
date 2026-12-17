.class public final Lcom/instagram/commercepage/fragment/MiniPdpCommunityUgcNavigator;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/commercepage/fragment/MiniPdpCommunityUgcNavigator;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/commercepage/fragment/MiniPdpCommunityUgcNavigator;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/commercepage/fragment/MiniPdpCommunityUgcNavigator;->A00:Lcom/instagram/commercepage/fragment/MiniPdpCommunityUgcNavigator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x35

    instance-of v0, p3, LX/0NjK;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/0NjK;

    iget v0, v5, LX/0NjK;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0NjK;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0NjK;->A00:I

    :goto_0
    iget-object v1, v5, LX/0NjK;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v3, v5, LX/0NjK;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p3, v3}, LX/0NjK;->A01(Ljava/lang/Object;LX/07nn;I)LX/0NjK;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p1, p2, v2}, LX/0TpQ;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Iterable;Z)LX/04of;

    move-result-object v0

    iput v2, v5, LX/0NjK;->A00:I

    invoke-virtual {v0, v5}, LX/06mj;->A04(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    :cond_2
    return-object v4

    :cond_3
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/06le;

    instance-of v0, v1, LX/06ld;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    check-cast v1, LX/06ld;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Ly;

    if-eqz v0, :cond_2

    iget-object v4, v0, LX/03Ly;->A03:Ljava/util/List;

    return-object v4
.end method
