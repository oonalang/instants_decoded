.class public final LX/0mKH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qcM;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:LX/14dz;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0mKH;->A00:Ljava/lang/String;

    iput-object p2, p0, LX/0mKH;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0mKH;->A02:Ljava/lang/String;

    const/16 v0, 0x9

    new-instance v2, LX/0Mqb;

    invoke-direct {v2, p0, v0}, LX/0Mqb;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/03TA;

    invoke-direct {v0, v1, v2}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0mKH;->A01:LX/14dz;

    return-void
.end method


# virtual methods
.method public final bridge ANG(LX/0pfM;)V
    .locals 0

    return-void
.end method

.method public final Acu(Lcom/instagram/common/session/UserSession;LX/0TIE;LX/0jE1;)Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0
.end method

.method public final AnE(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final ApN()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Bzr(Lcom/instagram/common/session/UserSession;Z)LX/06mj;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q3_ClipsYourAlgoDataSource_getHeadFetchRequest"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {p1}, LX/0994;->A01(Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    const-string v0, "clips/discover/"

    iput-object v0, v2, LX/06mc;->A0H:Ljava/lang/String;

    const-string v1, "container_module"

    const-string v0, "carrera_tune_preference_details"

    invoke-virtual {v2, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "should_refetch_chaining_media"

    invoke-virtual {v2, v0, v3}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    iget-object v1, p0, LX/0mKH;->A02:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "chaining_media_id"

    invoke-virtual {v2, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "disable_network_cache"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    :cond_0
    const-string v1, "ctv_topic"

    iget-object v0, p0, LX/0mKH;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0mKH;->A03:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "interest_id"

    invoke-virtual {v2, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v2}, LX/06mb;->A0I()LX/04of;

    move-result-object v0

    return-object v0
.end method

.method public final CiL(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0
.end method

.method public final CiO()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final DJ9(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06mj;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q3_ClipsYourAlgoDataSource_getTailFetchRequest"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {p1}, LX/0994;->A01(Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    const-string v0, "clips/discover/"

    iput-object v0, v2, LX/06mc;->A0H:Ljava/lang/String;

    const-string v1, "container_module"

    const-string v0, "carrera_tune_preference_details"

    invoke-virtual {v2, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "should_refetch_chaining_media"

    invoke-virtual {v2, v0, v3}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    const-string v0, "max_id"

    invoke-virtual {v2, v0, p2}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ctv_topic"

    iget-object v0, p0, LX/0mKH;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0mKH;->A03:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "interest_id"

    invoke-virtual {v2, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v2}, LX/06mb;->A0I()LX/04of;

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

.method public final EM9(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;ZZZ)LX/0ouy;
    .locals 10

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p5}, LX/0996;->A0c(Ljava/lang/Object;)V

    const/4 v6, 0x0

    const/4 v8, 0x1

    const v0, 0x6069d050

    new-instance v2, LX/0SIc;

    invoke-direct {v2, p2, v0, v3}, LX/0SIc;-><init>(LX/08fd;IZ)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/06mc;->A07(Ljava/lang/Integer;)V

    const-string v0, "clips/discover/interest/stream/"

    iput-object v0, v2, LX/06mc;->A0H:Ljava/lang/String;

    const-string v1, "container_module"

    const-string v0, "carrera_tune_preference_details"

    invoke-virtual {v2, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "should_refetch_chaining_media"

    invoke-virtual {v2, v0, v3}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    iget-object v1, p0, LX/0mKH;->A02:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "chaining_media_id"

    invoke-virtual {v2, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "disable_network_cache"

    invoke-virtual {v2, v0, v8}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    :cond_0
    const-string v1, "ctv_topic"

    iget-object v0, p0, LX/0mKH;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0mKH;->A03:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "interest_id"

    invoke-virtual {v2, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v4, LX/05SK;->A00:LX/05SK;

    new-instance v5, LX/04nl;

    invoke-direct {v5, p2}, LX/04nl;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/16 v7, 0x70

    new-instance v3, LX/0WcB;

    move v9, v8

    invoke-direct/range {v3 .. v9}, LX/0WcB;-><init>(LX/0Auo;LX/06cg;Ljava/lang/Integer;IZZ)V

    iput-object v3, v2, LX/0SIc;->A01:LX/1Dfl;

    invoke-virtual {v2}, LX/0SIc;->A0I()LX/0ouy;

    move-result-object v0

    return-object v0
.end method

.method public final EMB(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Z)LX/0ouy;
    .locals 10

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    const/4 v8, 0x1

    const v0, 0x6069d050

    new-instance v2, LX/0SIc;

    invoke-direct {v2, p2, v0, v3}, LX/0SIc;-><init>(LX/08fd;IZ)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/06mc;->A07(Ljava/lang/Integer;)V

    const-string v0, "clips/discover/interest/stream/"

    iput-object v0, v2, LX/06mc;->A0H:Ljava/lang/String;

    const-string v1, "container_module"

    const-string v0, "carrera_tune_preference_details"

    invoke-virtual {v2, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "should_refetch_chaining_media"

    invoke-virtual {v2, v0, v3}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    const-string v0, "max_id"

    invoke-virtual {v2, v0, p3}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ctv_topic"

    iget-object v0, p0, LX/0mKH;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0mKH;->A03:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "interest_id"

    invoke-virtual {v2, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v4, LX/05SK;->A00:LX/05SK;

    new-instance v5, LX/04nl;

    invoke-direct {v5, p2}, LX/04nl;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/16 v7, 0x70

    new-instance v3, LX/0WcB;

    move v9, v8

    invoke-direct/range {v3 .. v9}, LX/0WcB;-><init>(LX/0Auo;LX/06cg;Ljava/lang/Integer;IZZ)V

    iput-object v3, v2, LX/0SIc;->A01:LX/1Dfl;

    invoke-virtual {v2}, LX/0SIc;->A0I()LX/0ouy;

    move-result-object v0

    return-object v0
.end method

.method public final bridge FtJ(LX/0pfM;)V
    .locals 0

    return-void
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
