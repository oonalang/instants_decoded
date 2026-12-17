.class public final LX/0Fue;
.super LX/0Ouk;
.source ""


# static fields
.field public static final A03:LX/1Cdl;

.field public static final A04:Ljava/lang/String;


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Uiu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/01ZX;->A0U()LX/1Cdl;

    move-result-object v0

    sput-object v0, LX/0Fue;->A03:LX/1Cdl;

    const-class v0, LX/0Fue;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0Fue;->A04:Ljava/lang/String;

    return-void
.end method

.method public static A00(LX/06cn;LX/0Fue;I)V
    .locals 6

    invoke-static {p0}, LX/0026;->A0Y(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0AhB;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    const/16 v0, 0x3fe

    invoke-static {p0, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v1, p2}, LX/01I3;->A0L(Ljava/util/List;I)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/01Z1;->A0V(LX/04yQ;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0Ah9;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto :goto_3

    :cond_3
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/01K6;->A0B(Ljava/util/List;)LX/04yQ;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/01K6;->A0x(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/01T4;->A0w(LX/06cn;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0LyD;->A01(Ljava/lang/Number;)LX/0GqM;

    move-result-object v2

    :cond_4
    :goto_4
    sget-object v0, LX/0GqM;->A0G:LX/0GqM;

    if-ne v2, v0, :cond_6

    if-eqz v1, :cond_6

    sget-object v3, LX/0Fue;->A03:LX/1Cdl;

    invoke-static {v3, v1}, LX/0FWk;->A00(LX/1Cdl;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    const v2, 0x1c01a

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0kd5;

    sget-object v0, LX/0Fue;->A04:Ljava/lang/String;

    invoke-virtual {v1, v5, v3, v0}, LX/0kd5;->A08(Landroid/net/Uri;LX/1Cdl;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v5, :cond_6

    const-string v0, "com.bloks.www.minishop.collections"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "encoded_collection_id"

    invoke-virtual {v5, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6

    const-string v0, "title"

    invoke-virtual {v5, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0kd5;

    iget-object v1, p1, LX/0Fue;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p1, LX/0Fue;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0, v4}, LX/0kd5;->A03(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0kWl;

    move-result-object v1

    invoke-static {v5, p0, v1}, LX/0kWl;->A00(Landroid/net/Uri;LX/06cn;LX/0kWl;)V

    iget-object v0, p1, LX/0Fue;->A02:LX/0Uiu;

    invoke-static {v5, v0, v1, v3}, LX/0kWl;->A01(Landroid/net/Uri;LX/06ey;LX/0kWl;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0kWl;->A03()V

    return-void

    :cond_5
    move-object v1, v2

    goto :goto_4

    :cond_6
    return-void
.end method
