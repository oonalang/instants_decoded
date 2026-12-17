.class public final Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0C:J


# instance fields
.field public A00:Ljava/lang/String;

.field public final A01:LX/00ks;

.field public final A02:LX/00kx;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

.field public final A05:LX/14dz;

.field public final A06:LX/14dz;

.field public final A07:LX/14dz;

.field public final A08:LX/14dz;

.field public final A09:LX/11zG;

.field public final A0A:LX/00w9;

.field public final A0B:LX/04us;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xa

    invoke-static {v0}, LX/03ht;->A01(I)J

    move-result-wide v0

    sput-wide v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0C:J

    return-void
.end method

.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;)V
    .locals 4

    sget-object v0, LX/06ap;->A00:LX/06ap;

    iget-object v1, v0, LX/06aq;->A02:LX/00w9;

    invoke-virtual {v0}, LX/06aq;->A02()LX/06ar;

    move-result-object v0

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    iput-object p1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0A:LX/00w9;

    iput-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A09:LX/11zG;

    sget-object v0, LX/05px;->A00:LX/05px;

    new-instance v3, LX/00kx;

    invoke-direct {v3, v0}, LX/00ks;-><init>(Ljava/lang/Object;)V

    iput-object v3, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A02:LX/00kx;

    new-instance v0, LX/04uo;

    invoke-direct {v0}, LX/04uo;-><init>()V

    iput-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0B:LX/04us;

    const/16 v0, 0xa3

    new-instance v1, LX/0Ssm;

    invoke-direct {v1, p0, v0}, LX/0Ssm;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A08:LX/14dz;

    const/16 v0, 0xa1

    new-instance v1, LX/0Ssm;

    invoke-direct {v1, p0, v0}, LX/0Ssm;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A06:LX/14dz;

    const/16 v0, 0xa0

    new-instance v1, LX/0Ssm;

    invoke-direct {v1, p0, v0}, LX/0Ssm;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A05:LX/14dz;

    const/16 v0, 0xa2

    new-instance v1, LX/0Ssm;

    invoke-direct {v1, p0, v0}, LX/0Ssm;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A07:LX/14dz;

    iput-object v3, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A01:LX/00ks;

    return-void
.end method

