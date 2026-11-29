.class public final LX/0P3q;
.super LX/0C82;
.source ""


# static fields
.field public static final A1t:LX/00gu;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/00nc;

.field public A03:LX/0RlJ;

.field public A04:LX/0RlR;

.field public A05:LX/0RjI;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:LX/0a1y;

.field public A08:LX/0XiH;

.field public A09:LX/0SmV;

.field public A0A:LX/0a3y;

.field public A0B:LX/0XiI;

.field public A0C:LX/0a62;

.field public A0D:LX/0EFi;

.field public A0E:LX/03DQ;

.field public A0F:LX/0SOb;

.field public A0G:LX/0ReH;

.field public A0H:LX/0HT8;

.field public A0I:Lcom/instagram/leadads/model/LeadGenCustomDisclaimer;

.field public A0J:Lcom/instagram/leadads/model/LeadGenDisqualifyingScreenData;

.field public A0K:Lcom/instagram/leadads/model/LeadGenMuseFormFillConfig;

.field public A0L:Lcom/instagram/leadads/model/LeadGenPrivacyPolicy;

.field public A0M:LX/0UDP;

.field public A0N:Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;

.field public A0O:Lcom/instagram/leadads/repository/LeadFormRepository;

.field public A0P:LX/08zv;

.field public A0Q:LX/08zv;

.field public A0R:Lcom/instagram/leadads/usecase/LeadAdsDynamicExperienceUseCase;

.field public A0S:LX/0XdH;

.field public A0T:LX/0a0G;

.field public A0U:LX/0TEx;

.field public A0V:LX/0SOx;

.field public A0W:Lcom/instagram/leadads/usecase/LeadAdsPageFlowUseCase;

.field public A0X:LX/0Xms;

.field public A0Y:LX/0XN0;

.field public A0Z:LX/0GWS;

.field public A0a:Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;

.field public A0b:Ljava/lang/Integer;

.field public A0c:Ljava/lang/Integer;

.field public A0d:Ljava/lang/Integer;

.field public A0e:Ljava/lang/String;

.field public A0f:Ljava/lang/String;

.field public A0g:Ljava/lang/String;

.field public A0h:Ljava/lang/String;

.field public A0i:Ljava/lang/String;

.field public A0j:Ljava/lang/String;

.field public A0k:Ljava/lang/String;

.field public A0l:Ljava/lang/String;

.field public A0m:Ljava/lang/String;

.field public A0n:Ljava/lang/String;

.field public A0o:Ljava/lang/String;

.field public A0p:Ljava/lang/String;

.field public A0q:Ljava/lang/String;

.field public A0r:Ljava/lang/String;

.field public A0s:Ljava/lang/String;

.field public A0t:Ljava/lang/String;

.field public A0u:Ljava/lang/String;

.field public A0v:Ljava/lang/String;

.field public A0w:Ljava/util/List;

.field public A0x:Ljava/util/Map;

.field public A0y:LX/06mA;

.field public A0z:LX/07tp;

.field public A10:LX/07ya;

.field public A11:LX/07ya;

.field public A12:LX/07ya;

.field public A13:LX/07ya;

.field public A14:LX/07ya;

.field public A15:LX/07ya;

.field public A16:LX/19yo;

.field public A17:LX/19yo;

.field public A18:LX/19yo;

.field public A19:Z

.field public A1A:Z

.field public A1B:Z

.field public A1C:Z

.field public A1D:Z

.field public A1E:Z

.field public A1F:Z

.field public A1G:Z

.field public A1H:Z

.field public A1I:Z

.field public A1J:Z

.field public A1K:Z

.field public A1L:Z

.field public A1M:Z

.field public A1N:Z

.field public A1O:Z

.field public A1P:Z

.field public A1Q:Z

.field public A1R:Z

.field public A1S:Z

.field public A1T:Z

.field public A1U:Z

.field public A1V:Z

.field public A1W:Z

.field public A1X:Z

.field public A1Y:Z

.field public A1Z:Z

.field public A1a:Z

.field public A1b:Z

.field public A1c:Z

.field public A1d:Z

.field public A1e:Z

.field public A1f:Z

.field public A1g:Z

.field public A1h:Z

.field public A1i:Z

.field public A1j:Z

.field public A1k:Z

.field public A1l:Z

.field public A1m:Z

.field public A1n:Z

.field public A1o:Z

.field public A1p:Z

.field public A1q:Z

.field public A1r:Z

.field public A1s:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/00qg;

    invoke-direct {v2}, LX/00qg;-><init>()V

    const/16 v0, 0x8

    new-instance v1, LX/0kAD;

    invoke-direct {v1, v0}, LX/0kAD;-><init>(I)V

    const-class v0, LX/0P3q;

    invoke-static {v2, v0, v1}, LX/021R;->A0C(LX/00qg;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)LX/00qf;

    move-result-object v0

    sput-object v0, LX/0P3q;->A1t:LX/00gu;

    return-void
.end method

