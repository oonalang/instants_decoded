.class public final LX/0PWC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/Integer;Z)Ljava/lang/String;
    .locals 2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne p0, v0, :cond_1

    if-eqz p1, :cond_1

    const-string v1, "ADJUSTMENT"

    :cond_0
    return-object v1

    :cond_1
    invoke-static {p0, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "MAIN"

    if-nez v0, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq p0, v0, :cond_2

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne p0, v0, :cond_0

    :cond_2
    const-string v1, "OVERLAY"

    return-object v1
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {p0, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810e1000035013L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p0, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne p1, v0, :cond_0

    if-eqz p2, :cond_0

    const-wide v0, 0x8110a000075e52L

    :goto_0
    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :cond_0
    if-ne p1, v0, :cond_1

    const-wide v0, 0x8110a000045e4fL

    goto :goto_0

    :cond_1
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq p1, v0, :cond_2

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne p1, v0, :cond_3

    :cond_2
    const-wide v0, 0x8110a000085e53L

    goto :goto_0

    :cond_3
    return v3
.end method


# virtual methods
.method public final A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Z)Ljava/util/Set;
    .locals 2

    invoke-static {p1}, LX/0423;->A0t(Ljava/lang/Object;)V

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1, p2, p4}, LX/0PWC;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2, p4}, LX/0PWC;->A00(Ljava/lang/Integer;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/0M7Y;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0KOB;

    move-result-object v0

    invoke-virtual {v0}, LX/0KOB;->A01()V

    invoke-virtual {v0, p3}, LX/0KOB;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    :cond_0
    return-object v0

    :cond_1
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne p2, v0, :cond_3

    sget-object v0, LX/0PCv;->A00:Ljava/util/HashMap;

    :goto_0
    invoke-virtual {v0, p3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-nez v0, :cond_0

    :cond_2
    sget-object v0, LX/0XEm;->A00:LX/0XEm;

    return-object v0

    :cond_3
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq p2, v0, :cond_4

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne p2, v0, :cond_2

    :cond_4
    sget-object v0, LX/0PCv;->A01:Ljava/util/HashMap;

    goto :goto_0
.end method
