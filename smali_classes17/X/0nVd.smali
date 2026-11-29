.class public final LX/0nVd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cas;
.implements LX/19zO;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0oqL;

.field public A02:LX/0xd2;

.field public A03:LX/0xdJ;

.field public A04:LX/14Yk;

.field public A05:LX/0yoN;

.field public A06:LX/0iJm;

.field public A07:LX/0koO;

.field public A08:Lcom/instagram/common/session/UserSession;

.field public A09:Ljava/util/List;

.field public A0A:Z

.field public A0B:LX/0oVf;

.field public A0C:LX/0ELH;

.field public A0D:LX/0ELH;

.field public volatile A0E:LX/0ELT;

.field public volatile A0F:Ljava/lang/Integer;

.field public volatile A0G:LX/0ibE;


# direct methods
.method private final A00()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;
    .locals 6

    iget-object v5, p0, LX/0nVd;->A08:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8107ca00002b32L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    invoke-static {v5, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810f0f0001550eL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    const/16 v1, 0x8

    new-instance v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;

    invoke-direct {v0, v3, v2, v4, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;-><init>(ZZZI)V

    return-object v0
.end method


# virtual methods
.method public final B5c()V
    .locals 0

    return-void
.end method

.method public final B8m()V
    .locals 0

    return-void
.end method

.method public final CTg()LX/0EEE;
    .locals 1

    sget-object v0, LX/19zO;->A00:LX/0EEE;

    return-object v0
.end method

.method public final D9v()Ljava/util/List;
    .locals 10

    iget-object v1, p0, LX/0nVd;->A0G:LX/0ibE;

    iget-object v0, p0, LX/0nVd;->A0E:LX/0ELT;

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    iget v7, v1, LX/0ibE;->A00:F

    iget v8, v1, LX/0ibE;->A05:I

    iget-object v5, p0, LX/0nVd;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0nVd;->A08:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81026b0000092aL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v9

    invoke-direct {p0}, LX/0nVd;->A00()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;

    move-result-object v6

    new-instance v4, LX/0ELT;

    invoke-direct/range {v4 .. v9}, LX/0ELT;-><init>(Landroid/content/Context;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;FIZ)V

    iget-object v0, p0, LX/0nVd;->A07:LX/0koO;

    iget-object v0, v0, LX/0koO;->A00:LX/10z5;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/10z5;->BX7()LX/0ano;

    move-result-object v0

    :goto_0
    iput-object v0, v4, LX/0ELT;->A0A:LX/0ano;

    iput-object v4, p0, LX/0nVd;->A0E:LX/0ELT;

    iget-object v0, p0, LX/0nVd;->A09:Ljava/util/List;

    invoke-interface {v0, v3, v4}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0nVd;->A0D:LX/0ELH;

    if-nez v0, :cond_1

    iget-object v4, p0, LX/0nVd;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0nVd;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81026b0000092aL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    iget-object v0, p0, LX/0nVd;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0OSB;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    invoke-direct {p0}, LX/0nVd;->A00()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;

    move-result-object v0

    new-instance v1, LX/0ELH;

    invoke-direct {v1, v4, v0, v3, v2}, LX/0ELH;-><init>(Landroid/content/Context;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;ZZ)V

    iput-object v1, p0, LX/0nVd;->A0D:LX/0ELH;

    iget-object v0, p0, LX/0nVd;->A09:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p0, LX/0nVd;->A0B:LX/0oVf;

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0nVd;->A00:Landroid/content/Context;

    iget-object v6, p0, LX/0nVd;->A08:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0nWe;->A00:LX/0nWe;

    const/4 v0, 0x1

    new-instance v5, Lcom/facebook/onecamera/components/logging/functionalcorrectness/cppimpl/QPLUserFlowImpl;

    invoke-direct {v5, v0}, Lcom/facebook/onecamera/components/logging/functionalcorrectness/cppimpl/QPLUserFlowImpl;-><init>(Z)V

    const/4 v7, 0x0

    const/4 v3, 0x0

    move-object v4, v3

    invoke-static/range {v1 .. v7}, LX/0eGJ;->A00(Landroid/content/Context;LX/0ydi;Lcom/facebook/gputimer/GPUTimerImpl;LX/0ymM;LX/14iz;Lcom/instagram/common/session/UserSession;I)LX/0oVf;

    move-result-object v1

    iput-object v1, p0, LX/0nVd;->A0B:LX/0oVf;

    iget-object v0, p0, LX/0nVd;->A09:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v0, p0, LX/0nVd;->A0C:LX/0ELH;

    if-nez v0, :cond_3

    iget-object v4, p0, LX/0nVd;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0nVd;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81026b0000092aL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    iget-object v0, p0, LX/0nVd;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0OSB;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    invoke-direct {p0}, LX/0nVd;->A00()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;

    move-result-object v0

    new-instance v1, LX/0ELH;

    invoke-direct {v1, v4, v0, v3, v2}, LX/0ELH;-><init>(Landroid/content/Context;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;ZZ)V

    iput-object v1, p0, LX/0nVd;->A0C:LX/0ELH;

    iget-object v0, p0, LX/0nVd;->A09:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v0, p0, LX/0nVd;->A09:Ljava/util/List;

    return-object v0

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final E3i()V
    .locals 0

    return-void
.end method

.method public final FyZ()V
    .locals 0

    return-void
.end method

.method public final G3f()V
    .locals 0

    return-void
.end method

.method public final connect()V
    .locals 0

    return-void
.end method

.method public final disconnect()V
    .locals 0

    return-void
.end method

.method public final init()V
    .locals 12

    iget-object v8, p0, LX/0nVd;->A04:LX/14Yk;

    if-eqz v8, :cond_9

    iget-object v2, p0, LX/0nVd;->A07:LX/0koO;

    iget-object v1, v2, LX/0koO;->A00:LX/10z5;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/0koO;->A00:LX/10z5;

    invoke-interface {v1}, LX/10z5;->detach()V

    :cond_0
    iget-object v1, p0, LX/0nVd;->A0E:LX/0ELT;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-object v0, v1, LX/0ELT;->A0A:LX/0ano;

    :cond_1
    const/4 v6, 0x0

    iput-object v6, p0, LX/0nVd;->A0G:LX/0ibE;

    sget-object v1, LX/1A2L;->A00:LX/0EEE;

    invoke-interface {v8, v1}, LX/14Yk;->E8M(LX/0EEE;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8, v1}, LX/14Yk;->Bih(LX/0EEE;)LX/0cbm;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v5, LX/1A2L;

    iget-object v0, p0, LX/0nVd;->A06:LX/0iJm;

    iput-object v5, v0, LX/0iJm;->A02:LX/1A2L;

    iget-boolean v3, p0, LX/0nVd;->A0A:Z

    iget-object v2, p0, LX/0nVd;->A0F:Ljava/lang/Integer;

    const/16 v0, 0x61

    new-instance v1, LX/0vaE;

    invoke-direct {v1, p0, v0}, LX/0vaE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    if-eqz v3, :cond_8

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v2, v0, :cond_8

    invoke-virtual {v1}, LX/0vaE;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ibE;

    :goto_0
    iput-object v0, p0, LX/0nVd;->A0G:LX/0ibE;

    if-eqz v0, :cond_4

    iget-object v4, p0, LX/0nVd;->A07:LX/0koO;

    iget v11, v0, LX/0ibE;->A01:F

    iget v10, v0, LX/0ibE;->A02:F

    iget v7, v0, LX/0ibE;->A03:F

    iget v3, v0, LX/0ibE;->A04:F

    iget-wide v1, v0, LX/0ibE;->A06:J

    new-instance v9, LX/0SyD;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v11, v9, LX/0SyD;->A00:F

    iput v10, v9, LX/0SyD;->A01:F

    iput v7, v9, LX/0SyD;->A02:F

    iput v3, v9, LX/0SyD;->A03:F

    iput-wide v1, v9, LX/0SyD;->A04:J

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v2, v0, LX/0ibE;->A07:Z

    const/16 v0, 0x8

    new-instance v1, LX/1Fjm;

    invoke-direct {v1, v0, p0, v8}, LX/1Fjm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x0

    invoke-static {v5, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0koO;->A00:LX/10z5;

    if-eqz v0, :cond_2

    iput-object v6, v4, LX/0koO;->A00:LX/10z5;

    invoke-interface {v0}, LX/10z5;->detach()V

    :cond_2
    if-nez v2, :cond_6

    invoke-static {v5, v9, v4}, LX/0koO;->A00(LX/1A2L;LX/0SyD;LX/0koO;)V

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    :goto_1
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    sget-object v3, LX/06dz;->A01:LX/06dz;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v0, 0xe

    new-instance v1, LX/0aB1;

    invoke-direct {v1, v0}, LX/0aB1;-><init>(I)V

    const-string v0, "ig_lite_camera_ar_provider_capture_metadata"

    invoke-virtual {v3, v2, v0, v1}, LX/06dz;->A0D(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    iget-object v1, p0, LX/0nVd;->A0E:LX/0ELT;

    if-eqz v1, :cond_4

    iget-object v0, v4, LX/0koO;->A00:LX/10z5;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/10z5;->BX7()LX/0ano;

    move-result-object v0

    :goto_2
    iput-object v0, v1, LX/0ELT;->A0A:LX/0ano;

    :cond_4
    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    invoke-virtual {v1}, LX/1Fjm;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0bai;

    if-nez v3, :cond_7

    invoke-static {v5, v9, v4}, LX/0koO;->A00(LX/1A2L;LX/0SyD;LX/0koO;)V

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_7
    sget-object v0, LX/0kTN;->A00:LX/0kTN;

    new-instance v8, LX/0oVl;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0oVl;->A01:LX/0kTN;

    new-instance v1, LX/0hr0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0hr0;->A01:LX/0SyD;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v8, LX/0oVl;->A02:LX/0hr0;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0kSl;->A00:LX/0kSl;

    new-instance v2, LX/0nVb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0nVb;->A01:LX/0oVl;

    iput-object v0, v2, LX/0nVb;->A00:LX/0kSl;

    const/4 v0, 0x0

    new-instance v1, LX/0bEh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0bEh;->A00:F

    iput v7, v1, LX/0bEh;->A01:I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0nVb;->A05:LX/0bEh;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0ofJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0ofJ;->A01:LX/0oVl;

    iput-object v2, v1, LX/0ofJ;->A00:LX/0nVb;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0koO;->A00:LX/10z5;

    iput-boolean v7, v2, LX/0nVb;->A07:Z

    iput-object v6, v2, LX/0nVb;->A04:LX/0SL8;

    iput-object v6, v2, LX/0nVb;->A06:Ljava/lang/Long;

    iput-boolean v7, v2, LX/0nVb;->A08:Z

    iput-boolean v7, v2, LX/0nVb;->A09:Z

    iput-object v5, v2, LX/0nVb;->A02:LX/1A2L;

    iput-object v3, v2, LX/0nVb;->A03:LX/0bai;

    check-cast v5, LX/0J3r;

    iget-object v0, v5, LX/0J3r;->A01:LX/0lc6;

    invoke-virtual {v0, v2}, LX/0lc6;->A03(Ljava/lang/Object;)Z

    sget-object v0, LX/0I9k;->A08:LX/0I9k;

    invoke-interface {v3, v2, v0}, LX/0bai;->G4m(LX/0bAG;LX/0I9k;)V

    invoke-static {v2}, LX/0nVb;->A00(LX/0nVb;)V

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_9
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final pause()V
    .locals 0

    return-void
.end method

.method public final release()V
    .locals 4

    iget-object v2, p0, LX/0nVd;->A07:LX/0koO;

    iget-object v1, v2, LX/0koO;->A00:LX/10z5;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/0koO;->A00:LX/10z5;

    invoke-interface {v1}, LX/10z5;->detach()V

    :cond_0
    iget-object v1, p0, LX/0nVd;->A0E:LX/0ELT;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-object v0, v1, LX/0ELT;->A0A:LX/0ano;

    :cond_1
    const/4 v3, 0x0

    iput-object v3, p0, LX/0nVd;->A0G:LX/0ibE;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, p0, LX/0nVd;->A0F:Ljava/lang/Integer;

    iget-object v0, p0, LX/0nVd;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810fdb00305a25L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0nVd;->A06:LX/0iJm;

    iput-object v3, v0, LX/0iJm;->A02:LX/1A2L;

    iput-object v3, p0, LX/0nVd;->A04:LX/14Yk;

    iput-object v3, p0, LX/0nVd;->A0B:LX/0oVf;

    iput-object v3, p0, LX/0nVd;->A0C:LX/0ELH;

    iput-object v3, p0, LX/0nVd;->A0D:LX/0ELH;

    iput-object v3, p0, LX/0nVd;->A0E:LX/0ELT;

    iget-object v0, p0, LX/0nVd;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iput-object v3, p0, LX/0nVd;->A02:LX/0xd2;

    iput-object v3, p0, LX/0nVd;->A03:LX/0xdJ;

    :cond_2
    return-void
.end method

.method public final resume()V
    .locals 0

    return-void
.end method
