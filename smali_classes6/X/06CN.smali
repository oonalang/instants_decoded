.class public final LX/06CN;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Z


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 21

    move-object/from16 v2, p0

    iget-object v9, v2, LX/06CN;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/04kk;->A00(Lcom/instagram/common/session/UserSession;)LX/04ko;

    move-result-object v8

    invoke-static {v9}, LX/0AMS;->A00(Lcom/instagram/common/session/UserSession;)LX/09tJ;

    move-result-object v7

    invoke-static {v9}, LX/09vP;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;

    move-result-object v10

    invoke-static {v9}, LX/08gR;->A00(Lcom/instagram/common/session/UserSession;)LX/0ABC;

    move-result-object v6

    const/4 v5, 0x0

    const/4 v0, 0x2

    new-instance v1, LX/0hbp;

    invoke-direct {v1, v9, v0}, LX/0hbp;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/crossposting/fixeligibility/CachedCcpCrosspostFixEligibility;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v9, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/crossposting/fixeligibility/CachedCcpCrosspostFixEligibility;

    iget-boolean v4, v2, LX/06CN;->A01:Z

    invoke-static {v8, v7, v10}, LX/0029;->A1B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v3, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;

    invoke-direct {v3}, LX/00he;-><init>()V

    iput-object v9, v3, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v8, v3, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A09:LX/04ko;

    iput-object v7, v3, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A05:LX/09tJ;

    iput-object v10, v3, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A08:Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;

    iput-object v6, v3, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A07:LX/0ABC;

    iput-object v0, v3, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A06:Lcom/instagram/crossposting/fixeligibility/CachedCcpCrosspostFixEligibility;

    iput-boolean v4, v3, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A0E:Z

    const-string v0, "ig_android_ig_to_fb_crossposting"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v2

    iput-object v2, v3, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A00:Lcom/facebook/common/callercontext/CallerContext;

    sget-object v0, LX/06QY;->A00:LX/06QY;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A0B:LX/07qf;

    iput-object v0, v3, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A0D:LX/07qh;

    invoke-virtual {v8}, LX/04ko;->A05()Z

    move-result v17

    invoke-virtual {v10}, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->getReelsAutoCrossPostingSettingOn()Z

    move-result v18

    const/16 v20, 0x0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v1, Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;

    invoke-direct {v1, v9, v0}, Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    sget-object v0, LX/07gK;->A0Y:LX/07gK;

    invoke-virtual {v1, v0}, Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;->A00(LX/07gK;)LX/04Ok;

    move-result-object v0

    iget v0, v0, LX/04Ok;->A00:I

    if-gtz v0, :cond_0

    invoke-static {v9}, LX/04kk;->A00(Lcom/instagram/common/session/UserSession;)LX/04ko;

    move-result-object v0

    iget-object v1, v0, LX/04ko;->A01:LX/0oaa;

    const-string v0, "PREFERENCE_REELS_XAR_CCP_MIGRATION_UPSELL_SEEN_COUNT"

    invoke-interface {v1, v0, v5}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-lez v0, :cond_0

    const/16 v20, 0x1

    :cond_0
    const/4 v10, 0x0

    const-wide/16 v0, 0x0

    new-instance v11, LX/04OB;

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-wide v15, v0

    move/from16 v19, v5

    invoke-direct/range {v11 .. v20}, LX/04OB;-><init>(LX/07Si;LX/04ET;Ljava/lang/Boolean;JZZZZ)V

    invoke-static {v11}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v11

    iput-object v11, v3, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A0A:LX/07qf;

    iput-object v11, v3, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A0C:LX/07qh;

    const/4 v13, 0x1

    new-instance v14, LX/0Bdv;

    invoke-direct {v14, v3, v13}, LX/0Bdv;-><init>(Ljava/lang/Object;I)V

    iput-object v14, v3, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A01:LX/0Bdv;

    const/16 v11, 0x8

    invoke-static {v3, v11}, LX/0AtO;->A00(Ljava/lang/Object;I)LX/0AtO;

    move-result-object v12

    iput-object v12, v3, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A03:LX/03xc;

    const/4 v11, 0x7

    invoke-static {v3, v11}, LX/0AtO;->A00(Ljava/lang/Object;I)LX/0AtO;

    move-result-object v11

    iput-object v11, v3, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A02:LX/03xc;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    invoke-virtual {v3}, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A0l()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    iget-object v15, v8, LX/04ko;->A01:LX/0oaa;

    const-string v8, "PREFERENCE_ALWAYS_FORCE_REFRESH_REELS_XPOST_DESTINATION_WINDOW_START_MS"

    invoke-interface {v15, v8, v0, v1}, LX/0oaa;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    sub-long v17, v17, v0

    const-wide/32 v15, 0x3a980

    cmp-long v0, v17, v15

    const/4 v1, 0x0

    if-gez v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    sget-object v0, LX/0009;->A0D:Ljava/lang/Integer;

    invoke-static {v0}, LX/08pB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    if-nez v4, :cond_2

    move-object v14, v10

    :cond_2
    invoke-virtual {v7, v2, v14, v0, v1}, LX/09tJ;->A04(Lcom/facebook/common/callercontext/CallerContext;LX/0Itn;Ljava/lang/String;Z)V

    if-eqz v1, :cond_3

    new-instance v0, LX/0Ab4;

    invoke-direct {v0, v9}, LX/0Ab4;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0, v5, v13}, LX/0Ab4;->A00(ZZ)V

    :cond_3
    invoke-static {v9}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    const-class v0, LX/0AoL;

    invoke-virtual {v1, v12, v0}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    const-class v0, LX/04TP;

    invoke-virtual {v1, v11, v0}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x1d

    invoke-static {v3, v10, v1, v0}, LX/0Gag;->A02(Ljava/lang/Object;LX/07nn;LX/07mo;I)V

    invoke-static {v9, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8104c6001315bdL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v6}, LX/0ABC;->A03()V

    :cond_4
    invoke-static {v3}, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A01(Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;)V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
