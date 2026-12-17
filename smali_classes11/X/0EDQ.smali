.class public final LX/0EDQ;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0oA8;


# instance fields
.field public final A00:LX/0L6y;


# direct methods
.method public constructor <init>(LX/0L6y;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0EDQ;->A00:LX/0L6y;

    return-void
.end method

.method public static A00()LX/0EDQ;
    .locals 2

    sget-object v1, LX/0L6y;->A04:LX/0L6y;

    new-instance v0, LX/0EDQ;

    invoke-direct {v0, v1}, LX/0EDQ;-><init>(LX/0L6y;)V

    return-object v0
.end method

.method public static A01(LX/0RgH;LX/0RQA;)Ljava/util/List;
    .locals 2

    sget-object v1, LX/0L6y;->A04:LX/0L6y;

    new-instance v0, LX/0EDQ;

    invoke-direct {v0, v1}, LX/0EDQ;-><init>(LX/0L6y;)V

    invoke-virtual {p1, p0, v0}, LX/0RQA;->A0D(LX/0RgH;LX/0oA8;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final AL3(Lcom/instagram/common/session/UserSession;LX/0Jjm;Z)Z
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0EDQ;->A00:LX/0L6y;

    invoke-static {p1, p2, v0, p3}, LX/0Ry0;->A07(Lcom/instagram/common/session/UserSession;LX/0Jjm;LX/0L6y;Z)Z

    move-result v0

    return v0
.end method

.method public final Bq8(Lcom/instagram/common/session/UserSession;LX/0KWW;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0EDQ;->A00:LX/0L6y;

    invoke-static {p1, v0, p2}, LX/0Re1;->A01(Lcom/instagram/common/session/UserSession;LX/0L6y;LX/0KWW;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BqA()LX/0CJ8;
    .locals 3

    iget-object v0, p0, LX/0EDQ;->A00:LX/0L6y;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    new-instance v1, LX/0CJ8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0CJ8;->A00:Ljava/util/Set;

    iput-object v0, v1, LX/0CJ8;->A01:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final DFn()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0EDQ;->A00:LX/0L6y;

    iget-object v0, v0, LX/0L6y;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public final DjO()Z
    .locals 2

    iget-object v1, p0, LX/0EDQ;->A00:LX/0L6y;

    sget-object v0, LX/0L6y;->A04:LX/0L6y;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic E69(Lcom/instagram/common/session/UserSession;LX/0RgH;)Z
    .locals 3

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0NZE;->A00(Lcom/instagram/common/session/UserSession;)LX/0QAr;

    move-result-object v2

    sget-object v1, LX/0L6y;->A04:LX/0L6y;

    const/4 v0, 0x0

    invoke-virtual {v2, p2, v1, v0}, LX/0QAr;->A00(LX/0RgH;LX/0L6y;LX/0L6y;)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    return v0
.end method

.method public final E8u(Lcom/instagram/common/session/UserSession;LX/0RgH;)Z
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    iget-object v1, p0, LX/0EDQ;->A00:LX/0L6y;

    sget-object v0, LX/0L6y;->A04:LX/0L6y;

    if-eq v1, v0, :cond_0

    invoke-static {p1, p2, v1}, LX/0Re1;->A03(Lcom/instagram/common/session/UserSession;LX/0RgH;LX/0L6y;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    return v2
.end method

.method public final synthetic EAW(Lcom/instagram/common/session/UserSession;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final G2s(Lcom/instagram/common/session/UserSession;LX/0RgH;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0EDQ;->A00:LX/0L6y;

    invoke-static {p1, p2, v0}, LX/0Re1;->A00(Lcom/instagram/common/session/UserSession;LX/0RgH;LX/0L6y;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final GTk(Lcom/instagram/common/session/UserSession;LX/0RgH;LX/0L3m;)Z
    .locals 5

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v1, LX/0IIb;->A00:LX/0IIb;

    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0QMc;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    invoke-static {p1}, LX/0NZE;->A00(Lcom/instagram/common/session/UserSession;)LX/0QAr;

    move-result-object v2

    sget-object v0, LX/0L6y;->A04:LX/0L6y;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0QAr;->A00:Ljava/util/Map;

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p1, p2, p0}, LX/0QOd;->A01(Lcom/instagram/common/session/UserSession;LX/0RgH;LX/0oA8;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v4, 0x1

    :cond_1
    :goto_1
    xor-int/lit8 v0, v4, 0x1

    return v0

    :cond_2
    sget-object v1, LX/0IIu;->A00:LX/0IIu;

    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0IIs;->A00:LX/0IIs;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-static {p1}, LX/0S9z;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0S9z;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0S9z;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0EDQ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0EDQ;

    iget-object v1, p0, LX/0EDQ;->A00:LX/0L6y;

    iget-object v0, p1, LX/0EDQ;->A00:LX/0L6y;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0EDQ;->A00:LX/0L6y;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
