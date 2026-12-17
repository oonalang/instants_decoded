.class public final LX/0WAh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pnB;


# static fields
.field public static final A02:Ljava/lang/Integer;


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    sput-object v0, LX/0WAh;->A02:Ljava/lang/Integer;

    return-void
.end method

.method private final A00()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0WAh;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    const-string/jumbo v0, "opal"

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :cond_2
    const-string v0, "default"

    return-object v0

    :cond_3
    const-string v0, "fan_club"

    return-object v0
.end method


# virtual methods
.method public final Bzr(Lcom/instagram/common/session/UserSession;Z)LX/06mj;
    .locals 7

    move-object v1, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0Tzs;->A00:LX/0Tzs;

    iget-object v3, p0, LX/0WAh;->A01:Ljava/lang/String;

    sget-object v2, LX/0WAh;->A02:Ljava/lang/Integer;

    const/4 v4, 0x0

    invoke-direct {p0}, LX/0WAh;->A00()Ljava/lang/String;

    move-result-object v5

    move v6, p2

    invoke-virtual/range {v0 .. v6}, LX/0Tzs;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/04of;

    move-result-object v0

    return-object v0
.end method

.method public final DJ9(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06mj;
    .locals 7

    const/4 v6, 0x0

    move-object v1, p1

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0Tzs;->A00:LX/0Tzs;

    iget-object v3, p0, LX/0WAh;->A01:Ljava/lang/String;

    sget-object v2, LX/0WAh;->A02:Ljava/lang/Integer;

    invoke-direct {p0}, LX/0WAh;->A00()Ljava/lang/String;

    move-result-object v5

    move-object v4, p2

    invoke-virtual/range {v0 .. v6}, LX/0Tzs;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/04of;

    move-result-object v0

    return-object v0
.end method

.method public final bridge DsY()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DxI(Z)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge G7V(Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public final bridge GMr(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge GPC(LX/0plp;)V
    .locals 0

    return-void
.end method
