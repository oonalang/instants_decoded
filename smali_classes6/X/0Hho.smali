.class public final LX/0Hho;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Hho;->$t:I

    iput-object p1, p0, LX/0Hho;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v1, p0, LX/0Hho;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_8

    const/4 v0, 0x6

    if-eq v1, v0, :cond_8

    iget-object v0, p0, LX/0Hho;->A00:Ljava/lang/Object;

    check-cast v0, LX/07KM;

    iget-object v0, v0, LX/07KM;->A0B:LX/07Kp;

    iget-object v0, v0, LX/07Kp;->A0F:LX/00WW;

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, p0, LX/0Hho;->A00:Ljava/lang/Object;

    check-cast v0, LX/07KM;

    iget-object v0, v0, LX/07KM;->A0B:LX/07Kp;

    invoke-static {v0}, LX/0168;->A02(LX/07Kp;)LX/04OO;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/04OO;->A19:Ljava/lang/String;

    if-nez v0, :cond_0

    :cond_2
    const-string v0, ""

    return-object v0

    :cond_3
    iget-object v0, p0, LX/0Hho;->A00:Ljava/lang/Object;

    check-cast v0, LX/05C9;

    iget-object v3, v0, LX/05C9;->A00:LX/09Pk;

    if-nez v3, :cond_4

    const-string v0, "musicController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v3, LX/09Pk;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v3, LX/09Pk;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v2

    invoke-static {v2}, LX/0101;->A0A(LX/06hb;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/002B;->A3Q:LX/002B;

    invoke-virtual {v1, v0}, LX/00FJ;->A1q(LX/002B;)V

    invoke-virtual {v2, v1}, LX/03zx;->A0U(LX/00FJ;)V

    invoke-static {v1, v2}, LX/010p;->A1O(LX/00FJ;LX/06hA;)V

    sget-object v0, LX/07rO;->A02:LX/07rO;

    invoke-virtual {v1, v0}, LX/00FJ;->A1p(LX/07rO;)V

    iget-object v0, v2, LX/06hb;->A05:LX/03vd;

    invoke-static {v1, v0}, LX/0113;->A1D(LX/00FJ;LX/03vd;)V

    const/16 v0, 0x233

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00FJ;->A27(Ljava/lang/String;)V

    invoke-static {v1}, LX/0119;->A13(LX/00FJ;)V

    :cond_5
    const/4 v0, 0x0

    iput-boolean v0, v3, LX/09Pk;->A09:Z

    iget-object v0, v3, LX/09Pk;->A06:LX/12zM;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/12zM;->pause()V

    :cond_6
    iget-object v2, v3, LX/09Pk;->A07:LX/0DrQ;

    if-nez v2, :cond_7

    const/4 v1, 0x2

    new-instance v8, LX/0HAP;

    invoke-direct {v8, v3}, LX/0HAP;-><init>(LX/09Pk;)V

    iget-object v4, v3, LX/09Pk;->A00:Landroid/content/Context;

    iget-object v6, v3, LX/09Pk;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/09Pk;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v11, v3, LX/09Pk;->A05:LX/0bdq;

    iget-object v10, v3, LX/09Pk;->A04:LX/05ov;

    iget-object v7, v3, LX/09Pk;->A03:LX/02IJ;

    new-instance v9, LX/0HAQ;

    invoke-direct {v9, v3, v1}, LX/0HAQ;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v4 .. v11}, LX/0ARh;->A00(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/02IJ;LX/0Mii;LX/0Mde;LX/05ov;LX/0bdq;)LX/0DrQ;

    move-result-object v2

    iput-object v2, v3, LX/09Pk;->A07:LX/0DrQ;

    :cond_7
    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0DrQ;->A07(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_8
    iget-object v5, p0, LX/0Hho;->A00:Ljava/lang/Object;

    check-cast v5, LX/06MH;

    iget-object v6, v5, LX/06MH;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/08tZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0OWw;

    move-result-object v0

    iget-object v3, v0, LX/0OWw;->A01:LX/04vv;

    iget-wide v1, v0, LX/0OWw;->A00:J

    const-string v0, "COVER_PHOTO_ENTERED"

    invoke-virtual {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    invoke-static {v6}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v2

    sget-object v1, LX/002B;->A1u:LX/002B;

    sget-object v0, LX/01AA;->A06:LX/01AA;

    invoke-static {v0, v1, v2}, LX/0113;->A1K(LX/01AA;LX/002B;LX/03zx;)V

    iget-object v1, v5, LX/06MH;->A04:LX/06PN;

    iget-object v0, v1, LX/06PN;->A02:LX/06Nt;

    iget-object v0, v0, LX/06Nt;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A0j()LX/04OO;

    move-result-object v4

    iget-object v3, v1, LX/06PN;->A03:LX/00WW;

    if-eqz v3, :cond_a

    if-eqz v4, :cond_a

    const v0, 0x14065

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0AAo;

    iget-object v1, v4, LX/04OO;->A0F:Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;

    iget-object v0, v4, LX/04OO;->A0t:Ljava/lang/String;

    invoke-virtual {v2, v6, v1, v3, v0}, LX/0AAo;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;LX/00WW;Ljava/lang/String;)LX/07KG;

    move-result-object v2

    iget-object v0, v5, LX/06MH;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v5, LX/06MH;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1, v0}, LX/0032;->A16(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    :cond_9
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    iget-object v0, v5, LX/06MH;->A02:LX/0Jll;

    invoke-interface {v0}, LX/0Jll;->GWY()V

    goto :goto_0
.end method
