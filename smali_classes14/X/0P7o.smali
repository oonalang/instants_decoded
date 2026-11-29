.class public final LX/0P7o;
.super LX/0SGh;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/profile/fragment/UserDetailFragment;

.field public A02:LX/0Yb9;

.field public A03:LX/0Yb9;

.field public A04:LX/0Yb9;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/Map;


# direct methods
.method public static final A00(LX/0P7o;)V
    .locals 3

    iget-object v0, p0, LX/0P7o;->A01:Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v0, v0, Lcom/instagram/profile/fragment/UserDetailFragment;->A1O:LX/0N1b;

    iget-object p0, v0, LX/0N1b;->A00:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0HFY;

    if-eqz v0, :cond_0

    if-ltz v1, :cond_1

    invoke-interface {p0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final A01(Ljava/util/EnumSet;)V
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/0P7o;->A02:LX/0Yb9;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0P7o;->A06:Ljava/util/Map;

    invoke-interface {v1, v0, p1, v2}, LX/0Rck;->BF9(Ljava/util/Map;Ljava/util/Set;Z)Z

    :cond_0
    return-void
.end method
