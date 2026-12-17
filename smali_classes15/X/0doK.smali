.class public abstract LX/0doK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0ffi;

.field public A01:LX/0gnL;

.field public A02:LX/0gKo;

.field public A03:Z

.field public A04:Z

.field public final A05:Landroid/content/Context;

.field public final A06:LX/0CXF;

.field public final A07:LX/0Xng;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Xng;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0CXF;

    invoke-direct {v0, p0}, LX/0CXF;-><init>(LX/0doK;)V

    iput-object v0, p0, LX/0doK;->A06:LX/0CXF;

    if-eqz p1, :cond_1

    iput-object p1, p0, LX/0doK;->A05:Landroid/content/Context;

    if-nez p2, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    new-instance v0, Landroid/content/ComponentName;

    invoke-direct {v0, p1, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    new-instance p2, LX/0Xng;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object v0, p2, LX/0Xng;->A00:Landroid/content/ComponentName;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    iput-object p2, p0, LX/0doK;->A07:LX/0Xng;

    return-void

    :cond_1
    const-string v0, "context must not be null"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A05(LX/0gnL;)V
    .locals 2

    invoke-static {}, LX/0jJO;->A02()V

    iget-object v0, p0, LX/0doK;->A01:LX/0gnL;

    invoke-static {v0, p1}, LX/00Jr;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LX/0doK;->A01:LX/0gnL;

    iget-boolean v0, p0, LX/0doK;->A04:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0doK;->A04:Z

    iget-object v1, p0, LX/0doK;->A06:LX/0CXF;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_0
    return-void
.end method

.method public final A06(LX/0gKo;)V
    .locals 2

    invoke-static {}, LX/0jJO;->A02()V

    iget-object v0, p0, LX/0doK;->A02:LX/0gKo;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, LX/0doK;->A02:LX/0gKo;

    iget-boolean v0, p0, LX/0doK;->A03:Z

    if-nez v0, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0doK;->A03:Z

    iget-object v0, p0, LX/0doK;->A06:LX/0CXF;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_0
    return-void
.end method

.method public A07(LX/0bZu;Ljava/lang/String;)LX/0E1R;
    .locals 5

    instance-of v0, p0, LX/0E1u;

    if-eqz v0, :cond_3

    move-object v4, p0

    check-cast v4, LX/0E1u;

    if-eqz p2, :cond_2

    iget-object v0, v4, LX/0doK;->A02:LX/0gKo;

    if-eqz v0, :cond_4

    iget-object v3, v0, LX/0gKo;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_4

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dhs;

    invoke-static {v0}, LX/0dhs;->A00(LX/0dhs;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/0E1D;

    invoke-direct {v1, p1, v4, p2}, LX/0E1D;-><init>(LX/0bZu;LX/0E1u;Ljava/lang/String;)V

    iget-object v0, v4, LX/0E1u;->A04:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v4, LX/0E1u;->A05:Z

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0E1u;->A01:LX/0kfK;

    invoke-virtual {v1, v0}, LX/0E1D;->AUA(LX/0kfK;)V

    :cond_0
    invoke-static {v4}, LX/0E1u;->A04(LX/0E1u;)V

    return-object v1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const-string v0, "initialMemberRouteId cannot be null."

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    if-nez p2, :cond_4

    const-string v0, "initialMemberRouteId cannot be null."

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    const/4 v1, 0x0

    return-object v1
.end method

.method public A08(Ljava/lang/String;)LX/0YdB;
    .locals 2

    instance-of v0, p0, LX/0E2D;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0E2D;

    invoke-virtual {v0, p1}, LX/0E2D;->A0G(Ljava/lang/String;)I

    move-result v1

    if-ltz v1, :cond_1

    iget-object v0, v0, LX/0E2D;->A06:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WvA;

    iget-object v0, v0, LX/0WvA;->A00:Landroid/media/MediaRouter$RouteInfo;

    new-instance v1, LX/0E1Q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0E1Q;->A00:Landroid/media/MediaRouter$RouteInfo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    if-nez p1, :cond_1

    const-string v0, "routeId cannot be null"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v1, 0x0

    return-object v1
.end method

.method public A09(Ljava/lang/String;Ljava/lang/String;)LX/0YdB;
    .locals 2

    instance-of v0, p0, LX/0E1u;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/0E1u;

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    sget-object v0, LX/0bZu;->A01:LX/0bZu;

    invoke-static {v0, v1, p1, p2}, LX/0E1u;->A00(LX/0bZu;LX/0E1u;Ljava/lang/String;Ljava/lang/String;)LX/0E1W;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "routeGroupId cannot be null"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "routeId cannot be null"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    if-eqz p1, :cond_4

    if-eqz p2, :cond_3

    sget-object v0, LX/0bZu;->A01:LX/0bZu;

    invoke-virtual {p0, p1}, LX/0doK;->A08(Ljava/lang/String;)LX/0YdB;

    move-result-object v0

    return-object v0

    :cond_3
    const-string v0, "routeGroupId cannot be null"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "routeId cannot be null"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public A0A(LX/0gnL;)V
    .locals 8

    instance-of v0, p0, LX/0E1u;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, LX/0E1u;

    iget-boolean v0, v1, LX/0E1u;->A05:Z

    if-eqz v0, :cond_0

    iget-object v3, v1, LX/0E1u;->A01:LX/0kfK;

    iget v6, v3, LX/0kfK;->A01:I

    add-int/lit8 v0, v6, 0x1

    iput v0, v3, LX/0kfK;->A01:I

    if-eqz p1, :cond_2

    iget-object v4, p1, LX/0gnL;->A01:Landroid/os/Bundle;

    :goto_0
    const/4 v2, 0x0

    const/16 v5, 0xa

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, LX/0kfK;->A00(Landroid/os/Bundle;LX/0kfK;Ljava/lang/Object;III)Z

    :cond_0
    invoke-static {v1}, LX/0E1u;->A04(LX/0E1u;)V

    :cond_1
    return-void

    :cond_2
    const/4 v4, 0x0

    goto :goto_0

    :cond_3
    move-object v4, p0

    check-cast v4, LX/0E2D;

    const/4 v6, 0x0

    if-eqz p1, :cond_6

    invoke-static {p1}, LX/0gnL;->A00(LX/0gnL;)V

    iget-object v0, p1, LX/0gnL;->A00:LX/0hBz;

    invoke-virtual {v0}, LX/0hBz;->A01()V

    iget-object v0, v0, LX/0hBz;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_1
    if-ge v6, v3, :cond_7

    invoke-virtual {v5, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "android.media.intent.category.LIVE_AUDIO"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    or-int/lit8 v2, v2, 0x1

    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_4
    const-string v0, "android.media.intent.category.LIVE_VIDEO"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    or-int/lit8 v2, v2, 0x2

    goto :goto_2

    :cond_5
    const/high16 v0, 0x800000

    or-int/2addr v2, v0

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    goto :goto_3

    :cond_7
    iget-object v1, p1, LX/0gnL;->A01:Landroid/os/Bundle;

    const-string v0, "activeScan"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    move v6, v2

    :goto_3
    iget v0, v4, LX/0E2D;->A00:I

    if-ne v0, v6, :cond_8

    iget-boolean v0, v4, LX/0E2D;->A08:Z

    if-eq v0, v1, :cond_1

    :cond_8
    iput v6, v4, LX/0E2D;->A00:I

    iput-boolean v1, v4, LX/0E2D;->A08:Z

    invoke-static {v4}, LX/0E2D;->A01(LX/0E2D;)V

    return-void
.end method
