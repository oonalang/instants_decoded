.class public final LX/0ThQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ey;
.implements LX/0oA5;
.implements LX/0Ikm;
.implements LX/0Ikl;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DirectInboxSearchController"


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Landroid/view/View;

.field public A03:Landroidx/loader/app/LoaderManager;

.field public A04:LX/0CR5;

.field public A05:LX/06lg;

.field public A06:LX/06ep;

.field public A07:Lcom/instagram/common/session/UserSession;

.field public A08:LX/06il;

.field public A09:LX/0UdL;

.field public A0A:LX/0ROx;

.field public A0B:LX/0pnR;

.field public A0C:LX/0KPS;

.field public A0D:LX/0IiJ;

.field public A0E:LX/0Jau;

.field public A0F:LX/0Jau;

.field public A0G:LX/0Jau;

.field public A0H:Lcom/instagram/ui/widget/search/SearchController;

.field public A0I:LX/0mkO;

.field public A0J:LX/0RqP;

.field public A0K:LX/0Ydm;

.field public A0L:LX/0TfN;

.field public A0M:LX/0Pt8;

.field public A0N:Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;

.field public A0O:Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;

.field public A0P:Ljava/lang/String;

.field public A0Q:LX/14dz;

.field public A0R:LX/14dz;

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z


# direct methods
.method public static final A00(Lcom/instagram/model/direct/DirectSearchPrompt;LX/0ThQ;IZ)V
    .locals 16

    if-eqz p3, :cond_2

    const-string v3, "igd_universal_search:ai_prompt"

    :goto_0
    move-object/from16 v12, p1

    iget-object v6, v12, LX/0ThQ;->A07:Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/0L2l;->A04:LX/0L2l;

    move-object/from16 v2, p0

    iget-object v9, v2, Lcom/instagram/model/direct/DirectSearchPrompt;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    move-object v5, v1

    move-object v7, v1

    move-object v8, v1

    move-object v10, v1

    move-object v11, v1

    invoke-static/range {v4 .. v11}, LX/0RDy;->A01(LX/0L2l;LX/0ndh;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0paM;

    move-result-object v13

    iget-object v15, v2, Lcom/instagram/model/direct/DirectSearchPrompt;->A03:Ljava/lang/String;

    const/16 p0, 0x1

    const/16 p1, 0x0

    move-object v14, v3

    invoke-direct/range {v12 .. v17}, LX/0ThQ;->A03(LX/0paM;Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v12, LX/0ThQ;->A0B:LX/0pnR;

    move/from16 v5, p2

    if-eqz p3, :cond_1

    rem-int/lit8 v4, p2, 0x3

    const/16 v8, 0x28

    :goto_1
    const/4 v6, -0x1

    move v7, v6

    invoke-interface/range {v0 .. v8}, LX/0pnR;->FNs(LX/0DHp;Lcom/instagram/model/direct/DirectSearchResult;Ljava/lang/String;IIIII)V

    :cond_0
    return-void

    :cond_1
    move v4, v5

    const/16 v8, 0x29

    goto :goto_1

    :cond_2
    const-string v3, "igd_universal_search:ai_typeahead"

    goto :goto_0
.end method

.method private final A01(LX/0Jau;Ljava/lang/String;)V
    .locals 2

    iget-boolean v0, p0, LX/0ThQ;->A0U:Z

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, LX/0ThQ;->A0C:LX/0KPS;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-object p1, p0, LX/0ThQ;->A0F:LX/0Jau;

    goto :goto_0

    :cond_1
    iget-object p1, p0, LX/0ThQ;->A0E:LX/0Jau;

    :cond_2
    :goto_0
    if-eqz p1, :cond_3

    invoke-interface {p1, p2}, LX/0Jau;->GLb(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public static final A02(LX/0ThQ;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, LX/0ThQ;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/0RZs;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x28015

    invoke-static {p0, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UbH;

    invoke-virtual {v0, p1}, LX/0UbH;->A04(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final A03(LX/0paM;Ljava/lang/String;Ljava/lang/String;ZZ)Z
    .locals 31

    move-object/from16 v9, p0

    iget-object v1, v9, LX/0ThQ;->A02:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/06fw;->A11(Landroid/view/View;Z)V

    iget-object v8, v9, LX/0ThQ;->A05:LX/06lg;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v1, v9, LX/0ThQ;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v3, v9, LX/0ThQ;->A09:LX/0UdL;

    invoke-static {v1, v3}, LX/0NYH;->A00(Lcom/instagram/common/session/UserSession;LX/0UdL;)LX/0ISz;

    move-result-object v2

    invoke-virtual {v2}, LX/0pHq;->A01()V

    const/4 v10, 0x0

    iget-object v7, v3, LX/0UdL;->A04:LX/0NPk;

    if-eqz v7, :cond_1

    new-instance v6, LX/0HKw;

    invoke-direct {v6, v7}, LX/0HKw;-><init>(LX/0NPk;)V

    iget-object v2, v7, LX/0NPk;->A0C:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v2, :cond_0

    invoke-interface {v2, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    iget-object v5, v7, LX/0NPk;->A0B:Ljava/util/concurrent/ScheduledExecutorService;

    const-wide/16 v2, 0x2

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v5, v6, v2, v3, v4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v2

    iput-object v2, v7, LX/0NPk;->A0C:Ljava/util/concurrent/ScheduledFuture;

    :cond_1
    new-instance v6, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;

    invoke-direct {v6, v1}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v9, LX/0ThQ;->A0K:LX/0Ydm;

    if-eqz v2, :cond_6

    iget-object v13, v2, LX/0Ydm;->A0E:Lcom/instagram/model/direct/DirectShareTarget;

    :goto_0
    const-string v2, "igd_universal_search:ai_prompt"

    move-object/from16 v14, p2

    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v15, p3

    if-nez v2, :cond_5

    if-eqz p3, :cond_5

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_5

    const/4 v2, 0x2

    new-instance v11, LX/0VA6;

    invoke-direct {v11, v9, v2}, LX/0VA6;-><init>(Ljava/lang/Object;I)V

    :goto_1
    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v17

    const/16 v27, 0x1

    const v22, 0x3f733333    # 0.95f

    move-object/from16 v8, p1

    move/from16 v30, p4

    move/from16 v23, p5

    move-object v12, v10

    move-object/from16 v16, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move/from16 v24, v0

    move/from16 v25, v0

    move/from16 v26, v0

    move/from16 v28, v0

    move/from16 v29, v0

    invoke-virtual/range {v6 .. v30}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A0C(Landroidx/fragment/app/FragmentActivity;LX/0paM;LX/06ey;LX/0L3x;LX/0mlg;Lcom/instagram/direct/model/launcher/AutoPrependMessageData;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZZZZZZZZ)Z

    move-result v3

    if-nez v3, :cond_4

    sget-object v2, LX/04vh;->A00:LX/04vi;

    invoke-virtual {v2}, LX/04vi;->A01()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_2

    const-string v13, ""

    :cond_2
    iget-object v11, v9, LX/0ThQ;->A06:LX/06ep;

    if-eqz v11, :cond_4

    new-instance v2, Ljava/lang/Exception;

    invoke-direct {v2}, Ljava/lang/Exception;-><init>()V

    invoke-static {v2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v16, "DirectInboxSearchController"

    iget-object v2, v9, LX/0ThQ;->A0K:LX/0Ydm;

    if-eqz v2, :cond_3

    iget-object v10, v2, LX/0Ydm;->A0E:Lcom/instagram/model/direct/DirectShareTarget;

    :cond_3
    invoke-static {v1, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8303680021012fL

    invoke-static {v2, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v17

    const-string v18, ""

    move-object v12, v10

    move-object/from16 v19, v18

    invoke-static/range {v11 .. v19}, LX/0NTv;->A00(LX/06ep;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return v3

    :cond_5
    move-object v11, v10

    goto :goto_1

    :cond_6
    move-object v13, v10

    goto :goto_0

    :cond_7
    return v0
.end method

.method public static final A04(LX/0ThQ;Ljava/lang/String;)Z
    .locals 2

    if-eqz p1, :cond_1

    invoke-static {p1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0ThQ;->A0U:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ThQ;->A0C:LX/0KPS;

    sget-object v0, LX/0KPS;->A04:LX/0KPS;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0ThQ;->A0Q:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0ThQ;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x8116cf00017ae1L

    invoke-static {p0, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A05(LX/0mCA;)V
    .locals 4

    iget-object v2, p0, LX/0ThQ;->A0K:LX/0Ydm;

    if-eqz v2, :cond_0

    sget-object v1, LX/0UGp;->A00:LX/0UGp;

    iget-object v0, v2, LX/0Ydm;->A09:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, p1}, LX/0UGp;->A04(Lcom/instagram/common/session/UserSession;LX/0mCA;)LX/0NFu;

    move-result-object v0

    iput-object v0, v2, LX/0Ydm;->A08:LX/0mCc;

    :cond_0
    iget-object v3, p0, LX/0ThQ;->A0G:LX/0Jau;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/0ThQ;->A0K:LX/0Ydm;

    if-eqz v2, :cond_1

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v1, v0}, LX/0Ydm;->FDu(LX/0Jau;Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method

.method public final B4A()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EV9(F)V
    .locals 0

    return-void
.end method

.method public final Ep2()V
    .locals 6

    iget-object v0, p0, LX/0ThQ;->A0M:LX/0Pt8;

    invoke-virtual {v0}, LX/0Pt8;->A00()J

    iget-boolean v0, p0, LX/0ThQ;->A0U:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/0KPS;->A04:LX/0KPS;

    iput-object v1, p0, LX/0ThQ;->A0C:LX/0KPS;

    iget-object v0, p0, LX/0ThQ;->A0K:LX/0Ydm;

    if-eqz v0, :cond_0

    iput-object v1, v0, LX/0Ydm;->A0D:LX/0KPS;

    :cond_0
    iget-object v5, p0, LX/0ThQ;->A0O:Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;

    iget-object v0, p0, LX/0ThQ;->A05:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/0ThQ;->A0P:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v3, p0, LX/0ThQ;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v0, 0x2

    if-lt v1, v0, :cond_1

    invoke-static {}, LX/0258;->A0Y()LX/04rK;

    move-result-object v2

    const-string v1, "2220597908338813"

    const/4 v0, 0x0

    invoke-virtual {v2, v4, v3, v1, v0}, LX/04rK;->A03(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    if-eqz v5, :cond_2

    invoke-virtual {v5}, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A3U()V

    :cond_2
    iget-object v2, p0, LX/0ThQ;->A09:LX/0UdL;

    iget-object v0, p0, LX/0ThQ;->A0P:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/03aA;->A01:Ljava/util/regex/Pattern;

    invoke-static {v1}, LX/0137;->A0L(Ljava/lang/String;)I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, LX/0UdL;->A05(J)V

    return-void
.end method

.method public final F3k()V
    .locals 14

    move-object v8, p0

    iget-object v4, p0, LX/0ThQ;->A09:LX/0UdL;

    iget-object v0, p0, LX/0ThQ;->A0P:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/03aA;->A01:Ljava/util/regex/Pattern;

    invoke-static {v1}, LX/0137;->A0L(Ljava/lang/String;)I

    move-result v0

    int-to-long v2, v0

    sget-object v1, LX/0009;->A0B:Ljava/lang/Integer;

    iget-object v0, v4, LX/0UdL;->A04:LX/0NPk;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/0NPk;->A09:Ljava/lang/String;

    if-eqz v4, :cond_0

    iput-object v1, v0, LX/0NPk;->A05:Ljava/lang/Integer;

    iget-object v1, v0, LX/0NPk;->A01:LX/06ep;

    const-string v0, "universal_search_button_click"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    invoke-static {}, LX/0MDe;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0LJU;->A05:LX/0LJU;

    invoke-static {v0, v1, v2, v3}, LX/025N;->A19(LX/01A4;LX/01A8;J)V

    :cond_0
    iget-object v2, p0, LX/0ThQ;->A07:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0L2l;->A08:LX/0L2l;

    const/4 v1, 0x0

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    invoke-static/range {v0 .. v7}, LX/0RDy;->A01(LX/0L2l;LX/0ndh;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0paM;

    move-result-object v9

    iget-object v0, p0, LX/0ThQ;->A0P:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v10, "igd_universal_search:ai_typeahead_airplane_send"

    :goto_0
    iget-object v0, p0, LX/0ThQ;->A0P:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    iget-object v0, p0, LX/0ThQ;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v12}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8104f9000016d8L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v13

    invoke-direct/range {v8 .. v13}, LX/0ThQ;->A03(LX/0paM;Ljava/lang/String;Ljava/lang/String;ZZ)Z

    return-void

    :cond_1
    const-string v10, "igd_universal_search:ai_nullstate_airplane_send"

    goto :goto_0
.end method

.method public final F3o()V
    .locals 11

    move-object v5, p0

    iget-object v4, p0, LX/0ThQ;->A09:LX/0UdL;

    iget-object v0, p0, LX/0ThQ;->A0P:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/03aA;->A01:Ljava/util/regex/Pattern;

    invoke-static {v1}, LX/0137;->A0L(Ljava/lang/String;)I

    move-result v0

    int-to-long v2, v0

    sget-object v1, LX/0009;->A0B:Ljava/lang/Integer;

    iget-object v0, v4, LX/0UdL;->A04:LX/0NPk;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/0NPk;->A09:Ljava/lang/String;

    if-eqz v4, :cond_0

    iput-object v1, v0, LX/0NPk;->A05:Ljava/lang/Integer;

    iget-object v1, v0, LX/0NPk;->A01:LX/06ep;

    const-string v0, "universal_search_button_click"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    invoke-static {}, LX/0MDe;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0LJU;->A04:LX/0LJU;

    invoke-static {v0, v1, v2, v3}, LX/025N;->A19(LX/01A4;LX/01A8;J)V

    :cond_0
    iget-object v0, p0, LX/0ThQ;->A0P:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v7, "igd_universal_search:ai_typeahead_donut"

    :goto_0
    const/4 v6, 0x0

    const/4 v9, 0x0

    iget-object v0, p0, LX/0ThQ;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v9}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8104f9000016d8L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v10

    move-object v8, v6

    invoke-direct/range {v5 .. v10}, LX/0ThQ;->A03(LX/0paM;Ljava/lang/String;Ljava/lang/String;ZZ)Z

    return-void

    :cond_1
    const-string v7, "igd_universal_search:ai_nullstate_donut"

    goto :goto_0
.end method

.method public final FL9(Z)V
    .locals 0

    return-void
.end method

.method public final FLH()V
    .locals 1

    iget-object v0, p0, LX/0ThQ;->A0G:LX/0Jau;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Jau;->Fz8()V

    :cond_0
    return-void
.end method

.method public final FLP(Ljava/lang/String;Z)V
    .locals 11

    const/4 v9, 0x0

    move-object v8, p1

    invoke-static {p1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object v5, p0

    invoke-static {p0, p1}, LX/0ThQ;->A02(LX/0ThQ;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    iget-object v2, p0, LX/0ThQ;->A09:LX/0UdL;

    sget-object v0, LX/03aA;->A01:Ljava/util/regex/Pattern;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    int-to-long v0, v0

    const/4 v6, 0x0

    iget-object v2, v2, LX/0UdL;->A04:LX/0NPk;

    if-eqz v2, :cond_0

    iget-object v4, v2, LX/0NPk;->A09:Ljava/lang/String;

    if-eqz v4, :cond_0

    iput-object v6, v2, LX/0NPk;->A05:Ljava/lang/Integer;

    iget-object v3, v2, LX/0NPk;->A01:LX/06ep;

    const-string v2, "universal_search_button_click"

    invoke-static {v3, v2}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    invoke-static {}, LX/0MDe;->A00()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0LJU;->A03:LX/0LJU;

    invoke-static {v2, v3, v0, v1}, LX/025N;->A19(LX/01A4;LX/01A8;J)V

    :cond_0
    const-string v7, "igd_universal_search:ai_typeahead_keyboard_send"

    iget-object v0, p0, LX/0ThQ;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v9}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8104f9000016d8L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v10

    invoke-direct/range {v5 .. v10}, LX/0ThQ;->A03(LX/0paM;Ljava/lang/String;Ljava/lang/String;ZZ)Z

    :cond_1
    return-void
.end method

.method public final FLW(Ljava/lang/String;)V
    .locals 19

    const/4 v13, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v2, v4, LX/0ThQ;->A0M:LX/0Pt8;

    invoke-virtual {v2}, LX/0Pt8;->A00()J

    move-result-wide v15

    iget-object v5, v4, LX/0ThQ;->A0G:LX/0Jau;

    iget-object v7, v4, LX/0ThQ;->A09:LX/0UdL;

    iget-object v0, v7, LX/0UdL;->A04:LX/0NPk;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, LX/0NPk;->A02(Ljava/lang/String;)V

    :cond_0
    iget-object v0, v7, LX/0UdL;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_7

    iget-object v1, v7, LX/0UdL;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v8, 0x1

    if-eqz v0, :cond_2

    :cond_1
    const/4 v8, 0x0

    :cond_2
    iget-boolean v0, v7, LX/0UdL;->A0F:Z

    if-eqz v0, :cond_3

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-boolean v13, v7, LX/0UdL;->A0F:Z

    :cond_3
    iput-object v3, v7, LX/0UdL;->A0A:Ljava/lang/String;

    iget-object v1, v7, LX/0UdL;->A01:LX/06ep;

    const-string v0, "direct_compose_search"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v6

    invoke-interface {v6}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/03aA;->A01:Ljava/util/regex/Pattern;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v6, v0, v1}, LX/0258;->A18(LX/01A8;J)V

    const-string v0, "search_string"

    invoke-interface {v6, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, LX/0UdL;->A0B:Ljava/lang/String;

    invoke-static {}, LX/0MDe;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v1}, LX/00K4;->A1H(LX/01A8;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v9, v7, LX/0UdL;->A0A:Ljava/lang/String;

    iget-object v6, v7, LX/0UdL;->A05:LX/0ROx;

    if-eqz v6, :cond_7

    if-eqz v9, :cond_7

    if-nez v8, :cond_7

    sget-object v8, LX/06dq;->A01:LX/06dp;

    iget-object v0, v7, LX/0UdL;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v8, v0}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v1

    const v0, -0x1498d0ae

    invoke-static {v1, v0, v13}, LX/0114;->A0I(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v1

    const v0, -0x7d9c3a52

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v13}, LX/0133;->A0b(Ljava/lang/Number;I)I

    move-result v10

    const/4 v1, 0x0

    iget-object v0, v6, LX/0ROx;->A0C:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iput v13, v6, LX/0ROx;->A01:I

    iget-object v0, v6, LX/0ROx;->A09:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v6, LX/0ROx;->A0A:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iput-boolean v13, v6, LX/0ROx;->A0F:Z

    iput-boolean v13, v6, LX/0ROx;->A0H:Z

    iput-boolean v13, v6, LX/0ROx;->A0G:Z

    iget-object v0, v6, LX/0ROx;->A0B:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iput-object v9, v6, LX/0ROx;->A08:Ljava/lang/String;

    iput v13, v6, LX/0ROx;->A02:I

    iput-boolean v13, v6, LX/0ROx;->A0I:Z

    iput-boolean v13, v6, LX/0ROx;->A0J:Z

    const/4 v7, 0x0

    iput-object v1, v6, LX/0ROx;->A07:Ljava/lang/Integer;

    iput v13, v6, LX/0ROx;->A00:I

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_b

    const-string v11, "universal_null_state"

    :goto_0
    iget-object v1, v6, LX/0ROx;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0C0G;->A00:LX/0Zfm;

    invoke-static {v1, v8, v0}, LX/025N;->A0p(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    const-string v0, ""

    :cond_5
    invoke-static {v1}, LX/0RZc;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-static {v1}, LX/0PQK;->A00(Lcom/instagram/common/session/UserSession;)LX/0Re6;

    move-result-object v8

    iget-object v8, v8, LX/0Re6;->A02:LX/0MD0;

    :goto_1
    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v14

    :goto_2
    invoke-static {v6}, LX/0256;->A08(LX/0ROx;)Lcom/facebook/messaging/analytics/search/universal/qpllatency/QPLSearchLatencyLoggingJni;

    move-result-object v8

    if-eqz v8, :cond_6

    const-string v12, ""

    sget-object v7, Lcom/facebook/messaging/analytics/search/universal/qpllatency/QPLSearchLatencyLoggingJni;->Companion:LX/0NRE;

    invoke-virtual/range {v8 .. v14}, Lcom/facebook/messaging/analytics/search/universal/qpllatency/QPLSearchLatencyLoggingJni;->startFlow(IILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :cond_6
    iput-object v7, v6, LX/0ROx;->A06:Ljava/lang/Integer;

    invoke-static {v1}, LX/0RZc;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-static {v1}, LX/0PQK;->A00(Lcom/instagram/common/session/UserSession;)LX/0Re6;

    move-result-object v7

    iget-object v1, v6, LX/0ROx;->A03:LX/0aA1;

    iget-object v0, v6, LX/0ROx;->A0D:Ljava/util/concurrent/Executor;

    invoke-virtual {v7, v1, v0}, LX/0Re6;->A00(LX/0nlf;Ljava/util/concurrent/Executor;)LX/0NGD;

    move-result-object v0

    :goto_3
    iput-object v0, v6, LX/0ROx;->A05:LX/0NGD;

    :cond_7
    iget-boolean v6, v4, LX/0ThQ;->A0U:Z

    const/4 v9, 0x1

    if-eqz v6, :cond_f

    iget-object v0, v4, LX/0ThQ;->A0C:LX/0KPS;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_d

    if-eq v1, v9, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_e

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_8
    sget-object v8, LX/0RZm;->A00:LX/0RZm;

    iget-object v7, v6, LX/0ROx;->A03:LX/0aA1;

    iget-object v1, v6, LX/0ROx;->A0D:Ljava/util/concurrent/Executor;

    invoke-virtual {v8, v7, v0, v1}, LX/0RZm;->A02(LX/0nlf;Ljava/lang/String;Ljava/util/concurrent/Executor;)LX/0NGD;

    move-result-object v0

    goto :goto_3

    :cond_9
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_a

    invoke-static {v0}, LX/0RZm;->A01(Ljava/lang/String;)LX/0KVG;

    move-result-object v8

    goto :goto_1

    :cond_a
    const-string v14, "UNKNOWN"

    goto :goto_2

    :cond_b
    const-string v11, "universal_search"

    goto :goto_0

    :cond_c
    const-string v8, "ai"

    goto :goto_4

    :cond_d
    const-string v8, "suggested"

    goto :goto_4

    :cond_e
    const-string v8, "channels"

    :goto_4
    iget-object v1, v4, LX/0ThQ;->A0A:LX/0ROx;

    if-eqz v1, :cond_f

    const-string v7, "filter_pill"

    iget-object v0, v1, LX/0ROx;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_f

    invoke-static {v1}, LX/0256;->A08(LX/0ROx;)Lcom/facebook/messaging/analytics/search/universal/qpllatency/QPLSearchLatencyLoggingJni;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0, v7, v8}, Lcom/facebook/messaging/analytics/search/universal/qpllatency/QPLSearchLatencyLoggingJni;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_f
    iput-object v3, v4, LX/0ThQ;->A0P:Ljava/lang/String;

    if-eqz v6, :cond_18

    iget-object v1, v4, LX/0ThQ;->A0C:LX/0KPS;

    sget-object v0, LX/0KPS;->A04:LX/0KPS;

    if-eq v1, v0, :cond_18

    :goto_5
    iget-object v0, v4, LX/0ThQ;->A0Q:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_14

    if-nez v9, :cond_14

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_14

    invoke-direct {v4, v5, v3}, LX/0ThQ;->A01(LX/0Jau;Ljava/lang/String;)V

    iget-object v0, v4, LX/0ThQ;->A0K:LX/0Ydm;

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/0Ydm;->A0B:LX/0ROx;

    if-eqz v0, :cond_13

    iget-object v6, v0, LX/0ROx;->A06:Ljava/lang/Integer;

    :goto_6
    iget-object v1, v4, LX/0ThQ;->A0J:LX/0RqP;

    if-eqz v1, :cond_10

    const/16 v0, 0x9

    new-instance v7, LX/0TdA;

    invoke-direct {v7, v0, v1, v4, v5}, LX/0TdA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x16

    new-instance v1, LX/0pBm;

    invoke-direct {v1, v6, v4, v3, v0}, LX/0pBm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-wide v5, v2, LX/0Pt8;->A00:J

    cmp-long v0, v15, v5

    if-nez v0, :cond_10

    const/16 v14, 0x1f

    new-instance v13, LX/0Ob1;

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    invoke-direct/range {v13 .. v18}, LX/0Ob1;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v3, v13}, LX/0TdA;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-wide v5, v2, LX/0Pt8;->A00:J

    cmp-long v0, v15, v5

    if-nez v0, :cond_12

    iput-object v1, v2, LX/0Pt8;->A01:Lkotlin/jvm/functions/Function0;

    :cond_10
    :goto_7
    iget-object v0, v4, LX/0ThQ;->A0N:Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;

    iget-object v0, v0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A04:LX/0ISz;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v3}, LX/0pHq;->A05(Ljava/lang/String;)V

    :cond_11
    return-void

    :cond_12
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_7

    :cond_13
    const/4 v6, 0x0

    goto :goto_6

    :cond_14
    if-eqz v6, :cond_17

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_17

    sget-object v1, LX/0KPS;->A04:LX/0KPS;

    iput-object v1, v4, LX/0ThQ;->A0C:LX/0KPS;

    iget-object v0, v4, LX/0ThQ;->A0K:LX/0Ydm;

    if-eqz v0, :cond_15

    iput-object v1, v0, LX/0Ydm;->A0D:LX/0KPS;

    :cond_15
    iget-object v0, v4, LX/0ThQ;->A0E:LX/0Jau;

    const-string v1, ""

    if-eqz v0, :cond_16

    invoke-interface {v0, v1}, LX/0Jau;->GLb(Ljava/lang/String;)V

    :cond_16
    iget-object v0, v4, LX/0ThQ;->A0F:LX/0Jau;

    if-eqz v0, :cond_17

    invoke-interface {v0, v1}, LX/0Jau;->GLb(Ljava/lang/String;)V

    :cond_17
    invoke-direct {v4, v5, v3}, LX/0ThQ;->A01(LX/0Jau;Ljava/lang/String;)V

    goto :goto_7

    :cond_18
    const/4 v9, 0x0

    goto/16 :goto_5
.end method

.method public final FQY(Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final FZ8()V
    .locals 1

    iget-object v0, p0, LX/0ThQ;->A0G:LX/0Jau;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Jau;->Fz8()V

    :cond_0
    return-void
.end method

.method public final bridge getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "direct_inbox_search"

    return-object v0
.end method

.method public final bridge getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
