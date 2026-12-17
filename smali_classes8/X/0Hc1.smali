.class public final LX/0Hc1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ncc;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Cg9;

.field public A02:LX/0GkR;

.field public A03:Ljava/util/List;


# direct methods
.method private final A00(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/0Hc1;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A14(Ljava/lang/Iterable;)LX/0JyQ;

    move-result-object v2

    const/16 v1, 0x2b

    new-instance v0, LX/0pBY;

    invoke-direct {v0, p1, p0, v1}, LX/0pBY;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/10Ze;->A0L(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/06cz;

    move-result-object v0

    invoke-static {v0}, LX/10Ze;->A07(LX/06cz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public final Eac(LX/0GhX;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0GhX;->A05:Ljava/lang/String;

    invoke-direct {p0, v0}, LX/0Hc1;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const/16 v0, 0x1b5f

    invoke-static {v2, v1, v3, v0, v3}, LX/0GkR;->A00(Ljava/lang/String;Ljava/util/List;III)V

    :cond_0
    return-void
.end method

.method public final EfR(LX/0GhX;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0GhX;->A05:Ljava/lang/String;

    invoke-direct {p0, v0}, LX/0Hc1;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const/16 v0, 0x1b5d

    invoke-static {v2, v1, v3, v0, v3}, LX/0GkR;->A00(Ljava/lang/String;Ljava/util/List;III)V

    const/16 v0, 0xcb

    invoke-static {v2, v1, v3, v0, v3}, LX/0GkR;->A00(Ljava/lang/String;Ljava/util/List;III)V

    const/16 v0, 0x54

    invoke-static {v2, v1, v3, v0, v3}, LX/0GkR;->A00(Ljava/lang/String;Ljava/util/List;III)V

    :cond_0
    return-void
.end method

.method public final bridge Ek6(LX/0GhX;LX/0IAH;Ljava/lang/Integer;I)V
    .locals 0

    return-void
.end method

.method public final Ek7(LX/0GhX;Ljava/lang/String;Z)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0GhX;->A05:Ljava/lang/String;

    invoke-direct {p0, v0}, LX/0Hc1;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    const/4 v1, 0x5

    if-eqz p3, :cond_0

    const/4 v1, 0x0

    :cond_0
    const/4 v2, 0x0

    const/16 v0, 0x1b58

    invoke-static {v3, v2, v4, v0, v1}, LX/0GkR;->A00(Ljava/lang/String;Ljava/util/List;III)V

    iget-object v0, p0, LX/0Hc1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06dr;->A00(LX/08fd;)LX/06dk;

    move-result-object v0

    invoke-interface {v0}, LX/06dk;->Dks()Z

    move-result v0

    invoke-static {v0}, LX/0032;->A0D(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0x1b7f

    invoke-static {v3, v1, v4, v0, v4}, LX/0GkR;->A00(Ljava/lang/String;Ljava/util/List;III)V

    invoke-static {p1}, LX/0Bf7;->A00(LX/0GhX;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0x1b60

    invoke-static {v3, v1, v4, v0, v4}, LX/0GkR;->A00(Ljava/lang/String;Ljava/util/List;III)V

    iget-object v0, p1, LX/0GhX;->A02:LX/0Cwy;

    iget-object v0, v0, LX/0Cwy;->A00:LX/0Co7;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0Co7;->A00:LX/0AXC;

    :goto_0
    sget-object v0, LX/0AXC;->A04:LX/0AXC;

    if-ne v1, v0, :cond_1

    const/16 v0, 0x88

    invoke-static {v3, v2, v4, v0, v4}, LX/0GkR;->A00(Ljava/lang/String;Ljava/util/List;III)V

    :cond_1
    iget-object v1, p0, LX/0Hc1;->A01:LX/0Cg9;

    instance-of v0, p1, LX/09Dh;

    if-eqz v0, :cond_4

    check-cast p1, LX/09Dh;

    invoke-virtual {p1}, LX/09Dh;->DND()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/0Cg9;->A00:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Cg9;->A00:Z

    sget-object v1, LX/0Gm2;->A00:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1, v4}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    :cond_2
    if-nez p3, :cond_3

    const/16 v0, 0x55

    invoke-static {v3, v2, v4, v0, v4}, LX/0GkR;->A00(Ljava/lang/String;Ljava/util/List;III)V

    :cond_3
    return-void

    :cond_4
    instance-of v0, p1, LX/09Jp;

    if-eqz v0, :cond_2

    check-cast p1, LX/09Jp;

    invoke-static {p1}, LX/09Jp;->A04(LX/09Jp;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final bridge Ek8(LX/0GhX;ZZ)V
    .locals 0

    return-void
.end method

.method public final Elj(LX/0GhX;LX/0IAH;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0GhX;->A05:Ljava/lang/String;

    invoke-direct {p0, v0}, LX/0Hc1;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const/16 v0, 0x1b5e

    invoke-static {v2, v1, v3, v0, v3}, LX/0GkR;->A00(Ljava/lang/String;Ljava/util/List;III)V

    :cond_0
    return-void
.end method

.method public final F5R(LX/06fi;LX/0GhX;Z)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p2, LX/0GhX;->A05:Ljava/lang/String;

    invoke-direct {p0, v0}, LX/0Hc1;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const/16 v0, 0x1b59

    invoke-static {v2, v1, v3, v0, v3}, LX/0GkR;->A00(Ljava/lang/String;Ljava/util/List;III)V

    :cond_0
    return-void
.end method

.method public final F5S(LX/06fi;LX/0GhX;LX/06R5;Z)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p2, v4, p3}, LX/00I2;->A1O(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v0, p2, LX/0GhX;->A05:Ljava/lang/String;

    invoke-direct {p0, v0}, LX/0Hc1;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p3, LX/06R5;->A01:LX/0AYD;

    iget v0, v0, LX/0AYD;->A00:I

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p3, LX/06R5;->A05:Ljava/lang/String;

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v0, 0x1b5b

    const/4 v1, 0x0

    invoke-static {v3, v2, v4, v0, v4}, LX/0GkR;->A00(Ljava/lang/String;Ljava/util/List;III)V

    if-nez p4, :cond_0

    const/16 v0, 0x55

    invoke-static {v3, v1, v4, v0, v4}, LX/0GkR;->A00(Ljava/lang/String;Ljava/util/List;III)V

    :cond_0
    return-void
.end method

.method public final F5W(LX/06fi;LX/0GhX;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p2, LX/0GhX;->A05:Ljava/lang/String;

    invoke-direct {p0, v0}, LX/0Hc1;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const/16 v0, 0x1b5a

    invoke-static {v2, v1, v3, v0, v3}, LX/0GkR;->A00(Ljava/lang/String;Ljava/util/List;III)V

    const/16 v0, 0xcb

    invoke-static {v2, v1, v3, v0, v3}, LX/0GkR;->A00(Ljava/lang/String;Ljava/util/List;III)V

    const/16 v0, 0x54

    invoke-static {v2, v1, v3, v0, v3}, LX/0GkR;->A00(Ljava/lang/String;Ljava/util/List;III)V

    :cond_0
    return-void
.end method

.method public final bridge FBh(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge FBk(LX/0GhX;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final FJ8(LX/0GhX;Ljava/lang/String;Z)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0GhX;->A05:Ljava/lang/String;

    invoke-direct {p0, v0}, LX/0Hc1;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const/16 v0, 0x1b5c

    invoke-static {v2, v1, v3, v0, v3}, LX/0GkR;->A00(Ljava/lang/String;Ljava/util/List;III)V

    :cond_0
    return-void
.end method

.method public final bridge FMs(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method
