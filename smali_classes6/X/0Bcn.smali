.class public final LX/0Bcn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lzr;


# instance fields
.field public final synthetic A00:LX/00WW;

.field public final synthetic A01:LX/04OO;

.field public final synthetic A02:LX/057c;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/00WW;LX/04OO;LX/057c;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iput-object p3, p0, LX/0Bcn;->A02:LX/057c;

    iput-object p1, p0, LX/0Bcn;->A00:LX/00WW;

    iput-boolean p6, p0, LX/0Bcn;->A05:Z

    iput-object p2, p0, LX/0Bcn;->A01:LX/04OO;

    iput-object p4, p0, LX/0Bcn;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/0Bcn;->A04:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F9R()V
    .locals 2

    const-string v1, "ClipsPublishScreenFragment"

    const-string v0, "onPendingMediaPrepareError - toast shown but form NOT unlocked"

    invoke-static {v1, v0}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Bcn;->A02:LX/057c;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "pending_media_prepare_failed_share_button_clicked"

    invoke-static {v1, v0}, LX/0ANE;->A0A(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final F9S()V
    .locals 16

    move-object/from16 v3, p0

    iget-object v11, v3, LX/0Bcn;->A02:LX/057c;

    iget-object v0, v11, LX/057c;->A0Q:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v11}, LX/057c;->A0B(LX/057c;)LX/07Kp;

    move-result-object v0

    iget-object v0, v0, LX/07Kp;->A0j:LX/09lM;

    iget-object v0, v0, LX/09lM;->A02:LX/07qh;

    invoke-static {v0}, LX/07qh;->A04(LX/07qh;)Z

    move-result v2

    iget-object v0, v3, LX/0Bcn;->A00:LX/00WW;

    iget-object v1, v0, LX/00WW;->A1a:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    xor-int/lit8 v0, v2, 0x1

    iput-boolean v0, v1, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A03:Z

    iput-boolean v2, v1, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A09:Z

    :cond_0
    iget-object v0, v3, LX/0Bcn;->A00:LX/00WW;

    iget-object v1, v0, LX/00WW;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    invoke-static {v11}, LX/057c;->A0B(LX/057c;)LX/07Kp;

    move-result-object v0

    iget-object v0, v0, LX/07Kp;->A0M:LX/06Oq;

    iget-object v0, v0, LX/06Oq;->A04:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Pq;

    iget-object v0, v0, LX/04Pq;->A02:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/ClipsParams;->A0H:Ljava/lang/String;

    iget-boolean v15, v3, LX/0Bcn;->A05:Z

    iget-object v10, v3, LX/0Bcn;->A01:LX/04OO;

    iget-object v13, v3, LX/0Bcn;->A03:Ljava/lang/String;

    iget-object v12, v3, LX/0Bcn;->A04:Ljava/lang/String;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    const-string v5, "ClipsPublishScreenFragment"

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const-string v0, "onPendingMediaPreparedToShare !isAdded early-return"

    :goto_0
    invoke-static {v5, v0, v2}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v11, LX/057c;->A0U:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v3

    sget-object v1, LX/09cH;->A00:LX/0Bay;

    sget-object v0, LX/09cH;->A02:[LX/1Lzn;

    const/4 v4, 0x0

    invoke-static {v3, v1, v0, v4}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v10, v11}, LX/057c;->A0O(LX/04OO;LX/057c;)V

    :cond_3
    invoke-static {v11}, LX/0168;->A01(LX/057c;)LX/00WW;

    move-result-object v3

    if-nez v3, :cond_4

    const-string v0, "pending media is null in onPendingMediaPreparedToShare"

    goto :goto_0

    :cond_4
    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_a

    invoke-static {v10, v11}, LX/057c;->A0h(LX/04OO;LX/057c;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3, v11}, LX/057c;->A0M(LX/00WW;LX/057c;)V

    const v0, 0x4c0ab

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, v11, LX/057c;->A0U:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v1, v10, LX/04OO;->A05:Lcom/instagram/api/schemas/ClipsTemplateInfo;

    if-eqz v1, :cond_5

    const v0, 0x130e59e4

    invoke-static {v1, v0, v4}, LX/00I2;->A0D(LX/06cr;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x58ece757

    invoke-interface {v1, v0}, LX/06cn;->Cug(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_5
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v14, 0x3

    new-instance v9, LX/0Hnk;

    invoke-direct/range {v9 .. v15}, LX/0Hnk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-static {v6, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    iput-object v13, v3, LX/00WW;->A4E:Ljava/lang/String;

    sget-object v8, Lcom/instagram/pendingmedia/model/constants/ShareType;->A09:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iput-object v8, v3, LX/00WW;->A1r:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iput-boolean v15, v3, LX/00WW;->A6c:Z

    iget-object v0, v3, LX/00WW;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    iput-object v1, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0Y:Ljava/lang/String;

    iget-object v0, v3, LX/00WW;->A1C:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A05:Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;

    if-eqz v0, :cond_6

    invoke-static {v6, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810c04001b452bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    :cond_6
    invoke-virtual {v3}, LX/00WW;->A0u()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v6, v3}, LX/0DfQ;->A01(Lcom/instagram/common/session/UserSession;LX/00WW;)LX/00WW;

    move-result-object v3

    :cond_7
    invoke-static {v6, v8}, LX/0Dgq;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/constants/ShareType;)V

    sget-object v0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0F:LX/03om;

    invoke-virtual {v0, v7, v6}, LX/03om;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v2

    invoke-virtual {v3}, LX/00WW;->A0u()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v2, v3}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A06(LX/00WW;)V

    :goto_1
    invoke-virtual {v2, v3, v4}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A09(LX/00WW;Z)V

    invoke-virtual {v9}, LX/0Hnk;->invoke()Ljava/lang/Object;

    return-void

    :cond_8
    iget-object v1, v3, LX/00WW;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0B:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_9

    invoke-virtual {v2, v3}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A07(LX/00WW;)V

    goto :goto_1

    :cond_9
    invoke-virtual {v2, v3, v5}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0B(LX/00WW;Z)V

    goto :goto_1

    :cond_a
    const-string v0, "appContext null in onPendingMediaPreparedToShare"

    goto/16 :goto_0
.end method
