.class public final LX/0YOJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mql;
.implements LX/0mqF;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0WxO;

.field public A02:LX/0yjl;

.field public A03:LX/0ykN;

.field public A04:LX/0moH;

.field public A05:LX/0lzo;

.field public A06:LX/0j9N;

.field public A07:LX/0Vn2;

.field public A08:Lcom/instagram/common/session/UserSession;

.field public A09:Ljava/util/List;

.field public A0A:Z

.field public A0B:LX/0p0K;

.field public A0C:LX/0HvC;

.field public A0D:LX/0HvC;

.field public volatile A0E:LX/0HvE;

.field public volatile A0F:Ljava/lang/Integer;

.field public volatile A0G:LX/0UHq;


# direct methods
.method private final A00()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;
    .locals 5

    iget-object v1, p0, LX/0YOJ;->A08:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    invoke-static {v0}, LX/0633;->A1X(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v1, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810ef00001545eL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    const/16 v1, 0x8

    new-instance v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;

    invoke-direct {v0, v3, v2, v4, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;-><init>(ZZZI)V

    return-object v0
.end method


# virtual methods
.method public final Am0()V
    .locals 0

    return-void
.end method

.method public final ApD()V
    .locals 0

    return-void
.end method

.method public final CBG()LX/0HTb;
    .locals 1

    sget-object v0, LX/0mqF;->A00:LX/0HTb;

    return-object v0
.end method

.method public final Ct4()Ljava/util/List;
    .locals 8

    iget-object v1, p0, LX/0YOJ;->A0G:LX/0UHq;

    iget-object v0, p0, LX/0YOJ;->A0E:LX/0HvE;

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    iget v5, v1, LX/0UHq;->A00:F

    iget v6, v1, LX/0UHq;->A05:I

    iget-object v3, p0, LX/0YOJ;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0YOJ;->A08:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    invoke-static {v0}, LX/0633;->A1W(Ljava/lang/Object;)Z

    move-result v7

    invoke-direct {p0}, LX/0YOJ;->A00()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;

    move-result-object v4

    new-instance v2, LX/0HvE;

    invoke-direct/range {v2 .. v7}, LX/0HvE;-><init>(Landroid/content/Context;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;FIZ)V

    iget-object v0, p0, LX/0YOJ;->A07:LX/0Vn2;

    iget-object v0, v0, LX/0Vn2;->A00:LX/0mKc;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0mKc;->BDo()LX/0mCn;

    move-result-object v0

    :goto_0
    iput-object v0, v2, LX/0HvE;->A0A:LX/0mCn;

    iput-object v2, p0, LX/0YOJ;->A0E:LX/0HvE;

    iget-object v0, p0, LX/0YOJ;->A09:Ljava/util/List;

    invoke-interface {v0, v1, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0YOJ;->A0D:LX/0HvC;

    if-nez v0, :cond_1

    iget-object v4, p0, LX/0YOJ;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0YOJ;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    invoke-static {v0}, LX/0633;->A1W(Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, p0, LX/0YOJ;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0VLh;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    invoke-direct {p0}, LX/0YOJ;->A00()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;

    move-result-object v0

    new-instance v1, LX/0HvC;

    invoke-direct {v1, v4, v0, v3, v2}, LX/0HvC;-><init>(Landroid/content/Context;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;ZZ)V

    iput-object v1, p0, LX/0YOJ;->A0D:LX/0HvC;

    iget-object v0, p0, LX/0YOJ;->A09:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p0, LX/0YOJ;->A0B:LX/0p0K;

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0YOJ;->A00:Landroid/content/Context;

    iget-object v6, p0, LX/0YOJ;->A08:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0YZo;->A00:LX/0YZo;

    const/4 v0, 0x1

    new-instance v5, Lcom/facebook/onecamera/components/logging/functionalcorrectness/cppimpl/QPLUserFlowImpl;

    invoke-direct {v5, v0}, Lcom/facebook/onecamera/components/logging/functionalcorrectness/cppimpl/QPLUserFlowImpl;-><init>(Z)V

    const/4 v7, 0x0

    const/4 v3, 0x0

    move-object v4, v3

    invoke-static/range {v1 .. v7}, LX/0gn3;->A00(Landroid/content/Context;LX/0xk0;Lcom/facebook/gputimer/GPUTimerImpl;LX/0xo0;LX/0yi0;Lcom/instagram/common/session/UserSession;I)LX/0p0K;

    move-result-object v1

    iput-object v1, p0, LX/0YOJ;->A0B:LX/0p0K;

    iget-object v0, p0, LX/0YOJ;->A09:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v0, p0, LX/0YOJ;->A0C:LX/0HvC;

    if-nez v0, :cond_3

    iget-object v4, p0, LX/0YOJ;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0YOJ;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    invoke-static {v0}, LX/0633;->A1W(Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, p0, LX/0YOJ;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0VLh;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    invoke-direct {p0}, LX/0YOJ;->A00()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;

    move-result-object v0

    new-instance v1, LX/0HvC;

    invoke-direct {v1, v4, v0, v3, v2}, LX/0HvC;-><init>(Landroid/content/Context;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;ZZ)V

    iput-object v1, p0, LX/0YOJ;->A0C:LX/0HvC;

    iget-object v0, p0, LX/0YOJ;->A09:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v0, p0, LX/0YOJ;->A09:Ljava/util/List;

    return-object v0

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final DoH()V
    .locals 0

    return-void
.end method

.method public final Fju()V
    .locals 0

    return-void
.end method

.method public final Fp1()V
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
    .locals 13

    iget-object v9, p0, LX/0YOJ;->A04:LX/0moH;

    if-eqz v9, :cond_9

    iget-object v2, p0, LX/0YOJ;->A07:LX/0Vn2;

    iget-object v1, v2, LX/0Vn2;->A00:LX/0mKc;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/0Vn2;->A00:LX/0mKc;

    invoke-interface {v1}, LX/0mKc;->detach()V

    :cond_0
    iget-object v1, p0, LX/0YOJ;->A0E:LX/0HvE;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-object v0, v1, LX/0HvE;->A0A:LX/0mCn;

    :cond_1
    const/4 v6, 0x0

    iput-object v6, p0, LX/0YOJ;->A0G:LX/0UHq;

    sget-object v1, LX/0mri;->A00:LX/0HTb;

    invoke-interface {v9, v1}, LX/0moH;->Dsx(LX/0HTb;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9, v1}, LX/0moH;->BPX(LX/0HTb;)LX/0msf;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v5, LX/0mri;

    iget-object v0, p0, LX/0YOJ;->A06:LX/0j9N;

    iput-object v5, v0, LX/0j9N;->A02:LX/0mri;

    iget-boolean v0, p0, LX/0YOJ;->A0A:Z

    iget-object v2, p0, LX/0YOJ;->A0F:Ljava/lang/Integer;

    const/16 v4, 0xd

    new-instance v1, LX/0ooS;

    invoke-direct {v1, p0, v4}, LX/0ooS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    if-eqz v0, :cond_8

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v2, v0, :cond_8

    invoke-virtual {v1}, LX/0ooS;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UHq;

    :goto_0
    iput-object v0, p0, LX/0YOJ;->A0G:LX/0UHq;

    if-eqz v0, :cond_4

    iget-object v3, p0, LX/0YOJ;->A07:LX/0Vn2;

    iget v12, v0, LX/0UHq;->A01:F

    iget v11, v0, LX/0UHq;->A02:F

    iget v8, v0, LX/0UHq;->A03:F

    iget v7, v0, LX/0UHq;->A04:F

    iget-wide v1, v0, LX/0UHq;->A06:J

    new-instance v10, LX/0FSS;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v12, v10, LX/0FSS;->A00:F

    iput v11, v10, LX/0FSS;->A01:F

    iput v8, v10, LX/0FSS;->A02:F

    iput v7, v10, LX/0FSS;->A03:F

    iput-wide v1, v10, LX/0FSS;->A04:J

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v2, v0, LX/0UHq;->A07:Z

    const/4 v8, 0x0

    new-instance v1, LX/0SiA;

    invoke-direct {v1, v8, v9, p0}, LX/0SiA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0Vn2;->A00:LX/0mKc;

    if-eqz v0, :cond_2

    iput-object v6, v3, LX/0Vn2;->A00:LX/0mKc;

    invoke-interface {v0}, LX/0mKc;->detach()V

    :cond_2
    if-nez v2, :cond_6

    invoke-static {v5, v10, v3}, LX/0Vn2;->A00(LX/0mri;LX/0FSS;LX/0Vn2;)V

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    :goto_1
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    sget-object v5, LX/06dv;->A01:LX/06dv;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v1, LX/0whk;

    invoke-direct {v1, v4}, LX/0whk;-><init>(I)V

    const-string v0, "ig_lite_camera_ar_provider_capture_metadata"

    invoke-virtual {v5, v2, v0, v1}, LX/06dv;->A0D(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    iget-object v1, p0, LX/0YOJ;->A0E:LX/0HvE;

    if-eqz v1, :cond_4

    iget-object v0, v3, LX/0Vn2;->A00:LX/0mKc;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0mKc;->BDo()LX/0mCn;

    move-result-object v0

    :goto_2
    iput-object v0, v1, LX/0HvE;->A0A:LX/0mCn;

    :cond_4
    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    invoke-virtual {v1}, LX/0SiA;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0mOk;

    if-nez v7, :cond_7

    invoke-static {v5, v10, v3}, LX/0Vn2;->A00(LX/0mri;LX/0FSS;LX/0Vn2;)V

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_7
    sget-object v0, LX/0VfX;->A00:LX/0VfX;

    new-instance v9, LX/0abd;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/0abd;->A01:LX/0VfX;

    new-instance v1, LX/0UEO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0UEO;->A01:LX/0FSS;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v9, LX/0abd;->A02:LX/0UEO;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0VfS;->A00:LX/0VfS;

    new-instance v2, LX/0YNp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0YNp;->A01:LX/0abd;

    iput-object v0, v2, LX/0YNp;->A00:LX/0VfS;

    const/4 v0, 0x0

    new-instance v1, LX/0P9K;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0P9K;->A00:F

    iput v8, v1, LX/0P9K;->A01:I

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0YNp;->A05:LX/0P9K;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0b0P;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0b0P;->A01:LX/0abd;

    iput-object v2, v1, LX/0b0P;->A00:LX/0YNp;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0Vn2;->A00:LX/0mKc;

    iput-boolean v8, v2, LX/0YNp;->A07:Z

    iput-object v6, v2, LX/0YNp;->A04:LX/0EY8;

    iput-object v6, v2, LX/0YNp;->A06:Ljava/lang/Long;

    iput-boolean v8, v2, LX/0YNp;->A08:Z

    iput-boolean v8, v2, LX/0YNp;->A09:Z

    iput-object v5, v2, LX/0YNp;->A02:LX/0mri;

    iput-object v7, v2, LX/0YNp;->A03:LX/0mOk;

    check-cast v5, LX/0D2S;

    iget-object v0, v5, LX/0D2S;->A01:LX/0Ww0;

    invoke-virtual {v0, v2}, LX/0Ww0;->A04(Ljava/lang/Object;)Z

    sget-object v0, LX/0O1r;->A08:LX/0O1r;

    invoke-interface {v7, v2, v0}, LX/0mOk;->Fq8(LX/0mJf;LX/0O1r;)V

    invoke-static {v2}, LX/0YNp;->A00(LX/0YNp;)V

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_9
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final pause()V
    .locals 0

    return-void
.end method

.method public final release()V
    .locals 4

    iget-object v2, p0, LX/0YOJ;->A07:LX/0Vn2;

    iget-object v1, v2, LX/0Vn2;->A00:LX/0mKc;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/0Vn2;->A00:LX/0mKc;

    invoke-interface {v1}, LX/0mKc;->detach()V

    :cond_0
    iget-object v1, p0, LX/0YOJ;->A0E:LX/0HvE;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-object v0, v1, LX/0HvE;->A0A:LX/0mCn;

    :cond_1
    const/4 v3, 0x0

    iput-object v3, p0, LX/0YOJ;->A0G:LX/0UHq;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, p0, LX/0YOJ;->A0F:Ljava/lang/Integer;

    iget-object v0, p0, LX/0YOJ;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fb80030596aL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0YOJ;->A06:LX/0j9N;

    iput-object v3, v0, LX/0j9N;->A02:LX/0mri;

    iput-object v3, p0, LX/0YOJ;->A04:LX/0moH;

    iput-object v3, p0, LX/0YOJ;->A0B:LX/0p0K;

    iput-object v3, p0, LX/0YOJ;->A0C:LX/0HvC;

    iput-object v3, p0, LX/0YOJ;->A0D:LX/0HvC;

    iput-object v3, p0, LX/0YOJ;->A0E:LX/0HvE;

    iget-object v0, p0, LX/0YOJ;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iput-object v3, p0, LX/0YOJ;->A02:LX/0yjl;

    iput-object v3, p0, LX/0YOJ;->A03:LX/0ykN;

    :cond_2
    return-void
.end method

.method public final resume()V
    .locals 0

    return-void
.end method
