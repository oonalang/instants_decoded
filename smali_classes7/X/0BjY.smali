.class public final LX/0BjY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06lg;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/02M8;

.field public A03:LX/05ov;

.field public A04:LX/0Coq;

.field public A05:LX/0GdQ;

.field public A06:Ljava/util/Set;

.field public A07:Ljava/util/Set;

.field public A08:LX/14dz;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z


# direct methods
.method private final A00()Z
    .locals 1

    iget-boolean v0, p0, LX/0BjY;->A0F:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0BjY;->A04:LX/0Coq;

    iget-object v0, v0, LX/0Coq;->A0N:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0BjY;->A0G:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A01()Z
    .locals 3

    iget-object v0, p0, LX/0BjY;->A00:LX/06lg;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v0, "ARG_OPEN_AI_TRANSITION_MODE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final A02()Z
    .locals 10

    iget-object v0, p0, LX/0BjY;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "ARGS_CAMERA_TOOL_ID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    invoke-static {}, LX/014A;->values()[LX/014A;

    move-result-object v6

    array-length v5, v6

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_0

    aget-object v3, v6, v4

    iget-object v0, v3, LX/014A;->A00:LX/002B;

    iget-wide v1, v0, LX/002B;->A00:J

    cmp-long v0, v1, v7

    if-eqz v0, :cond_1

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :cond_1
    sget-object v0, LX/014A;->A0m:LX/014A;

    if-ne v3, v0, :cond_2

    const/4 v9, 0x1

    :cond_2
    return v9
.end method

.method public final A03()Z
    .locals 5

    iget-object v2, p0, LX/0BjY;->A00:LX/06lg;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    const/16 v0, 0x1d

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_1

    :cond_0
    return v4

    :cond_1
    iget-object v1, v2, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const/16 v0, 0xd

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_2

    return v4

    :cond_2
    iget-object v1, p0, LX/0BjY;->A06:Ljava/util/Set;

    iget-object v0, p0, LX/0BjY;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_3

    const-string v0, "ARGS_OPEN_PHOTO_MASH_MODE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_3

    return v4

    :cond_3
    invoke-virtual {p0}, LX/0BjY;->A01()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0BjY;->A02:LX/02M8;

    iget-object v0, v0, LX/02M8;->A07:LX/0Dxt;

    iget-object v1, v0, LX/0Dxt;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/06QT;

    if-eqz v0, :cond_4

    invoke-direct {p0}, LX/0BjY;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0BjY;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0BjY;->A0D:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0BjY;->A05:LX/0GdQ;

    iget-object v0, v0, LX/0GdQ;->A0O:LX/0Mhg;

    invoke-interface {v0}, LX/0Mhg;->DlV()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0BjY;->A03:LX/05ov;

    iget-object v0, v0, LX/05ov;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A17()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_0

    return v3

    :cond_4
    instance-of v0, v1, LX/06QX;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/06Qn;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0BjY;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810a8800133cdcL

    :goto_1
    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_0

    :cond_5
    instance-of v0, v1, LX/06QU;

    if-eqz v0, :cond_6

    invoke-direct {p0}, LX/0BjY;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0BjY;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81164100017954L

    goto :goto_1

    :cond_6
    instance-of v0, v1, LX/06RU;

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0BjY;->A00()Z

    move-result v0

    goto :goto_0
.end method

.method public final A04()Z
    .locals 5

    iget-object v4, p0, LX/0BjY;->A02:LX/02M8;

    iget-object v0, v4, LX/02M8;->A07:LX/0Dxt;

    iget-object v1, v0, LX/0Dxt;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/06Qp;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0BjY;->A03()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0BjY;->A0E:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0BjY;->A02()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v4, LX/02M8;->A07:LX/0Dxt;

    iget-object v0, v0, LX/0Dxt;->A00:Ljava/lang/Object;

    instance-of v0, v0, LX/06Qn;

    if-nez v0, :cond_1

    return v2

    :cond_0
    instance-of v0, v1, LX/06RU;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0BjY;->A07:Ljava/util/Set;

    iget-object v0, p0, LX/0BjY;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0BjY;->A00:LX/06lg;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const-string v0, "ARGS_OPEN_PHOTO_MASH_MODE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_2

    :cond_1
    return v3

    :cond_2
    invoke-virtual {p0}, LX/0BjY;->A01()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0BjY;->A0C:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0BjY;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    if-lez v0, :cond_1

    return v2
.end method
