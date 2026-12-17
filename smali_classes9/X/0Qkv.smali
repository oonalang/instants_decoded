.class public final LX/0Qkv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ucn;


# instance fields
.field public A00:LX/0R12;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Uiu;

.field public A03:LX/0IHj;

.field public A04:LX/0pge;


# direct methods
.method private final A00(LX/0Gos;II)V
    .locals 7

    iget-object v1, p0, LX/0Qkv;->A00:LX/0R12;

    invoke-static {v1}, LX/020P;->A08(LX/0R12;)I

    move-result v0

    invoke-static {p1, p2, p3, v0}, LX/0JuD;->A00(LX/0Gos;III)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    if-eq p2, p3, :cond_0

    iget-object v3, p0, LX/0Qkv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0IxA;->A00(LX/08fd;)LX/0Qha;

    move-result-object v0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v2, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v0 .. v6}, LX/0Qha;->A05(LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final EIq(LX/0Gos;IIZ)V
    .locals 7

    const/4 v0, 0x2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v0, :cond_0

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, p0, LX/0Qkv;->A03:LX/0IHj;

    if-eqz v3, :cond_1

    iget-object v1, p0, LX/0Qkv;->A00:LX/0R12;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eq p2, p3, :cond_1

    if-ltz p2, :cond_1

    if-ltz p3, :cond_1

    invoke-virtual {v3}, LX/0IHj;->A07()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0Bt3;->A00:LX/0Oxj;

    invoke-virtual {v1, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bt3;

    if-eqz v0, :cond_1

    invoke-static {v0, v3}, LX/0IHj;->A00(LX/0Bt3;LX/0IHj;)LX/0Rg5;

    move-result-object v1

    iget-object v0, v1, LX/0Rg5;->A01:LX/0RRL;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p2, p3}, LX/0RRL;->A00(II)V

    :cond_1
    :goto_0
    iget-object v3, p0, LX/0Qkv;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0Qkv;->A02:LX/0Uiu;

    invoke-static {v5, v3}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v4

    iget-object v6, p0, LX/0Qkv;->A00:LX/0R12;

    sget-object v0, LX/0B1g;->A00:LX/0Oxy;

    invoke-virtual {v6, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_6

    check-cast v1, LX/0B1g;

    const-string v0, "gesture"

    invoke-static {v3, v1, v5, v0}, LX/0kzk;->A03(Lcom/instagram/common/session/UserSession;LX/0B1g;LX/0Uiu;Ljava/lang/String;)LX/0mo0;

    move-result-object v1

    iget-object v0, p1, LX/0Gos;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0mo0;->A1w:Ljava/lang/String;

    invoke-virtual {v1, p3}, LX/0mo0;->G6K(I)LX/0qcW;

    move-result-object v3

    iget-object v0, v6, LX/0R12;->A0h:Lcom/instagram/search/common/analytics/SearchContext;

    move-object v1, v3

    check-cast v1, LX/0mo0;

    iput-object v0, v1, LX/0mo0;->A0D:Lcom/instagram/search/common/analytics/SearchContext;

    if-ge p2, p3, :cond_4

    const-string v0, "swipe_left"

    :goto_1
    iput-object v0, v1, LX/0mo0;->A25:Ljava/lang/String;

    const v0, 0x4c190

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4, v3, v5}, LX/0bf6;->A00(LX/06ep;LX/0qcW;LX/0Uiu;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, p3}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v1

    sget-object v0, LX/0Gos;->A03:LX/0Gos;

    if-ne p1, v0, :cond_3

    iget-object v0, p0, LX/0Qkv;->A04:LX/0pge;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_2
    iput-object v1, p0, LX/0Qkv;->A04:LX/0pge;

    if-eqz p4, :cond_2

    if-nez v2, :cond_2

    invoke-direct {p0, p1, p2, p3}, LX/0Qkv;->A00(LX/0Gos;II)V

    :cond_2
    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_2

    :cond_4
    const-string v0, "swipe_right"

    goto :goto_1

    :cond_5
    new-instance v0, LX/0RRL;

    invoke-direct {v0}, LX/0RRL;-><init>()V

    invoke-virtual {v0, p2, p3}, LX/0RRL;->A00(II)V

    iput-object v0, v1, LX/0Rg5;->A01:LX/0RRL;

    goto :goto_0

    :cond_6
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final EIr(LX/0Gos;II)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, p3}, LX/0Qkv;->A00(LX/0Gos;II)V

    return-void
.end method

.method public final EJ2(LX/0Gwb;)V
    .locals 0

    return-void
.end method

.method public final FBQ()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Qkv;->A04:LX/0pge;

    return-void
.end method
