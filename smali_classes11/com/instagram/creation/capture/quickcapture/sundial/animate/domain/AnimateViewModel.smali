.class public final Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;
.super LX/00jt;
.source ""

# interfaces
.implements LX/0LuJ;


# instance fields
.field public A00:Lcom/instagram/basel/eddy/usecase/EddyComposerUseCase;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;

.field public A03:LX/0HMd;

.field public A04:LX/0KVR;

.field public A05:LX/0Iv6;

.field public A06:LX/0PRZ;

.field public A07:LX/0cGu;

.field public A08:LX/0I8m;

.field public A09:LX/0Nv9;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/util/Map;

.field public A0D:Ljava/util/Map;

.field public A0E:Ljava/util/Map;

.field public A0F:Ljava/util/Map;

.field public A0G:Ljava/util/Map;

.field public A0H:LX/0fhm;

.field public A0I:LX/0gtn;

.field public A0J:LX/06mA;

.field public A0K:LX/07tp;

.field public A0L:LX/07ya;

.field public A0M:LX/19yo;

.field public A0N:Z

.field public A0O:Ljava/lang/Long;

.field public A0P:Z


# direct methods
.method public static final A00(Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;LX/06ng;LX/0faJ;)Ljava/lang/Object;
    .locals 10

    const/16 v3, 0x39

    instance-of v0, p2, LX/0YbV;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0YbV;

    iget v1, v0, LX/0YbV;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v9, p2

    check-cast v9, LX/0YbV;

    iget v2, v9, LX/0YbV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v9, LX/0YbV;->A00:I

    :goto_0
    iget-object v4, v9, LX/0YbV;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v9, LX/0YbV;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v1, :cond_5

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, p2, v3}, LX/0YbV;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0YbV;

    move-result-object v9

    goto :goto_0

    :cond_3
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, p1, LX/06ng;->A0r:LX/05jd;

    iget-object v0, v6, LX/05jd;->A0U:Ljava/lang/String;

    if-eqz v0, :cond_4

    return-object v0

    :cond_4
    :try_start_0
    invoke-virtual {p0}, LX/00jt;->A0h()Landroid/app/Application;

    move-result-object v4

    iget-object v5, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A01:Lcom/instagram/common/session/UserSession;

    const-string v7, "animate_frame_extract"

    const-string v8, "animate_v2"

    iput v1, v9, LX/0YbV;->A00:I

    const-wide/16 p0, 0x0

    invoke-static/range {v4 .. v11}, Lcom/instagram/creation/capture/quickcapture/sundial/common/SimpleFrameRetrieverKt;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05jd;Ljava/lang/String;Ljava/lang/String;LX/0faJ;J)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_6

    return-object v3

    :cond_5
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, LX/0BUZ;

    iget-object v0, v4, LX/0BUZ;->A02:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    return-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to extract frame from video segment"

    const-string v0, "AnimateViewModel"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v4, p1

    const-string v7, "animate_frame_extract_"

    const/16 v3, 0x17

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0YbZ;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/0YbZ;

    iget v1, v0, LX/0YbZ;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v14, v5

    check-cast v14, LX/0YbZ;

    iget v2, v14, LX/0YbZ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v14, LX/0YbZ;->A00:I

    :goto_0
    iget-object v2, v14, LX/0YbZ;->A02:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v14, LX/0YbZ;->A00:I

    const/4 v5, 0x1

    const/4 v8, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, v5, v3}, LX/0YbZ;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0YbZ;

    move-result-object v14

    goto :goto_0

    :cond_3
    iget-object v4, v14, LX/0YbZ;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    goto :goto_1

    :cond_4
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lcom/instagram/creation/capture/quickcapture/sundial/common/ClipsFileUtil;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/common/ClipsFileUtil;

    invoke-virtual {p0}, LX/00jt;->A0h()Landroid/app/Application;

    move-result-object v9

    iget-object v10, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v9, v10, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/common/ClipsFileUtil;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/io/File;)LX/05jd;

    move-result-object v11

    if-eqz v11, :cond_6

    :try_start_0
    iget v0, v11, LX/05jd;->A01:I

    invoke-static {v0}, LX/0091;->A06(I)J

    move-result-wide v0

    const-wide/32 v2, 0x80e8

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v7, v0}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v12

    const-string v13, "animate_v2"

    iput-object v4, v14, LX/0YbZ;->A03:Ljava/lang/Object;

    iput v5, v14, LX/0YbZ;->A00:I

    invoke-static/range {v9 .. v16}, Lcom/instagram/creation/capture/quickcapture/sundial/common/SimpleFrameRetrieverKt;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05jd;Ljava/lang/String;Ljava/lang/String;LX/0faJ;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_5

    return-object v6

    :goto_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, LX/0BUZ;

    iget-object v0, v2, LX/0BUZ;->A02:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v6

    return-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v0, "Failed to extract last frame from "

    invoke-static {v0, v4}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AnimateViewModel"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v8

    :cond_6
    return-object v8
