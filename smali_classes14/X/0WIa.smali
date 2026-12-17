.class public final LX/0WIa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0QOP;

.field public final A02:LX/0f2k;

.field public final A03:Ljava/util/List;

.field public final A04:LX/07qf;

.field public final A05:LX/07qh;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;LX/0QOP;)V
    .locals 2

    const v0, 0x34020

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0f2k;

    invoke-static {p1, p2, v0}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0WIa;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0WIa;->A01:LX/0QOP;

    iput-object v0, p0, LX/0WIa;->A02:LX/0f2k;

    sget-object v0, LX/0WFK;->A01:LX/0WFK;

    invoke-virtual {v0, p1}, LX/0WFK;->A00(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, LX/0WIa;->A03:Ljava/util/List;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/0WIa;->A04:LX/07qf;

    iput-object v0, p0, LX/0WIa;->A05:LX/07qh;

    invoke-virtual {v0, v1}, LX/0P3O;->GRu(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A00(LX/0WIa;)V
    .locals 6

    iget-object v0, p0, LX/0WIa;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81111500016173L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0WIa;->A04:LX/07qf;

    iget-object v0, p0, LX/0WIa;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    :goto_0
    invoke-interface {v1, v5}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {}, LX/0XhV;->A01()Lcom/google/common/collect/ImmutableMap;

    move-result-object v4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, p0, LX/0WIa;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v2

    invoke-static {v2}, LX/0XhV;->A02(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v4, v1}, Lcom/google/common/collect/ImmutableMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0XhV;->A06(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_2
    invoke-static {v5, v2}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    goto :goto_1

    :cond_3
    iget-object v1, p0, LX/0WIa;->A04:LX/07qf;

    goto :goto_0
.end method


# virtual methods
.method public final A01(I)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/0WIa;->A01:LX/0QOP;

    iget-object v0, v0, LX/0QOP;->A01:LX/0Lvm;

    invoke-interface {v0, p1}, LX/0Lvm;->BNs(I)LX/0EYG;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz v2, :cond_1

    sget-object v1, Lcom/instagram/filterkit/intf/FilterIds;->INSTANCE:Lcom/instagram/filterkit/intf/FilterIds;

    invoke-virtual {v1, p1}, Lcom/instagram/filterkit/intf/FilterIds;->isLutSpark(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, p1}, Lcom/instagram/filterkit/intf/FilterIds;->isColorWideLut(I)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-static {p1}, LX/0XhV;->A02(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0XhV;->A06(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    return-object v0

    :cond_2
    iget-object v0, v2, LX/0EYG;->A02:Ljava/lang/String;

    return-object v0
.end method
