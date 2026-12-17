.class public final LX/0cby;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lkq;


# instance fields
.field public final synthetic A00:LX/06il;

.field public final synthetic A01:LX/0UbX;

.field public final synthetic A02:LX/0YbY;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/06il;LX/0UbX;LX/0YbY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0

    iput-object p3, p0, LX/0cby;->A02:LX/0YbY;

    iput-object p5, p0, LX/0cby;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0cby;->A04:Lkotlin/jvm/functions/Function0;

    iput-boolean p8, p0, LX/0cby;->A07:Z

    iput-object p7, p0, LX/0cby;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0cby;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0cby;->A01:LX/0UbX;

    iput-object p1, p0, LX/0cby;->A00:LX/06il;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B0x()Ljava/util/List;
    .locals 1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0
.end method

.method public final bridge D7q(Ljava/lang/String;)Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge FD4(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final bridge FD5()V
    .locals 0

    return-void
.end method

.method public final FHN()V
    .locals 6

    iget-object v3, p0, LX/0cby;->A02:LX/0YbY;

    const/4 v1, 0x0

    iput-object v1, v3, LX/0YbY;->A03:LX/0OHX;

    invoke-static {v3}, LX/0YbY;->A0A(LX/0YbY;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, LX/0YbY;->A0G:LX/0Q6e;

    if-eqz v0, :cond_2

    iget-object v5, v0, LX/0Q6e;->A00:LX/0OLW;

    iget-object v0, v0, LX/0Q6e;->A01:LX/0HN7;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0OLW;->A0l:LX/0K3i;

    iput-object v1, v4, LX/0K3i;->A01:LX/0OHX;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, v0, LX/0HN7;->A01:LX/0RCV;

    invoke-virtual {v0}, LX/0RCV;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0ONS;->A00:LX/0ONS;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v4, LX/0K3i;->A0K:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v4}, LX/0K3i;->A02(LX/0K3i;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    invoke-static {v5, v3, v2}, LX/0YbY;->A05(LX/0OLW;LX/0YbY;Ljava/util/List;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v3, LX/0YbY;->A09:LX/0RCV;

    invoke-virtual {v0}, LX/0RCV;->A04()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v3, LX/0YbY;->A05:LX/036u;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/036u;->A0j(Z)V

    :cond_3
    invoke-static {v3}, LX/0YbY;->A01(LX/0YbY;)LX/0ER4;

    move-result-object v1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual {v1, v0}, LX/0ER4;->A20(Ljava/util/List;)V

    :cond_4
    iget-object v0, v3, LX/0YbY;->A0O:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0cby;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0YbY;->A01(LX/0YbY;)LX/0ER4;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0ER4;->A21(Z)V

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final FHY()V
    .locals 2

    iget-object v0, p0, LX/0cby;->A02:LX/0YbY;

    invoke-virtual {v0}, LX/0YbY;->A0C()LX/036u;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/036u;->A0j(Z)V

    return-void
.end method

.method public final FHf()V
    .locals 6

    iget-object v4, p0, LX/0cby;->A02:LX/0YbY;

    const/4 v2, 0x0

    iput-object v2, v4, LX/0YbY;->A03:LX/0OHX;

    invoke-static {v4}, LX/0YbY;->A0A(LX/0YbY;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v4, LX/0YbY;->A0O:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, LX/0YbY;->A0C()LX/036u;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/036u;->A0j(Z)V

    :cond_0
    iget-object v0, v4, LX/0YbY;->A0G:LX/0Q6e;

    if-eqz v0, :cond_5

    iget-object v5, v0, LX/0Q6e;->A00:LX/0OLW;

    iget-object v0, v0, LX/0Q6e;->A01:LX/0HN7;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0OLW;->A0l:LX/0K3i;

    iput-object v2, v3, LX/0K3i;->A01:LX/0OHX;

    iget-object v0, v0, LX/0HN7;->A01:LX/0RCV;

    invoke-virtual {v0}, LX/0RCV;->A04()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/0K3i;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v2, LX/0YcT;->A00:LX/0YcT;

    iget-object v1, v3, LX/0K3i;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0K3i;->A01(LX/0K3i;)LX/0HXV;

    move-result-object v0

    iget-object v0, v0, LX/0HXV;->A08:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0YcT;->A0E(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_1
    sget-object v0, LX/0ONX;->A00:LX/0ONX;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-static {v5, v4, v0}, LX/0YbY;->A05(LX/0OLW;LX/0YbY;Ljava/util/List;)V

    :cond_2
    :goto_1
    sget-object v2, LX/0TCU;->A00:LX/0Yc0;

    iget-object v0, p0, LX/0cby;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00C1;->A0t(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "serp_shopping_pivots_results_render_start"

    invoke-virtual {v2, v1, v0}, LX/0Yc0;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto :goto_0

    :cond_5
    iget-object v3, v4, LX/0YbY;->A05:LX/036u;

    if-eqz v3, :cond_2

    iget-object v0, v4, LX/0YbY;->A0F:LX/0Q6c;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0Q6c;->A00:LX/0OLW;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0OLW;->A2I()Z

    move-result v0

    :goto_2
    if-nez v0, :cond_2

    sget-object v2, LX/0YcT;->A00:LX/0YcT;

    invoke-static {v4}, LX/0YbY;->A00(LX/0YbY;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v4}, LX/0YbY;->A04(LX/0YbY;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0YcT;->A0E(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    :cond_6
    const/4 v0, 0x1

    invoke-virtual {v3, v0}, LX/036u;->A0j(Z)V

    goto :goto_1

    :cond_7
    iget-object v0, v4, LX/0YbY;->A0Q:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    goto :goto_2
.end method

.method public final FHx(IZ)V
    .locals 12

    iget-object v1, p0, LX/0cby;->A02:LX/0YbY;

    const/4 v9, 0x0

    iput-object v9, v1, LX/0YbY;->A03:LX/0OHX;

    iget-object v0, p0, LX/0cby;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0cby;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0TCU;->A00:LX/0Yc0;

    invoke-static {v2}, LX/00C1;->A0t(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "serp_response_unit_shopping_pivots_received"

    invoke-virtual {v3, v2, v0}, LX/0Yc0;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    iget-object v0, v1, LX/0YbY;->A0B:LX/0P0e;

    invoke-virtual {v0}, LX/0JWa;->A3o()LX/0JWV;

    move-result-object v0

    iget-object v0, v0, LX/0JWV;->A0v:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-static {v1}, LX/0YbY;->A0A(LX/0YbY;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v1, LX/0YbY;->A0G:LX/0Q6e;

    if-eqz v0, :cond_9

    iget-object v4, v0, LX/0Q6e;->A00:LX/0OLW;

    iget-object v5, v0, LX/0Q6e;->A01:LX/0HN7;

    const/4 v11, 0x0

    invoke-static {v5, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v4, LX/0OLW;->A0l:LX/0K3i;

    iput-object v9, v2, LX/0K3i;->A01:LX/0OHX;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    iget-boolean v8, v5, LX/0HN7;->A03:Z

    sget-object v7, LX/0YcT;->A00:LX/0YcT;

    iget-object v6, v2, LX/0K3i;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0K3i;->A01(LX/0K3i;)LX/0HXV;

    move-result-object v0

    iget-object v0, v0, LX/0HXV;->A08:Ljava/lang/String;

    invoke-virtual {v7, v6, v0}, LX/0YcT;->A0E(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz p2, :cond_6

    if-nez v8, :cond_6

    invoke-static {v0, v11}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0ONS;->A00:LX/0ONS;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/0HN7;->A01:LX/0RCV;

    invoke-virtual {v0}, LX/0RCV;->A04()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, v2, LX/0K3i;->A0K:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz p1, :cond_7

    invoke-static {v2}, LX/0K3i;->A01(LX/0K3i;)LX/0HXV;

    move-result-object v0

    iget-boolean v0, v0, LX/0HXV;->A0C:Z

    if-eqz v0, :cond_5

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :goto_0
    invoke-static {v0, v3}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    :cond_2
    :goto_1
    invoke-static {v4, v1, v3}, LX/0YbY;->A05(LX/0OLW;LX/0YbY;Ljava/util/List;)V

    :cond_3
    :goto_2
    invoke-static {v1}, LX/0YbY;->A07(LX/0YbY;)V

    :cond_4
    return-void

    :cond_5
    sget-object v0, LX/0ONT;->A00:LX/0ONT;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_6
    iget-object v0, v5, LX/0HN7;->A01:LX/0RCV;

    invoke-virtual {v0}, LX/0RCV;->A04()Z

    move-result v0

    if-nez p1, :cond_8

    if-eqz v0, :cond_7

    sget-object v0, LX/0ONS;->A00:LX/0ONS;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v5, v2, LX/0K3i;->A0K:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-static {v2}, LX/0K3i;->A02(LX/0K3i;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_8
    if-eqz v0, :cond_2

    iget-object v8, v5, LX/0HN7;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/0K3i;->A01(LX/0K3i;)LX/0HXV;

    move-result-object v0

    iget-object v0, v0, LX/0HXV;->A08:Ljava/lang/String;

    new-instance v7, LX/0OEP;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0OEP;->A00:Ljava/lang/String;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v10, LX/0uA3;->A00:LX/0uA3;

    new-instance v6, LX/0OHX;

    invoke-direct/range {v6 .. v11}, LX/0OHX;-><init>(LX/0QXC;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;I)V

    iput-object v6, v2, LX/0K3i;->A01:LX/0OHX;

    iget-object v2, v2, LX/0K3i;->A0K:Lkotlin/jvm/functions/Function1;

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_9
    iget-boolean v4, p0, LX/0cby;->A07:Z

    sget-object v3, LX/0YcT;->A00:LX/0YcT;

    invoke-static {v1}, LX/0YbY;->A00(LX/0YbY;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v1}, LX/0YbY;->A04(LX/0YbY;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0YcT;->A0E(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v11, 0x0

    if-eqz p2, :cond_d

    if-nez v4, :cond_d

    invoke-static {v0, v11}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v1, LX/0YbY;->A05:LX/036u;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v11}, LX/036u;->A0j(Z)V

    :cond_a
    iget-object v0, v1, LX/0YbY;->A09:LX/0RCV;

    invoke-virtual {v0}, LX/0RCV;->A04()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/0YbY;->A01(LX/0YbY;)LX/0ER4;

    move-result-object v2

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual {v2, v0}, LX/0ER4;->A20(Ljava/util/List;)V

    :cond_b
    iget-object v0, v1, LX/0YbY;->A0O:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/0cby;->A06:Lkotlin/jvm/functions/Function0;

    if-nez p1, :cond_c

    invoke-static {v1}, LX/0YbY;->A01(LX/0YbY;)LX/0ER4;

    move-result-object v0

    invoke-virtual {v0, v11}, LX/0ER4;->A21(Z)V

    :cond_c
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_d
    iget-object v0, v1, LX/0YbY;->A0O:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v8, p0, LX/0cby;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0cby;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0YbY;->A09:LX/0RCV;

    invoke-virtual {v0}, LX/0RCV;->A04()Z

    move-result v0

    if-nez p1, :cond_10

    if-eqz v0, :cond_f

    iget-object v0, v1, LX/0YbY;->A05:LX/036u;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v11}, LX/036u;->A0j(Z)V

    :cond_e
    invoke-static {v1}, LX/0YbY;->A01(LX/0YbY;)LX/0ER4;

    move-result-object v2

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual {v2, v0}, LX/0ER4;->A20(Ljava/util/List;)V

    :cond_f
    invoke-static {v1}, LX/0YbY;->A01(LX/0YbY;)LX/0ER4;

    move-result-object v0

    invoke-virtual {v0, v11}, LX/0ER4;->A21(Z)V

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_2

    :cond_10
    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0YbY;->A04(LX/0YbY;)Ljava/lang/String;

    move-result-object v0

    new-instance v7, LX/0OEP;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0OEP;->A00:Ljava/lang/String;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v10, LX/0uA3;->A00:LX/0uA3;

    new-instance v6, LX/0OHX;

    invoke-direct/range {v6 .. v11}, LX/0OHX;-><init>(LX/0QXC;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;I)V

    iput-object v6, v1, LX/0YbY;->A03:LX/0OHX;

    invoke-static {v1}, LX/0YbY;->A01(LX/0YbY;)LX/0ER4;

    move-result-object v2

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0ER4;->A20(Ljava/util/List;)V

    goto/16 :goto_2

    :cond_11
    if-eqz p1, :cond_12

    invoke-virtual {v1}, LX/0YbY;->A0I()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, v1, LX/0YbY;->A0P:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1}, LX/0YbY;->A01(LX/0YbY;)LX/0ER4;

    move-result-object v2

    invoke-static {v1}, LX/0YbY;->A04(LX/0YbY;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/0OEP;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0OEP;->A00:Ljava/lang/String;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v7, LX/0uA3;->A00:LX/0uA3;

    new-instance v3, LX/0OHX;

    move-object v5, v9

    move-object v6, v9

    move v8, v11

    invoke-direct/range {v3 .. v8}, LX/0OHX;-><init>(LX/0QXC;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;I)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_3
    invoke-virtual {v2, v0}, LX/0ER4;->A20(Ljava/util/List;)V

    return-void

    :cond_12
    invoke-static {v1}, LX/0YbY;->A01(LX/0YbY;)LX/0ER4;

    move-result-object v2

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto :goto_3
.end method

.method public final FPx(Ljava/util/List;Ljava/util/Map;)V
    .locals 29

    const/4 v9, 0x1

    move-object/from16 v3, p2

    invoke-static {v3, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    iget-object v0, v8, LX/0cby;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v2, v8, LX/0cby;->A02:LX/0YbY;

    iget-object v7, v2, LX/0YbY;->A0M:Ljava/util/Map;

    invoke-interface {v7}, Ljava/util/Map;->clear()V

    iget-object v1, v2, LX/0YbY;->A0L:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    iget-object v6, v2, LX/0YbY;->A0H:LX/0UOn;

    if-eqz v6, :cond_0

    invoke-static {v2}, LX/0YbY;->A00(LX/0YbY;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v4, 0x810d9c00214dafL

    invoke-static {v0, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    iget-object v0, v6, LX/0UOn;->A00:LX/0HVs;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0HVs;->A02:LX/0cdN;

    iput-boolean v4, v0, LX/0cdN;->A03:Z

    :cond_0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    move-object/from16 v13, p1

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/16 v28, 0x0

    const/4 v10, 0x0

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v10, 0x1

    if-ltz v10, :cond_8

    invoke-static {v3, v10}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v0

    if-ne v0, v9, :cond_1

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    move v10, v4

    goto :goto_0

    :cond_2
    iget-object v12, v8, LX/0cby;->A01:LX/0UbX;

    iget-object v11, v8, LX/0cby;->A00:LX/06il;

    iget-object v10, v8, LX/0cby;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v14, v28, 0x1

    if-ltz v28, :cond_8

    check-cast v5, LX/0lsm;

    invoke-interface {v13, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v6

    invoke-interface {v5}, LX/0lsm;->D2u()Ljava/lang/String;

    move-result-object v25

    if-nez v25, :cond_3

    const-string v25, ""

    :cond_3
    invoke-static {v2}, LX/0YbY;->A00(LX/0YbY;)Lcom/instagram/common/session/UserSession;

    move-result-object v18

    iget-object v4, v2, LX/0YbY;->A0B:LX/0P0e;

    invoke-virtual {v4}, LX/06lg;->B3k()LX/06ey;

    move-result-object v17

    iget-object v8, v2, LX/0YbY;->A09:LX/0RCV;

    invoke-static {v10}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v23

    iget-object v4, v2, LX/0YbY;->A09:LX/0RCV;

    invoke-virtual {v4}, LX/0RCV;->A01()I

    move-result v26

    invoke-static {v2}, LX/0YbY;->A00(LX/0YbY;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    iget-object v4, v2, LX/0YbY;->A09:LX/0RCV;

    invoke-static {v9, v4}, LX/0YcT;->A04(Lcom/instagram/common/session/UserSession;LX/0RCV;)Ljava/lang/String;

    move-result-object v24

    sget-object v22, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v27, 0x0

    new-instance v4, LX/036u;

    move-object/from16 v21, v8

    move-object/from16 v19, v11

    move-object/from16 v20, v12

    move-object/from16 v16, v4

    invoke-direct/range {v16 .. v27}, LX/036u;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;LX/06il;LX/0UbX;LX/0RCV;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v7, v8, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v6}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-nez v4, :cond_4

    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    :cond_4
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-static {v8}, LX/0101;->A0R(Ljava/util/Iterator;)Lcom/instagram/feed/media/Media;

    move-result-object v6

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A77()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_5

    invoke-static {v6}, LX/0VdE;->A01(Lcom/instagram/feed/media/Media;)Ljava/lang/String;

    move-result-object v4

    :cond_5
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_6

    new-instance v6, LX/06ge;

    invoke-direct {v6}, LX/06ge;-><init>()V

    invoke-interface {v1, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    check-cast v6, LX/06ge;

    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v6, v4}, LX/06ge;->addLast(Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    invoke-static {v2}, LX/0YbY;->A02(LX/0YbY;)LX/0HXV;

    move-result-object v4

    iget-object v4, v4, LX/0HXV;->A08:Ljava/lang/String;

    new-instance v6, LX/0OEP;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/0OEP;->A00:Ljava/lang/String;

    sput v27, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5}, LX/0lsm;->CQs()Ljava/lang/String;

    move-result-object v25

    invoke-interface {v5}, LX/0lsm;->D2u()Ljava/lang/String;

    move-result-object v26

    sget-object v27, LX/0uA3;->A00:LX/0uA3;

    new-instance v4, LX/0OHX;

    move-object/from16 v23, v4

    move-object/from16 v24, v6

    invoke-direct/range {v23 .. v28}, LX/0OHX;-><init>(LX/0QXC;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;I)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v28, v14

    goto/16 :goto_1

    :cond_8
    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v1, v2, LX/0YbY;->A0O:LX/14dz;

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    if-nez v1, :cond_a

    invoke-virtual {v2}, LX/0YbY;->A0I()Z

    move-result v1

    if-nez v1, :cond_a

    invoke-static {v2}, LX/0YbY;->A01(LX/0YbY;)LX/0ER4;

    move-result-object v1

    invoke-virtual {v1, v0}, LX/0ER4;->A20(Ljava/util/List;)V

    :cond_a
    return-void
.end method
