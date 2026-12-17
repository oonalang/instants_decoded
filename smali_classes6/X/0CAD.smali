.class public final LX/0CAD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0JaL;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/04UF;

.field public A03:LX/0AGX;

.field public A04:Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;

.field public A05:LX/0Jaw;

.field public A06:LX/0CAI;

.field public A07:Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;

.field public A08:Ljava/util/Map;

.field public A09:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/0CAD;)V
    .locals 10

    iget-object v0, p0, LX/0CAD;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;

    if-eqz v6, :cond_0

    iget-object v5, p0, LX/0CAD;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x20810c8200004805L    # 4.068998298716916E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    new-instance v8, LX/048b;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v8, LX/048b;->A01:Z

    iput-object v1, v8, LX/048b;->A00:LX/04Ru;

    iput-boolean v0, v8, LX/048b;->A02:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iget-object v0, p0, LX/0CAD;->A05:LX/0Jaw;

    invoke-static {v0}, LX/0Jaw;->A00(LX/0Jaw;)LX/0ACE;

    move-result-object v2

    sget-object v1, LX/04Ox;->A08:LX/04Ox;

    iget-object v4, p0, LX/0CAD;->A00:Landroid/content/Context;

    sget-object v7, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A05:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v0}, LX/08pV;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    new-instance v3, LX/0Bzz;

    invoke-direct/range {v3 .. v9}, LX/0Bzz;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;Lcom/instagram/pendingmedia/model/UserStoryTarget;LX/048b;Ljava/lang/String;)V

    invoke-virtual {v2, v3, v1}, LX/0ACE;->A05(LX/0Jjn;LX/04Ox;)V

    iget-object v0, p0, LX/0CAD;->A06:LX/0CAI;

    invoke-virtual {v0, v7}, LX/0CAI;->FNh(Lcom/instagram/pendingmedia/model/UserStoryTarget;)V

    :cond_0
    return-void

    :cond_1
    move-object v8, v1

    goto :goto_0
.end method


# virtual methods
.method public final CK2(Landroid/widget/TextView;)I
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0CAD;->A06:LX/0CAI;

    invoke-virtual {v0, p1}, LX/0CAI;->CJs(Landroid/widget/TextView;)I

    move-result v0

    return v0
.end method

.method public final EjV()V
    .locals 0

    return-void
.end method

.method public final FMk()V
    .locals 18

    move-object/from16 v4, p0

    iget-object v6, v4, LX/0CAD;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0AMS;->A00(Lcom/instagram/common/session/UserSession;)LX/09tJ;

    move-result-object v1

    const-string v0, "FacebookOneTapSendButtonDelegate"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    const/4 v7, 0x0

    move-object v5, v7

    invoke-virtual {v1, v0, v7}, LX/09tJ;->A01(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/Integer;)LX/04Ru;

    move-result-object v0

    invoke-static {v0}, LX/0AMS;->A07(LX/04Ru;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "upsell_primary_click"

    sget-object v0, LX/05Mm;->A0H:LX/05Mm;

    invoke-static {v0, v6, v1}, LX/07vw;->A00(LX/05Mm;LX/06by;Ljava/lang/String;)V

    iget-object v3, v4, LX/0CAD;->A07:Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;

    iget-object v0, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0F:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_2

    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v4, LX/0CAD;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;

    if-eqz v0, :cond_4

    iget-object v8, v4, LX/0CAD;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/04aI;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v1

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;->A00:Ljava/util/List;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A04(Ljava/lang/String;)LX/00WW;

    move-result-object v0

    invoke-static {v8}, LX/0113;->A0r(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v12

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0FB9;->A01(LX/00WW;)Ljava/lang/String;

    move-result-object v11

    :goto_0
    iget-object v13, v4, LX/0CAD;->A08:Ljava/util/Map;

    const-string v9, "primary_click"

    const-string v10, "share_sheet"

    invoke-static/range {v8 .. v13}, LX/09wz;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v6, v4, LX/0CAD;->A00:Landroid/content/Context;

    const-class v0, Landroid/app/Activity;

    invoke-static {v6, v0}, LX/0Lvo;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_4

    iget-object v2, v4, LX/0CAD;->A04:Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;

    sget-object v0, LX/07rU;->A0i:LX/07rU;

    invoke-static {v1, v0, v8}, LX/08pS;->A00(Landroid/app/Activity;LX/07rU;Lcom/instagram/common/session/UserSession;)LX/09rO;

    move-result-object v1

    new-instance v0, LX/0Czo;

    invoke-direct {v0, v4, v3}, LX/0Czo;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/09rO;->A06:LX/0Iil;

    iget-object v0, v4, LX/0CAD;->A03:LX/0AGX;

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/09rO;->A05:LX/0AGX;

    iput-object v12, v1, LX/09rO;->A0B:Ljava/lang/String;

    iput-object v6, v1, LX/09rO;->A00:Landroid/content/Context;

    new-instance v0, LX/0Czx;

    invoke-direct {v0, v4, v3}, LX/0Czx;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/04Qt;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    invoke-direct/range {v5 .. v17}, LX/04Qt;-><init>(Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    invoke-virtual {v2, v5, v1, v0}, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;->A03(LX/04Qt;LX/09rO;LX/0Iin;)V

    return-void

    :cond_1
    const/4 v11, 0x0

    goto :goto_0

    :cond_2
    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-class v1, LX/04TR;

    iget-object v0, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0D:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    iget-object v4, v4, LX/0CAD;->A02:LX/04UF;

    sget-object v0, LX/05Il;->A03:LX/05Il;

    invoke-virtual {v0}, LX/05Il;->A01()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81028200370980L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/08kG;->A00(Lcom/instagram/common/session/UserSession;)LX/06Hd;

    move-result-object v0

    const-string v1, "IG_FB_DIRECT_INBOX_TAB"

    iget-object v0, v0, LX/06Hd;->A03:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    :cond_3
    invoke-virtual {v4, v3, v7, v5}, LX/04UF;->A05(Ljava/lang/String;Ljava/util/List;LX/08bZ;)Z

    :cond_4
    return-void
.end method

.method public final FZP()V
    .locals 2

    iget-object v0, p0, LX/0CAD;->A05:LX/0Jaw;

    invoke-static {v0}, LX/0Jaw;->A00(LX/0Jaw;)LX/0ACE;

    move-result-object v1

    sget-object v0, LX/04Ox;->A08:LX/04Ox;

    invoke-virtual {v1, v0}, LX/0ACE;->A06(LX/04Ox;)V

    iget-object v0, p0, LX/0CAD;->A06:LX/0CAI;

    invoke-virtual {v0}, LX/0CAI;->FZW()V

    return-void
.end method