.method public static final A08(LX/0Rp8;Ljava/util/List;)Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;
    .locals 3

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    iget-object v0, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A08:LX/0Rp8;

    if-ne v0, p0, :cond_0

    :goto_0
    check-cast v1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A09(LX/0P3q;)Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;
    .locals 8

    iget-object v0, p0, LX/0P3q;->A0a:Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;

    if-nez v0, :cond_3

    invoke-static {p0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v7

    iget-object v0, p0, LX/0P3q;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/001K;->A0S(LX/06ca;)LX/06gy;

    move-result-object v0

    new-instance v6, LX/0Tg6;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0Tg6;->A00:LX/06gy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, p0, LX/0P3q;->A02:LX/00nc;

    iget-object v0, p0, LX/0P3q;->A0p:Ljava/lang/String;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v5, LX/0VOA;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0VOA;->A00:LX/00nc;

    iput-object v0, v5, LX/0VOA;->A02:Ljava/lang/String;

    const-string v2, "muse_draft_pending_task"

    invoke-virtual {v3, v2}, LX/00nc;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/leadads/model/LeadGenMuseDraftPendingTask;

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    invoke-static {v1, v5}, LX/0VOA;->A00(Lcom/instagram/leadads/model/LeadGenMuseDraftPendingTask;LX/0VOA;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    invoke-virtual {v3, v2}, LX/00nc;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v2, v1}, LX/00nc;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    iput-object v1, v5, LX/0VOA;->A01:Lcom/instagram/leadads/model/LeadGenMuseDraftPendingTask;

    invoke-virtual {v3, v1, v2}, LX/00nc;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/04bs;

    move-result-object v0

    iput-object v0, v5, LX/0VOA;->A03:LX/19yo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, p0, LX/0P3q;->A0B:LX/0XiI;

    new-instance v1, LX/0fAl;

    invoke-direct {v1, p0, v0}, LX/0fAl;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/06yx;->A00:LX/06yx;

    invoke-static {v3}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v2, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A0A:LX/07to;

    iput-object v6, v2, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A02:LX/0Tg6;

    iput-object v5, v2, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A03:LX/0VOA;

    iput-object v3, v2, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A01:LX/0XiI;

    iput-object v1, v2, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0VOA;->A03:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, LX/0Gz6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Gz6;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    invoke-static {v1}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A0C:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A0D:LX/19yo;

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, v2, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A00:J

    sget-object v0, LX/06cy;->A00:LX/06cy;

    iput-object v0, v2, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A06:Ljava/util/Map;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A07:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0P3q;->A0a:Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;

    return-object v2

    :cond_1
    sget-object v1, LX/0cpM;->A00:LX/0cpM;

    goto :goto_1

    :cond_2
    move-object v1, v4

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method private final A0A(LX/0Rp8;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, LX/0P3q;->A0k()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {p1, v0}, LX/0P3q;->A08(LX/0Rp8;Ljava/util/List;)Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A03:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    return-object v2
.end method

.method public static final A0B(LX/0P3q;)Ljava/util/List;
    .locals 2

    iget-object v0, p0, LX/0P3q;->A13:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IPx;

    iget-object v0, v0, LX/0IPx;->A0M:Ljava/util/List;

    invoke-static {v0, p0}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public static final A0C(LX/0P3q;)Ljava/util/Map;
    .locals 2

    iget-object v1, p0, LX/0P3q;->A0t:Ljava/lang/String;

    iget-object v0, p0, LX/0P3q;->A0X:LX/0Xms;

    invoke-virtual {v0}, LX/0Xms;->A00()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "otp_eligibility"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v1

    const-string v0, "phone_number_question_type"

    invoke-static {v0, p0, v1}, LX/00V9;->A0y(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static final A0D(LX/0XeS;LX/0P3q;Z)V
    .locals 60

    move-object/from16 v0, p1

    iget-object v6, v0, LX/0P3q;->A0V:LX/0SOx;

    iget-object v4, v0, LX/0P3q;->A13:LX/07ya;

    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IPx;

    iget-object v1, v0, LX/0IPx;->A0B:LX/0RpA;

    sget-object v0, LX/0RpA;->A0E:LX/0RpA;

    if-ne v1, v0, :cond_2

    if-ltz v2, :cond_1

    invoke-virtual {v3, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IPx;

    iget-object v5, v1, LX/0IPx;->A05:LX/0XeS;

    move-object/from16 p1, p0

    move-object/from16 v0, p1

    invoke-static {v5, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move/from16 v43, p2

    if-eqz v0, :cond_0

    iget-boolean v5, v1, LX/0IPx;->A0g:Z

    move/from16 v0, v43

    if-ne v5, v0, :cond_0

    iget-boolean v5, v1, LX/0IPx;->A0W:Z

    iget-boolean v0, v6, LX/0SOx;->A00:Z

    if-eq v5, v0, :cond_1

    :cond_0
    iget-boolean v0, v6, LX/0SOx;->A00:Z

    move/from16 v33, v0

    iget-object v0, v1, LX/0IPx;->A0M:Ljava/util/List;

    move-object/from16 v25, v0

    iget-object v0, v1, LX/0IPx;->A0B:LX/0RpA;

    move-object/from16 p0, v0

    iget-boolean v0, v1, LX/0IPx;->A0c:Z

    move/from16 v28, v0

    iget-boolean v0, v1, LX/0IPx;->A0e:Z

    move/from16 v29, v0

    iget-object v0, v1, LX/0IPx;->A04:LX/0XeS;

    move-object/from16 v59, v0

    iget-object v0, v1, LX/0IPx;->A0H:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v1, LX/0IPx;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v58, v0

    iget-object v0, v1, LX/0IPx;->A0G:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v1, LX/0IPx;->A0C:Lcom/instagram/leadads/model/LeadGenPrivacyPolicy;

    move-object/from16 v57, v0

    iget-object v0, v1, LX/0IPx;->A0L:Ljava/util/List;

    move-object/from16 v26, v0

    iget-object v0, v1, LX/0IPx;->A0N:Ljava/util/List;

    move-object/from16 v27, v0

    iget-boolean v0, v1, LX/0IPx;->A0O:Z

    move/from16 v30, v0

    iget-boolean v0, v1, LX/0IPx;->A0Q:Z

    move/from16 v31, v0

    iget-boolean v0, v1, LX/0IPx;->A01:Z

    move/from16 v32, v0

    iget-object v0, v1, LX/0IPx;->A09:Lcom/instagram/leadads/model/LeadGenDisqualifyingScreenData;

    move-object/from16 v56, v0

    iget-boolean v0, v1, LX/0IPx;->A0X:Z

    move/from16 v34, v0

    iget-object v0, v1, LX/0IPx;->A08:Lcom/instagram/leadads/model/LeadGenCustomDisclaimer;

    move-object/from16 v55, v0

    iget-boolean v0, v1, LX/0IPx;->A0T:Z

    move/from16 v35, v0

    iget-boolean v0, v1, LX/0IPx;->A0j:Z

    move/from16 v36, v0

    iget-boolean v0, v1, LX/0IPx;->A0d:Z

    move/from16 v37, v0

    iget-object v0, v1, LX/0IPx;->A0A:LX/0HsG;

    move-object/from16 v54, v0

    iget-boolean v0, v1, LX/0IPx;->A0V:Z

    move/from16 v38, v0

    iget-boolean v0, v1, LX/0IPx;->A0U:Z

    move/from16 v39, v0

    iget-boolean v0, v1, LX/0IPx;->A0k:Z

    move/from16 v40, v0

    iget-boolean v0, v1, LX/0IPx;->A0S:Z

    move/from16 v41, v0

    iget-boolean v0, v1, LX/0IPx;->A0a:Z

    move/from16 v42, v0

    iget-object v0, v1, LX/0IPx;->A0K:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v1, LX/0IPx;->A06:LX/0XeS;

    move-object/from16 v53, v0

    iget-boolean v0, v1, LX/0IPx;->A0P:Z

    move/from16 v44, v0

    iget-boolean v0, v1, LX/0IPx;->A0R:Z

    move/from16 v45, v0

    iget-boolean v0, v1, LX/0IPx;->A0f:Z

    move/from16 v46, v0

    iget-object v0, v1, LX/0IPx;->A0I:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v15, v1, LX/0IPx;->A0J:Ljava/lang/String;

    iget-boolean v14, v1, LX/0IPx;->A0Z:Z

    iget-object v13, v1, LX/0IPx;->A0D:Ljava/lang/Integer;

    iget-boolean v12, v1, LX/0IPx;->A0Y:Z

    iget-object v11, v1, LX/0IPx;->A03:LX/0RjI;

    iget-object v10, v1, LX/0IPx;->A02:LX/0RlR;

    iget-boolean v9, v1, LX/0IPx;->A0b:Z

    iget-object v8, v1, LX/0IPx;->A0F:Ljava/lang/Integer;

    iget-boolean v7, v1, LX/0IPx;->A00:Z

    iget-boolean v6, v1, LX/0IPx;->A0i:Z

    iget-boolean v5, v1, LX/0IPx;->A0h:Z

    iget-object v1, v1, LX/0IPx;->A0E:Ljava/lang/Integer;

    invoke-static/range {v25 .. v25}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static/range {p0 .. p0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static/range {v26 .. v26}, LX/0423;->A0z(Ljava/lang/Object;)V

    invoke-static/range {v27 .. v27}, LX/0423;->A0n(Ljava/lang/Object;)V

    const/16 v0, 0x25

    invoke-static {v13, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0IPx;

    move-object/from16 v17, v13

    move-object/from16 v18, v8

    move-object/from16 v19, v1

    move-object/from16 v23, v16

    move-object/from16 v24, v15

    move/from16 v47, v14

    move/from16 v48, v12

    move/from16 v49, v9

    move/from16 v50, v7

    move/from16 v51, v6

    move/from16 v52, v5

    move-object v5, v0

    move-object v6, v10

    move-object v7, v11

    move-object/from16 v8, v59

    move-object/from16 v9, v53

    move-object/from16 v10, p1

    move-object/from16 v11, v58

    move-object/from16 v12, v55

    move-object/from16 v13, v56

    move-object/from16 v14, v54

    move-object/from16 v15, p0

    move-object/from16 v16, v57

    invoke-direct/range {v5 .. v52}, LX/0IPx;-><init>(LX/0RlR;LX/0RjI;LX/0XeS;LX/0XeS;LX/0XeS;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/leadads/model/LeadGenCustomDisclaimer;Lcom/instagram/leadads/model/LeadGenDisqualifyingScreenData;LX/0HsG;LX/0RpA;Lcom/instagram/leadads/model/LeadGenPrivacyPolicy;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    invoke-virtual {v3, v2, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v4, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0
.end method

.method public static final A0E(LX/0RUs;LX/0P3q;Ljava/lang/String;J)V
    .locals 8

    iget-object v6, p1, LX/0P3q;->A10:LX/07ya;

    :cond_0
    invoke-interface {v6}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v5, v7

    check-cast v5, LX/0IWA;

    iget-object v0, v5, LX/0IWA;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/0F0y;->A03(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-virtual {v4, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    :goto_0
    invoke-static {p2, v0, p3, p4}, LX/0091;->A1X(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    invoke-virtual {v4, p0, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v5, LX/0IWA;->A00:LX/0RUs;

    iget-boolean v2, v5, LX/0IWA;->A02:Z

    iget-boolean v1, v5, LX/0IWA;->A03:Z

    iget-boolean v0, v5, LX/0IWA;->A04:Z

    invoke-static {v3, v4, v2, v1, v0}, LX/0IWA;->A00(LX/0RUs;Ljava/util/Map;ZZZ)LX/0IWA;

    move-result-object v0

    invoke-interface {v6, v7, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_1
    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A0F(LX/0P3q;)V
    .locals 8

    iget-object v7, p0, LX/0P3q;->A0e:Ljava/lang/String;

    if-eqz v7, :cond_1

    iget-object v6, p0, LX/0P3q;->A0p:Ljava/lang/String;

    iget-object v3, p0, LX/0P3q;->A0s:Ljava/lang/String;

    iget-object v2, p0, LX/0P3q;->A0f:Ljava/lang/String;

    iget-object v1, p0, LX/0P3q;->A0v:Ljava/lang/String;

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    move-object v1, v5

    :cond_0
    invoke-virtual {p0}, LX/0P3q;->A0k()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0ZcY;->A01(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v4, LX/0HqD;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0HqD;->A00:Ljava/lang/String;

    iput-object v6, v4, LX/0HqD;->A03:Ljava/lang/String;

    iput-object v3, v4, LX/0HqD;->A04:Ljava/lang/String;

    iput-object v2, v4, LX/0HqD;->A02:Ljava/lang/String;

    iput-object v1, v4, LX/0HqD;->A01:Ljava/lang/String;

    iput-object v0, v4, LX/0HqD;->A05:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v3

    sget-object v2, LX/0avO;->A00:LX/0avO;

    const/16 v1, 0x9

    new-instance v0, LX/0gv0;

    invoke-direct {v0, v4, p0, v5, v1}, LX/0gv0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v2, v0, v3}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    :cond_1
    return-void
.end method

.method public static final A0G(LX/0P3q;Ljava/lang/String;)V
    .locals 8

    iget-object v2, p0, LX/0P3q;->A0N:Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;

    iget-object v0, v2, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A08:Ljava/util/List;

    invoke-static {v0}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v1

    iget-object v0, v2, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A09:Ljava/util/List;

    invoke-static {v0}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v4

    if-nez v1, :cond_0

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, LX/0P3q;->A0A:LX/0a3y;

    const-string v0, "ffd_skip_optional_custom"

    invoke-static {v0, v1}, LX/00M0;->A0s(Ljava/lang/Object;Z)LX/0ZHm;

    move-result-object v2

    const-string v1, "ffd_skip_optional_pii"

    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/00V9;->A0y(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)Ljava/util/Map;

    move-result-object p0

    iget-object v2, v3, LX/0a3y;->A00:LX/0aEg;

    iget-object v4, v3, LX/0a3y;->A01:Ljava/lang/String;

    iget-object v5, v3, LX/0a3y;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/0a3y;->A00(LX/0a3y;)Landroid/os/Bundle;

    move-result-object v3

    const-string v6, "flexible_form_delivery_submit"

    move-object v7, p1

    invoke-virtual/range {v2 .. v8}, LX/0aEg;->A06(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static final A0H(LX/0P3q;Ljava/util/List;)V
    .locals 61

    move-object/from16 v10, p0

    iget-object v9, v10, LX/0P3q;->A13:LX/07ya;

    :cond_0
    invoke-interface {v9}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v4, v8

    check-cast v4, Ljava/util/Collection;

    iget-object v2, v10, LX/0P3q;->A0V:LX/0SOx;

    move-object/from16 v13, p1

    invoke-static {v4, v13}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v39

    invoke-static {v4}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IPx;

    iget-object v1, v0, LX/0IPx;->A0B:LX/0RpA;

    sget-object v0, LX/0RpA;->A0L:LX/0RpA;

    if-ne v1, v0, :cond_2

    if-ltz v6, :cond_1

    invoke-virtual {v7, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IPx;

    iget-object v12, v0, LX/0IPx;->A0M:Ljava/util/List;

    iget-object v11, v0, LX/0IPx;->A0B:LX/0RpA;

    iget-boolean v5, v0, LX/0IPx;->A0c:Z

    iget-boolean v4, v0, LX/0IPx;->A0e:Z

    iget-object v3, v0, LX/0IPx;->A04:LX/0XeS;

    iget-boolean v2, v2, LX/0SOx;->A00:Z

    iget-boolean v1, v0, LX/0IPx;->A0f:Z

    iget-boolean v0, v0, LX/0IPx;->A00:Z

    const/4 v15, 0x0

    sget-object v35, LX/0284;->A00:LX/0284;

    sget-object v26, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v14, LX/0IPx;

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v25, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move-object/from16 v33, v15

    move-object/from16 v34, v12

    move-object/from16 v36, v13

    move/from16 v37, v5

    move/from16 v38, v4

    move/from16 v40, v39

    move/from16 v41, v39

    move/from16 v42, v2

    move/from16 v43, v39

    move/from16 v44, v39

    move/from16 v45, v39

    move/from16 v46, v39

    move/from16 v47, v39

    move/from16 v48, v39

    move/from16 v49, v39

    move/from16 v50, v39

    move/from16 v51, v39

    move/from16 v52, v39

    move/from16 v53, v39

    move/from16 v54, v39

    move/from16 v55, v1

    move/from16 v56, v39

    move/from16 v57, v39

    move/from16 v58, v39

    move/from16 v59, v0

    move/from16 v60, v39

    move/from16 p0, v39

    move-object/from16 v24, v11

    move-object/from16 v17, v3

    invoke-direct/range {v14 .. v61}, LX/0IPx;-><init>(LX/0RlR;LX/0RjI;LX/0XeS;LX/0XeS;LX/0XeS;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/leadads/model/LeadGenCustomDisclaimer;Lcom/instagram/leadads/model/LeadGenDisqualifyingScreenData;LX/0HsG;LX/0RpA;Lcom/instagram/leadads/model/LeadGenPrivacyPolicy;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    invoke-virtual {v7, v6, v14}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    :cond_1
    invoke-interface {v9, v8, v4}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0
.end method

.method public static final A0I(LX/0Y4M;LX/0P3q;)Z
    .locals 11

    move-object v5, p1

    iget-object v0, p1, LX/0P3q;->A0Z:LX/0GWS;

    const/4 v4, 0x1

    const/4 p1, 0x0

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0GWS;->A00:Ljava/lang/String;

    :goto_0
    if-nez v3, :cond_e

    return v4

    :cond_0
    iget-boolean v2, v5, LX/0P3q;->A1A:Z

    if-eqz v2, :cond_f

    iget-object v1, v5, LX/0P3q;->A02:LX/00nc;

    const-string v0, "pre_click_variant"

    invoke-virtual {v1, v0}, LX/00nc;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "story_second_card_carousel"

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p0}, LX/0Y4M;->A01()LX/0TEu;

    move-result-object v0

    iget-object v0, v0, LX/0TEu;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v6

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v8

    invoke-static {v0}, LX/0091;->A0O(Lcom/google/common/collect/ImmutableCollection;)LX/06iy;

    move-result-object p0

    const/4 v3, 0x0

    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Tua;

    iget-object v7, v10, LX/0Tua;->A0I:Ljava/lang/String;

    iget-object v0, v5, LX/0P3q;->A0x:Ljava/util/Map;

    invoke-static {v7, v0}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v9

    iget-boolean v0, v10, LX/0Tua;->A0O:Z

    const-string v2, ""

    if-eqz v0, :cond_5

    if-eqz v9, :cond_2

    invoke-static {v9}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_2
    if-eqz v7, :cond_3

    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    if-nez v3, :cond_1

    if-nez v7, :cond_4

    move-object v7, v2

    :cond_4
    const-string v0, "missing:"

    :goto_2
    invoke-static {v0, v7}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_5
    if-eqz v9, :cond_1

    :cond_6
    invoke-static {v9}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v10, LX/0Tua;->A04:LX/0Rob;

    sget-object v0, LX/0Rob;->A09:LX/0Rob;

    if-eq v1, v0, :cond_7

    sget-object v0, LX/0Rob;->A0E:LX/0Rob;

    if-eq v1, v0, :cond_7

    sget-object v0, LX/0Rob;->A0C:LX/0Rob;

    if-ne v1, v0, :cond_1

    :cond_7
    iget-object v0, v10, LX/0Tua;->A09:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v4, :cond_8

    goto :goto_1

    :cond_8
    if-eqz v7, :cond_9

    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    if-nez v3, :cond_1

    if-nez v7, :cond_a

    move-object v7, v2

    :cond_a
    const-string/jumbo v0, "stale:"

    goto :goto_2

    :cond_b
    invoke-static {v8, v6}, LX/03sw;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    new-instance v1, LX/0GWS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0GWS;->A00:Ljava/lang/String;

    iput-object v6, v1, LX/0GWS;->A02:Ljava/util/Set;

    iput-object v0, v1, LX/0GWS;->A01:Ljava/util/Set;

    sput p1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0P3q;->A0Z:LX/0GWS;

    iget-object v2, v5, LX/0P3q;->A0A:LX/0a3y;

    invoke-static {v3}, LX/00M0;->A1a(Ljava/lang/Object;)Z

    move-result v0

    iget-object v5, v2, LX/0a3y;->A00:LX/0aEg;

    iget-object v7, v2, LX/0a3y;->A01:Ljava/lang/String;

    iget-object v8, v2, LX/0a3y;->A02:Ljava/lang/String;

    if-eqz v0, :cond_d

    const-string/jumbo v10, "success"

    :goto_3
    const/4 p0, 0x0

    const-string v1, "form_id"

    iget-object v0, v2, LX/0a3y;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/00V9;->A0A(Ljava/lang/Object;Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v6

    if-eqz v3, :cond_c

    const-string v0, "failure_reason"

    invoke-static {v0, v3}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    :cond_c
    const-string v9, "lead_ads_second_card_carousel_early_submission_gate"

    invoke-virtual/range {v5 .. v11}, LX/0aEg;->A06(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_d
    const-string v10, "fail"

    goto :goto_3

    :cond_e
    return p1

    :cond_f
    const/4 v0, 0x0

    iput-object v0, v5, LX/0P3q;->A0Z:LX/0GWS;

    return v2
.end method

.method public static final A0J(LX/0P3q;)Z
    .locals 1

    iget-object v0, p0, LX/0P3q;->A0x:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0P3q;->A0m:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    iget-object v0, p0, LX/0P3q;->A0o:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    iget-object v0, p0, LX/0P3q;->A0n:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    iget-object v0, p0, LX/0P3q;->A0l:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v0, 0x0

    return v0

    :cond_4
    const/4 v0, 0x1

    return v0
.end method

.method public static final A0K(LX/0P3q;)Z
    .locals 1

    invoke-virtual {p0}, LX/0P3q;->A0x()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0P3q;->A1Y:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0g()V
    .locals 3

    iget-object v2, p0, LX/0P3q;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/0hBZ;->A00:LX/0hBZ;

    const-class v0, LX/0Wf4;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Wf4;

    iget-object v1, p0, LX/0P3q;->A02:LX/00nc;

    const-string/jumbo v0, "spillover_launch_token"

    invoke-virtual {v1, v0}, LX/00nc;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, LX/0Wf4;->A00:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/0Tdw;->A03(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0P3q;->A0P:LX/08zv;

    invoke-virtual {v0}, LX/08zv;->A01()V

    iget-object v0, p0, LX/0P3q;->A0Q:LX/08zv;

    invoke-virtual {v0}, LX/08zv;->A01()V

    return-void
.end method

.method public final A0h()Lcom/instagram/leadads/model/LeadAdsAppointmentBookingData;
    .locals 12

    iget-boolean v0, p0, LX/0P3q;->A1Q:Z

    const/4 v3, 0x0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0P3q;->A0G:LX/0ReH;

    iget-boolean v0, v0, LX/0ReH;->A04:Z

    if-nez v0, :cond_6

    iget-boolean v0, p0, LX/0P3q;->A1r:Z

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0P3q;->A0N:Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;

    iget-object v2, v0, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A07:Ljava/lang/String;

    if-eqz v2, :cond_0

    sget-object v1, LX/0ZJo;->A01:LX/0ZJo;

    iget-object v0, p0, LX/0P3q;->A0p:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0ZJo;->A00(Ljava/lang/String;)LX/0Y4M;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0Y4M;->A00:LX/0a8x;

    iget-object v0, v0, LX/0a8x;->A0Y:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XdW;

    if-nez v1, :cond_1

    :cond_0
    sget-object v0, LX/0ZJo;->A01:LX/0ZJo;

    iget-object v1, p0, LX/0P3q;->A0p:Ljava/lang/String;

    invoke-virtual {v0, v1}, LX/0ZJo;->A00(Ljava/lang/String;)LX/0Y4M;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0Y4M;->A02()LX/0XdW;

    move-result-object v1

    :cond_1
    iget-object v4, v1, LX/0XdW;->A00:LX/0Rmc;

    if-eqz v4, :cond_6

    sget-object v0, LX/0Rmc;->A06:LX/0Rmc;

    if-eq v4, v0, :cond_6

    iget-object v5, v1, LX/0XdW;->A0A:Ljava/lang/String;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    sget-object v0, LX/0Rp8;->A0B:LX/0Rp8;

    invoke-direct {p0, v0}, LX/0P3q;->A0A(LX/0Rp8;)Ljava/lang/String;

    move-result-object v6

    sget-object v0, LX/0Rp8;->A09:LX/0Rp8;

    invoke-direct {p0, v0}, LX/0P3q;->A0A(LX/0Rp8;)Ljava/lang/String;

    move-result-object v7

    sget-object v0, LX/0Rp8;->A0A:LX/0Rp8;

    invoke-direct {p0, v0}, LX/0P3q;->A0A(LX/0Rp8;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, LX/0P3q;->A0X:LX/0Xms;

    iget-object v0, v0, LX/0Xms;->A00:Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    if-eqz v0, :cond_2

    iget-object v9, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A03:Ljava/lang/String;

    if-eqz v9, :cond_2

    invoke-static {v9}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    move-object v9, v3

    :cond_3
    iget-object v0, p0, LX/0P3q;->A0S:LX/0XdH;

    iget-object v0, v0, LX/0XdH;->A01:Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    if-eqz v0, :cond_4

    iget-object v10, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A03:Ljava/lang/String;

    if-eqz v10, :cond_4

    invoke-static {v10}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    move-object v10, v3

    :cond_5
    const/4 v11, 0x1

    new-instance v3, Lcom/instagram/leadads/model/LeadAdsAppointmentBookingData;

    invoke-direct/range {v3 .. v11}, Lcom/instagram/leadads/model/LeadAdsAppointmentBookingData;-><init>(LX/0Rmc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_6
    return-object v3

    :cond_7
    const-string v0, "Lead ads data not found for formId: "

    invoke-static {v0, v1}, LX/021U;->A0a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A0i(I)LX/0IPx;
    .locals 1

    invoke-static {p0, p1}, LX/0C82;->A05(LX/0P3q;I)LX/0IPx;

    move-result-object v0

    return-object v0
.end method

.method public final A0j(I)Ljava/lang/String;
    .locals 1

    invoke-static {p0, p1}, LX/0C82;->A05(LX/0P3q;I)LX/0IPx;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0IPx;->A0B:LX/0RpA;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "Unknown"

    :cond_1
    return-object v0
.end method

.method public final A0k()Ljava/util/ArrayList;
    .locals 54

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0P3q;->A13:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IPx;

    iget-object v0, v0, LX/0IPx;->A0M:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/055Q;->A29(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v14

    instance-of v0, v14, Ljava/util/Collection;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    :goto_1
    iget-object v5, v5, LX/0P3q;->A0N:Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;

    iget-boolean v0, v5, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0T:Z

    if-eqz v0, :cond_5

    if-nez v4, :cond_5

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    iget-object v1, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A08:LX/0Rp8;

    sget-object v0, LX/0Rp8;->A0M:LX/0Rp8;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0Rp8;->A0E:LX/0Rp8;

    if-eq v1, v0, :cond_2

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0861;->A0P(Ljava/util/Iterator;)Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    move-result-object v2

    sget-object v1, LX/0Rp8;->A0F:LX/0Rp8;

    sget-object v0, LX/0Rp8;->A0G:LX/0Rp8;

    filled-new-array {v1, v0}, [LX/0Rp8;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A08:LX/0Rp8;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v4, 0x1

    goto :goto_1

    :cond_5
    iget-object v0, v5, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0P:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0, v14}, LX/0274;->A0y(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    :cond_6
    move-object v14, v4

    :cond_7
    iget-boolean v0, v5, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0f:Z

    if-eqz v0, :cond_8

    iget-object v0, v5, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0A:Ljava/util/List;

    invoke-static {v0, v14}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v14

    :cond_8
    iget-object v1, v5, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A08:Ljava/util/List;

    iget-object v0, v5, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A09:Ljava/util/List;

    invoke-static {v0, v1}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    const-string v26, ""

    iget-object v1, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0B:Ljava/lang/String;

    move-object/from16 v53, v1

    iget-object v12, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0F:Ljava/lang/String;

    iget-object v11, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A08:LX/0Rp8;

    iget-object v10, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0J:Ljava/util/List;

    iget-object v1, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A09:Ljava/lang/Integer;

    move-object/from16 v52, v1

    iget-object v1, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0I:Ljava/util/List;

    move-object/from16 v34, v1

    iget-object v1, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0E:Ljava/lang/String;

    move-object/from16 v51, v1

    iget-object v1, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0A:Ljava/lang/String;

    move-object/from16 v50, v1

    iget-object v1, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0D:Ljava/lang/String;

    move-object/from16 v49, v1

    iget-object v1, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A07:LX/0RWH;

    move-object/from16 v28, v1

    iget-boolean v1, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0V:Z

    move/from16 v27, v1

    iget-boolean v1, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0R:Z

    move/from16 v25, v1

    iget-object v1, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0P:Ljava/util/Map;

    move-object/from16 v24, v1

    iget-boolean v1, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0Q:Z

    move/from16 v23, v1

    iget-object v1, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0M:Ljava/util/List;

    move-object/from16 v22, v1

    iget-object v1, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0C:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0H:Ljava/lang/String;

    move-object/from16 v20, v1

    iget v1, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A05:I

    move/from16 v19, v1

    iget-object v1, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0G:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0L:Ljava/util/List;

    move-object/from16 v17, v1

    iget-boolean v15, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0T:Z

    iget v9, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A04:I

    iget-boolean v8, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0U:Z

    iget-object v7, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0O:Ljava/util/Map;

    iget-object v6, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0K:Ljava/util/List;

    iget-boolean v5, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0W:Z

    iget-object v4, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A06:Lcom/instagram/leadads/model/LeadGenAddressAutoCompletionConfig;

    iget-object v3, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0N:Ljava/util/List;

    iget-object v2, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A01:Ljava/lang/String;

    iget-object v1, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A00:LX/0XeS;

    invoke-static {v12, v11, v10}, LX/00M0;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v51 .. v51}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static/range {v24 .. v24}, LX/0423;->A0q(Ljava/lang/Object;)V

    const/16 v0, 0x18

    invoke-static {v7, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x1c

    invoke-static {v3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    move-object/from16 v29, v21

    move-object/from16 v30, v20

    move-object/from16 v31, v18

    move-object/from16 v32, v2

    move-object/from16 v33, v10

    move-object/from16 v35, v22

    move-object/from16 v36, v17

    move-object/from16 v37, v6

    move-object/from16 v38, v3

    move-object/from16 v39, v24

    move-object/from16 v40, v7

    move/from16 v41, v19

    move/from16 v42, v9

    move/from16 v43, v27

    move/from16 v44, v25

    move/from16 v45, v23

    move/from16 v46, v15

    move/from16 v47, v8

    move/from16 v48, v5

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    move-object/from16 v19, v4

    move-object/from16 v20, v28

    move-object/from16 v21, v11

    move-object/from16 v22, v52

    move-object/from16 v23, v53

    move-object/from16 v24, v12

    move-object/from16 v25, v51

    move-object/from16 v27, v50

    move-object/from16 v28, v49

    invoke-direct/range {v17 .. v48}, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;-><init>(LX/0XeS;Lcom/instagram/leadads/model/LeadGenAddressAutoCompletionConfig;LX/0RWH;LX/0Rp8;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IIZZZZZZ)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_9
    invoke-static {v13, v14}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final A0l()V
    .locals 70

    move-object/from16 v0, p0

    iget-object v14, v0, LX/0P3q;->A13:LX/07ya;

    invoke-static {v14}, LX/0252;->A1J(LX/07ya;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v13, 0xa

    invoke-static {v0}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IPx;

    iget-object v2, v0, LX/0IPx;->A0B:LX/0RpA;

    sget-object v1, LX/0RpA;->A0D:LX/0RpA;

    if-ne v2, v1, :cond_0

    sget-object v27, LX/0RpA;->A07:LX/0RpA;

    iget-object v1, v0, LX/0IPx;->A0M:Ljava/util/List;

    move-object/from16 v37, v1

    iget-boolean v1, v0, LX/0IPx;->A0c:Z

    move/from16 v40, v1

    iget-boolean v1, v0, LX/0IPx;->A0e:Z

    move/from16 v41, v1

    iget-object v1, v0, LX/0IPx;->A04:LX/0XeS;

    move-object/from16 v69, v1

    iget-object v1, v0, LX/0IPx;->A0H:Ljava/lang/String;

    move-object/from16 v32, v1

    iget-object v1, v0, LX/0IPx;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v68, v1

    iget-object v1, v0, LX/0IPx;->A0G:Ljava/lang/String;

    move-object/from16 v33, v1

    iget-object v1, v0, LX/0IPx;->A0C:Lcom/instagram/leadads/model/LeadGenPrivacyPolicy;

    move-object/from16 v28, v1

    iget-object v1, v0, LX/0IPx;->A0L:Ljava/util/List;

    move-object/from16 v38, v1

    iget-object v11, v0, LX/0IPx;->A0N:Ljava/util/List;

    iget-boolean v1, v0, LX/0IPx;->A0O:Z

    move/from16 v42, v1

    iget-boolean v1, v0, LX/0IPx;->A0Q:Z

    move/from16 v43, v1

    iget-boolean v1, v0, LX/0IPx;->A01:Z

    move/from16 v44, v1

    iget-object v1, v0, LX/0IPx;->A09:Lcom/instagram/leadads/model/LeadGenDisqualifyingScreenData;

    move-object/from16 v67, v1

    iget-boolean v1, v0, LX/0IPx;->A0W:Z

    move/from16 v45, v1

    iget-boolean v1, v0, LX/0IPx;->A0X:Z

    move/from16 v46, v1

    iget-object v1, v0, LX/0IPx;->A08:Lcom/instagram/leadads/model/LeadGenCustomDisclaimer;

    move-object/from16 v66, v1

    iget-boolean v1, v0, LX/0IPx;->A0T:Z

    move/from16 v47, v1

    iget-boolean v1, v0, LX/0IPx;->A0j:Z

    move/from16 v48, v1

    iget-boolean v1, v0, LX/0IPx;->A0d:Z

    move/from16 v49, v1

    iget-object v1, v0, LX/0IPx;->A0A:LX/0HsG;

    move-object/from16 v65, v1

    iget-boolean v1, v0, LX/0IPx;->A0V:Z

    move/from16 v50, v1

    iget-boolean v1, v0, LX/0IPx;->A0U:Z

    move/from16 v51, v1

    iget-boolean v1, v0, LX/0IPx;->A0k:Z

    move/from16 v52, v1

    iget-boolean v1, v0, LX/0IPx;->A0S:Z

    move/from16 v53, v1

    iget-boolean v1, v0, LX/0IPx;->A0a:Z

    move/from16 v26, v1

    iget-object v1, v0, LX/0IPx;->A0K:Ljava/lang/String;

    move-object/from16 v25, v1

    iget-object v1, v0, LX/0IPx;->A06:LX/0XeS;

    move-object/from16 v24, v1

    iget-object v1, v0, LX/0IPx;->A05:LX/0XeS;

    move-object/from16 v23, v1

    iget-boolean v1, v0, LX/0IPx;->A0g:Z

    move/from16 v22, v1

    iget-boolean v1, v0, LX/0IPx;->A0P:Z

    move/from16 v21, v1

    iget-boolean v1, v0, LX/0IPx;->A0R:Z

    move/from16 v20, v1

    iget-boolean v1, v0, LX/0IPx;->A0f:Z

    move/from16 v19, v1

    iget-object v1, v0, LX/0IPx;->A0I:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/0IPx;->A0J:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-boolean v15, v0, LX/0IPx;->A0Z:Z

    iget-object v10, v0, LX/0IPx;->A0D:Ljava/lang/Integer;

    iget-boolean v9, v0, LX/0IPx;->A0Y:Z

    iget-object v8, v0, LX/0IPx;->A03:LX/0RjI;

    iget-object v7, v0, LX/0IPx;->A02:LX/0RlR;

    iget-boolean v6, v0, LX/0IPx;->A0b:Z

    iget-object v5, v0, LX/0IPx;->A0F:Ljava/lang/Integer;

    iget-boolean v4, v0, LX/0IPx;->A00:Z

    iget-boolean v3, v0, LX/0IPx;->A0i:Z

    iget-boolean v2, v0, LX/0IPx;->A0h:Z

    iget-object v1, v0, LX/0IPx;->A0E:Ljava/lang/Integer;

    invoke-static/range {v37 .. v37}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static/range {v38 .. v38}, LX/0423;->A0z(Ljava/lang/Object;)V

    invoke-static {v11, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x25

    invoke-static {v10, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0IPx;

    move-object/from16 v29, v10

    move-object/from16 v30, v5

    move-object/from16 v31, v1

    move-object/from16 v34, v25

    move-object/from16 v35, v18

    move-object/from16 v36, v17

    move-object/from16 v39, v11

    move/from16 v54, v26

    move/from16 v55, v22

    move/from16 v56, v21

    move/from16 v57, v20

    move/from16 v58, v19

    move/from16 v59, v15

    move/from16 v60, v9

    move/from16 v61, v6

    move/from16 v62, v4

    move/from16 v63, v3

    move/from16 v64, v2

    move-object/from16 v17, v0

    move-object/from16 v18, v7

    move-object/from16 v19, v8

    move-object/from16 v20, v69

    move-object/from16 v21, v24

    move-object/from16 v22, v23

    move-object/from16 v23, v68

    move-object/from16 v24, v66

    move-object/from16 v25, v67

    move-object/from16 v26, v65

    invoke-direct/range {v17 .. v64}, LX/0IPx;-><init>(LX/0RlR;LX/0RjI;LX/0XeS;LX/0XeS;LX/0XeS;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/leadads/model/LeadGenCustomDisclaimer;Lcom/instagram/leadads/model/LeadGenDisqualifyingScreenData;LX/0HsG;LX/0RpA;Lcom/instagram/leadads/model/LeadGenPrivacyPolicy;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    :cond_0
    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_1
    invoke-interface {v14, v12}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void
.end method

.method public final A0m(I)V
    .locals 14

    iget-boolean v0, p0, LX/0P3q;->A1C:Z

    if-nez v0, :cond_8

    const/4 v5, 0x1

    iput-boolean v5, p0, LX/0P3q;->A1C:Z

    invoke-static {p0, p1}, LX/0C82;->A05(LX/0P3q;I)LX/0IPx;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz v2, :cond_f

    iget-object v1, v2, LX/0IPx;->A0B:LX/0RpA;

    :goto_0
    iget-object v3, p0, LX/0P3q;->A0A:LX/0a3y;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_1

    :cond_0
    const-string v8, "Unknown"

    :cond_1
    invoke-static {}, LX/00s6;->A14()LX/0pFj;

    move-result-object v7

    iget-object v4, p0, LX/0P3q;->A0S:LX/0XdH;

    iget-object v6, v4, LX/0XdH;->A03:Ljava/lang/String;

    if-eqz v6, :cond_2

    const-string v4, "email_typo_correction_bottom_sheet_shown"

    invoke-virtual {v7, v4, v6}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {p0}, LX/0P3q;->A0C(LX/0P3q;)Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v7, v4}, LX/0pFj;->putAll(Ljava/util/Map;)V

    invoke-static {v7}, LX/0I9B;->A0S(Ljava/util/Map;)LX/0pFj;

    move-result-object v13

    iget-object v7, v3, LX/0a3y;->A00:LX/0aEg;

    iget-object v9, v3, LX/0a3y;->A01:Ljava/lang/String;

    iget-object v10, v3, LX/0a3y;->A02:Ljava/lang/String;

    invoke-static {v3, v8, v0}, LX/0a3y;->A02(LX/0a3y;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v8

    const-string v11, "consumer_question_multi_step_page_dropoff"

    const-string v12, "click"

    invoke-virtual/range {v7 .. v13}, LX/0aEg;->A06(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v1, :cond_e

    iget-boolean v4, v1, LX/0RpA;->A02:Z

    if-ne v4, v5, :cond_3

    iget-object v5, v2, LX/0IPx;->A0C:Lcom/instagram/leadads/model/LeadGenPrivacyPolicy;

    if-eqz v5, :cond_3

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v7, v3, LX/0a3y;->A00:LX/0aEg;

    iget-object v9, v3, LX/0a3y;->A01:Ljava/lang/String;

    iget-object v10, v3, LX/0a3y;->A02:Ljava/lang/String;

    invoke-static {v3, v5, v0}, LX/0a3y;->A02(LX/0a3y;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v8

    const-string v11, "privacy_policy_in_contact_info_page_dropoff"

    invoke-virtual/range {v7 .. v12}, LX/0aEg;->A05(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v3, -0x1

    if-eq v5, v3, :cond_e

    const/16 v3, 0xb

    if-eq v5, v3, :cond_d

    const/16 v3, 0xc

    if-eq v5, v3, :cond_c

    const/16 v3, 0xd

    if-eq v5, v3, :cond_b

    const/16 v3, 0x10

    if-eq v5, v3, :cond_a

    iget-boolean v3, v1, LX/0RpA;->A01:Z

    if-nez v3, :cond_9

    if-nez v4, :cond_9

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0019;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_1
    sget-object v6, LX/0Zny;->A01:LX/0Zny;

    iget-object v5, p0, LX/0P3q;->A06:Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_5

    :cond_4
    const-string/jumbo v8, "unknown"

    :cond_5
    if-eqz v2, :cond_6

    iget-object v1, v2, LX/0IPx;->A0M:Ljava/util/List;

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    if-eqz v1, :cond_6

    iget-object v0, v1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0B:Ljava/lang/String;

    :cond_6
    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v3, LX/0Zny;->A00:Ljava/lang/String;

    if-eqz v3, :cond_7

    invoke-static {v5}, LX/0cnz;->A00(Lcom/instagram/common/session/UserSession;)LX/0WKD;

    move-result-object v2

    const-string v1, "ig_lg_form_user_journey"

    invoke-virtual {v2, v1, v3}, LX/0lxC;->A0C(Ljava/lang/String;Ljava/lang/String;)LX/0lgP;

    move-result-object v4

    if-eqz v4, :cond_7

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v3}, LX/0VD6;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v4, v1, v2}, LX/0lgP;->A07(LX/0ZOj;Ljava/lang/String;)V

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1}, LX/0VD7;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v2, v1, v8}, LX/0lgP;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0VD7;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v2, v1, v7}, LX/0lgP;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_7

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v1}, LX/0VD7;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v2, v1, v0}, LX/0lgP;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    const-string v3, "form_dropoff"

    const/4 v1, 0x0

    sget-object v2, LX/0Zny;->A00:Ljava/lang/String;

    if-eqz v2, :cond_8

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v6, v5, v0, v1}, LX/0Zny;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-static {v5}, LX/0cnz;->A00(Lcom/instagram/common/session/UserSession;)LX/0WKD;

    move-result-object v1

    const-string v0, "ig_lg_form_user_journey"

    invoke-virtual {v1, v0, v2, v3}, LX/0lxC;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    sput-object v0, LX/0Zny;->A00:Ljava/lang/String;

    :cond_8
    return-void

    :cond_9
    const-string v7, "question"

    goto :goto_1

    :cond_a
    const-string v7, "error"

    goto :goto_1

    :cond_b
    const-string v7, "privacy_policy"

    goto :goto_1

    :cond_c
    const-string v7, "disqualified"

    goto :goto_1

    :cond_d
    const-string v7, "loading"

    goto :goto_1

    :cond_e
    const-string/jumbo v7, "unknown"

    goto/16 :goto_1

    :cond_f
    move-object v1, v0

    goto/16 :goto_0
.end method

.method public final A0n(II)V
    .locals 26

    move/from16 v6, p2

    const-string v0, "form_open_screen_"

    move/from16 v3, p1

    invoke-static {v0, v3}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Zxy;->A00(Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-boolean v1, v0, LX/0P3q;->A1B:Z

    const/4 v4, -0x1

    if-nez v1, :cond_0

    iget-boolean v1, v0, LX/0P3q;->A1D:Z

    if-nez v1, :cond_0

    iget-object v1, v0, LX/0P3q;->A0J:Lcom/instagram/leadads/model/LeadGenDisqualifyingScreenData;

    if-eqz v1, :cond_1

    :cond_0
    const/4 v6, -0x1

    :cond_1
    iget-object v1, v0, LX/0P3q;->A0A:LX/0a3y;

    iget-object v5, v1, LX/0a3y;->A00:LX/0aEg;

    const/4 v2, -0x1

    if-eq v3, v4, :cond_2

    add-int/lit8 v2, p1, 0x1

    :cond_2
    iput v2, v5, LX/0aEg;->A01:I

    iput v6, v5, LX/0aEg;->A02:I

    invoke-static {v0, v3}, LX/0C82;->A05(LX/0P3q;I)LX/0IPx;

    move-result-object v13

    if-eqz v13, :cond_31

    iget-object v2, v13, LX/0IPx;->A0B:LX/0RpA;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    :cond_3
    :goto_0
    const/16 v18, 0x1

    packed-switch v4, :pswitch_data_0

    :pswitch_0
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_5

    :cond_4
    const-string v8, "Unknown"

    :cond_5
    iget-object v7, v1, LX/0a3y;->A00:LX/0aEg;

    iget-object v6, v1, LX/0a3y;->A01:Ljava/lang/String;

    iget-object v5, v1, LX/0a3y;->A02:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v1, v8, v4}, LX/0a3y;->A02(LX/0a3y;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v8

    const-string v11, "consumer_question_multi_step_page_impression"

    const-string v19, "impression"

    move-object v9, v6

    move-object v10, v5

    move-object/from16 v12, v19

    invoke-virtual/range {v7 .. v12}, LX/0aEg;->A05(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_2e

    iget-boolean v4, v2, LX/0RpA;->A02:Z

    if-nez v4, :cond_2e

    iget-boolean v4, v0, LX/0P3q;->A1N:Z

    if-eqz v4, :cond_2e

    iget-object v4, v0, LX/0P3q;->A0N:Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;

    iget-boolean v4, v4, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0W:Z

    if-nez v4, :cond_2e

    if-nez p1, :cond_2e

    :cond_6
    :goto_1
    invoke-static {v0, v3}, LX/0C82;->A05(LX/0P3q;I)LX/0IPx;

    move-result-object v6

    if-eqz v6, :cond_7

    iget-object v5, v6, LX/0IPx;->A0B:LX/0RpA;

    iget-boolean v4, v5, LX/0RpA;->A01:Z

    if-nez v4, :cond_1d

    iget-boolean v4, v5, LX/0RpA;->A02:Z

    if-nez v4, :cond_1d

    :cond_7
    :goto_2
    iget-object v4, v0, LX/0P3q;->A14:LX/07ya;

    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/leadads/model/LeadGenProfileContentInfo;

    if-eqz v4, :cond_9

    iget-object v6, v4, Lcom/instagram/leadads/model/LeadGenProfileContentInfo;->A01:Lcom/instagram/leadads/model/LeadGenTrustSignalsPayload;

    if-eqz v6, :cond_9

    iget-object v5, v6, Lcom/instagram/leadads/model/LeadGenTrustSignalsPayload;->A04:Ljava/lang/Integer;

    if-eqz v5, :cond_9

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v5, v4, :cond_9

    invoke-virtual {v6}, Lcom/instagram/leadads/model/LeadGenTrustSignalsPayload;->A01()LX/0RZ2;

    move-result-object v4

    iget-object v5, v4, LX/0RZ2;->A02:Ljava/lang/String;

    if-nez v5, :cond_8

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_8
    invoke-virtual {v0, v3}, LX/0P3q;->A0j(I)Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/0RpA;->A0B:LX/0RpA;

    invoke-static {v3, v4}, LX/0218;->A1Y(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_9

    iget-object v7, v0, LX/0P3q;->A0A:LX/0a3y;

    invoke-static {v7, v4, v5}, LX/0a3y;->A02(LX/0a3y;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v6

    const-string v5, "page_index"

    const-wide/16 v3, -0x1

    invoke-virtual {v6, v5, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object v5, v7, LX/0a3y;->A00:LX/0aEg;

    iget-object v4, v7, LX/0a3y;->A01:Ljava/lang/String;

    iget-object v3, v7, LX/0a3y;->A02:Ljava/lang/String;

    const-string v9, "business_profile_header_impression"

    move-object v7, v4

    move-object v8, v3

    move-object/from16 v10, v19

    invoke-virtual/range {v5 .. v10}, LX/0aEg;->A05(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    if-eqz v2, :cond_32

    iget-boolean v4, v2, LX/0RpA;->A02:Z

    const/4 v3, 0x1

    if-ne v4, v3, :cond_32

    iget-object v3, v13, LX/0IPx;->A0C:Lcom/instagram/leadads/model/LeadGenPrivacyPolicy;

    if-eqz v3, :cond_a

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0a3y;->A00:LX/0aEg;

    iget-object v3, v1, LX/0a3y;->A01:Ljava/lang/String;

    iget-object v2, v1, LX/0a3y;->A02:Ljava/lang/String;

    invoke-static {v1, v5}, LX/0a3y;->A01(LX/0a3y;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v5

    const-string v8, "privacy_policy_in_contact_info_page_impression"

    move-object v6, v3

    move-object v7, v2

    move-object/from16 v9, v19

    invoke-virtual/range {v4 .. v9}, LX/0aEg;->A05(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v4, v13, LX/0IPx;->A0M:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    check-cast v2, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    iget-object v3, v2, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A08:LX/0Rp8;

    sget-object v2, LX/0Rp8;->A0C:LX/0Rp8;

    if-ne v3, v2, :cond_b

    :goto_3
    check-cast v8, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    if-eqz v8, :cond_13

    iget-boolean v2, v0, LX/0P3q;->A1H:Z

    if-nez v2, :cond_13

    const/4 v6, 0x1

    iput-boolean v6, v0, LX/0P3q;->A1H:Z

    iget-boolean v2, v8, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0V:Z

    if-nez v2, :cond_c

    iget-boolean v2, v8, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0T:Z

    if-nez v2, :cond_1b

    iget-object v2, v0, LX/0P3q;->A0H:LX/0HT8;

    iget-boolean v9, v2, LX/0HT8;->A00:Z

    iget-boolean v7, v2, LX/0HT8;->A02:Z

    iget-boolean v5, v2, LX/0HT8;->A03:Z

    iget-boolean v3, v0, LX/0P3q;->A1g:Z

    iget-object v2, v0, LX/0P3q;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v9, v7, v5, v3}, LX/0a2w;->A01(Lcom/instagram/common/session/UserSession;ZZZZ)Z

    move-result v2

    if-eqz v2, :cond_1b

    :cond_c
    const/4 v7, 0x1

    :goto_4
    iget-object v5, v0, LX/0P3q;->A0A:LX/0a3y;

    if-eqz v7, :cond_d

    iget-boolean v9, v0, LX/0P3q;->A1g:Z

    iget-object v3, v0, LX/0P3q;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-nez v9, :cond_e

    invoke-static {v3}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v9

    const-wide v2, 0x81143000047054L

    invoke-static {v9, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_e

    :cond_d
    const/4 v6, 0x0

    :cond_e
    sget-object v3, LX/0ZJo;->A01:LX/0ZJo;

    iget-object v2, v0, LX/0P3q;->A0p:Ljava/lang/String;

    invoke-virtual {v3, v2}, LX/0ZJo;->A00(Ljava/lang/String;)LX/0Y4M;

    move-result-object v2

    const/4 v11, 0x0

    if-eqz v2, :cond_10

    invoke-virtual {v2}, LX/0Y4M;->A01()LX/0TEu;

    move-result-object v2

    iget-object v2, v2, LX/0TEu;->A00:Lcom/google/common/collect/ImmutableList;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v2, v9

    check-cast v2, LX/0Tua;

    iget-object v3, v2, LX/0Tua;->A02:LX/0RpD;

    sget-object v2, LX/0RpD;->A0P:LX/0RpD;

    if-ne v3, v2, :cond_f

    :goto_5
    check-cast v9, LX/0Tua;

    if-eqz v9, :cond_10

    iget-object v3, v9, LX/0Tua;->A0A:Lcom/google/common/collect/ImmutableList;

    if-nez v3, :cond_11

    :cond_10
    sget-object v3, LX/0284;->A00:LX/0284;

    :cond_11
    instance-of v2, v3, Ljava/util/Collection;

    if-eqz v2, :cond_16

    invoke-static {v3}, LX/0141;->A1b(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    :cond_12
    const-string v11, "not_provided"

    :goto_6
    iget-object v10, v5, LX/0a3y;->A00:LX/0aEg;

    iget-object v9, v5, LX/0a3y;->A01:Ljava/lang/String;

    iget-object v8, v5, LX/0a3y;->A02:Ljava/lang/String;

    invoke-static {v5}, LX/0a3y;->A00(LX/0a3y;)Landroid/os/Bundle;

    move-result-object v15

    const-string v2, "phone_validation_enabled"

    invoke-static {v2, v7}, LX/00M0;->A0s(Ljava/lang/Object;Z)LX/0ZHm;

    move-result-object v5

    const-string v2, "picker_shown"

    invoke-static {v2, v6}, LX/00M0;->A0s(Ljava/lang/Object;Z)LX/0ZHm;

    move-result-object v3

    const-string v2, "prefill_status"

    invoke-static {v2, v11, v5, v3}, LX/00V9;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;LX/0ZHm;)Ljava/util/Map;

    move-result-object v20

    const-string v18, "lead_gen_phone_field_impression"

    move-object/from16 v16, v9

    move-object/from16 v17, v8

    move-object v14, v10

    invoke-virtual/range {v14 .. v20}, LX/0aEg;->A06(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_13
    iget-boolean v2, v13, LX/0IPx;->A00:Z

    if-nez v2, :cond_32

    sget-object v2, LX/0Rp8;->A0H:LX/0Rp8;

    invoke-static {v2, v4}, LX/0P3q;->A08(LX/0Rp8;Ljava/util/List;)Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    move-result-object v6

    if-eqz v6, :cond_32

    sget-object v5, LX/0aFf;->A00:LX/0aFf;

    iget-boolean v4, v0, LX/0P3q;->A1g:Z

    iget-object v3, v6, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A06:Lcom/instagram/leadads/model/LeadGenAddressAutoCompletionConfig;

    iget-object v2, v0, LX/0P3q;->A06:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v2, v3, v4}, LX/0aFf;->A06(Lcom/instagram/common/session/UserSession;Lcom/instagram/leadads/model/LeadGenAddressAutoCompletionConfig;Z)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-virtual {v5, v2, v3, v4}, LX/0aFf;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/leadads/model/LeadGenAddressAutoCompletionConfig;Z)Z

    move-result v2

    iget-boolean v0, v6, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0Q:Z

    iget-object v3, v1, LX/0a3y;->A00:LX/0aEg;

    iget-object v5, v1, LX/0a3y;->A01:Ljava/lang/String;

    iget-object v6, v1, LX/0a3y;->A02:Ljava/lang/String;

    if-eqz v2, :cond_15

    const-string v2, "ADDRESS_AUTOCOMPLETION_ENABLED"

    :goto_7
    if-eqz v0, :cond_14

    const-string v0, "ADDRESS_PREFILLED"

    :goto_8
    invoke-static {v1, v2, v0}, LX/0a3y;->A02(LX/0a3y;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    const-string v7, "address_autocompletion_contact_info_page_impression"

    move-object/from16 v8, v19

    invoke-virtual/range {v3 .. v8}, LX/0aEg;->A05(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_14
    const-string v0, "ADDRESS_PREFILL_EMPTY"

    goto :goto_8

    :cond_15
    const-string v2, "ADDRESS_AUTOCOMPLETION_DISABLED"

    goto :goto_7

    :cond_16
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-static {v3}, LX/021O;->A13(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_17

    iget-boolean v2, v8, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0Q:Z

    if-nez v2, :cond_18

    const-string v11, "removed_invalid"

    goto :goto_6

    :cond_18
    invoke-static {v8}, LX/0861;->A1Z(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)Z

    move-result v2

    if-eqz v2, :cond_19

    const-string v11, "display_failed"

    goto/16 :goto_6

    :cond_19
    const-string v11, "displayed"

    goto/16 :goto_6

    :cond_1a
    move-object v9, v11

    goto/16 :goto_5

    :cond_1b
    const/4 v7, 0x0

    goto/16 :goto_4

    :cond_1c
    const/4 v8, 0x0

    goto/16 :goto_3

    :cond_1d
    iget-boolean v4, v5, LX/0RpA;->A02:Z

    if-eqz v4, :cond_21

    iget-object v7, v0, LX/0P3q;->A13:LX/07ya;

    invoke-static {v7}, LX/0881;->A0Z(LX/07ya;)Ljava/util/Iterator;

    move-result-object v9

    :cond_1e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v7, v8

    check-cast v7, LX/0IPx;

    iget-object v7, v7, LX/0IPx;->A0B:LX/0RpA;

    iget-boolean v7, v7, LX/0RpA;->A01:Z

    if-eqz v7, :cond_1e

    :goto_9
    const/4 v10, 0x1

    invoke-static {v8}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v9

    iget-object v7, v6, LX/0IPx;->A0M:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_20

    invoke-static {v8}, LX/0861;->A0P(Ljava/util/Iterator;)Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    move-result-object v7

    iget-boolean v7, v7, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0Q:Z

    if-nez v7, :cond_1f

    const/4 v10, 0x0

    :cond_20
    iget-object v7, v0, LX/0P3q;->A0A:LX/0a3y;

    if-eqz v9, :cond_2a

    if-eqz v10, :cond_29

    const-string v24, "custom_question_form_has_all_pii_prefill"

    :goto_a
    iget-object v11, v7, LX/0a3y;->A00:LX/0aEg;

    iget-object v10, v7, LX/0a3y;->A01:Ljava/lang/String;

    iget-object v9, v7, LX/0a3y;->A02:Ljava/lang/String;

    const-string v8, "form_id"

    iget-object v7, v7, LX/0a3y;->A03:Ljava/lang/String;

    invoke-static {v8, v7}, LX/00V9;->A0A(Ljava/lang/Object;Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v21

    move-object/from16 v20, v11

    move-object/from16 v22, v10

    move-object/from16 v23, v9

    move-object/from16 v25, v19

    invoke-virtual/range {v20 .. v25}, LX/0aEg;->A05(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    iget-object v7, v6, LX/0IPx;->A0M:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_22
    :goto_b
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2d

    invoke-static/range {v17 .. v17}, LX/0861;->A0P(Ljava/util/Iterator;)Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    move-result-object v8

    iget-object v10, v0, LX/0P3q;->A0A:LX/0a3y;

    sget-object v9, LX/0a5t;->A00:LX/0a5t;

    invoke-virtual {v9, v8, v5}, LX/0a5t;->A04(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;LX/0RpA;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v9, v8, v5}, LX/0a5t;->A03(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;LX/0RpA;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v7, v10, LX/0a3y;->A00:LX/0aEg;

    move-object v15, v7

    iget-object v11, v10, LX/0a3y;->A01:Ljava/lang/String;

    iget-object v7, v10, LX/0a3y;->A02:Ljava/lang/String;

    invoke-static {v10, v14, v12}, LX/0a3y;->A02(LX/0a3y;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v21

    const-string v24, "question_impression"

    move-object/from16 v20, v15

    move-object/from16 v22, v11

    move-object/from16 v23, v7

    move-object/from16 v25, v19

    invoke-virtual/range {v20 .. v25}, LX/0aEg;->A05(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v12, v8, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0B:Ljava/lang/String;

    if-eqz v12, :cond_25

    iget-object v11, v0, LX/0P3q;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v16, LX/0009;->A0N:Ljava/lang/Integer;

    move-object/from16 v7, v16

    invoke-static {v11, v7, v12}, LX/0Zny;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-boolean v7, v8, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0T:Z

    if-eqz v7, :cond_23

    iget-boolean v7, v8, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0Q:Z

    if-nez v7, :cond_23

    sget-object v7, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v11, v7, v12}, LX/0Zny;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_23
    iget-object v7, v8, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A08:LX/0Rp8;

    sget-object v11, LX/0Rp8;->A0B:LX/0Rp8;

    if-ne v7, v11, :cond_24

    iget-boolean v11, v6, LX/0IPx;->A0V:Z

    if-nez v11, :cond_25

    :cond_24
    sget-object v11, LX/0Rp8;->A08:LX/0Rp8;

    if-ne v7, v11, :cond_26

    iget-boolean v11, v6, LX/0IPx;->A0U:Z

    if-eqz v11, :cond_26

    :cond_25
    :goto_c
    iget-boolean v7, v8, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0Q:Z

    if-eqz v7, :cond_22

    invoke-virtual {v9, v8, v5}, LX/0a5t;->A04(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;LX/0RpA;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9, v8, v5}, LX/0a5t;->A03(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;LX/0RpA;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v11, v10, LX/0a3y;->A00:LX/0aEg;

    iget-object v9, v10, LX/0a3y;->A01:Ljava/lang/String;

    iget-object v7, v10, LX/0a3y;->A02:Ljava/lang/String;

    invoke-static {v10, v12, v14}, LX/0a3y;->A02(LX/0a3y;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v21

    const-string v24, "answer_prefilled"

    move-object/from16 v20, v11

    move-object/from16 v22, v9

    move-object/from16 v23, v7

    move-object/from16 v25, v19

    invoke-virtual/range {v20 .. v25}, LX/0aEg;->A05(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v7, v0, LX/0P3q;->A1k:Z

    if-nez v7, :cond_22

    invoke-virtual {v0, v8, v6}, LX/0P3q;->A0p(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;LX/0IPx;)V

    goto/16 :goto_b

    :cond_26
    if-nez v4, :cond_27

    iget-boolean v11, v0, LX/0P3q;->A1N:Z

    if-eqz v11, :cond_27

    iget-object v11, v0, LX/0P3q;->A0N:Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;

    iget-boolean v11, v11, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0W:Z

    if-nez v11, :cond_27

    if-nez p1, :cond_27

    goto :goto_c

    :cond_27
    iget-object v12, v0, LX/0P3q;->A0E:LX/03DQ;

    if-eqz v12, :cond_25

    sget-object v15, LX/0a6y;->A01:LX/0a6y;

    iget-object v11, v0, LX/0P3q;->A06:Lcom/instagram/common/session/UserSession;

    sget-object v14, LX/0SD8;->A0A:LX/0SD8;

    invoke-virtual {v15, v12, v14, v11}, LX/0a6y;->A05(LX/0bMz;LX/0lfq;Lcom/instagram/common/session/UserSession;)V

    invoke-static/range {v16 .. v16}, LX/0VD5;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v25

    move-object/from16 v20, v15

    move-object/from16 v21, v12

    move-object/from16 v22, v14

    move-object/from16 v23, v11

    invoke-virtual/range {v20 .. v25}, LX/0a6y;->A06(LX/0bMz;LX/0lfq;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v7, v7, LX/0Rp8;->A01:Z

    if-eqz v7, :cond_25

    iget-boolean v7, v8, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0Q:Z

    if-eqz v7, :cond_28

    sget-object v7, LX/0SD8;->A09:LX/0SD8;

    :goto_d
    invoke-virtual {v15, v12, v7, v11}, LX/0a6y;->A05(LX/0bMz;LX/0lfq;Lcom/instagram/common/session/UserSession;)V

    move-object/from16 v22, v7

    invoke-virtual/range {v20 .. v25}, LX/0a6y;->A06(LX/0bMz;LX/0lfq;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :cond_28
    sget-object v7, LX/0SD8;->A08:LX/0SD8;

    goto :goto_d

    :cond_29
    const-string v24, "custom_question_form_missing_pii_prefill"

    goto/16 :goto_a

    :cond_2a
    if-eqz v10, :cond_2b

    const-string v24, "pii_only_form_has_all_prefill"

    goto/16 :goto_a

    :cond_2b
    const-string v24, "pii_only_form_missing_prefill"

    goto/16 :goto_a

    :cond_2c
    const/4 v8, 0x0

    goto/16 :goto_9

    :cond_2d
    if-eqz v4, :cond_7

    move/from16 v4, v18

    iput-boolean v4, v0, LX/0P3q;->A1k:Z

    goto/16 :goto_2

    :cond_2e
    iget-object v8, v0, LX/0P3q;->A0E:LX/03DQ;

    if-eqz v8, :cond_6

    sget-object v7, LX/0a6y;->A01:LX/0a6y;

    iget-object v6, v0, LX/0P3q;->A06:Lcom/instagram/common/session/UserSession;

    sget-object v5, LX/0SD8;->A07:LX/0SD8;

    invoke-virtual {v7, v8, v5, v6}, LX/0a6y;->A05(LX/0bMz;LX/0lfq;Lcom/instagram/common/session/UserSession;)V

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v4}, LX/0VD5;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v11

    if-eqz v2, :cond_2f

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_30

    :cond_2f
    const-string v12, "Unknown"

    :cond_30
    move-object v9, v5

    move-object v10, v6

    invoke-virtual/range {v7 .. v12}, LX/0a6y;->A06(LX/0bMz;LX/0lfq;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_31
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_32
    return-void

    :pswitch_1
    iget-object v4, v1, LX/0a3y;->A00:LX/0aEg;

    iget-object v3, v1, LX/0a3y;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0a3y;->A00(LX/0a3y;)Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "lead_gen_conditional_question_error_screen"

    const/16 v0, 0x354

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v4, v3, v1, v0}, LX/0aEg;->A03(Landroid/os/Bundle;LX/0aEg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_2
    iget-object v4, v1, LX/0a3y;->A00:LX/0aEg;

    iget-object v3, v1, LX/0a3y;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0a3y;->A00(LX/0a3y;)Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "lead_gen_conditional_question_disqualifying_screen"

    const-string v0, "disqualifying_screen_impression"

    invoke-static {v2, v4, v3, v1, v0}, LX/0aEg;->A03(Landroid/os/Bundle;LX/0aEg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_3
    iget-object v4, v1, LX/0a3y;->A00:LX/0aEg;

    iget-object v3, v1, LX/0a3y;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0a3y;->A00(LX/0a3y;)Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "lead_gen_conditional_question_loading_screen"

    const-string v0, "loading_screen_impression"

    invoke-static {v2, v4, v3, v1, v0}, LX/0aEg;->A03(Landroid/os/Bundle;LX/0aEg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final A0o(LX/0RlR;LX/0RUs;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 18

    move-object/from16 v8, p1

    const/4 v4, 0x1

    move-object/from16 v2, p0

    iget-object v6, v2, LX/0P3q;->A0T:LX/0a0G;

    iget-boolean v5, v2, LX/0P3q;->A1g:Z

    iget-object v0, v2, LX/0P3q;->A10:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IWA;

    iget-object v3, v0, LX/0IWA;->A00:LX/0RUs;

    const/16 v1, 0x17

    new-instance v0, LX/0idm;

    move-object/from16 v9, p2

    move-object/from16 v13, p4

    invoke-direct {v0, v9, v2, v13, v1}, LX/0idm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    move-object/from16 v14, p5

    move-object v10, v6

    move-object v11, v9

    move-object v12, v3

    move-object v15, v0

    move/from16 v16, v5

    invoke-virtual/range {v10 .. v16}, LX/0a0G;->A02(LX/0RUs;LX/0RUs;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v5, 0x0

    if-ne v1, v0, :cond_1

    invoke-static {v2}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v0, 0x27

    invoke-static {v2, v1, v0}, LX/0gyo;->A07(Ljava/lang/Object;LX/07to;I)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    iget-boolean v0, v2, LX/0P3q;->A1b:Z

    if-eqz v0, :cond_2

    sget-object v4, LX/0P4B;->A00:LX/0P4B;

    :goto_0
    invoke-static {v2}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v3

    const/16 v1, 0x41

    new-instance v0, LX/087t;

    invoke-direct {v0, v4, v2, v5, v1}, LX/087t;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    iget-object v0, v2, LX/0P3q;->A0X:LX/0Xms;

    iput-object v13, v0, LX/0Xms;->A01:Ljava/lang/String;

    iget-object v0, v2, LX/0P3q;->A0U:LX/0TEx;

    iget-object v0, v0, LX/0TEx;->A02:Ljava/util/Map;

    invoke-static {v9, v0}, LX/0141;->A14(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v13}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    sget-object v4, LX/0P3u;->A00:LX/0P3u;

    goto :goto_0

    :cond_3
    iget-object v0, v2, LX/0P3q;->A12:LX/07ya;

    invoke-static {v0, v4}, LX/07ya;->A01(LX/07ya;Z)V

    invoke-static {v2}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v17

    iget-object v11, v2, LX/0P3q;->A0e:Ljava/lang/String;

    if-nez v11, :cond_4

    const-string v11, ""

    :cond_4
    iget-object v12, v2, LX/0P3q;->A0p:Ljava/lang/String;

    if-nez p1, :cond_5

    sget-object v8, LX/0RlR;->A03:LX/0RlR;

    :cond_5
    iget-object v7, v2, LX/0P3q;->A03:LX/0RlJ;

    const/16 v0, 0x15

    new-instance v15, LX/0ibn;

    invoke-direct {v15, v2, v0}, LX/0ibn;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xb

    new-instance v0, LX/0jbw;

    invoke-direct {v0, v2, v9, v13, v1}, LX/0jbw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    move-object/from16 v10, p3

    move-object/from16 v16, v0

    invoke-virtual/range {v6 .. v17}, LX/0a0G;->A04(LX/0RlJ;LX/0RlR;LX/0RUs;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07to;)V

    return-void
.end method

.method public final A0p(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;LX/0IPx;)V
    .locals 6

    iget-object v5, p0, LX/0P3q;->A0A:LX/0a3y;

    sget-object v2, LX/0a5t;->A00:LX/0a5t;

    iget-object v0, p2, LX/0IPx;->A0B:LX/0RpA;

    invoke-virtual {v2, p1, v0}, LX/0a5t;->A04(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;LX/0RpA;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, p1, v0}, LX/0a5t;->A03(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;LX/0RpA;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0a3y;->A00:LX/0aEg;

    iget-object v3, v5, LX/0a3y;->A01:Ljava/lang/String;

    iget-object v2, v5, LX/0a3y;->A02:Ljava/lang/String;

    invoke-static {v5, v1, v0}, LX/0a3y;->A02(LX/0a3y;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "question_filled"

    invoke-static {v1, v4, v3, v2, v0}, LX/0aEg;->A03(Landroid/os/Bundle;LX/0aEg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0B:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0P3q;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v1, v0, v2}, LX/0Zny;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A0q(Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, LX/0P3q;->A0A:LX/0a3y;

    invoke-static {p0}, LX/0P3q;->A0C(LX/0P3q;)Ljava/util/Map;

    move-result-object v7

    iget-object v1, v0, LX/0a3y;->A00:LX/0aEg;

    iget-object v3, v0, LX/0a3y;->A01:Ljava/lang/String;

    iget-object v4, v0, LX/0a3y;->A02:Ljava/lang/String;

    invoke-static {v0, p1}, LX/0a3y;->A01(LX/0a3y;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    const-string/jumbo v5, "submit_button_click"

    const-string v6, "click"

    invoke-virtual/range {v1 .. v7}, LX/0aEg;->A06(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final A0r(Z)V
    .locals 6

    iget-object v5, p0, LX/0P3q;->A10:LX/07ya;

    :cond_0
    invoke-interface {v5}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0IWA;

    iget-object v3, v0, LX/0IWA;->A00:LX/0RUs;

    iget-boolean v2, v0, LX/0IWA;->A02:Z

    iget-object v1, v0, LX/0IWA;->A01:Ljava/util/Map;

    iget-boolean v0, v0, LX/0IWA;->A04:Z

    invoke-static {v3, v1, v2, p1, v0}, LX/0IWA;->A00(LX/0RUs;Ljava/util/Map;ZZZ)LX/0IWA;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final A0s()Z
    .locals 4

    iget-boolean v0, p0, LX/0P3q;->A1P:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0P3q;->A19:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0P3q;->A0e:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v1, p0, LX/0P3q;->A1g:Z

    iget-object v0, p0, LX/0P3q;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    if-nez v1, :cond_1

    invoke-static {v0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x81155100007576L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final A0t()Z
    .locals 4

    invoke-static {p0}, LX/0P3q;->A0J(LX/0P3q;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0P3q;->A0e:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0P3q;->A1g:Z

    iget-object v0, p0, LX/0P3q;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    if-nez v1, :cond_0

    invoke-static {v0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x81155100007576L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0u()Z
    .locals 1

    invoke-static {p0}, LX/0P3q;->A0K(LX/0P3q;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0P3q;->A1a:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0P3q;->A0M:LX/0UDP;

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0P3q;->A1Q:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0P3q;->A1A:Z

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final A0v()Z
    .locals 2

    sget-object v0, LX/0ZJo;->A01:LX/0ZJo;

    iget-object v1, p0, LX/0P3q;->A0p:Ljava/lang/String;

    invoke-virtual {v0, v1}, LX/0ZJo;->A00(Ljava/lang/String;)LX/0Y4M;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Y4M;->A02()LX/0XdW;

    move-result-object v0

    iget-object v0, v0, LX/0XdW;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0VDe;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    const-string v0, "Lead ads data not found for formId: "

    invoke-static {v0, v1}, LX/021U;->A0a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A0w()Z
    .locals 13

    const/4 v6, 0x0

    invoke-virtual {p0}, LX/0P3q;->A0k()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    iget-boolean v0, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0W:Z

    if-eqz v0, :cond_0

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    instance-of v4, v5, Ljava/util/Collection;

    if-eqz v4, :cond_9

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_2
    const/4 v3, 0x1

    if-eqz v4, :cond_4

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    return v3

    :cond_4
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/0861;->A0P(Ljava/util/Iterator;)Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    move-result-object v11

    invoke-static {v11}, LX/0861;->A1Z(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0P3q;->A0Y:LX/0XN0;

    sget-object v7, LX/0a2x;->A00:LX/0a2x;

    invoke-static {v11}, LX/0a2x;->A00(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)Ljava/util/ArrayList;

    move-result-object v1

    iget-boolean v12, v0, LX/0XN0;->A05:Z

    iget-object v9, v0, LX/0XN0;->A01:LX/0Y4M;

    iget-object v10, v0, LX/0XN0;->A02:LX/0HT8;

    iget-object v8, v0, LX/0XN0;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual/range {v7 .. v12}, LX/0a2x;->A02(Lcom/instagram/common/session/UserSession;LX/0Y4M;LX/0HT8;Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;Z)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v1}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Xlw;

    instance-of v0, v1, LX/0P2p;

    if-eqz v0, :cond_8

    move-object v0, v1

    check-cast v0, LX/0P2p;

    iget-boolean v0, v0, LX/0P2p;->A01:Z

    if-eqz v0, :cond_7

    :cond_8
    iget-object v0, v11, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A03:Ljava/lang/String;

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v1, v11, v0}, LX/0Xlw;->A01(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;Ljava/lang/String;)LX/0XeS;

    move-result-object v0

    iput-object v0, v1, LX/0Xlw;->A00:LX/0XeS;

    if-eqz v0, :cond_7

    return v6

    :cond_9
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0861;->A0P(Ljava/util/Iterator;)Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    move-result-object v1

    iget-boolean v0, v1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0T:Z

    if-nez v0, :cond_a

    invoke-static {v1}, LX/0861;->A1Z(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)Z

    move-result v0

    if-eqz v0, :cond_a

    return v6
.end method

.method public final A0x()Z
    .locals 2

    iget-object v1, p0, LX/0P3q;->A0G:LX/0ReH;

    sget-object v0, LX/0ReH;->A0H:LX/0ReH;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0y(IZ)Z
    .locals 4

    invoke-static {p0, p1}, LX/0C82;->A05(LX/0P3q;I)LX/0IPx;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0IPx;->A0B:LX/0RpA;

    :goto_0
    sget-object v0, LX/0RpA;->A0I:LX/0RpA;

    const/4 v3, 0x0

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0IPx;->A0M:Ljava/util/List;

    invoke-static {v0, v3}, LX/0861;->A0Q(Ljava/util/List;I)Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    move-result-object v0

    sget-object v2, LX/0Z3N;->A00:LX/0Z3N;

    iget-object v1, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A03:Ljava/lang/String;

    iget-object v0, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0O:Ljava/util/Map;

    invoke-virtual {v2, v1, v0, p2}, LX/0Z3N;->A00(Ljava/lang/String;Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