.method private final A00()LX/04OO;
    .locals 3

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A00:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A02:LX/00kx;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06kt;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06kt;->A01:Ljava/lang/Object;

    check-cast v0, LX/04OO;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v2, LX/0d4P;->A06:LX/0d4P;

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0gni;->A00(LX/0d4P;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A00:Ljava/lang/String;

    const-string v0, "No draft in session for draftId="

    invoke-static {v0, v1}, LX/011V;->A0T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v1, LX/0d4P;->A09:LX/0d4P;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, LX/0gni;->A00(LX/0d4P;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v1, "No active session"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/07nn;)Ljava/lang/Enum;
    .locals 7

    const/16 v3, 0x43

    instance-of v0, p1, LX/0rwo;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0rwo;

    iget v0, v6, LX/0rwo;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0rwo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0rwo;->A00:I

    :goto_0
    iget-object v5, v6, LX/0rwo;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0rwo;->A00:I

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_5

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0rwo;

    invoke-direct {v6, p0, p1, v3}, LX/0rwo;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0017;->A1U(LX/0vAV;)V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A02:LX/00kx;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/04SC;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/05px;

    if-eqz v0, :cond_4

    :cond_2
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A08:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    return-object v2

    :cond_4
    new-instance v0, LX/0AIc;

    invoke-direct {v0, p0, v2, v3}, LX/0AIc;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v3, v6, LX/0rwo;->A00:I

    invoke-static {v6, v0}, LX/0ml3;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_6

    return-object v4

    :cond_5
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    if-nez v5, :cond_7

    sget-object v4, LX/0d4P;->A04:LX/0d4P;

    return-object v4

    :cond_7
    instance-of v0, v5, LX/04SD;

    if-eqz v0, :cond_3

    sget-object v4, LX/0d4P;->A03:LX/0d4P;

    return-object v4
.end method

.method public static final A02(LX/0Icn;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/07nn;)Ljava/lang/Object;
    .locals 12

    const/16 v3, 0x42

    instance-of v0, p2, LX/0rwo;

    move-object v9, p1

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0rwo;

    iget v0, v5, LX/0rwo;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0rwo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0rwo;->A00:I

    :goto_0
    iget-object v1, v5, LX/0rwo;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v3, v5, LX/0rwo;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0rwo;

    invoke-direct {v5, p1, p2, v3}, LX/0rwo;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-direct {p1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A00()LX/04OO;

    move-result-object v7

    iget-object v0, p1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0A:LX/00w9;

    const/4 v10, 0x0

    const/4 v11, 0x4

    new-instance v6, LX/0sB3;

    move-object v8, p0

    invoke-direct/range {v6 .. v11}, LX/0sB3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput v2, v5, LX/0rwo;->A00:I

    invoke-static {v5, v0, v6}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0qNA;

    iget-object v4, v1, LX/0qNA;->A00:Ljava/lang/Object;

    return-object v4
.end method

.method public static final A03(LX/0Icn;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/07nn;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x44

    instance-of v0, p2, LX/0rwo;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0rwo;

    iget v0, v4, LX/0rwo;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0rwo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0rwo;->A00:I

    :goto_0
    iget-object v3, v4, LX/0rwo;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0rwo;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0rwo;

    invoke-direct {v4, p1, p2, v3}, LX/0rwo;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v0, v4, LX/0rwo;->A00:I

    invoke-static {p0, p1, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A04(LX/0Icn;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v3}, LX/0179;->A16(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_3
    instance-of v0, v1, LX/0qMx;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    check-cast v1, LX/04OO;

    iget-object v4, v1, LX/04OO;->A0c:LX/05ih;

    const/4 v1, 0x0

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    move-object v7, v1

    move-object p0, v1

    invoke-virtual/range {v0 .. v8}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0K(LX/00eS;Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/05ih;LX/00XQ;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)LX/04OO;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0C(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/04OO;)V

    invoke-static {p1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0D(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/04OO;)V

    return-object v0

    :cond_4
    return-object v1
.end method

.method public static final A04(LX/0Icn;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/07nn;)Ljava/lang/Object;
    .locals 10

    const/16 v4, 0x12

    instance-of v0, p2, LX/0sAp;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0sAp;

    iget v1, v0, LX/0sAp;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v2, p2

    check-cast v2, LX/0sAp;

    iget v3, v2, LX/0sAp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_2

    sub-int/2addr v3, v1

    iput v3, v2, LX/0sAp;->A00:I

    :goto_0
    iget-object v9, v2, LX/0sAp;->A04:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v2, LX/0sAp;->A00:I

    const/4 v5, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_7

    if-eq v1, v0, :cond_6

    if-eq v1, v8, :cond_5

    if-eq v1, v7, :cond_4

    if-eq v1, v5, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v2, LX/0sAp;

    invoke-direct {v2, p1, p2, v4}, LX/0sAp;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/07nn;I)V

    goto :goto_0

    :cond_3
    iget-object v4, v2, LX/0sAp;->A03:Ljava/lang/Object;

    iget-object v6, v2, LX/0sAp;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    :try_start_0
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    iget-object v4, v2, LX/0sAp;->A03:Ljava/lang/Object;

    iget-object v6, v2, LX/0sAp;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    goto :goto_5

    :cond_5
    iget-object v4, v2, LX/0sAp;->A03:Ljava/lang/Object;

    check-cast v4, LX/04OO;

    iget-object v6, v2, LX/0sAp;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    goto :goto_4

    :cond_6
    iget-object v6, v2, LX/0sAp;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    goto :goto_2

    :cond_7
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A00:Ljava/lang/String;

    if-nez v6, :cond_8

    sget-object v1, LX/0d4P;->A09:LX/0d4P;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, LX/0gni;->A00(LX/0d4P;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "No active session"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_1
    new-instance v0, LX/0qMx;

    invoke-direct {v0, v1}, LX/0qMx;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_8
    if-eqz p0, :cond_b

    :try_start_1
    iput-object v6, v2, LX/0sAp;->A02:Ljava/lang/Object;

    iput v0, v2, LX/0sAp;->A00:I

    invoke-static {p0, p1, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A02(LX/0Icn;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_9

    goto :goto_7

    :goto_2
    invoke-static {v9}, LX/0179;->A16(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :cond_9
    invoke-static {v4}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_a

    check-cast v4, LX/04OO;

    goto :goto_3

    :cond_a
    new-instance v4, LX/0qMx;

    invoke-direct {v4, v0}, LX/0qMx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_8

    :cond_b
    invoke-direct {p1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A00()LX/04OO;

    move-result-object v4

    :goto_3
    const/4 v1, 0x0

    iput-object v6, v2, LX/0sAp;->A02:Ljava/lang/Object;

    iput-object v4, v2, LX/0sAp;->A03:Ljava/lang/Object;

    iput v8, v2, LX/0sAp;->A00:I

    const/4 v0, 0x0

    invoke-static {p1, v1, v2, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/0yBi;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_c

    goto :goto_9

    :goto_4
    invoke-static {v9}, LX/0179;->A16(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_c
    invoke-static {v0}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v3, LX/0qMx;

    invoke-direct {v3, v0}, LX/0qMx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_a

    :cond_d
    iget-object v0, p1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    iput-object v6, v2, LX/0sAp;->A02:Ljava/lang/Object;

    iput-object v4, v2, LX/0sAp;->A03:Ljava/lang/Object;

    iput v7, v2, LX/0sAp;->A00:I

    invoke-virtual {v0, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0i(LX/04OO;)V

    goto :goto_6

    :goto_5
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_6
    const/4 v1, 0x0

    iput-object v6, v2, LX/0sAp;->A02:Ljava/lang/Object;

    iput-object v4, v2, LX/0sAp;->A03:Ljava/lang/Object;

    iput v5, v2, LX/0sAp;->A00:I

    sget-object v0, LX/0cnX;->A04:LX/0cnX;

    invoke-static {v0, p1, v1, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A06(LX/0cnX;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;Ljava/lang/Long;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_e

    goto :goto_b
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    sget-object v0, LX/0d4P;->A0A:LX/0d4P;

    invoke-static {v0, v6, v1}, LX/0gni;->A00(LX/0d4P;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :goto_7
    return-object v3

    :goto_8
    return-object v4

    :goto_9
    return-object v3

    :goto_a
    return-object v3

    :goto_b
    return-object v3

    :cond_e
    return-object v4
.end method

.method public static final A05(LX/0Lzq;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/08GH;LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x14

    instance-of v0, p3, LX/0sAp;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/0sAp;

    iget v1, v0, LX/0sAp;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p3

    check-cast v6, LX/0sAp;

    iget v2, v6, LX/0sAp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0sAp;->A00:I

    :goto_0
    iget-object v5, v6, LX/0sAp;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0sAp;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v6, LX/0sAp;

    invoke-direct {v6, p1, p3, v3}, LX/0sAp;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/07nn;I)V

    goto :goto_0

    :cond_3
    iget-object v4, v6, LX/0sAp;->A04:Ljava/lang/Object;

    iget-object v3, v6, LX/0sAp;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    :try_start_0
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A00:Ljava/lang/String;

    if-nez v3, :cond_6

    sget-object v1, LX/0d4P;->A09:LX/0d4P;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, LX/0gni;->A00(LX/0d4P;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "No active session"

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_1
    new-instance v1, LX/0qMx;

    invoke-direct {v1, v2}, LX/0qMx;-><init>(Ljava/lang/Throwable;)V

    :cond_5
    return-object v1

    :cond_6
    :try_start_1
    invoke-direct {p1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A00()LX/04OO;

    move-result-object v1

    iget-object v0, p1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    iput-object v3, v6, LX/0sAp;->A03:Ljava/lang/Object;

    iput-object v1, v6, LX/0sAp;->A04:Ljava/lang/Object;

    iput v2, v6, LX/0sAp;->A00:I

    invoke-virtual {v0, p0, p2, v1, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0O(LX/0Lzq;LX/08GH;LX/04OO;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    sget-object v0, LX/0d4P;->A0B:LX/0d4P;

    invoke-static {v0, v3, v2}, LX/0gni;->A00(LX/0d4P;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :goto_2
    return-object v4
.end method

.method public static final A06(LX/0cnX;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;Ljava/lang/Long;LX/07nn;)Ljava/lang/Object;
    .locals 11

    const/4 v4, 0x6

    instance-of v0, p3, LX/0sAo;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/0sAo;

    iget v1, v0, LX/0sAo;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_b

    move-object v3, p3

    check-cast v3, LX/0sAo;

    iget v2, v3, LX/0sAo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v3, LX/0sAo;->A00:I

    :goto_0
    iget-object v1, v3, LX/0sAo;->A05:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v7, v3, LX/0sAo;->A00:I

    const/4 v6, 0x5

    const/4 v2, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v5, 0x0

    if-eqz v7, :cond_4

    if-eq v7, v10, :cond_3

    if-eq v7, v9, :cond_3

    if-eq v7, v8, :cond_d

    if-eq v7, v2, :cond_d

    if-eq v7, v6, :cond_c

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v7

    :cond_2
    throw v7

    :cond_3
    iget-object v7, v3, LX/0sAo;->A03:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object p2, v3, LX/0sAo;->A02:Ljava/lang/Object;

    :try_start_0
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    goto :goto_6

    :cond_4
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, p1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A00:Ljava/lang/String;

    :try_start_1
    iget-object v0, p1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A02:LX/00kx;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06kt;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/06kt;->A01:Ljava/lang/Object;

    check-cast v1, LX/04OO;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/04OO;->A0t:Ljava/lang/String;

    invoke-static {v0, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    goto :goto_2

    :cond_5
    move-object v1, v5

    goto :goto_1

    :goto_2
    if-eqz p0, :cond_9

    if-eq p0, v10, :cond_8

    if-eq p0, v9, :cond_6

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_6
    if-eqz v1, :cond_7

    goto :goto_3

    :cond_7
    move-object v10, v5

    goto :goto_4

    :goto_3
    iget-object v10, v1, LX/04OO;->A0U:LX/08Ju;

    :goto_4
    sget-object v0, LX/08Ju;->A04:LX/08Ju;

    if-ne v10, v0, :cond_9

    iget-object v0, p1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    invoke-static {p2, v7, v5, v3, v9}, LX/0sAo;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0sAo;I)V

    invoke-virtual {v0, v1, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0L(LX/04OO;LX/07nn;)Ljava/lang/Enum;

    move-result-object v0

    if-ne v0, v4, :cond_9

    goto/16 :goto_a

    :cond_8
    if-eqz v1, :cond_9

    iget-object v0, p1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    invoke-static {p2, v7, v5, v3, v10}, LX/0sAo;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0sAo;I)V

    invoke-virtual {v0, v1, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0U(LX/04OO;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_9

    goto :goto_b

    :cond_9
    :goto_5
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catch_1
    move-exception v1

    :goto_6
    :try_start_2
    sget-object v0, LX/0d4P;->A05:LX/0d4P;

    invoke-static {v0, v7, v1}, LX/0gni;->A00(LX/0d4P;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v7, LX/0qMx;

    invoke-direct {v7, v1}, LX/0qMx;-><init>(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-object v1, LX/0uho;->A00:LX/0uho;

    iget-object v0, p1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0A:LX/00w9;

    invoke-static {v1, v0}, LX/0mk9;->A02(LX/17zn;LX/11zG;)LX/11zG;

    move-result-object v6

    const/16 v0, 0x26

    new-instance v1, LX/0AId;

    invoke-direct {v1, p2, p1, v5, v0}, LX/0AId;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object v5, v3, LX/0sAo;->A02:Ljava/lang/Object;

    iput-object v5, v3, LX/0sAo;->A03:Ljava/lang/Object;

    iput-object v7, v3, LX/0sAo;->A04:Ljava/lang/Object;

    iput v2, v3, LX/0sAo;->A00:I

    goto :goto_8

    :goto_7
    sget-object v1, LX/0uho;->A00:LX/0uho;

    iget-object v0, p1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0A:LX/00w9;

    invoke-static {v1, v0}, LX/0mk9;->A02(LX/17zn;LX/11zG;)LX/11zG;

    move-result-object v6

    const/16 v0, 0x26

    new-instance v1, LX/0AId;

    invoke-direct {v1, p2, p1, v5, v0}, LX/0AId;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object v5, v3, LX/0sAo;->A02:Ljava/lang/Object;

    iput-object v5, v3, LX/0sAo;->A03:Ljava/lang/Object;

    iput-object v7, v3, LX/0sAo;->A04:Ljava/lang/Object;

    iput v8, v3, LX/0sAo;->A00:I

    :goto_8
    invoke-static {v3, v6, v1}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_a

    return-object v7

    :catchall_0
    move-exception v7

    goto :goto_9

    :catchall_1
    move-exception v7

    :goto_9
    sget-object v1, LX/0uho;->A00:LX/0uho;

    iget-object v0, p1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0A:LX/00w9;

    invoke-static {v1, v0}, LX/0mk9;->A02(LX/17zn;LX/11zG;)LX/11zG;

    move-result-object v2

    const/16 v1, 0x26

    new-instance v0, LX/0AId;

    invoke-direct {v0, p2, p1, v5, v1}, LX/0AId;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object v5, v3, LX/0sAo;->A02:Ljava/lang/Object;

    iput-object v5, v3, LX/0sAo;->A03:Ljava/lang/Object;

    iput-object v7, v3, LX/0sAo;->A04:Ljava/lang/Object;

    iput v6, v3, LX/0sAo;->A00:I

    invoke-static {v3, v2, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2

    :cond_a
    return-object v4

    :cond_b
    new-instance v3, LX/0sAo;

    invoke-direct {v3, p1, p3, v4}, LX/0sAo;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/07nn;I)V

    goto/16 :goto_0

    :cond_c
    iget-object v7, v3, LX/0sAo;->A04:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Throwable;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    throw v7

    :cond_d
    iget-object v0, v3, LX/0sAo;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v0

    :goto_a
    return-object v4

    :goto_b
    return-object v4
.end method

.method public static final A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/0yBi;LX/07nn;Z)Ljava/lang/Object;
    .locals 11

    const/16 v9, 0x13

    move-object v8, p2

    instance-of v0, p2, LX/0sAn;

    move-object v7, p0

    if-eqz v0, :cond_0

    move-object v6, v8

    check-cast v6, LX/0sAn;

    iget v0, v6, LX/0sAn;->$t:I

    if-ne v0, v9, :cond_0

    iget v2, v6, LX/0sAn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0sAn;->A00:I

    :goto_0
    iget-object v5, v6, LX/0sAn;->A01:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0sAn;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v10, 0x2a

    new-instance v6, LX/0sAn;

    move p0, v10

    invoke-direct/range {v6 .. v11}, LX/0sAn;-><init>(Ljava/lang/Object;LX/07nn;III)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A00:Ljava/lang/String;

    if-nez v3, :cond_2

    sget-object v1, LX/0d4P;->A09:LX/0d4P;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, LX/0gni;->A00(LX/0d4P;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "No active session"

    invoke-static {v0}, LX/0137;->A0s(Ljava/lang/String;)LX/0qMx;

    move-result-object v4

    return-object v4

    :cond_2
    iget-object v0, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A02:LX/00kx;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06kt;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/06kt;->A01:Ljava/lang/Object;

    check-cast v1, LX/04OO;

    if-eqz v1, :cond_5

    iget-object v0, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    iput-object v3, v6, LX/0sAn;->A02:Ljava/lang/Object;

    iput v2, v6, LX/0sAn;->A00:I

    invoke-virtual {v0, p1, v1, v6, p3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0Q(LX/0yBi;LX/04OO;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_4

    return-object v4

    :cond_3
    iget-object v3, v6, LX/0sAn;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v5}, LX/0179;->A16(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_4
    invoke-static {v2}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_6

    sget-object v0, LX/0d4P;->A0B:LX/0d4P;

    invoke-static {v0, v3, v1}, LX/0gni;->A00(LX/0d4P;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2

    :cond_5
    sget-object v1, LX/0d4P;->A06:LX/0d4P;

    const/4 v0, 0x0

    invoke-static {v1, v3, v0}, LX/0gni;->A00(LX/0d4P;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "No draft in session for draftId="

    invoke-static {v0, v3}, LX/011V;->A0T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    new-instance v2, LX/0qMx;

    invoke-direct {v2, v0}, LX/0qMx;-><init>(Ljava/lang/Throwable;)V

    :cond_6
    return-object v2
.end method

.method public static final A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/04OO;LX/04OO;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p1, LX/04OO;->A0t:Ljava/lang/String;

    iget-object v0, p2, LX/04OO;->A0t:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/04OO;->A0U:LX/08Ju;

    sget-object v0, LX/08Ju;->A05:LX/08Ju;

    if-ne v1, v0, :cond_0

    iget-object v1, p2, LX/04OO;->A0U:LX/08Ju;

    sget-object v0, LX/08Ju;->A04:LX/08Ju;

    if-ne v1, v0, :cond_0

    const-string v1, "invalid_draft_state_change"

    const-string v0, "Invalid draft update: "

    invoke-static {v0, v1}, LX/011V;->A0T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    new-instance p2, LX/0qMx;

    invoke-direct {p2, v0}, LX/0qMx;-><init>(Ljava/lang/Throwable;)V

    return-object p2

    :cond_0
    invoke-static {p2, p1}, LX/08fS;->A00(LX/04OO;LX/04OO;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A05:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, p1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0D(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/04OO;)V

    return-object p1

    :cond_1
    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A02:LX/00kx;

    new-instance v0, LX/04SC;

    invoke-direct {v0, p2}, LX/04SC;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/00ks;->A0B(Ljava/lang/Object;)V

    invoke-static {p0, p2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0D(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/04OO;)V

    return-object p2
.end method

.method public static final A09(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/04OO;LX/07nn;)Ljava/lang/Object;
    .locals 10

    const/16 v8, 0x12

    move-object v7, p2

    instance-of v0, p2, LX/0sAn;

    move-object v6, p0

    if-eqz v0, :cond_0

    move-object v5, v7

    check-cast v5, LX/0sAn;

    iget v0, v5, LX/0sAn;->$t:I

    if-ne v0, v8, :cond_0

    iget v2, v5, LX/0sAn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0sAn;->A00:I

    :goto_0
    iget-object v2, v5, LX/0sAn;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0sAn;->A00:I

    const/4 v3, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    if-eq v1, v3, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v9, 0x2a

    new-instance v5, LX/0sAn;

    move p0, v9

    invoke-direct/range {v5 .. v10}, LX/0sAn;-><init>(Ljava/lang/Object;LX/07nn;III)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    iput-object p1, v5, LX/0sAn;->A01:Ljava/lang/Object;

    iput v0, v5, LX/0sAn;->A00:I

    const/4 v1, 0x0

    sget-object v0, LX/08GH;->A04:LX/08GH;

    invoke-virtual {v2, v1, v0, p1, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0P(LX/0yBi;LX/08GH;LX/04OO;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    iget-object p1, v5, LX/0sAn;->A01:Ljava/lang/Object;

    check-cast p1, LX/04OO;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    iget-object v2, v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    const/4 v1, 0x0

    iput-object v1, v5, LX/0sAn;->A01:Ljava/lang/Object;

    iput v3, v5, LX/0sAn;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v5, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0Q(LX/0yBi;LX/04OO;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_4
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public static final A0A(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/04OO;LX/07nn;)Ljava/lang/Object;
    .locals 10

    const/16 v8, 0x14

    move-object v7, p2

    instance-of v0, p2, LX/0sAn;

    move-object v6, p0

    if-eqz v0, :cond_0

    move-object v5, v7

    check-cast v5, LX/0sAn;

    iget v0, v5, LX/0sAn;->$t:I

    if-ne v0, v8, :cond_0

    iget v2, v5, LX/0sAn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0sAn;->A00:I

    :goto_0
    iget-object v4, v5, LX/0sAn;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0sAn;->A00:I

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v0, :cond_4

    if-eq v2, v1, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v9, 0x2a

    new-instance v5, LX/0sAn;

    move p0, v9

    invoke-direct/range {v5 .. v10}, LX/0sAn;-><init>(Ljava/lang/Object;LX/07nn;III)V

    goto :goto_0

    :cond_1
    iget-object v0, v5, LX/0sAn;->A01:Ljava/lang/Object;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v0

    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput-object p1, v5, LX/0sAn;->A01:Ljava/lang/Object;

    iput v0, v5, LX/0sAn;->A00:I

    invoke-direct {v6, p1, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0B(LX/04OO;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    :cond_3
    return-object v3

    :cond_4
    iget-object p1, v5, LX/0sAn;->A01:Ljava/lang/Object;

    check-cast p1, LX/04OO;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    iput-object p1, v5, LX/0sAn;->A01:Ljava/lang/Object;

    iput v1, v5, LX/0sAn;->A00:I

    invoke-static {v6, p1, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A09(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/04OO;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_3

    return-object p1
.end method

.method private final A0B(LX/04OO;LX/07nn;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0A:LX/00w9;

    const/4 v2, 0x0

    const/16 v1, 0x27

    new-instance v0, LX/0AId;

    invoke-direct {v0, p1, p0, v2, v1}, LX/0AId;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p2, v3, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public static final A0C(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/04OO;)V
    .locals 1

    iget-object v0, p1, LX/04OO;->A0t:Ljava/lang/String;

    iput-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A00:Ljava/lang/String;

    iget-object p0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A02:LX/00kx;

    new-instance v0, LX/04SC;

    invoke-direct {v0, p1}, LX/04SC;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/00ks;->A0B(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A0D(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/04OO;)V
    .locals 4

    iget-object v3, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A01:LX/00kx;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/04SC;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/06kt;

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/06kt;->A01:Ljava/lang/Object;

    check-cast v2, LX/04OO;

    :cond_0
    invoke-static {v2, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A05:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    if-eqz v2, :cond_2

    iget-object v1, v2, LX/04OO;->A0t:Ljava/lang/String;

    iget-object v0, p1, LX/04OO;->A0t:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p1, LX/04OO;->A1R:Ljava/util/List;

    iget-object v0, v2, LX/04OO;->A1R:Ljava/util/List;

    invoke-static {v1, v0}, LX/0hbs;->A00(Ljava/util/List;Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A07:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {v3, p1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0j(LX/04OO;)V

    return-void
.end method


# virtual methods
.method public final A0E()LX/04OO;
    .locals 3

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A00:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A02:LX/00kx;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06kt;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06kt;->A01:Ljava/lang/Object;

    check-cast v0, LX/04OO;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v2, LX/0d4P;->A06:LX/0d4P;

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0gni;->A00(LX/0d4P;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A00:Ljava/lang/String;

    const-string v0, "No draft in session for draftId="

    invoke-static {v0, v1}, LX/011V;->A0T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v1, LX/0d4P;->A09:LX/0d4P;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, LX/0gni;->A00(LX/0d4P;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v1, "No active session"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0F(LX/00eS;Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/05ih;Ljava/lang/String;Ljava/util/List;LX/07nn;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v14, p6

    move-object/from16 v9, p3

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v12, p5

    move-object/from16 v10, p4

    const/4 v3, 0x0

    const/4 v1, 0x0

    move-object/from16 v4, p7

    instance-of v0, v4, LX/0Fzq;

    if-eqz v0, :cond_0

    move-object v5, v4

    check-cast v5, LX/0Fzq;

    iget v0, v5, LX/0Fzq;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v5, LX/0Fzq;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Fzq;->A00:I

    :goto_0
    iget-object v4, v5, LX/0Fzq;->A0B:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0Fzq;->A00:I

    const/4 v2, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v0, :cond_2

    if-eq v1, v2, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0Fzq;

    invoke-direct {v5, p0, v4}, LX/0Fzq;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/07nn;)V

    goto :goto_0

    :cond_1
    iget-object v1, v5, LX/0Fzq;->A0A:Ljava/lang/Object;

    check-cast v1, LX/04us;

    iget-object v11, v5, LX/0Fzq;->A09:Ljava/lang/Object;

    check-cast v11, LX/00XQ;

    iget-object v14, v5, LX/0Fzq;->A08:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    iget-object v9, v5, LX/0Fzq;->A07:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v13, v5, LX/0Fzq;->A06:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v7, v5, LX/0Fzq;->A05:Ljava/lang/Object;

    check-cast v7, LX/00eS;

    iget-object v8, v5, LX/0Fzq;->A04:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    iget-object v12, v5, LX/0Fzq;->A02:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v10, v5, LX/0Fzq;->A01:Ljava/lang/Object;

    check-cast v10, LX/05ih;

    goto :goto_2

    :cond_2
    iget-object v1, v5, LX/0Fzq;->A0A:Ljava/lang/Object;

    check-cast v1, LX/04us;

    iget-object v11, v5, LX/0Fzq;->A09:Ljava/lang/Object;

    check-cast v11, LX/00XQ;

    iget-object v14, v5, LX/0Fzq;->A08:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    iget-object v9, v5, LX/0Fzq;->A07:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v13, v5, LX/0Fzq;->A06:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v7, v5, LX/0Fzq;->A05:Ljava/lang/Object;

    check-cast v7, LX/00eS;

    iget-object v8, v5, LX/0Fzq;->A04:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    iget-object v12, v5, LX/0Fzq;->A02:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v10, v5, LX/0Fzq;->A01:Ljava/lang/Object;

    check-cast v10, LX/05ih;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0B:LX/04us;

    iput-object v10, v5, LX/0Fzq;->A01:Ljava/lang/Object;

    iput-object v12, v5, LX/0Fzq;->A02:Ljava/lang/Object;

    iput-object v8, v5, LX/0Fzq;->A04:Ljava/lang/Object;

    iput-object v7, v5, LX/0Fzq;->A05:Ljava/lang/Object;

    move-object v13, v3

    iput-object v3, v5, LX/0Fzq;->A06:Ljava/lang/Object;

    iput-object v9, v5, LX/0Fzq;->A07:Ljava/lang/Object;

    iput-object v14, v5, LX/0Fzq;->A08:Ljava/lang/Object;

    iput-object v3, v5, LX/0Fzq;->A09:Ljava/lang/Object;

    iput-object v1, v5, LX/0Fzq;->A0A:Ljava/lang/Object;

    iput v0, v5, LX/0Fzq;->A00:I

    invoke-interface {v1, v3, v5}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_5

    move-object v11, v3

    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A00:Ljava/lang/String;

    if-eqz v0, :cond_4

    iput-object v10, v5, LX/0Fzq;->A01:Ljava/lang/Object;

    iput-object v12, v5, LX/0Fzq;->A02:Ljava/lang/Object;

    iput-object v8, v5, LX/0Fzq;->A04:Ljava/lang/Object;

    iput-object v7, v5, LX/0Fzq;->A05:Ljava/lang/Object;

    iput-object v13, v5, LX/0Fzq;->A06:Ljava/lang/Object;

    iput-object v9, v5, LX/0Fzq;->A07:Ljava/lang/Object;

    iput-object v14, v5, LX/0Fzq;->A08:Ljava/lang/Object;

    iput-object v11, v5, LX/0Fzq;->A09:Ljava/lang/Object;

    iput-object v1, v5, LX/0Fzq;->A0A:Ljava/lang/Object;

    iput v2, v5, LX/0Fzq;->A00:I

    sget-object v0, LX/0cnX;->A04:LX/0cnX;

    invoke-static {v0, p0, v3, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A06(LX/0cnX;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;Ljava/lang/Long;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    return-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    :try_start_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    iget-object v6, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    invoke-virtual/range {v6 .. v14}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0K(LX/00eS;Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/05ih;LX/00XQ;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)LX/04OO;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0C(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/04OO;)V

    invoke-static {p0, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0D(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/04OO;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v1, v3}, LX/04us;->Get(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_3
    invoke-interface {v1, v3}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0

    :cond_5
    return-object v6
.end method

.method public final A0G(LX/0Icn;LX/07nn;)Ljava/lang/Object;
    .locals 9

    const/4 v3, 0x7

    instance-of v0, p2, LX/0sAo;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0sAo;

    iget v1, v0, LX/0sAo;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p2

    check-cast v6, LX/0sAo;

    iget v2, v6, LX/0sAo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0sAo;->A00:I

    :goto_0
    iget-object v8, v6, LX/0sAo;->A05:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0sAo;->A00:I

    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v0, :cond_6

    if-eq v1, v4, :cond_4

    if-eq v1, v5, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v6, LX/0sAo;

    invoke-direct {v6, p0, p2, v3}, LX/0sAo;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/07nn;I)V

    goto :goto_0

    :cond_3
    iget-object v2, v6, LX/0sAo;->A04:Ljava/lang/Object;

    check-cast v2, LX/04us;

    :try_start_0
    invoke-static {v8}, LX/0179;->A16(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_4
    iget-object v2, v6, LX/0sAo;->A04:Ljava/lang/Object;

    check-cast v2, LX/04us;

    iget-object v1, v6, LX/0sAo;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    iget-object p1, v6, LX/0sAo;->A01:Ljava/lang/Object;

    check-cast p1, LX/0Icn;

    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput-object p1, v6, LX/0sAo;->A01:Ljava/lang/Object;

    iput-object p0, v6, LX/0sAo;->A02:Ljava/lang/Object;

    iput v0, v6, LX/0sAo;->A00:I

    invoke-static {p0, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/07nn;)Ljava/lang/Enum;

    move-result-object v8

    if-eq v8, v7, :cond_8

    move-object v1, p0

    goto :goto_1

    :cond_6
    iget-object v1, v6, LX/0sAo;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    iget-object p1, v6, LX/0sAo;->A01:Ljava/lang/Object;

    check-cast p1, LX/0Icn;

    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_1
    check-cast v8, LX/0d4P;

    if-eqz v8, :cond_7

    invoke-static {v8, v3, v3}, LX/0gni;->A00(LX/0d4P;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v8, LX/0d4P;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0137;->A0s(Ljava/lang/String;)LX/0qMx;

    move-result-object v0

    return-object v0

    :cond_7
    iget-object v2, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0B:LX/04us;

    iput-object p1, v6, LX/0sAo;->A01:Ljava/lang/Object;

    iput-object v1, v6, LX/0sAo;->A02:Ljava/lang/Object;

    iput-object v2, v6, LX/0sAo;->A04:Ljava/lang/Object;

    iput v4, v6, LX/0sAo;->A00:I

    invoke-interface {v2, v3, v6}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_9

    :cond_8
    return-object v7

    :cond_9
    :goto_2
    :try_start_1
    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A00:Ljava/lang/String;

    if-nez v0, :cond_a

    sget-object v0, LX/0d4P;->A09:LX/0d4P;

    invoke-static {v0, v3, v3}, LX/0gni;->A00(LX/0d4P;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "No active session"

    invoke-static {v0}, LX/0137;->A0s(Ljava/lang/String;)LX/0qMx;

    move-result-object v0

    goto :goto_3

    :cond_a
    iput-object v3, v6, LX/0sAo;->A01:Ljava/lang/Object;

    iput-object v3, v6, LX/0sAo;->A02:Ljava/lang/Object;

    iput-object v2, v6, LX/0sAo;->A04:Ljava/lang/Object;

    iput v5, v6, LX/0sAo;->A00:I

    invoke-static {p1, p0, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A03(LX/0Icn;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_b

    return-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_b
    :goto_3
    invoke-interface {v2, v3}, LX/04us;->Get(Ljava/lang/Object;)V

    return-object v0

    :catchall_1
    move-exception v0

    :goto_4
    invoke-interface {v2, v3}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A0H(LX/0Icn;LX/07nn;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x8

    instance-of v0, p2, LX/0sAo;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0sAo;

    iget v1, v0, LX/0sAo;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p2

    check-cast v6, LX/0sAo;

    iget v2, v6, LX/0sAo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0sAo;->A00:I

    :goto_0
    iget-object v8, v6, LX/0sAo;->A05:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0sAo;->A00:I

    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v0, :cond_6

    if-eq v1, v4, :cond_4

    if-eq v1, v5, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v6, LX/0sAo;

    invoke-direct {v6, p0, p2, v3}, LX/0sAo;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/07nn;I)V

    goto :goto_0

    :cond_3
    iget-object v2, v6, LX/0sAo;->A04:Ljava/lang/Object;

    check-cast v2, LX/04us;

    :try_start_0
    invoke-static {v8}, LX/0179;->A16(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_4
    iget-object v2, v6, LX/0sAo;->A04:Ljava/lang/Object;

    check-cast v2, LX/04us;

    iget-object v1, v6, LX/0sAo;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    iget-object p1, v6, LX/0sAo;->A01:Ljava/lang/Object;

    check-cast p1, LX/0Icn;

    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput-object p1, v6, LX/0sAo;->A01:Ljava/lang/Object;

    iput-object p0, v6, LX/0sAo;->A02:Ljava/lang/Object;

    iput v0, v6, LX/0sAo;->A00:I

    invoke-static {p0, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/07nn;)Ljava/lang/Enum;

    move-result-object v8

    if-eq v8, v7, :cond_8

    move-object v1, p0

    goto :goto_1

    :cond_6
    iget-object v1, v6, LX/0sAo;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    iget-object p1, v6, LX/0sAo;->A01:Ljava/lang/Object;

    check-cast p1, LX/0Icn;

    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_1
    check-cast v8, LX/0d4P;

    if-eqz v8, :cond_7

    invoke-static {v8, v3, v3}, LX/0gni;->A00(LX/0d4P;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v8, LX/0d4P;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0137;->A0s(Ljava/lang/String;)LX/0qMx;

    move-result-object v0

    return-object v0

    :cond_7
    iget-object v2, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0B:LX/04us;

    iput-object p1, v6, LX/0sAo;->A01:Ljava/lang/Object;

    iput-object v1, v6, LX/0sAo;->A02:Ljava/lang/Object;

    iput-object v2, v6, LX/0sAo;->A04:Ljava/lang/Object;

    iput v4, v6, LX/0sAo;->A00:I

    invoke-interface {v2, v3, v6}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_9

    :cond_8
    return-object v7

    :cond_9
    :goto_2
    :try_start_1
    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A00:Ljava/lang/String;

    if-nez v0, :cond_a

    sget-object v0, LX/0d4P;->A09:LX/0d4P;

    invoke-static {v0, v3, v3}, LX/0gni;->A00(LX/0d4P;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "No active session"

    invoke-static {v0}, LX/0137;->A0s(Ljava/lang/String;)LX/0qMx;

    move-result-object v0

    goto :goto_3

    :cond_a
    iput-object v3, v6, LX/0sAo;->A01:Ljava/lang/Object;

    iput-object v3, v6, LX/0sAo;->A02:Ljava/lang/Object;

    iput-object v2, v6, LX/0sAo;->A04:Ljava/lang/Object;

    iput v5, v6, LX/0sAo;->A00:I

    invoke-static {p1, p0, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A02(LX/0Icn;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_b

    return-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_b
    :goto_3
    invoke-interface {v2, v3}, LX/04us;->Get(Ljava/lang/Object;)V

    return-object v0

    :catchall_1
    move-exception v0

    :goto_4
    invoke-interface {v2, v3}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A0I(LX/0Lzq;LX/08GH;LX/07nn;)Ljava/lang/Object;
    .locals 9

    const/4 v8, 0x2

    instance-of v0, p3, LX/0sAS;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/0sAS;

    iget v1, v0, LX/0sAS;->$t:I

    const/4 v0, 0x1

    if-eq v1, v8, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p3

    check-cast v5, LX/0sAS;

    iget v2, v5, LX/0sAS;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0sAS;->A00:I

    :goto_0
    iget-object v7, v5, LX/0sAS;->A06:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0sAS;->A00:I

    const/4 v4, 0x3

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v0, :cond_6

    if-eq v1, v8, :cond_4

    if-eq v1, v4, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v5, LX/0sAS;

    invoke-direct {v5, p0, p3}, LX/0sAS;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/07nn;)V

    goto :goto_0

    :cond_3
    iget-object v2, v5, LX/0sAS;->A05:Ljava/lang/Object;

    check-cast v2, LX/04us;

    :try_start_0
    invoke-static {v7}, LX/0179;->A16(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_4
    iget-object v2, v5, LX/0sAS;->A05:Ljava/lang/Object;

    check-cast v2, LX/04us;

    iget-object v1, v5, LX/0sAS;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    iget-object p1, v5, LX/0sAS;->A02:Ljava/lang/Object;

    check-cast p1, LX/0Lzq;

    iget-object p2, v5, LX/0sAS;->A01:Ljava/lang/Object;

    check-cast p2, LX/08GH;

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput-object p2, v5, LX/0sAS;->A01:Ljava/lang/Object;

    iput-object p1, v5, LX/0sAS;->A02:Ljava/lang/Object;

    iput-object p0, v5, LX/0sAS;->A03:Ljava/lang/Object;

    iput v0, v5, LX/0sAS;->A00:I

    invoke-static {p0, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/07nn;)Ljava/lang/Enum;

    move-result-object v7

    if-eq v7, v6, :cond_8

    move-object v1, p0

    goto :goto_1

    :cond_6
    iget-object v1, v5, LX/0sAS;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    iget-object p1, v5, LX/0sAS;->A02:Ljava/lang/Object;

    check-cast p1, LX/0Lzq;

    iget-object p2, v5, LX/0sAS;->A01:Ljava/lang/Object;

    check-cast p2, LX/08GH;

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_1
    check-cast v7, LX/0d4P;

    if-eqz v7, :cond_7

    invoke-static {v7, v3, v3}, LX/0gni;->A00(LX/0d4P;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v7, LX/0d4P;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0137;->A0s(Ljava/lang/String;)LX/0qMx;

    move-result-object v0

    return-object v0

    :cond_7
    iget-object v2, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0B:LX/04us;

    iput-object p2, v5, LX/0sAS;->A01:Ljava/lang/Object;

    iput-object p1, v5, LX/0sAS;->A02:Ljava/lang/Object;

    iput-object v1, v5, LX/0sAS;->A03:Ljava/lang/Object;

    iput-object v2, v5, LX/0sAS;->A05:Ljava/lang/Object;

    iput v8, v5, LX/0sAS;->A00:I

    invoke-interface {v2, v3, v5}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_9

    :cond_8
    return-object v6

    :cond_9
    :goto_2
    :try_start_1
    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A00:Ljava/lang/String;

    if-nez v0, :cond_a

    sget-object v0, LX/0d4P;->A09:LX/0d4P;

    invoke-static {v0, v3, v3}, LX/0gni;->A00(LX/0d4P;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "No active session"

    invoke-static {v0}, LX/0137;->A0s(Ljava/lang/String;)LX/0qMx;

    move-result-object v0

    goto :goto_3

    :cond_a
    iput-object v3, v5, LX/0sAS;->A01:Ljava/lang/Object;

    iput-object v3, v5, LX/0sAS;->A02:Ljava/lang/Object;

    iput-object v3, v5, LX/0sAS;->A03:Ljava/lang/Object;

    iput-object v2, v5, LX/0sAS;->A05:Ljava/lang/Object;

    iput v4, v5, LX/0sAS;->A00:I

    invoke-static {p1, p0, p2, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A05(LX/0Lzq;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/08GH;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_b

    return-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_b
    :goto_3
    invoke-interface {v2, v3}, LX/04us;->Get(Ljava/lang/Object;)V

    return-object v0

    :catchall_1
    move-exception v0

    :goto_4
    invoke-interface {v2, v3}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A0J(LX/0yBi;LX/07nn;Z)Ljava/lang/Object;
    .locals 9

    const/4 v7, 0x3

    instance-of v0, p2, LX/0ryl;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0ryl;

    iget v1, v0, LX/0ryl;->$t:I

    const/4 v0, 0x1

    if-eq v1, v7, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p2

    check-cast v6, LX/0ryl;

    iget v2, v6, LX/0ryl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0ryl;->A00:I

    :goto_0
    iget-object v8, v6, LX/0ryl;->A05:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0ryl;->A00:I

    const/4 v4, 0x2

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v0, :cond_6

    if-eq v1, v4, :cond_4

    if-eq v1, v7, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v6, LX/0ryl;

    invoke-direct {v6, p0, p2, v7}, LX/0ryl;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/07nn;I)V

    goto :goto_0

    :cond_3
    iget-object v2, v6, LX/0ryl;->A04:Ljava/lang/Object;

    check-cast v2, LX/04us;

    :try_start_0
    invoke-static {v8}, LX/0179;->A16(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_4
    iget-boolean p3, v6, LX/0ryl;->A06:Z

    iget-object v2, v6, LX/0ryl;->A04:Ljava/lang/Object;

    check-cast v2, LX/04us;

    iget-object v1, v6, LX/0ryl;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    iget-object p1, v6, LX/0ryl;->A01:Ljava/lang/Object;

    check-cast p1, LX/0yBi;

    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput-object p1, v6, LX/0ryl;->A01:Ljava/lang/Object;

    iput-object p0, v6, LX/0ryl;->A02:Ljava/lang/Object;

    iput-boolean p3, v6, LX/0ryl;->A06:Z

    iput v0, v6, LX/0ryl;->A00:I

    invoke-static {p0, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/07nn;)Ljava/lang/Enum;

    move-result-object v8

    if-eq v8, v5, :cond_8

    move-object v1, p0

    goto :goto_1

    :cond_6
    iget-boolean p3, v6, LX/0ryl;->A06:Z

    iget-object v1, v6, LX/0ryl;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    iget-object p1, v6, LX/0ryl;->A01:Ljava/lang/Object;

    check-cast p1, LX/0yBi;

    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_1
    check-cast v8, LX/0d4P;

    if-eqz v8, :cond_7

    invoke-static {v8, v3, v3}, LX/0gni;->A00(LX/0d4P;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v8, LX/0d4P;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0137;->A0s(Ljava/lang/String;)LX/0qMx;

    move-result-object v0

    return-object v0

    :cond_7
    iget-object v2, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0B:LX/04us;

    iput-object p1, v6, LX/0ryl;->A01:Ljava/lang/Object;

    iput-object v1, v6, LX/0ryl;->A02:Ljava/lang/Object;

    iput-object v2, v6, LX/0ryl;->A04:Ljava/lang/Object;

    iput-boolean p3, v6, LX/0ryl;->A06:Z

    iput v4, v6, LX/0ryl;->A00:I

    invoke-interface {v2, v3, v6}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_9

    :cond_8
    return-object v5

    :cond_9
    :goto_2
    :try_start_1
    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A00:Ljava/lang/String;

    if-nez v0, :cond_a

    sget-object v0, LX/0d4P;->A09:LX/0d4P;

    invoke-static {v0, v3, v3}, LX/0gni;->A00(LX/0d4P;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "No active session"

    invoke-static {v0}, LX/0137;->A0s(Ljava/lang/String;)LX/0qMx;

    move-result-object v0

    goto :goto_3

    :cond_a
    iput-object v3, v6, LX/0ryl;->A01:Ljava/lang/Object;

    iput-object v3, v6, LX/0ryl;->A02:Ljava/lang/Object;

    iput-object v2, v6, LX/0ryl;->A04:Ljava/lang/Object;

    iput-boolean p3, v6, LX/0ryl;->A06:Z

    iput v7, v6, LX/0ryl;->A00:I

    invoke-static {p0, p1, v6, p3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/0yBi;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_b

    return-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_b
    :goto_3
    invoke-interface {v2, v3}, LX/04us;->Get(Ljava/lang/Object;)V

    return-object v0

    :catchall_1
    move-exception v0

    :goto_4
    invoke-interface {v2, v3}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A0K(Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)Ljava/lang/Object;
    .locals 22

    move/from16 v6, p6

    move-object/from16 v11, p5

    move-object/from16 v1, p1

    move-object/from16 v5, p2

    move-object/from16 v10, p4

    const-string v12, "Draft loading timed out for draft "

    const/4 v3, 0x0

    move-object/from16 v4, p3

    instance-of v0, v4, LX/0LyX;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0LyX;

    iget v2, v0, LX/0LyX;->$t:I

    const/4 v0, 0x1

    if-eq v2, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v9, p0

    if-eqz v0, :cond_2

    move-object v8, v4

    check-cast v8, LX/0LyX;

    iget v3, v8, LX/0LyX;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_2

    sub-int/2addr v3, v2

    iput v3, v8, LX/0LyX;->A00:I

    :goto_0
    iget-object v13, v8, LX/0LyX;->A08:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v2, v8, LX/0LyX;->A00:I

    const/4 v0, 0x1

    const/4 v4, 0x0

    packed-switch v2, :pswitch_data_0

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v8, LX/0LyX;

    invoke-direct {v8, v9, v4}, LX/0LyX;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/07nn;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v9, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0B:LX/04us;

    iput-object v5, v8, LX/0LyX;->A02:Ljava/lang/Object;

    iput-object v1, v8, LX/0LyX;->A03:Ljava/lang/Object;

    iput-object v10, v8, LX/0LyX;->A04:Ljava/lang/Object;

    iput-object v11, v8, LX/0LyX;->A05:Ljava/lang/Object;

    iput-object v3, v8, LX/0LyX;->A06:Ljava/lang/Object;

    iput-boolean v6, v8, LX/0LyX;->A0B:Z

    iput v0, v8, LX/0LyX;->A00:I

    invoke-interface {v3, v4, v8}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_3

    return-object v7

    :pswitch_1
    iget-boolean v6, v8, LX/0LyX;->A0B:Z

    iget-object v3, v8, LX/0LyX;->A06:Ljava/lang/Object;

    check-cast v3, LX/04us;

    iget-object v11, v8, LX/0LyX;->A05:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v10, v8, LX/0LyX;->A04:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v1, v8, LX/0LyX;->A03:Ljava/lang/Object;

    iget-object v5, v8, LX/0LyX;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    :try_start_0
    iget-object v0, v9, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A00:Ljava/lang/String;

    if-eqz v0, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    iput-object v5, v8, LX/0LyX;->A02:Ljava/lang/Object;

    iput-object v1, v8, LX/0LyX;->A03:Ljava/lang/Object;

    iput-object v10, v8, LX/0LyX;->A04:Ljava/lang/Object;

    iput-object v11, v8, LX/0LyX;->A05:Ljava/lang/Object;

    iput-object v3, v8, LX/0LyX;->A06:Ljava/lang/Object;

    iput-boolean v6, v8, LX/0LyX;->A0B:Z

    const/4 v0, 0x2

    iput v0, v8, LX/0LyX;->A00:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    sget-object v0, LX/0cnX;->A04:LX/0cnX;

    invoke-static {v0, v9, v4, v8}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A06(LX/0cnX;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;Ljava/lang/Long;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_4

    return-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :pswitch_2
    iget-boolean v6, v8, LX/0LyX;->A0B:Z

    iget-object v3, v8, LX/0LyX;->A06:Ljava/lang/Object;

    check-cast v3, LX/04us;

    iget-object v11, v8, LX/0LyX;->A05:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v10, v8, LX/0LyX;->A04:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v1, v8, LX/0LyX;->A03:Ljava/lang/Object;

    iget-object v5, v8, LX/0LyX;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    :try_start_3
    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_4
    :try_start_4
    iget-object v13, v9, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0A:LX/00w9;

    const/16 v18, 0x2

    new-instance v2, LX/0Ga1;

    move-object v15, v9

    move-object/from16 v16, v5

    move-object/from16 v17, v4

    move/from16 v19, v6

    move-object v14, v2

    invoke-direct/range {v14 .. v19}, LX/0Ga1;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;IZ)V

    iput-object v5, v8, LX/0LyX;->A02:Ljava/lang/Object;

    iput-object v1, v8, LX/0LyX;->A03:Ljava/lang/Object;

    iput-object v10, v8, LX/0LyX;->A04:Ljava/lang/Object;

    iput-object v11, v8, LX/0LyX;->A05:Ljava/lang/Object;

    iput-object v3, v8, LX/0LyX;->A06:Ljava/lang/Object;

    iput-boolean v6, v8, LX/0LyX;->A0B:Z

    const/4 v0, 0x3

    iput v0, v8, LX/0LyX;->A00:I

    invoke-static {v8, v13, v2}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v7, :cond_5

    return-object v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :pswitch_3
    iget-boolean v6, v8, LX/0LyX;->A0B:Z

    iget-object v3, v8, LX/0LyX;->A06:Ljava/lang/Object;

    check-cast v3, LX/04us;

    iget-object v11, v8, LX/0LyX;->A05:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v10, v8, LX/0LyX;->A04:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v1, v8, LX/0LyX;->A03:Ljava/lang/Object;

    iget-object v5, v8, LX/0LyX;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    :try_start_5
    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_5
    :try_start_6
    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :try_start_7
    sget-wide v13, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0C:J
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :try_start_8
    const/16 v20, 0x2

    new-instance v15, LX/0AHr;

    move/from16 v21, v2

    move-object/from16 v19, v4

    move-object/from16 v18, v5

    move-object/from16 v17, v9

    move-object/from16 v16, v1

    invoke-direct/range {v15 .. v21}, LX/0AHr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;IZ)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :try_start_9
    iput-object v5, v8, LX/0LyX;->A02:Ljava/lang/Object;

    iput-object v4, v8, LX/0LyX;->A03:Ljava/lang/Object;

    iput-object v10, v8, LX/0LyX;->A04:Ljava/lang/Object;

    iput-object v11, v8, LX/0LyX;->A05:Ljava/lang/Object;

    iput-object v3, v8, LX/0LyX;->A06:Ljava/lang/Object;

    iput-boolean v6, v8, LX/0LyX;->A0B:Z

    iput-boolean v2, v8, LX/0LyX;->A0A:Z

    const/4 v0, 0x4

    iput v0, v8, LX/0LyX;->A00:I

    invoke-static {v13, v14}, LX/00BM;->A00(J)J

    move-result-wide v0

    invoke-static {v8, v15, v0, v1}, LX/0ml3;->A02(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v7, :cond_6

    return-object v7
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :catch_0
    move-exception v10

    goto/16 :goto_2

    :catch_1
    move-exception v10

    goto/16 :goto_2

    :catch_2
    move-exception v10

    goto/16 :goto_2

    :catchall_1
    move-exception v0

    goto/16 :goto_4

    :pswitch_4
    iget-boolean v2, v8, LX/0LyX;->A0A:Z

    iget-boolean v6, v8, LX/0LyX;->A0B:Z

    iget-object v3, v8, LX/0LyX;->A06:Ljava/lang/Object;

    check-cast v3, LX/04us;

    iget-object v11, v8, LX/0LyX;->A05:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v10, v8, LX/0LyX;->A04:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v5, v8, LX/0LyX;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    :try_start_a
    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :cond_6
    :try_start_b
    check-cast v13, LX/06le;

    if-nez v13, :cond_7
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :try_start_c
    invoke-static {v12, v5}, LX/011V;->A0T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    sget-object v0, LX/0d4P;->A08:LX/0d4P;

    invoke-static {v0, v5, v1}, LX/0gni;->A00(LX/0d4P;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v10, v9, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0A:LX/00w9;

    const/16 v0, 0x32

    new-instance v1, LX/0AIg;

    invoke-direct {v1, v9, v4, v0}, LX/0AIg;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object v5, v8, LX/0LyX;->A02:Ljava/lang/Object;

    iput-object v4, v8, LX/0LyX;->A03:Ljava/lang/Object;

    iput-object v4, v8, LX/0LyX;->A04:Ljava/lang/Object;

    iput-object v4, v8, LX/0LyX;->A05:Ljava/lang/Object;

    iput-object v3, v8, LX/0LyX;->A06:Ljava/lang/Object;

    iput-object v4, v8, LX/0LyX;->A07:Ljava/lang/Object;

    iput-boolean v6, v8, LX/0LyX;->A0B:Z

    iput-boolean v2, v8, LX/0LyX;->A0A:Z

    const/4 v0, 0x6

    iput v0, v8, LX/0LyX;->A00:I

    invoke-static {v8, v10, v1}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_10

    return-object v7
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :cond_7
    :try_start_d
    instance-of v0, v13, LX/00CK;

    if-eqz v0, :cond_c

    check-cast v13, LX/00CK;

    iget-object v1, v13, LX/00CK;->A00:Ljava/lang/Object;

    check-cast v1, LX/09kR;

    iget-object v12, v1, LX/09kR;->A00:LX/04OO;

    iget-object v13, v1, LX/09kR;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v13, v0, :cond_8
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :try_start_e
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v13, v0, :cond_8

    iget-object v13, v1, LX/09kR;->A02:Ljava/lang/String;

    const/16 v0, 0x1f7

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v11}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    const/4 v0, 0x1

    goto :goto_1

    :cond_9
    const/4 v0, 0x0

    :goto_1
    if-eqz v12, :cond_b

    if-eqz v0, :cond_b

    invoke-static {v10}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_a

    iput-object v5, v8, LX/0LyX;->A02:Ljava/lang/Object;

    iput-object v4, v8, LX/0LyX;->A03:Ljava/lang/Object;

    iput-object v4, v8, LX/0LyX;->A04:Ljava/lang/Object;

    iput-object v4, v8, LX/0LyX;->A05:Ljava/lang/Object;

    iput-object v3, v8, LX/0LyX;->A06:Ljava/lang/Object;

    iput-object v1, v8, LX/0LyX;->A07:Ljava/lang/Object;

    iput-boolean v6, v8, LX/0LyX;->A0B:Z

    iput-boolean v2, v8, LX/0LyX;->A0A:Z

    const/4 v0, 0x7

    iput v0, v8, LX/0LyX;->A00:I

    invoke-static {v9, v12, v8}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0A(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/04OO;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_11

    return-object v7

    :cond_a
    iput-object v5, v8, LX/0LyX;->A02:Ljava/lang/Object;

    iput-object v4, v8, LX/0LyX;->A03:Ljava/lang/Object;

    iput-object v4, v8, LX/0LyX;->A04:Ljava/lang/Object;

    iput-object v4, v8, LX/0LyX;->A05:Ljava/lang/Object;

    iput-object v3, v8, LX/0LyX;->A06:Ljava/lang/Object;

    iput-object v1, v8, LX/0LyX;->A07:Ljava/lang/Object;

    iput-boolean v6, v8, LX/0LyX;->A0B:Z

    iput-boolean v2, v8, LX/0LyX;->A0A:Z

    const/16 v0, 0x8

    iput v0, v8, LX/0LyX;->A00:I

    invoke-direct {v9, v12, v8}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0B(LX/04OO;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_11

    return-object v7
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :catchall_2
    move-exception v0

    goto/16 :goto_4

    :cond_b
    :try_start_f
    new-instance v10, LX/07sF;

    invoke-direct {v10, v1, v5}, LX/07sF;-><init>(LX/09kR;Ljava/lang/String;)V

    sget-object v0, LX/0d4P;->A07:LX/0d4P;

    invoke-static {v0, v5, v10}, LX/0gni;->A00(LX/0d4P;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v5, v9, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0A:LX/00w9;

    const/16 v0, 0x33

    new-instance v1, LX/0AIg;

    invoke-direct {v1, v9, v4, v0}, LX/0AIg;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object v4, v8, LX/0LyX;->A02:Ljava/lang/Object;

    iput-object v4, v8, LX/0LyX;->A03:Ljava/lang/Object;

    iput-object v4, v8, LX/0LyX;->A04:Ljava/lang/Object;

    iput-object v4, v8, LX/0LyX;->A05:Ljava/lang/Object;

    iput-object v3, v8, LX/0LyX;->A06:Ljava/lang/Object;

    iput-object v4, v8, LX/0LyX;->A07:Ljava/lang/Object;

    iput-object v10, v8, LX/0LyX;->A09:Ljava/lang/Object;

    iput-boolean v6, v8, LX/0LyX;->A0B:Z

    iput-boolean v2, v8, LX/0LyX;->A0A:Z

    const/16 v0, 0x9

    iput v0, v8, LX/0LyX;->A00:I

    invoke-static {v8, v5, v1}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_12

    return-object v7

    :cond_c
    instance-of v0, v13, LX/06ld;

    if-eqz v0, :cond_e

    check-cast v13, LX/06ld;

    iget-object v10, v13, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v10, LX/08q0;

    iget-boolean v0, v10, LX/08q0;->A01:Z

    if-nez v0, :cond_d

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v5

    const-wide v0, 0x2041174200017c2cL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, v10, LX/08q0;->A00:LX/04OO;

    iput-object v4, v8, LX/0LyX;->A02:Ljava/lang/Object;

    iput-object v4, v8, LX/0LyX;->A03:Ljava/lang/Object;

    iput-object v4, v8, LX/0LyX;->A04:Ljava/lang/Object;

    iput-object v4, v8, LX/0LyX;->A05:Ljava/lang/Object;

    iput-object v3, v8, LX/0LyX;->A06:Ljava/lang/Object;

    iput-object v10, v8, LX/0LyX;->A07:Ljava/lang/Object;

    iput-boolean v6, v8, LX/0LyX;->A0B:Z

    iput-boolean v2, v8, LX/0LyX;->A0A:Z

    const/16 v0, 0xb

    iput v0, v8, LX/0LyX;->A00:I

    invoke-direct {v9, v1, v8}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0B(LX/04OO;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_13

    return-object v7

    :cond_d
    iget-object v1, v10, LX/08q0;->A00:LX/04OO;

    iput-object v4, v8, LX/0LyX;->A02:Ljava/lang/Object;

    iput-object v4, v8, LX/0LyX;->A03:Ljava/lang/Object;

    iput-object v4, v8, LX/0LyX;->A04:Ljava/lang/Object;

    iput-object v4, v8, LX/0LyX;->A05:Ljava/lang/Object;

    iput-object v3, v8, LX/0LyX;->A06:Ljava/lang/Object;

    iput-object v4, v8, LX/0LyX;->A07:Ljava/lang/Object;

    iput-boolean v6, v8, LX/0LyX;->A0B:Z

    iput-boolean v2, v8, LX/0LyX;->A0A:Z

    const/16 v0, 0xa

    iput v0, v8, LX/0LyX;->A00:I

    invoke-static {v9, v1, v8}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0A(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/04OO;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_14

    return-object v7

    :cond_e
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :catchall_3
    move-exception v0

    goto/16 :goto_4

    :catch_3
    move-exception v10

    goto :goto_2

    :catchall_4
    move-exception v0

    goto/16 :goto_4

    :catch_4
    move-exception v10

    :goto_2
    :try_start_10
    invoke-static {v8}, LX/0017;->A1U(LX/0vAV;)V

    sget-object v0, LX/0d4P;->A07:LX/0d4P;

    invoke-static {v0, v5, v10}, LX/0gni;->A00(LX/0d4P;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v5, v9, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0A:LX/00w9;

    const/16 v0, 0x34

    new-instance v1, LX/0AIg;

    invoke-direct {v1, v9, v4, v0}, LX/0AIg;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object v4, v8, LX/0LyX;->A02:Ljava/lang/Object;

    iput-object v4, v8, LX/0LyX;->A03:Ljava/lang/Object;

    iput-object v4, v8, LX/0LyX;->A04:Ljava/lang/Object;

    iput-object v4, v8, LX/0LyX;->A05:Ljava/lang/Object;

    iput-object v3, v8, LX/0LyX;->A06:Ljava/lang/Object;

    iput-object v10, v8, LX/0LyX;->A07:Ljava/lang/Object;

    iput-boolean v6, v8, LX/0LyX;->A0B:Z

    iput-boolean v2, v8, LX/0LyX;->A0A:Z

    const/4 v0, 0x5

    iput v0, v8, LX/0LyX;->A00:I

    invoke-static {v8, v5, v1}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_f

    return-object v7
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :catchall_5
    move-exception v0

    goto :goto_4

    :pswitch_5
    iget-object v10, v8, LX/0LyX;->A07:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Throwable;

    iget-object v3, v8, LX/0LyX;->A06:Ljava/lang/Object;

    check-cast v3, LX/04us;

    :try_start_11
    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    :cond_f
    :try_start_12
    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0qMx;

    invoke-direct {v1, v10}, LX/0qMx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_3
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    :pswitch_6
    iget-object v3, v8, LX/0LyX;->A06:Ljava/lang/Object;

    check-cast v3, LX/04us;

    iget-object v5, v8, LX/0LyX;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    :try_start_13
    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    :cond_10
    :try_start_14
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    new-instance v1, LX/09kR;

    invoke-direct {v1, v4, v0, v4}, LX/09kR;-><init>(LX/04OO;Ljava/lang/Integer;Ljava/lang/String;)V

    new-instance v0, LX/07sF;

    invoke-direct {v0, v1, v5}, LX/07sF;-><init>(LX/09kR;Ljava/lang/String;)V

    new-instance v1, LX/0qMx;

    invoke-direct {v1, v0}, LX/0qMx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_3
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    :pswitch_7
    iget-object v1, v8, LX/0LyX;->A07:Ljava/lang/Object;

    check-cast v1, LX/09kR;

    iget-object v3, v8, LX/0LyX;->A06:Ljava/lang/Object;

    check-cast v3, LX/04us;

    iget-object v5, v8, LX/0LyX;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    :try_start_15
    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    :cond_11
    :try_start_16
    new-instance v0, LX/07sF;

    invoke-direct {v0, v1, v5}, LX/07sF;-><init>(LX/09kR;Ljava/lang/String;)V

    new-instance v1, LX/0qMx;

    invoke-direct {v1, v0}, LX/0qMx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_3
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    :catchall_6
    move-exception v0

    goto :goto_4

    :pswitch_8
    iget-object v10, v8, LX/0LyX;->A09:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Throwable;

    iget-object v3, v8, LX/0LyX;->A06:Ljava/lang/Object;

    check-cast v3, LX/04us;

    :try_start_17
    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_8

    :cond_12
    :try_start_18
    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0qMx;

    invoke-direct {v1, v10}, LX/0qMx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_3
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_7

    :pswitch_9
    iget-object v3, v8, LX/0LyX;->A06:Ljava/lang/Object;

    check-cast v3, LX/04us;

    :try_start_19
    invoke-static {v13}, LX/0179;->A16(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_3
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_8

    :pswitch_a
    iget-object v10, v8, LX/0LyX;->A07:Ljava/lang/Object;

    check-cast v10, LX/08q0;

    iget-object v3, v8, LX/0LyX;->A06:Ljava/lang/Object;

    check-cast v3, LX/04us;

    :try_start_1a
    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_8

    :cond_13
    :try_start_1b
    iget-object v1, v10, LX/08q0;->A00:LX/04OO;
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_7

    :cond_14
    :goto_3
    invoke-interface {v3, v4}, LX/04us;->Get(Ljava/lang/Object;)V

    return-object v1

    :catchall_7
    move-exception v0

    goto :goto_4

    :catchall_8
    move-exception v0

    :goto_4
    invoke-interface {v3, v4}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method

.method public final A0L(LX/04OO;LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x13

    instance-of v0, p2, LX/0sAp;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0sAp;

    iget v0, v6, LX/0sAp;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0sAp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0sAp;->A00:I

    :goto_0
    iget-object v5, v6, LX/0sAp;->A03:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0sAp;->A00:I

    const/4 v3, 0x2

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v0, :cond_2

    if-eq v1, v3, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0sAp;

    invoke-direct {v6, p0, p2, v3}, LX/0sAp;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/07nn;I)V

    goto :goto_0

    :cond_1
    iget-object v1, v6, LX/0sAp;->A02:Ljava/lang/Object;

    check-cast v1, LX/04us;

    iget-object p1, v6, LX/0sAp;->A01:Ljava/lang/Object;

    check-cast p1, LX/04OO;

    :try_start_0
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_2
    iget-object v1, v6, LX/0sAp;->A02:Ljava/lang/Object;

    check-cast v1, LX/04us;

    iget-object p1, v6, LX/0sAp;->A01:Ljava/lang/Object;

    check-cast p1, LX/04OO;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0B:LX/04us;

    invoke-static {p1, v1, v6, v0}, LX/0sAp;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0sAp;I)V

    invoke-interface {v1, v2, v6}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :cond_4
    :goto_1
    :try_start_1
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A00:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {p1, v1, v6, v3}, LX/0sAp;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0sAp;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    sget-object v0, LX/0cnX;->A04:LX/0cnX;

    invoke-static {v0, p0, v2, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A06(LX/0cnX;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;Ljava/lang/Long;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_5
    :goto_2
    invoke-static {p0, p1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0C(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/04OO;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {v1, v2}, LX/04us;->Get(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    goto :goto_3

    :catchall_2
    move-exception v0

    :goto_3
    invoke-interface {v1, v2}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A0M(LX/04OO;LX/07nn;)Ljava/lang/Object;
    .locals 12

    move-object v8, p1

    const/16 v4, 0x9

    instance-of v0, p2, LX/0sAo;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0sAo;

    iget v1, v0, LX/0sAo;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v9, p0

    if-eqz v0, :cond_2

    move-object v3, p2

    check-cast v3, LX/0sAo;

    iget v2, v3, LX/0sAo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/0sAo;->A00:I

    :goto_0
    iget-object v7, v3, LX/0sAo;->A05:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v3, LX/0sAo;->A00:I

    const/4 v4, 0x3

    const/4 v6, 0x2

    const/4 v0, 0x1

    const/4 v10, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v0, :cond_6

    if-eq v1, v6, :cond_4

    if-eq v1, v4, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v3, LX/0sAo;

    invoke-direct {v3, p0, p2, v4}, LX/0sAo;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/07nn;I)V

    goto :goto_0

    :cond_3
    iget-object v2, v3, LX/0sAo;->A04:Ljava/lang/Object;

    check-cast v2, LX/04us;

    goto :goto_3

    :cond_4
    iget-object v2, v3, LX/0sAo;->A04:Ljava/lang/Object;

    check-cast v2, LX/04us;

    iget-object v1, v3, LX/0sAo;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    iget-object v8, v3, LX/0sAo;->A01:Ljava/lang/Object;

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput-object p1, v3, LX/0sAo;->A01:Ljava/lang/Object;

    iput-object p0, v3, LX/0sAo;->A02:Ljava/lang/Object;

    iput v0, v3, LX/0sAo;->A00:I

    invoke-static {p0, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/07nn;)Ljava/lang/Enum;

    move-result-object v7

    if-eq v7, v5, :cond_8

    move-object v1, p0

    goto :goto_1

    :cond_6
    iget-object v1, v3, LX/0sAo;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    iget-object v8, v3, LX/0sAo;->A01:Ljava/lang/Object;

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_1
    check-cast v7, LX/0d4P;

    if-eqz v7, :cond_7

    invoke-static {v7, v10, v10}, LX/0gni;->A00(LX/0d4P;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v7, LX/0d4P;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0137;->A0s(Ljava/lang/String;)LX/0qMx;

    move-result-object v0

    return-object v0

    :cond_7
    iget-object v2, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0B:LX/04us;

    iput-object v8, v3, LX/0sAo;->A01:Ljava/lang/Object;

    iput-object v1, v3, LX/0sAo;->A02:Ljava/lang/Object;

    iput-object v2, v3, LX/0sAo;->A04:Ljava/lang/Object;

    iput v6, v3, LX/0sAo;->A00:I

    invoke-interface {v2, v10, v3}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_9

    :cond_8
    return-object v5

    :cond_9
    :goto_2
    :try_start_0
    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A00:Ljava/lang/String;

    if-nez v0, :cond_a

    sget-object v0, LX/0d4P;->A09:LX/0d4P;

    invoke-static {v0, v10, v10}, LX/0gni;->A00(LX/0d4P;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "No active session"

    invoke-static {v0}, LX/0137;->A0s(Ljava/lang/String;)LX/0qMx;

    move-result-object v0

    goto :goto_4

    :cond_a
    invoke-direct {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A00()LX/04OO;

    move-result-object v7

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0A:LX/00w9;

    const/16 v11, 0xb

    new-instance v6, LX/0AGr;

    invoke-direct/range {v6 .. v11}, LX/0AGr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object v10, v3, LX/0sAo;->A01:Ljava/lang/Object;

    iput-object v10, v3, LX/0sAo;->A02:Ljava/lang/Object;

    iput-object v2, v3, LX/0sAo;->A04:Ljava/lang/Object;

    iput v4, v3, LX/0sAo;->A00:I

    invoke-static {v3, v0, v6}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_b

    return-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_3
    :try_start_1
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_b
    check-cast v7, LX/0qNA;

    iget-object v0, v7, LX/0qNA;->A00:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    invoke-interface {v2, v10}, LX/04us;->Get(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_5

    :catchall_1
    move-exception v0

    :goto_5
    invoke-interface {v2, v10}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A0N(LX/05ih;Ljava/lang/Long;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p2

    move-object/from16 v3, p3

    move-object/from16 v2, p1

    const/4 v10, 0x0

    const/4 v14, 0x1

    move-object/from16 v6, p4

    instance-of v0, v6, LX/0AEg;

    move-object/from16 v11, p0

    if-eqz v0, :cond_0

    move-object v13, v6

    check-cast v13, LX/0AEg;

    iget v0, v13, LX/0AEg;->$t:I

    if-ne v0, v14, :cond_0

    iget v5, v13, LX/0AEg;->A00:I

    const/high16 v4, -0x80000000

    and-int v0, v5, v4

    if-eqz v0, :cond_0

    sub-int/2addr v5, v4

    iput v5, v13, LX/0AEg;->A00:I

    :goto_0
    iget-object v0, v13, LX/0AEg;->A03:Ljava/lang/Object;

    move-object/from16 v16, v0

    sget-object v15, LX/0aw8;->A02:LX/0aw8;

    iget v4, v13, LX/0AEg;->A00:I

    const/4 v0, 0x2

    if-eqz v4, :cond_3

    if-eq v4, v14, :cond_2

    if-eq v4, v0, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v13, LX/0AEg;

    invoke-direct {v13, v11, v6}, LX/0AEg;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/07nn;)V

    goto :goto_0

    :cond_1
    iget-object v12, v13, LX/0AEg;->A0C:Ljava/lang/Object;

    check-cast v12, LX/04us;

    iget-object v1, v13, LX/0AEg;->A0B:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    iget-object v9, v13, LX/0AEg;->A0A:Ljava/lang/Object;

    check-cast v9, LX/00XQ;

    iget-object v8, v13, LX/0AEg;->A09:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v7, v13, LX/0AEg;->A08:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v6, v13, LX/0AEg;->A07:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v5, v13, LX/0AEg;->A06:Ljava/lang/Object;

    check-cast v5, LX/00eS;

    iget-object v4, v13, LX/0AEg;->A05:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    iget-object v3, v13, LX/0AEg;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v13, LX/0AEg;->A01:Ljava/lang/Object;

    check-cast v2, LX/05ih;

    :try_start_0
    invoke-static/range {v16 .. v16}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_2
    iget-object v12, v13, LX/0AEg;->A0C:Ljava/lang/Object;

    check-cast v12, LX/04us;

    iget-object v1, v13, LX/0AEg;->A0B:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    iget-object v9, v13, LX/0AEg;->A0A:Ljava/lang/Object;

    check-cast v9, LX/00XQ;

    iget-object v8, v13, LX/0AEg;->A09:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v7, v13, LX/0AEg;->A08:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v6, v13, LX/0AEg;->A07:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v5, v13, LX/0AEg;->A06:Ljava/lang/Object;

    check-cast v5, LX/00eS;

    iget-object v4, v13, LX/0AEg;->A05:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    iget-object v3, v13, LX/0AEg;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v13, LX/0AEg;->A01:Ljava/lang/Object;

    check-cast v2, LX/05ih;

    invoke-static/range {v16 .. v16}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static/range {v16 .. v16}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v12, v11, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0B:LX/04us;

    iput-object v2, v13, LX/0AEg;->A01:Ljava/lang/Object;

    iput-object v3, v13, LX/0AEg;->A02:Ljava/lang/Object;

    move-object v4, v10

    iput-object v10, v13, LX/0AEg;->A05:Ljava/lang/Object;

    move-object v5, v10

    iput-object v10, v13, LX/0AEg;->A06:Ljava/lang/Object;

    move-object v6, v10

    iput-object v10, v13, LX/0AEg;->A07:Ljava/lang/Object;

    move-object v7, v10

    iput-object v10, v13, LX/0AEg;->A08:Ljava/lang/Object;

    move-object v8, v10

    iput-object v10, v13, LX/0AEg;->A09:Ljava/lang/Object;

    move-object v9, v10

    iput-object v10, v13, LX/0AEg;->A0A:Ljava/lang/Object;

    iput-object v1, v13, LX/0AEg;->A0B:Ljava/lang/Object;

    iput-object v12, v13, LX/0AEg;->A0C:Ljava/lang/Object;

    iput v14, v13, LX/0AEg;->A00:I

    invoke-interface {v12, v10, v13}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v15, :cond_4

    return-object v15

    :cond_4
    :goto_1
    :try_start_1
    iput-object v2, v13, LX/0AEg;->A01:Ljava/lang/Object;

    iput-object v3, v13, LX/0AEg;->A02:Ljava/lang/Object;

    iput-object v4, v13, LX/0AEg;->A05:Ljava/lang/Object;

    iput-object v5, v13, LX/0AEg;->A06:Ljava/lang/Object;

    iput-object v6, v13, LX/0AEg;->A07:Ljava/lang/Object;

    iput-object v7, v13, LX/0AEg;->A08:Ljava/lang/Object;

    iput-object v8, v13, LX/0AEg;->A09:Ljava/lang/Object;

    iput-object v9, v13, LX/0AEg;->A0A:Ljava/lang/Object;

    iput-object v1, v13, LX/0AEg;->A0B:Ljava/lang/Object;

    iput-object v12, v13, LX/0AEg;->A0C:Ljava/lang/Object;

    iput v0, v13, LX/0AEg;->A00:I

    sget-object v0, LX/0cnX;->A04:LX/0cnX;

    invoke-static {v0, v11, v10, v13}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A06(LX/0cnX;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;Ljava/lang/Long;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_5

    return-object v15

    :cond_5
    :goto_2
    if-eqz v1, :cond_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v13, v11, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    invoke-virtual {v13, v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0f(J)V

    :cond_6
    iget-object v13, v11, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    move-object/from16 v21, v8

    move-object/from16 v20, v6

    move-object/from16 v19, v3

    move-object/from16 v18, v9

    move-object/from16 v17, v2

    move-object/from16 v16, v7

    move-object v15, v4

    move-object v14, v5

    invoke-virtual/range {v13 .. v21}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0K(LX/00eS;Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/05ih;LX/00XQ;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)LX/04OO;

    move-result-object v0

    invoke-static {v11, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0C(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/04OO;)V

    invoke-static {v11, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0D(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/04OO;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-interface {v12, v10}, LX/04us;->Get(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_3
    invoke-interface {v12, v10}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A0O(Ljava/lang/Long;LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x11

    instance-of v0, p2, LX/0sAp;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0sAp;

    iget v1, v0, LX/0sAp;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p2

    check-cast v6, LX/0sAp;

    iget v2, v6, LX/0sAp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0sAp;->A00:I

    :goto_0
    iget-object v5, v6, LX/0sAp;->A03:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0sAp;->A00:I

    const/4 v3, 0x2

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v0, :cond_4

    if-eq v1, v3, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v6, LX/0sAp;

    invoke-direct {v6, p0, p2, v3}, LX/0sAp;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/07nn;I)V

    goto :goto_0

    :cond_3
    iget-object v1, v6, LX/0sAp;->A02:Ljava/lang/Object;

    check-cast v1, LX/04us;

    :try_start_0
    invoke-static {v5}, LX/0179;->A16(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_4
    iget-object v1, v6, LX/0sAp;->A02:Ljava/lang/Object;

    check-cast v1, LX/04us;

    iget-object p1, v6, LX/0sAp;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Long;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0B:LX/04us;

    invoke-static {p1, v1, v6, v0}, LX/0sAp;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0sAp;I)V

    invoke-interface {v1, v2, v6}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    return-object v4

    :cond_6
    :goto_1
    :try_start_1
    sget-object v0, LX/0cnX;->A03:LX/0cnX;

    invoke-static {v2, v1, v6, v3}, LX/0sAp;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0sAp;I)V

    invoke-static {v0, p0, p1, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A06(LX/0cnX;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;Ljava/lang/Long;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    return-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    :goto_2
    invoke-interface {v1, v2}, LX/04us;->Get(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_3
    invoke-interface {v1, v2}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A0P(Ljava/lang/Long;LX/07nn;Z)Ljava/lang/Object;
    .locals 8

    const/4 v7, 0x2

    instance-of v0, p2, LX/0ryl;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0ryl;

    iget v1, v0, LX/0ryl;->$t:I

    const/4 v0, 0x1

    if-eq v1, v7, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p2

    check-cast v6, LX/0ryl;

    iget v2, v6, LX/0ryl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0ryl;->A00:I

    :goto_0
    iget-object v5, v6, LX/0ryl;->A04:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0ryl;->A00:I

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v0, :cond_4

    if-eq v1, v7, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v6, LX/0ryl;

    invoke-direct {v6, p0, p2, v7}, LX/0ryl;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/07nn;I)V

    goto :goto_0

    :cond_3
    iget-object v2, v6, LX/0ryl;->A03:Ljava/lang/Object;

    check-cast v2, LX/04us;

    :try_start_0
    invoke-static {v5}, LX/0179;->A16(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    iget-boolean p3, v6, LX/0ryl;->A06:Z

    iget-object v2, v6, LX/0ryl;->A03:Ljava/lang/Object;

    check-cast v2, LX/04us;

    iget-object v1, v6, LX/0ryl;->A02:Ljava/lang/Object;

    check-cast v1, LX/0cnX;

    iget-object p1, v6, LX/0ryl;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Long;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-eqz p3, :cond_6

    sget-object v1, LX/0cnX;->A02:LX/0cnX;

    :goto_1
    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0B:LX/04us;

    iput-object p1, v6, LX/0ryl;->A01:Ljava/lang/Object;

    iput-object v1, v6, LX/0ryl;->A02:Ljava/lang/Object;

    iput-object v2, v6, LX/0ryl;->A03:Ljava/lang/Object;

    iput-boolean p3, v6, LX/0ryl;->A06:Z

    iput v0, v6, LX/0ryl;->A00:I

    invoke-interface {v2, v3, v6}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    return-object v4

    :cond_6
    sget-object v1, LX/0cnX;->A04:LX/0cnX;

    goto :goto_1

    :cond_7
    :goto_2
    :try_start_1
    iput-object v3, v6, LX/0ryl;->A01:Ljava/lang/Object;

    iput-object v3, v6, LX/0ryl;->A02:Ljava/lang/Object;

    iput-object v2, v6, LX/0ryl;->A03:Ljava/lang/Object;

    iput-boolean p3, v6, LX/0ryl;->A06:Z

    iput v7, v6, LX/0ryl;->A00:I

    invoke-static {v1, p0, p1, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A06(LX/0cnX;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;Ljava/lang/Long;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    return-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_8
    :goto_3
    invoke-interface {v2, v3}, LX/04us;->Get(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v2, v3}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A0Q()Z
    .locals 1

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A02:LX/00kx;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06kt;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06kt;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
