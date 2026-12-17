.class public final LX/0Myr;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Myr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Myr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Myr;->A00:LX/0Myr;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/06cn;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    const v1, 0x10e895f0

    invoke-interface {p0, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p0, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, LX/0Gtx;->A04:LX/0Gtx;

    const v0, 0x6e947b7f

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0Gtx;->A03:LX/0Gtx;

    if-ne v1, v0, :cond_1

    invoke-static {p1, p2}, LX/0Lv3;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v3

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    return v4
.end method

.method public static A01(LX/06cn;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)Z
    .locals 10

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v9, 0x1

    if-eqz p3, :cond_a

    invoke-static {p1, p2}, LX/0Lv3;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v7, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {p0}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v5

    const/4 v8, 0x1

    if-nez v5, :cond_0

    const/4 v5, 0x0

    const/4 v8, 0x0

    :cond_0
    invoke-static {p0}, LX/01T4;->A0S(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v3}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/075Y;

    invoke-direct {v0, v4, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_1
    const/4 v0, 0x0

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/01K6;->A0B(Ljava/util/List;)LX/04yQ;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    const v1, -0x7724ace6

    invoke-static {v2, v1, v3}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v4

    const/4 v6, 0x1

    :goto_2
    if-eqz v8, :cond_5

    invoke-static {v5}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-static {v7, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    if-eqz v6, :cond_4

    invoke-static {v4}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    :goto_4
    invoke-static {v7, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    const v1, 0x33faa5d1

    invoke-static {p0, v1, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    invoke-static {v1, p1, p2}, LX/0Myr;->A00(LX/06cn;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v1

    if-eqz v1, :cond_7

    if-eqz v8, :cond_3

    sget-object v2, LX/0MY0;->A08:LX/0MY0;

    const v1, -0x2e44c260

    invoke-interface {v5, v2, v1}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    :goto_5
    sget-object v1, LX/0MY0;->A04:LX/0MY0;

    if-ne v2, v1, :cond_7

    return v3

    :cond_3
    move-object v2, v0

    goto :goto_5

    :cond_4
    move-object v1, v0

    goto :goto_4

    :cond_5
    move-object v1, v0

    goto :goto_3

    :cond_6
    const/4 v6, 0x0

    goto :goto_2

    :cond_7
    if-eqz v8, :cond_8

    sget-object v1, LX/0MY0;->A08:LX/0MY0;

    const v0, -0x2e44c260

    invoke-interface {v5, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    :cond_8
    sget-object v2, LX/0MY0;->A04:LX/0MY0;

    if-ne v0, v2, :cond_9

    if-eqz v6, :cond_9

    sget-object v1, LX/0MY0;->A08:LX/0MY0;

    const v0, -0x2e44c260

    invoke-interface {v4, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-ne v0, v2, :cond_9

    invoke-static {p0, p1}, LX/0NPA;->A05(LX/06cn;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_9

    return v3

    :cond_9
    return v9

    :cond_a
    return v3
.end method


# virtual methods
.method public final A02(LX/0Ar3;Lcom/instagram/common/session/UserSession;)Z
    .locals 5

    const/4 v4, 0x1

    invoke-static {p2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    iget-object v2, p1, LX/04yQ;->A01:LX/06cn;

    const v0, 0x3dbb0f26

    invoke-interface {v2, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v1, LX/0Ar6;

    invoke-direct {v1, v0}, LX/0Ar6;-><init>(LX/06cn;)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0NPA;->A07(LX/0Ar6;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x33faa5d1

    invoke-static {v2, v0, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, p2, v0}, LX/0Myr;->A00(LX/06cn;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_0

    return v4

    :cond_0
    return v3
.end method

.method public final A03(LX/0Ar4;Lcom/instagram/common/session/UserSession;)Z
    .locals 8

    const/4 v4, 0x0

    const/4 v3, 0x1

    iget-object v5, p1, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x106

    invoke-static {v5, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/01T4;->A0S(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6, v4}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/075f;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v7}, LX/0026;->A1b(Ljava/util/Collection;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v3, :cond_1

    goto :goto_1

    :cond_1
    const v0, 0x17acef25

    invoke-interface {v5, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0Ar7;

    invoke-direct {v0, v1}, LX/0Ar7;-><init>(LX/06cn;)V

    invoke-static {v0, p2}, LX/0NPA;->A08(LX/0Ar7;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    const v1, 0x10e895f0

    invoke-interface {v5, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v5, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_3

    sget-object v1, LX/0Gtx;->A04:LX/0Gtx;

    const v0, 0x6e947b7f

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    :goto_2
    sget-object v0, LX/0Gtx;->A03:LX/0Gtx;

    if-ne v1, v0, :cond_4

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {p2, v0}, LX/0Lv3;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    return v4

    :cond_3
    const/4 v1, 0x0

    goto :goto_2

    :cond_4
    return v3
.end method
