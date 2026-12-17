.class public final LX/0MyI;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0MyI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0MyI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0MyI;->A00:LX/0MyI;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0AtW;LX/0Bra;)Z
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    if-eqz p0, :cond_0

    iget-object v2, p1, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x15a

    invoke-static {v2, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x159

    invoke-static {v2, v0}, LX/0036;->A0r(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v1}, LX/01K6;->A1D(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const v0, -0x24e5c11b

    invoke-static {v1, v0}, LX/0119;->A0L(LX/06cn;I)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_0

    const/16 v0, 0x61

    invoke-static {v2, v0}, LX/0032;->A1Q(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public static final A01(LX/0Brb;I)Z
    .locals 4

    iget-object v1, p0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x15c

    invoke-static {v1, v0}, LX/0036;->A0r(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0026;->A0Y(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/07W4;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, LX/0032;->A0U(Ljava/util/Collection;I)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/01Z1;->A0V(LX/04yQ;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/07W2;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v1}, LX/01T4;->A0X(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/07W0;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto :goto_3

    :cond_3
    invoke-static {p0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A02(Lcom/instagram/common/session/UserSession;LX/0AtX;LX/0AtZ;)Z
    .locals 8

    const/4 v3, 0x0

    const/4 v7, 0x1

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v4, p3, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x1e

    invoke-static {v0}, LX/01I3;->A0y(I)LX/0osO;

    move-result-object v1

    const v0, -0x7cc20f2c

    invoke-static {v4, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/01T4;->A0X(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v3}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/07VR;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    goto :goto_1

    :cond_1
    const/16 v0, 0x15b

    invoke-static {v4, v0}, LX/0036;->A0r(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_3

    const/16 v0, 0xb5

    invoke-static {v4, v0}, LX/0036;->A0o(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_3

    const v2, -0x24e5c11b

    invoke-static {v4, v2}, LX/0119;->A0L(LX/06cn;I)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-eq v1, v0, :cond_2

    invoke-static {v4, v2}, LX/0119;->A0L(LX/06cn;I)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0S:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_7

    :cond_2
    const/16 v0, 0xc1

    invoke-static {v4, v0}, LX/0NbT;->A0r(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_7

    return v7

    :cond_3
    iget-object v5, p2, LX/04yQ;->A01:LX/06cn;

    const v2, -0x24e5c11b

    invoke-static {v5, v2}, LX/0119;->A0L(LX/06cn;I)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-eq v1, v0, :cond_6

    invoke-static {v5, v2}, LX/0119;->A0L(LX/06cn;I)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0R:Lcom/instagram/model/mediatype/MediaType;

    if-eq v1, v0, :cond_6

    const v0, 0x26dabce4

    invoke-interface {v4, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    invoke-static {v0, v5}, LX/0Bra;->A00(LX/06cn;LX/06cn;)Z

    move-result v0

    goto :goto_2

    :cond_4
    const/4 v5, 0x0

    :goto_1
    invoke-static {p1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b2b00014037L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v5, v3}, LX/01TN;->A0O(Ljava/util/List;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0212;->A0Y(LX/06cn;)LX/0GqM;

    move-result-object v1

    sget-object v0, LX/0GqM;->A0M:LX/0GqM;

    if-eq v1, v0, :cond_6

    :cond_5
    const v0, 0x5601fa2f

    invoke-interface {v4, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x62

    invoke-static {v4, v0}, LX/0NbT;->A0f(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0NIc;->A04(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_7

    :cond_6
    return v7

    :cond_7
    return v3
.end method
