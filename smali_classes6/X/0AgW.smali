.class public final LX/0AgW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qcP;


# static fields
.field public static final A01:Ljava/lang/Integer;


# instance fields
.field public A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    sput-object v0, LX/0AgW;->A01:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final Bzr(Lcom/instagram/common/session/UserSession;Z)LX/06mj;
    .locals 7

    move-object v1, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_ClipsRepostsFeedDataSource_getHeadFetchRequest"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    sget-object v0, LX/0Tzs;->A00:LX/0Tzs;

    iget-object v3, p0, LX/0AgW;->A00:Ljava/lang/String;

    sget-object v2, LX/0AgW;->A01:Ljava/lang/Integer;

    const/4 v4, 0x0

    const-string v5, "default"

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

    const-string v0, "android_purge_26_q3_ClipsRepostsFeedDataSource_getTailFetchRequest"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    sget-object v0, LX/0Tzs;->A00:LX/0Tzs;

    iget-object v3, p0, LX/0AgW;->A00:Ljava/lang/String;

    sget-object v2, LX/0AgW;->A01:Ljava/lang/Integer;

    const-string v5, "default"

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

.method public final bridge synthetic EJy(Lcom/instagram/common/session/UserSession;LX/0IQj;)LX/06mi;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/0AEV;->A00(Lcom/instagram/common/session/UserSession;LX/0IQj;)LX/0SQY;

    move-result-object v0

    return-object v0
.end method

.method public final EM8(Lcom/instagram/common/session/UserSession;Z)LX/06eA;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/0AEV;->A00:LX/0AEV;

    iget-object v1, p0, LX/0AgW;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, p1, v1, v0, p2}, LX/0AEV;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    return-object v0
.end method

.method public final EMA(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06eA;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0AEV;->A00:LX/0AEV;

    iget-object v0, p0, LX/0AgW;->A00:Ljava/lang/String;

    invoke-virtual {v1, p1, v0, p2, v2}, LX/0AEV;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    return-object v0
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

.method public final bridge GVr()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
