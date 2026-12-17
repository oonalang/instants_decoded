.class public final LX/0MyJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0MyJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0MyJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0MyJ;->A00:LX/0MyJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/06cn;Lcom/instagram/common/session/UserSession;)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    const v0, -0x24e5c11b

    invoke-static {p0, v0}, LX/0119;->A0L(LX/06cn;I)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_0

    const/16 v0, 0x6c

    invoke-static {p0, v0}, LX/0NbT;->A0q(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8109a30007382cL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    return v4
.end method

.method public static A01(LX/06cn;Lcom/instagram/common/session/UserSession;)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    const v0, -0x77325958

    invoke-static {p0, v0}, LX/0119;->A0L(LX/06cn;I)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_0

    const/16 v0, 0xc5

    invoke-static {p0, v0}, LX/0NbT;->A0r(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8109a300023827L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    return v4
.end method


# virtual methods
.method public final A02(Lcom/instagram/common/session/UserSession;LX/021P;LX/0Ate;)Z
    .locals 8

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v2, 0x0

    if-eqz p3, :cond_c

    if-eqz p2, :cond_c

    iget-object v3, p3, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x171

    invoke-static {v3, v0}, LX/0036;->A0r(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v7, p2, LX/021P;->A0B:I

    invoke-static {v3}, LX/0026;->A0Y(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v5, v2}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v4

    const/4 v1, 0x0

    new-instance v0, LX/084N;

    invoke-direct {v0, v1, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/16 v0, 0xb8

    invoke-static {v3, v0}, LX/0036;->A0o(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/01T4;->A0T(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5, v2}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v4

    const/4 v1, 0x0

    new-instance v0, LX/084Y;

    invoke-direct {v0, v1, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v6}, LX/0026;->A1A(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/020P;->A0q(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/03Vx;->A04:LX/03Vx;

    iget-object v0, v0, LX/03Vx;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_2
    check-cast v4, LX/04yQ;

    if-eqz v4, :cond_4

    goto :goto_3

    :cond_3
    const/4 v4, 0x0

    goto :goto_2

    :cond_4
    move-object v1, v3

    goto :goto_4

    :cond_5
    const v0, -0x4e6a5375

    invoke-interface {v3, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0x679a36de

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v1, LX/084F;

    invoke-direct {v1, v0, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    goto :goto_5

    :cond_6
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const/16 v0, 0x136

    invoke-static {v3, v0}, LX/0036;->A0s(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v1, v7}, LX/01I3;->A0L(Ljava/util/List;I)LX/04yQ;

    move-result-object v4

    if-eqz v4, :cond_c

    :goto_3
    iget-object v1, v4, LX/04yQ;->A01:LX/06cn;

    :goto_4
    const v0, -0x4e6a5375

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0x679a36de

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v1, LX/084F;

    invoke-direct {v1, v0, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_5
    const v0, 0x26dabce4

    invoke-interface {v3, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v4, LX/0Bra;

    invoke-direct {v4, v0}, LX/0Bra;-><init>(LX/06cn;)V

    iget-object v5, v1, LX/04yQ;->A01:LX/06cn;

    const v0, -0x758c2343

    invoke-interface {v5, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0AtW;

    invoke-direct {v0, v1}, LX/0AtW;-><init>(LX/06cn;)V

    invoke-static {v0, v4}, LX/0MyI;->A00(LX/0AtW;LX/0Bra;)Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_8

    invoke-static {p1, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x8109a3000a382fL

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x704a6f48

    invoke-static {v3, v0, v2}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v4

    const v0, 0x67bc5fd9

    invoke-static {v5, v0, v2}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    const/16 v0, 0x6a

    invoke-static {v4, v0}, LX/0NbT;->A0q(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_9

    const/16 v0, 0x16e

    invoke-static {v4, v0}, LX/0036;->A0r(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x24e5c11b

    invoke-static {v1, v0}, LX/0119;->A0L(LX/06cn;I)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-eq v1, v0, :cond_7

    const/16 v0, 0xc3

    invoke-static {v4, v0}, LX/0NbT;->A0r(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_7
    invoke-static {p1, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x8109a300003825L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    return v6

    :cond_9
    const v0, -0x29359a7a

    invoke-static {v3, v0, v2}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v4

    const v0, 0x6cccd8db

    invoke-static {v5, v0, v2}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    const/16 v0, 0x6b

    invoke-static {v4, v0}, LX/0NbT;->A0q(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_b

    const/16 v0, 0xb7

    invoke-static {v4, v0}, LX/0036;->A0o(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x24e5c11b

    invoke-static {v1, v0}, LX/0119;->A0L(LX/06cn;I)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-eq v1, v0, :cond_a

    const/16 v0, 0xc4

    invoke-static {v4, v0}, LX/0NbT;->A0r(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    invoke-static {p1, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x8109a300013826L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    return v6

    :cond_b
    const v0, -0x2d51f394

    invoke-static {v3, v0, v2}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v0, p1}, LX/0MyJ;->A01(LX/06cn;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_8

    const v0, 0x7e3581de

    invoke-static {v3, v0, v2}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v0, p1}, LX/0MyJ;->A00(LX/06cn;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_c

    return v6

    :cond_c
    return v2
.end method
