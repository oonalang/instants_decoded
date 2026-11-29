.class public final LX/0Tc6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0LtO;


# instance fields
.field public final synthetic A00:LX/00WQ;

.field public final synthetic A01:LX/0CtA;

.field public final synthetic A02:LX/0EX2;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/00WQ;LX/0CtA;LX/0EX2;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iput-object p3, p0, LX/0Tc6;->A02:LX/0EX2;

    iput-object p1, p0, LX/0Tc6;->A00:LX/00WQ;

    iput-boolean p6, p0, LX/0Tc6;->A05:Z

    iput-object p2, p0, LX/0Tc6;->A01:LX/0CtA;

    iput-object p4, p0, LX/0Tc6;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/0Tc6;->A04:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FOK()V
    .locals 2

    const-string v1, "ClipsPublishScreenFragment"

    const-string v0, "onPendingMediaPrepareError - toast shown but form NOT unlocked"

    invoke-static {v1, v0}, LX/06fe;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Tc6;->A02:LX/0EX2;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "pending_media_prepare_failed_share_button_clicked"

    invoke-static {v1, v0}, LX/0AsH;->A0A(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final FOL()V
    .locals 16

    move-object/from16 v3, p0

    iget-object v11, v3, LX/0Tc6;->A02:LX/0EX2;

    iget-object v0, v11, LX/0EX2;->A0P:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v11}, LX/0EX2;->A0B(LX/0EX2;)LX/0Hf8;

    move-result-object v0

    iget-object v0, v0, LX/0Hf8;->A0g:LX/0Jdh;

    iget-object v0, v0, LX/0Jdh;->A02:LX/19yo;

    invoke-static {v0}, LX/19yo;->A00(LX/19yo;)Z

    move-result v2

    iget-object v0, v3, LX/0Tc6;->A00:LX/00WQ;

    iget-object v1, v0, LX/00WQ;->A1a:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    xor-int/lit8 v0, v2, 0x1

    iput-boolean v0, v1, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A03:Z

    iput-boolean v2, v1, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A09:Z

    :cond_0
    iget-object v0, v3, LX/0Tc6;->A00:LX/00WQ;

    iget-object v1, v0, LX/00WQ;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    invoke-static {v11}, LX/0EX2;->A0B(LX/0EX2;)LX/0Hf8;

    move-result-object v0

    iget-object v0, v0, LX/0Hf8;->A0J:LX/0HFh;

    iget-object v0, v0, LX/0HFh;->A04:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CjB;

    iget-object v0, v0, LX/0CjB;->A02:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/ClipsParams;->A0J:Ljava/lang/String;

    iget-boolean v15, v3, LX/0Tc6;->A05:Z

    iget-object v10, v3, LX/0Tc6;->A01:LX/0CtA;

    iget-object v13, v3, LX/0Tc6;->A03:Ljava/lang/String;

    iget-object v12, v3, LX/0Tc6;->A04:Ljava/lang/String;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    const-string v5, "ClipsPublishScreenFragment"

    const/4 v1, 0x0

    if-nez v0, :cond_2

    const-string v0, "onPendingMediaPreparedToShare !isAdded early-return"

    :goto_0
    invoke-static {v5, v0, v1}, LX/06fe;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v11, LX/0EX2;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v3

    sget-object v2, LX/0NGC;->A00:LX/0YbN;

    sget-object v0, LX/0NGC;->A02:[LX/0lvl;

    const/4 v4, 0x0

    invoke-static {v3, v2, v0, v4}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v10, v11}, LX/0EX2;->A0N(LX/0CtA;LX/0EX2;)V

    :cond_3
    invoke-static {v11}, LX/0Hf8;->A01(LX/0EX2;)LX/00WQ;

    move-result-object v3

    if-nez v3, :cond_4

    const-string v0, "pending media is null in onPendingMediaPreparedToShare"

    goto :goto_0

    :cond_4
    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_a

    invoke-static {v10, v11}, LX/0EX2;->A0f(LX/0CtA;LX/0EX2;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3, v11}, LX/0EX2;->A0L(LX/00WQ;LX/0EX2;)V

    const v0, 0x3c121

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v0, v11, LX/0EX2;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v2, v10, LX/0CtA;->A05:Lcom/instagram/api/schemas/ClipsTemplateInfoImpl;

    if-eqz v2, :cond_5

    const v1, 0x130e59e4

    const-string v0, "itas-android"

    invoke-static {v2, v0, v1, v4}, LX/012B;->A0a(LX/06cq;Ljava/lang/String;II)LX/06ip;

    move-result-object v1

    const v0, 0x58ece757

    invoke-interface {v1, v0}, LX/06cp;->DBX(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_5
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v14, 0x3

    new-instance v9, LX/0iAz;

    invoke-direct/range {v9 .. v15}, LX/0iAz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-static {v6, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    iput-object v13, v3, LX/00WQ;->A4F:Ljava/lang/String;

    sget-object v8, Lcom/instagram/pendingmedia/model/constants/ShareType;->A09:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iput-object v8, v3, LX/00WQ;->A1r:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iput-boolean v15, v3, LX/00WQ;->A6c:Z

    iget-object v0, v3, LX/00WQ;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    iput-object v1, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0a:Ljava/lang/String;

    iget-object v0, v3, LX/00WQ;->A1C:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A05:Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;

    if-eqz v0, :cond_6

    invoke-static {v6, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810c14001b45e6L

    invoke-static {v2, v0, v1}, LX/0061;->A1Z(Ljava/lang/Object;J)V

    :cond_6
    invoke-virtual {v3}, LX/00WQ;->A0r()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v6, v3}, LX/0DCx;->A01(Lcom/instagram/common/session/UserSession;LX/00WQ;)LX/00WQ;

    move-result-object v3

    :cond_7
    invoke-static {v6, v8}, LX/0DIm;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/constants/ShareType;)V

    invoke-static {v7, v6}, LX/0252;->A0I(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v2

    invoke-virtual {v3}, LX/00WQ;->A0r()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v2, v3}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A06(LX/00WQ;)V

    :goto_1
    invoke-virtual {v2, v3, v4}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A09(LX/00WQ;Z)V

    invoke-virtual {v9}, LX/0iAz;->invoke()Ljava/lang/Object;

    return-void

    :cond_8
    iget-object v1, v3, LX/00WQ;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0B:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_9

    invoke-virtual {v2, v3}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A07(LX/00WQ;)V

    goto :goto_1

    :cond_9
    invoke-virtual {v2, v3, v5}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0B(LX/00WQ;Z)V

    goto :goto_1

    :cond_a
    const-string v0, "appContext null in onPendingMediaPreparedToShare"

    goto/16 :goto_0
.end method