.end method

.method public static final A02(Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;Ljava/util/List;LX/0faJ;)Ljava/lang/Object;
    .locals 12

    const/4 v3, 0x2

    instance-of v0, p2, LX/0YbT;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0YbT;

    iget v0, v6, LX/0YbT;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0YbT;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0YbT;->A01:I

    :goto_0
    iget-object v9, v6, LX/0YbT;->A03:Ljava/lang/Object;

    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v1, v6, LX/0YbT;->A01:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v6, LX/0YbT;

    invoke-direct {v6, p0, p2, v3, v0}, LX/0YbT;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    goto :goto_0

    :cond_1
    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v10, 0x0

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    add-int/lit8 v1, v10, 0x1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0BYS;

    iget-object v9, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0G:Ljava/util/Map;

    iget-object v0, v11, LX/0BYS;->A03:Ljava/lang/String;

    invoke-static {v0, v9}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v11, LX/0BYS;->A02:Ljava/lang/String;

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v3, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {p1, v5}, LX/0091;->A05(Ljava/util/List;I)I

    move-result v0

    invoke-static {v10, v0}, LX/001K;->A1Q(II)Z

    move-result v0

    if-eqz v9, :cond_4

    if-nez v0, :cond_4

    iput-object p1, v6, LX/0YbT;->A04:Ljava/lang/Object;

    iput-object v4, v6, LX/0YbT;->A05:Ljava/lang/Object;

    iput-object v3, v6, LX/0YbT;->A06:Ljava/lang/Object;

    iput-object v2, v6, LX/0YbT;->A07:Ljava/lang/Object;

    iput-object v8, v6, LX/0YbT;->A08:Ljava/lang/Object;

    iput v1, v6, LX/0YbT;->A00:I

    iput v5, v6, LX/0YbT;->A01:I

    invoke-static {p0, v9, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_3

    return-object v7

    :cond_2
    iget v1, v6, LX/0YbT;->A00:I

    iget-object v8, v6, LX/0YbT;->A08:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v2, v6, LX/0YbT;->A07:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    iget-object v3, v6, LX/0YbT;->A06:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v4, v6, LX/0YbT;->A05:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v0, v6, LX/0YbT;->A04:Ljava/lang/Object;

    invoke-static {v0, v9}, LX/024U;->A12(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    :cond_3
    if-eqz v9, :cond_4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    move v10, v1

    goto :goto_1

    :cond_5
    invoke-static {v5, v4, v3, v2}, LX/0131;->A0p(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0BUK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0BUK;->A01:Ljava/util/List;

    iput-object v3, v1, LX/0BUK;->A00:Ljava/util/List;

    iput-object v2, v1, LX/0BUK;->A02:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A03(Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;)V
    .locals 3

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A07:LX/0cGu;

    iget-object v0, v0, LX/0cGu;->A05:LX/19yo;

    invoke-static {v0}, LX/0139;->A0V(LX/19yo;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/046D;

    new-instance v2, LX/0FxR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0FxR;->A00:LX/046D;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v0, 0x3a

    invoke-static {v2, p0, v1, v0}, LX/0Ytm;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/07to;I)V

    return-void
.end method

.method public static final A04(Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;)V
    .locals 4

    invoke-static {p0}, LX/09yn;->A00(LX/0LuJ;)V

    sget-object v3, LX/0luK;->A00:LX/0luK;

    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A08:LX/0I8m;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0}, LX/0luK;->A03(Lcom/instagram/common/session/UserSession;LX/0I8m;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1, v2}, LX/0luK;->A08(LX/0I8m;LX/06ca;)V

    :cond_0
    return-void
.end method

.method public static final A05(Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;)V
    .locals 45

    move-object/from16 v10, p0

    iget-object v9, v10, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;

    iget-object v6, v10, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0A:Ljava/lang/String;

    iget-object v0, v9, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A08:LX/0PQt;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0PQt;->A02()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0DSt;

    iget-object v0, v2, LX/0DSt;->A08:Ljava/lang/String;

    invoke-static {v0, v6}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0N6L;->A00:Ljava/util/Set;

    iget-object v0, v2, LX/0DSt;->A09:Ljava/lang/String;

    invoke-static {v0, v3, v5, v1}, LX/00M0;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_0

    :cond_1
    sget-object v5, LX/0284;->A00:LX/0284;

    :cond_2
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v10, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0A:Ljava/lang/String;

    invoke-virtual {v9, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A0F(Ljava/lang/String;)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_3
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0DSt;

    iget-object v0, v10, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A09:LX/0Nv9;

    const/4 v7, 0x0

    if-eqz v0, :cond_9

    iget-object v1, v8, LX/0DSt;->A0F:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Nv9;->A00:LX/0PVt;

    iget-object v0, v0, LX/0PVt;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->DqQ(Ljava/lang/String;)LX/06ng;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v10}, LX/00jt;->A0h()Landroid/app/Application;

    move-result-object v14

    iget-object v13, v10, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x1

    invoke-static {v13, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/0DSt;->A07:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v8, LX/0DSt;->A0F:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v8, LX/0DSt;->A0E:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v0, v8, LX/0DSt;->A06:Ljava/lang/String;

    move-object/from16 v32, v0

    iget-object v0, v8, LX/0DSt;->A0C:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v8, LX/0DSt;->A0J:Ljava/util/List;

    move-object/from16 v36, v0

    iget-object v0, v8, LX/0DSt;->A0K:Ljava/util/List;

    move-object/from16 v37, v0

    iget-object v0, v8, LX/0DSt;->A0G:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v8, LX/0DSt;->A05:Ljava/lang/Long;

    move-object/from16 v21, v0

    iget-wide v2, v8, LX/0DSt;->A03:J

    iget-object v0, v8, LX/0DSt;->A09:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v15, v8, LX/0DSt;->A0A:Ljava/lang/String;

    iget-object v12, v8, LX/0DSt;->A0H:Ljava/util/List;

    iget v11, v8, LX/0DSt;->A01:I

    iget-object v5, v8, LX/0DSt;->A0B:Ljava/lang/String;

    iget-object v0, v8, LX/0DSt;->A0I:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v41

    iget v4, v8, LX/0DSt;->A02:I

    iget-object v0, v8, LX/0DSt;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_8

    sget-object v1, Lcom/instagram/creation/capture/quickcapture/sundial/common/ClipsFileUtil;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/common/ClipsFileUtil;

    invoke-static {v0}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v1, v14, v13, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/common/ClipsFileUtil;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/io/File;)LX/05jd;

    move-result-object v20

    :goto_2
    new-instance v0, LX/0DSr;

    move-object/from16 v19, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v17

    move-object/from16 v30, v15

    move-object/from16 v31, v18

    move-object/from16 v33, v7

    move-object/from16 v34, v7

    move-object/from16 v35, v5

    move-object/from16 v38, v12

    move-object/from16 v39, v7

    move-object/from16 v40, v7

    move/from16 v42, v11

    move/from16 v43, v4

    move-wide/from16 v44, v2

    move-object/from16 v17, v0

    move-object/from16 v18, v7

    invoke-direct/range {v17 .. v45}, LX/0DSr;-><init>(LX/0DRt;LX/05jd;LX/05jd;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;IIJ)V

    iget-object v5, v0, LX/0DSr;->A04:LX/05jd;

    if-eqz v5, :cond_4

    iget-object v4, v0, LX/0DSr;->A0I:Ljava/lang/String;

    iget v3, v0, LX/0DSr;->A01:I

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v9, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A06:LX/0TIm;

    iget-object v1, v2, LX/0TIm;->A01:Ljava/util/Map;

    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, LX/0TIm;->A00:Ljava/util/Map;

    invoke-static {v4, v1, v3}, LX/0019;->A1M(Ljava/lang/Object;Ljava/util/Map;I)V

    :cond_4
    iget-object v1, v8, LX/0DSt;->A04:Ljava/lang/Float;

    if-eqz v1, :cond_5

    iget-object v3, v10, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A06:LX/0PRZ;

    iget-object v2, v0, LX/0DSr;->A0I:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v3, v2, v1}, LX/0PRZ;->A05(Ljava/lang/String;F)V

    :cond_5
    iget-object v1, v0, LX/0DSr;->A0A:Ljava/lang/String;

    invoke-static {v1}, LX/0Htu;->valueOf(Ljava/lang/String;)LX/0Htu;

    move-result-object v2

    sget-object v1, LX/0Htu;->A05:LX/0Htu;

    if-ne v2, v1, :cond_7

    iget-object v2, v10, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A06:LX/0PRZ;

    iget-object v1, v0, LX/0DSr;->A0I:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/0PRZ;->A03(Ljava/lang/String;)V

    :goto_3
    iget-object v2, v10, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0D:Ljava/util/Map;

    iget-object v1, v0, LX/0DSr;->A0B:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v10, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0C:Ljava/util/Map;

    iget-object v11, v0, LX/0DSr;->A0I:Ljava/lang/String;

    new-instance v1, LX/0DWt;

    invoke-direct {v1, v7}, LX/0DWt;-><init>(LX/0gtn;)V

    invoke-interface {v2, v11, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v10, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0L:LX/07ya;

    new-instance v1, LX/0FyB;

    invoke-direct {v1, v11}, LX/0FyB;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v2, v10, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A04:LX/0KVR;

    iget-object v1, v0, LX/0DSr;->A0F:Ljava/lang/String;

    const-string v21, "V2"

    const/16 v23, 0x0

    move-object/from16 v19, v11

    move-object/from16 v20, v1

    move-object/from16 v22, v7

    move/from16 v24, v6

    move-object/from16 v17, v2

    invoke-virtual/range {v17 .. v24}, LX/0KVR;->A00(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    iget-object v4, v10, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A09:LX/0Nv9;

    if-eqz v4, :cond_6

    sget-object v3, LX/08Jc;->A04:LX/08Jc;

    sget-object v1, LX/05pe;->A03:LX/05pe;

    new-instance v2, LX/0CMT;

    invoke-direct {v2, v3, v1, v7, v11}, LX/0CMT;-><init>(LX/08Jc;LX/05pe;Ljava/lang/Float;Ljava/lang/String;)V

    iget-object v1, v4, LX/0Nv9;->A00:LX/0PVt;

    iget-object v1, v1, LX/0PVt;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v1, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A10(LX/0CMT;)V

    :cond_6
    iget-object v13, v0, LX/0DSr;->A0D:Ljava/lang/String;

    if-eqz v13, :cond_3

    iget-object v12, v10, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0E:Ljava/util/Map;

    invoke-interface {v12, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget v7, v8, LX/0DSt;->A00:I

    iget-object v5, v8, LX/0DSt;->A0H:Ljava/util/List;

    iget-object v4, v0, LX/0DSr;->A04:LX/05jd;

    iget-object v3, v8, LX/0DSt;->A0C:Ljava/lang/String;

    iget-object v2, v8, LX/0DSt;->A0J:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v11, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v5, v3, v2}, LX/00M0;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0BuW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0BuW;->A03:Ljava/lang/String;

    iput-object v11, v1, LX/0BuW;->A04:Ljava/lang/String;

    iput v7, v1, LX/0BuW;->A00:I

    iput-object v0, v1, LX/0BuW;->A05:Ljava/util/List;

    iput-object v5, v1, LX/0BuW;->A06:Ljava/util/List;

    iput-object v4, v1, LX/0BuW;->A01:LX/05jd;

    iput-object v3, v1, LX/0BuW;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0BuW;->A07:Ljava/util/List;

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v12, v13, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_7
    invoke-static {v10, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;LX/0DSr;)V

    goto/16 :goto_3

    :cond_8
    const/16 v20, 0x0

    goto/16 :goto_2

    :cond_9
    iget-object v0, v8, LX/0DSt;->A07:Ljava/lang/String;

    invoke-virtual {v9, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A0G(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_a
    iget-object v1, v10, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0D:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v1}, LX/0161;->A0o(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A0H(Ljava/util/List;)V

    :cond_b
    return-void
.end method

.method public static final A06(Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;)V
    .locals 5

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0D:Ljava/util/Map;

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DSr;

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A06:LX/0PRZ;

    iget-object v0, v0, LX/0PRZ;->A06:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    iget-object v0, v2, LX/0DSr;->A0I:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A08:LX/0PQt;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v3}, LX/0PQt;->A01(Ljava/lang/String;)LX/0avk;

    move-result-object v0

    check-cast v0, LX/0DSt;

    if-eqz v0, :cond_0

    iput-object v2, v0, LX/0DSt;->A04:Ljava/lang/Float;

    invoke-virtual {v1, v0}, LX/0PQt;->A03(LX/0avk;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final A07(Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;LX/0DSr;)V
    .locals 14

    move-object v11, p1

    iget-object v13, p1, LX/0DSr;->A0I:Ljava/lang/String;

    move-object v12, p0

    iget-object v7, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A04:LX/0KVR;

    iget-object v6, p1, LX/0DSr;->A0G:Ljava/lang/String;

    iget-object v5, p1, LX/0DSr;->A0H:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v13, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/0KVR;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v13}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    if-eqz v6, :cond_0

    iget-object v4, v7, LX/0KVR;->A00:LX/06hi;

    const-string v3, "genai_request_id"

    invoke-virtual {v4, v0, v1, v3, v6}, LX/06hi;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz v5, :cond_1

    iget-object v4, v7, LX/0KVR;->A00:LX/06hi;

    const-string v3, "genai_response_id"

    invoke-virtual {v4, v0, v1, v3, v5}, LX/06hi;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v4, v7, LX/0KVR;->A00:LX/06hi;

    const v3, 0x2fdf24bd

    invoke-static {v4, v3, v0, v1}, LX/024U;->A1T(LX/06hi;IJ)V

    :cond_2
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0C:Ljava/util/Map;

    invoke-interface {v0, v13}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A06:LX/0PRZ;

    invoke-virtual {v0, v13}, LX/0PRZ;->A04(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A09:LX/0Nv9;

    if-eqz v1, :cond_3

    sget-object v0, LX/05pe;->A03:LX/05pe;

    invoke-virtual {v1, v0, v13}, LX/0Nv9;->A00(LX/05pe;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A09:LX/0Nv9;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0Nv9;->A00:LX/0PVt;

    iget-object v0, v0, LX/0PVt;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0, v13}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->DqQ(Ljava/lang/String;)LX/06ng;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p1, LX/0DSr;->A05:LX/05jd;

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0125;->A0x(LX/06ng;)LX/05jv;

    move-result-object v1

    iput-object v0, v1, LX/05jv;->A0q:LX/05jd;

    const/4 v0, -0x1

    iput v0, v1, LX/05jv;->A09:I

    iput v0, v1, LX/05jv;->A05:I

    iput v0, v1, LX/05jv;->A0C:I

    iput v0, v1, LX/05jv;->A0B:I

    iput-boolean v2, v1, LX/05jv;->A1R:Z

    iput-object v4, v1, LX/05jv;->A0N:LX/05jx;

    iput-object v4, v1, LX/05jv;->A0M:LX/05jx;

    iput-object v4, v1, LX/05jv;->A1M:Ljava/util/List;

    iput-object v4, v1, LX/05jv;->A1L:Ljava/util/List;

    iput-object v4, v1, LX/05jv;->A0f:LX/0CVv;

    iget-object v5, p1, LX/0DSr;->A09:Ljava/lang/String;

    iget-object v6, p1, LX/0DSr;->A08:Ljava/lang/String;

    iget-object v7, p1, LX/0DSr;->A0J:Ljava/lang/String;

    iget-object v9, p1, LX/0DSr;->A0O:Ljava/util/List;

    iget-object v10, p1, LX/0DSr;->A0N:Ljava/util/List;

    iget-object v8, p1, LX/0DSr;->A0C:Ljava/lang/String;

    new-instance v3, LX/04S6;

    invoke-direct/range {v3 .. v10}, LX/04S6;-><init>(LX/04MD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    iput-object v3, v1, LX/05jv;->A0J:LX/04S6;

    invoke-virtual {v1}, LX/05jv;->A00()LX/06ng;

    move-result-object v3

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A09:LX/0Nv9;

    if-eqz v0, :cond_4

    const/4 v2, 0x1

    iget-object v0, v0, LX/0Nv9;->A00:LX/0PVt;

    iget-object v1, v0, LX/0PVt;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    sget-object v0, LX/0Gfa;->A00:LX/0Gfa;

    invoke-virtual {v1, v0, v3, v2, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->G9g(LX/0OGp;LX/06ng;ZZ)V

    :cond_4
    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0L:LX/07ya;

    new-instance v1, LX/0Fxb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0Fxb;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, v1, v2}, LX/011T;->A0d(LX/00gv;Ljava/lang/Object;LX/07ya;)LX/00rb;

    move-result-object v0

    const/4 p1, 0x5

    new-instance v10, LX/0Yql;

    move-object p0, v4

    invoke-direct/range {v10 .. v15}, LX/0Yql;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v10, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    invoke-static {v12}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;)V

    sget-object v0, LX/0FyH;->A00:LX/0FyH;

    invoke-interface {v2, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A08(Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;LX/0DSr;)V
    .locals 8

    iget-object v3, p1, LX/0DSr;->A0I:Ljava/lang/String;

    iget-object v0, p1, LX/0DSr;->A06:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-lez v0, :cond_0

    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A06:LX/0PRZ;

    iget-wide v0, p1, LX/0DSr;->A02:J

    invoke-static {v0, v1}, LX/0091;->A07(J)J

    move-result-wide v4

    invoke-virtual/range {v2 .. v7}, LX/0PRZ;->A07(Ljava/lang/String;JJ)V

    return-void

    :cond_0
    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A06:LX/0PRZ;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0PRZ;->A03:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gtn;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0gtn;->E5X()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v2, v3}, LX/0PRZ;->A02(Ljava/lang/String;)V

    return-void
.end method

.method public static final A09(Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;LX/0COJ;)Z
    .locals 10

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0O:Ljava/lang/Long;

    invoke-static {p1}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0A(LX/0COJ;)Z

    move-result v0

    const/4 v9, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0P:Z

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v7, 0x0

    :cond_1
    if-eqz v1, :cond_2

    invoke-static {v1, v5, v6}, LX/0211;->A0I(Ljava/lang/Number;J)J

    move-result-wide v3

    const-wide/16 v1, 0x3e8

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    if-nez v7, :cond_2

    return v8

    :cond_2
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0O:Ljava/lang/Long;

    invoke-static {p1}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0A(LX/0COJ;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0P:Z

    return v9
.end method

.method public static final A0A(LX/0COJ;)Z
    .locals 1

    if-eqz p0, :cond_1

    iget-object v0, p0, LX/0COJ;->A04:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0COJ;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0COJ;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0NbO;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0g()V
    .locals 4

    iget-object v3, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A04:LX/0KVR;

    const/16 v0, 0x40

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v3, LX/0KVR;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/0Ufp;->A02(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/021O;->A13(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, LX/0KVR;->A02(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A06(Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;)V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0I:LX/0gtn;

    invoke-static {v0}, LX/00M0;->A1S(LX/0gtn;)V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A06:LX/0PRZ;

    invoke-virtual {v0}, LX/0PRZ;->A01()V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0G:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A0D()V

    return-void
.end method

.method public final A0i()V
    .locals 5

    iget-object v4, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0C:Ljava/util/Map;

    invoke-static {v4}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gtn;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A09:LX/0Nv9;

    if-eqz v1, :cond_0

    sget-object v0, LX/05pe;->A03:LX/05pe;

    invoke-virtual {v1, v0, v2}, LX/0Nv9;->A00(LX/05pe;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-interface {v4}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0D:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0E:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0L:LX/07ya;

    sget-object v0, LX/0FyH;->A00:LX/0FyH;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void
.end method

.method public final A0j(Ljava/lang/String;)V
    .locals 6

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A04:LX/0KVR;

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-virtual {v1, p1, v0}, LX/0KVR;->A01(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "user_cancelled"

    invoke-virtual {v1, p1, v0}, LX/0KVR;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0C:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gtn;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-interface {v2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0D:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0DSr;

    iget-object v1, v1, LX/0DSr;->A0I:Ljava/lang/String;

    invoke-static {v1, v2, p1, v4}, LX/001K;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DSr;

    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;

    iget-object v1, v1, LX/0DSr;->A0B:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A0G(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    const/16 v2, 0x2b

    new-instance v1, LX/0jaV;

    invoke-direct {v1, p1, v2}, LX/0jaV;-><init>(Ljava/lang/String;I)V

    invoke-static {v3, v1}, LX/0EmD;->A2J(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0E:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    const/16 v2, 0x2c

    new-instance v1, LX/0jaV;

    invoke-direct {v1, p1, v2}, LX/0jaV;-><init>(Ljava/lang/String;I)V

    invoke-static {v3, v1}, LX/0EmD;->A2J(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A06:LX/0PRZ;

    invoke-virtual {v1, p1}, LX/0PRZ;->A04(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;

    iget-object v2, v3, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A09:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gtn;

    if-eqz v1, :cond_3

    invoke-interface {v1, v0}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    invoke-interface {v2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A06:LX/0TIm;

    iget-object v1, v1, LX/0TIm;->A02:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A09:LX/0Nv9;

    if-eqz v2, :cond_4

    sget-object v1, LX/05pe;->A03:LX/05pe;

    invoke-virtual {v2, v1, p1}, LX/0Nv9;->A00(LX/05pe;Ljava/lang/String;)V

    :cond_4
    iget-object v3, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0L:LX/07ya;

    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0FyB;

    if-eqz v1, :cond_5

    check-cast v2, LX/0FyB;

    if-eqz v2, :cond_5

    iget-object v0, v2, LX/0FyB;->A00:Ljava/lang/String;

    :cond_5
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0FyH;->A00:LX/0FyH;

    invoke-interface {v3, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_6
    invoke-static {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;)V

    return-void
.end method

.method public final A0k(Ljava/lang/String;)V
    .locals 21

    const/4 v2, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    invoke-virtual {v6}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0m()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A09:LX/0Nv9;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Nv9;->A00:LX/0PVt;

    iget-object v0, v0, LX/0PVt;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->DqQ(Ljava/lang/String;)LX/06ng;

    move-result-object v7

    if-eqz v7, :cond_2

    iget-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0F:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, ""

    sget-object v11, LX/0284;->A00:LX/0284;

    iget-object v9, v7, LX/06ng;->A1G:Ljava/lang/String;

    const/16 v19, 0x1

    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v6, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0B:Ljava/lang/String;

    iget-object v3, v6, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A05:LX/0Iv6;

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/0Iv6;->A00:LX/04fk;

    iget-object v5, v0, LX/06hf;->A05:LX/03ve;

    iget-object v4, v5, LX/03ve;->A0O:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v0, v3, LX/0Iv6;->A01:LX/06et;

    invoke-static {v0}, LX/00FL;->A0Q(LX/01A2;)LX/00FL;

    move-result-object v3

    invoke-static {v3}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/001Z;->A0t:LX/001Z;

    invoke-virtual {v3, v0}, LX/00FL;->A1p(LX/001Z;)V

    invoke-virtual {v3, v4}, LX/00FL;->A1w(Ljava/lang/String;)V

    invoke-static {v3, v5}, LX/0125;->A1R(LX/00FL;LX/03ve;)V

    const/16 v0, 0xf6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v10}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x10b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "animate_logger"

    invoke-virtual {v3, v0}, LX/00FL;->A24(Ljava/lang/String;)V

    invoke-static/range {v19 .. v19}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "num_reference_images"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v3}, LX/00FL;->A1W()V

    sget-object v0, LX/06aI;->A05:LX/06aI;

    invoke-virtual {v3, v0}, LX/00FL;->A1n(LX/06aI;)V

    sget-object v1, LX/0ILY;->A03:LX/0ILY;

    const-string v0, "tool_version"

    invoke-virtual {v3, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/00FL;->A1O()V

    :cond_0
    invoke-virtual {v6, v9}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0j(Ljava/lang/String;)V

    iget-object v13, v6, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A04:LX/0KVR;

    iget-object v1, v6, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0B:Ljava/lang/String;

    invoke-static {v7}, LX/0125;->A0I(LX/06ng;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v14

    const/4 v12, 0x0

    move-object v8, v12

    const-string v17, "V2"

    move-object v15, v9

    move-object/from16 v16, v10

    move-object/from16 v18, v1

    move/from16 v20, v2

    invoke-virtual/range {v13 .. v20}, LX/0KVR;->A00(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    iget-object v0, v7, LX/06ng;->A0J:LX/04S6;

    if-nez v0, :cond_1

    iget-object v8, v7, LX/06ng;->A0r:LX/05jd;

    :cond_1
    invoke-static {v7}, LX/0125;->A0I(LX/06ng;)I

    move-result v13

    iget-object v1, v6, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0L:LX/07ya;

    new-instance v0, LX/0FyB;

    invoke-direct {v0, v9}, LX/0FyB;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A06:LX/0PRZ;

    invoke-virtual {v0, v9}, LX/0PRZ;->A03(Ljava/lang/String;)V

    invoke-static {v6}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    iget-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0H:LX/0fhm;

    new-instance v5, LX/0FwO;

    invoke-direct/range {v5 .. v13}, LX/0FwO;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;LX/06ng;LX/05jd;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0faJ;I)V

    invoke-static {v0, v5, v1}, LX/0339;->A04(LX/0fhm;LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v1

    iget-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0C:Ljava/util/Map;

    invoke-interface {v0, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final A0l(Ljava/lang/String;)V
    .locals 8

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A06:LX/0PRZ;

    invoke-virtual {v0, p1}, LX/0PRZ;->A04(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A09:LX/0Nv9;

    if-eqz v1, :cond_0

    sget-object v0, LX/05pe;->A03:LX/05pe;

    invoke-virtual {v1, v0, p1}, LX/0Nv9;->A00(LX/05pe;Ljava/lang/String;)V

    :cond_0
    iget-object v7, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;

    iget-object v0, v7, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A06:LX/0TIm;

    iget-object v0, v0, LX/0TIm;->A01:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/05jd;

    const-string v4, "Cannot revert segment "

    const-string v3, "AnimateViewModel"

    if-nez v5, :cond_1

    invoke-static {v4, p1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": no previous source video stored"

    :goto_0
    invoke-static {v0, v3, v1}, LX/021Q;->A1V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A09:LX/0Nv9;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0Nv9;->A00:LX/0PVt;

    iget-object v0, v0, LX/0PVt;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0, p1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->DqQ(Ljava/lang/String;)LX/06ng;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v7, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A06:LX/0TIm;

    iget-object v0, v0, LX/0TIm;->A00:Ljava/util/Map;

    invoke-static {p1, v0}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v1}, LX/0125;->A0x(LX/06ng;)LX/05jv;

    move-result-object v1

    iput-object v5, v1, LX/05jv;->A0q:LX/05jd;

    iput-object v2, v1, LX/05jv;->A0J:LX/04S6;

    iput-object v2, v1, LX/05jv;->A0f:LX/0CVv;

    iput v6, v1, LX/05jv;->A0C:I

    invoke-static {v0}, LX/00S1;->A05(Ljava/lang/Number;)I

    move-result v0

    iput v0, v1, LX/05jv;->A0B:I

    const/4 v0, -0x1

    iput v0, v1, LX/05jv;->A09:I

    iput v0, v1, LX/05jv;->A05:I

    invoke-virtual {v1}, LX/05jv;->A00()LX/06ng;

    move-result-object v3

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A09:LX/0Nv9;

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    iget-object v0, v0, LX/0Nv9;->A00:LX/0PVt;

    iget-object v1, v0, LX/0PVt;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    sget-object v0, LX/0Gfa;->A00:LX/0Gfa;

    invoke-virtual {v1, v0, v3, v2, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->G9g(LX/0OGp;LX/06ng;ZZ)V

    :cond_2
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0F:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {p0, p1, v1, v0}, LX/0Ymk;->A00(Ljava/lang/Object;Ljava/lang/String;LX/07to;I)V

    return-void

    :cond_3
    invoke-static {v4, p1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": segment not found"

    goto :goto_0
.end method

.method public final A0m()Z
    .locals 9

    iget-object v5, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0luK;->A00:LX/0luK;

    iget-object v6, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A08:LX/0I8m;

    const/4 v4, 0x0

    const/4 v7, 0x0

    move v8, v7

    invoke-virtual/range {v3 .. v8}, LX/0luK;->A05(LX/0Zqz;Lcom/instagram/common/session/UserSession;LX/0I8m;ZZ)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v3, v4, v6, v5}, LX/0luK;->A09(LX/0Zqz;LX/0I8m;LX/06ca;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    move-object v2, v4

    :cond_1
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0I8m;->A07:LX/0I8m;

    invoke-static {v0, v1}, LX/0MO4;->A00(Lcom/instagram/common/session/UserSession;LX/0I8m;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A07:LX/0cGu;

    iget-object v0, v0, LX/0cGu;->A05:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TFJ;

    invoke-virtual {v0, v1}, LX/0TFJ;->A00(LX/0I8m;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-static {v5, v2, v0}, LX/0luK;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v7, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v7, :cond_3

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-static {p0, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A09(Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;LX/0COJ;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v2, LX/0FxX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0FxX;->A00:LX/0COJ;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v0, 0x3a

    invoke-static {v2, p0, v1, v0}, LX/0Ytm;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/07to;I)V

    return v7

    :cond_4
    invoke-static {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A03(Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;)V

    :cond_5
    return v7
.end method

.method public final CmF()LX/0cGu;
    .locals 1

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A07:LX/0cGu;

    return-object v0
.end method

.method public final D5e()LX/0I8m;
    .locals 1

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A08:LX/0I8m;

    return-object v0
.end method
