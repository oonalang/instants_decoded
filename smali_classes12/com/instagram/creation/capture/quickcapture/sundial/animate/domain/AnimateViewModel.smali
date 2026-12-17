.class public final Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;
.super LX/00kg;
.source ""

# interfaces
.implements LX/0MA8;


# instance fields
.field public A00:Lcom/instagram/basel/eddy/usecase/EddyComposerUseCase;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;

.field public A03:LX/0KSW;

.field public A04:LX/0PDu;

.field public A05:LX/0O6a;

.field public A06:LX/0Rn0;

.field public A07:LX/0NJR;

.field public A08:LX/0MJ1;

.field public A09:LX/0RQf;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/util/Map;

.field public A0D:Ljava/util/Map;

.field public A0E:Ljava/util/Map;

.field public A0F:Ljava/util/Map;

.field public A0G:Ljava/util/Map;

.field public A0H:LX/11zG;

.field public A0I:LX/06lu;

.field public A0J:LX/07mp;

.field public A0K:LX/07qf;

.field public A0L:LX/07qh;

.field public A0M:Z

.field public A0N:Ljava/lang/Long;

.field public A0O:LX/17zb;

.field public A0P:Z


# direct methods
.method public static final A00(Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;LX/06nA;LX/07nn;)Ljava/lang/Object;
    .locals 10

    const/4 v3, 0x3

    instance-of v0, p2, LX/0fcN;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0fcN;

    iget v1, v0, LX/0fcN;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v9, p2

    check-cast v9, LX/0fcN;

    iget v2, v9, LX/0fcN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v9, LX/0fcN;->A00:I

    :goto_0
    iget-object v4, v9, LX/0fcN;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v9, LX/0fcN;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v1, :cond_5

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, p2, v3}, LX/0fcN;->A00(Ljava/lang/Object;LX/07nn;I)LX/0fcN;

    move-result-object v9

    goto :goto_0

    :cond_3
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p1, LX/06nA;->A0r:LX/05jc;

    iget-object v0, v6, LX/05jc;->A0U:Ljava/lang/String;

    if-eqz v0, :cond_4

    return-object v0

    :cond_4
    :try_start_0
    invoke-virtual {p0}, LX/00kg;->A0j()Landroid/app/Application;

    move-result-object v4

    iget-object v5, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A01:Lcom/instagram/common/session/UserSession;

    const-string v7, "animate_frame_extract"

    const-string v8, "animate_v2"

    iput v1, v9, LX/0fcN;->A00:I

    const-wide/16 p0, 0x0

    invoke-static/range {v4 .. v11}, Lcom/instagram/creation/capture/quickcapture/sundial/common/SimpleFrameRetrieverKt;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05jc;Ljava/lang/String;Ljava/lang/String;LX/07nn;J)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_6

    return-object v3

    :cond_5
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, LX/05J1;

    iget-object v0, v4, LX/05J1;->A02:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    return-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to extract frame from video segment"

    const-string v0, "AnimateViewModel"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v4, p1

    const-string v7, "animate_frame_extract_"

    const/16 v3, 0x16

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0481;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/0481;

    iget v1, v0, LX/0481;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v14, v5

    check-cast v14, LX/0481;

    iget v2, v14, LX/0481;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v14, LX/0481;->A00:I

    :goto_0
    iget-object v2, v14, LX/0481;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v14, LX/0481;->A00:I

    const/4 v5, 0x1

    const/4 v8, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, v5, v3}, LX/0481;->A05(Ljava/lang/Object;LX/07nn;I)LX/0481;

    move-result-object v14

    goto :goto_0

    :cond_3
    iget-object v4, v14, LX/0481;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    goto :goto_1

    :cond_4
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lcom/instagram/creation/capture/quickcapture/sundial/common/ClipsFileUtil;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/common/ClipsFileUtil;

    invoke-virtual {p0}, LX/00kg;->A0j()Landroid/app/Application;

    move-result-object v9

    iget-object v10, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v9, v10, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/common/ClipsFileUtil;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/io/File;)LX/05jc;

    move-result-object v11

    if-eqz v11, :cond_6

    :try_start_0
    iget v0, v11, LX/05jc;->A01:I

    invoke-static {v0}, LX/00C1;->A06(I)J

    move-result-wide v0

    const-wide/32 v2, 0x80e8

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v7, v0}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v12

    const-string v13, "animate_v2"

    iput-object v4, v14, LX/0481;->A03:Ljava/lang/Object;

    iput v5, v14, LX/0481;->A00:I

    invoke-static/range {v9 .. v16}, Lcom/instagram/creation/capture/quickcapture/sundial/common/SimpleFrameRetrieverKt;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05jc;Ljava/lang/String;Ljava/lang/String;LX/07nn;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_5

    return-object v6

    :goto_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, LX/05J1;

    iget-object v0, v2, LX/05J1;->A02:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v6

    return-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v0, "Failed to extract last frame from "

    invoke-static {v0, v4}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AnimateViewModel"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v8

    :cond_6
    return-object v8
.end method

.method public static final A02(Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;Ljava/util/List;LX/07nn;)Ljava/lang/Object;
    .locals 12

    const/4 v7, 0x1

    instance-of v0, p2, LX/0Lzs;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0Lzs;

    iget v0, v6, LX/0Lzs;->$t:I

    if-ne v0, v7, :cond_0

    iget v2, v6, LX/0Lzs;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0Lzs;->A01:I

    :goto_0
    iget-object v3, v6, LX/0Lzs;->A03:Ljava/lang/Object;

    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0Lzs;->A01:I

    if-eqz v1, :cond_1

    if-eq v1, v7, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v6, LX/0Lzs;

    invoke-direct {v6, p0, p2, v7, v0}, LX/0Lzs;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v10, 0x0

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    add-int/lit8 v1, v10, 0x1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0FMb;

    iget-object v3, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0G:Ljava/util/Map;

    iget-object v0, v11, LX/0FMb;->A03:Ljava/lang/String;

    invoke-static {v0, v3}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v11, LX/0FMb;->A02:Ljava/lang/String;

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {p1, v7}, LX/0101;->A03(Ljava/util/List;I)I

    move-result v0

    invoke-static {v10, v0}, LX/0029;->A1P(II)Z

    move-result v0

    if-eqz v3, :cond_4

    if-nez v0, :cond_4

    iput-object p1, v6, LX/0Lzs;->A04:Ljava/lang/Object;

    iput-object v5, v6, LX/0Lzs;->A05:Ljava/lang/Object;

    iput-object v4, v6, LX/0Lzs;->A06:Ljava/lang/Object;

    iput-object v2, v6, LX/0Lzs;->A07:Ljava/lang/Object;

    iput-object v9, v6, LX/0Lzs;->A08:Ljava/lang/Object;

    iput v1, v6, LX/0Lzs;->A00:I

    iput v7, v6, LX/0Lzs;->A01:I

    invoke-static {p0, v3, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_3

    return-object v8

    :cond_2
    iget v1, v6, LX/0Lzs;->A00:I

    iget-object v9, v6, LX/0Lzs;->A08:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v2, v6, LX/0Lzs;->A07:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    iget-object v4, v6, LX/0Lzs;->A06:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v5, v6, LX/0Lzs;->A05:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object p1, v6, LX/0Lzs;->A04:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    if-eqz v3, :cond_4

    invoke-static {v5}, LX/00I2;->A0b(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    move v10, v1

    goto :goto_1

    :cond_5
    invoke-static {v7, v5, v4, v2}, LX/00I2;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0FIg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0FIg;->A01:Ljava/util/List;

    iput-object v4, v1, LX/0FIg;->A00:Ljava/util/List;

    iput-object v2, v1, LX/0FIg;->A02:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A03(Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;)V
    .locals 3

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A07:LX/0NJR;

    iget-object v0, v0, LX/0NJR;->A05:LX/07qh;

    invoke-static {v0}, LX/013P;->A0Z(LX/07qh;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03ZN;

    new-instance v2, LX/0JPw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0JPw;->A00:LX/03ZN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x14

    invoke-static {v2, p0, v1, v0}, LX/0gAj;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    return-void
.end method

.method public static final A04(Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;)V
    .locals 4

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0O:LX/17zb;

    invoke-static {v0}, LX/0117;->A0x(LX/17zb;)LX/07nn;

    move-result-object v3

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v1, 0x41

    new-instance v0, LX/0363;

    invoke-direct {v0, p0, v3, v1}, LX/0363;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0O:LX/17zb;

    return-void
.end method

.method public static final A05(Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;)V
    .locals 4

    invoke-static {p0}, LX/0AD7;->A00(LX/0MA8;)V

    sget-object v3, LX/0UEY;->A00:LX/0UEY;

    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A08:LX/0MJ1;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0}, LX/0UEY;->A01(Lcom/instagram/common/session/UserSession;LX/0MJ1;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1, v2}, LX/0UEY;->A07(LX/0MJ1;LX/06bz;)V

    :cond_0
    return-void
.end method

.method public static final A06(Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;)V
    .locals 45

    move-object/from16 v10, p0

    iget-object v9, v10, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;

    iget-object v6, v10, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0A:Ljava/lang/String;

    iget-object v0, v9, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A08:LX/0TOL;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0TOL;->A02()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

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

    check-cast v2, LX/0GPF;

    iget-object v0, v2, LX/0GPF;->A08:Ljava/lang/String;

    invoke-static {v0, v6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0QSD;->A00:Ljava/util/Set;

    iget-object v0, v2, LX/0GPF;->A09:Ljava/lang/String;

    invoke-static {v0, v3, v5, v1}, LX/00J6;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_0

    :cond_1
    sget-object v5, LX/0BUD;->A00:LX/0BUD;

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

    check-cast v8, LX/0GPF;

    iget-object v0, v10, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A09:LX/0RQf;

    const/4 v7, 0x0

    if-eqz v0, :cond_9

    iget-object v1, v8, LX/0GPF;->A0F:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0RQf;->A00:LX/0TiS;

    iget-object v0, v0, LX/0TiS;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->Daa(Ljava/lang/String;)LX/06nA;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v10}, LX/00kg;->A0j()Landroid/app/Application;

    move-result-object v14

    iget-object v13, v10, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x1

    invoke-static {v13, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/0GPF;->A07:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v8, LX/0GPF;->A0F:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v8, LX/0GPF;->A0E:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v0, v8, LX/0GPF;->A06:Ljava/lang/String;

    move-object/from16 v32, v0

    iget-object v0, v8, LX/0GPF;->A0C:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v8, LX/0GPF;->A0J:Ljava/util/List;

    move-object/from16 v36, v0

    iget-object v0, v8, LX/0GPF;->A0K:Ljava/util/List;

    move-object/from16 v37, v0

    iget-object v0, v8, LX/0GPF;->A0G:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v8, LX/0GPF;->A05:Ljava/lang/Long;

    move-object/from16 v21, v0

    iget-wide v2, v8, LX/0GPF;->A03:J

    iget-object v0, v8, LX/0GPF;->A09:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v15, v8, LX/0GPF;->A0A:Ljava/lang/String;

    iget-object v12, v8, LX/0GPF;->A0H:Ljava/util/List;

    iget v11, v8, LX/0GPF;->A01:I

    iget-object v5, v8, LX/0GPF;->A0B:Ljava/lang/String;

    iget-object v0, v8, LX/0GPF;->A0I:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v41

    iget v4, v8, LX/0GPF;->A02:I

    iget-object v0, v8, LX/0GPF;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_8

    sget-object v1, Lcom/instagram/creation/capture/quickcapture/sundial/common/ClipsFileUtil;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/common/ClipsFileUtil;

    invoke-static {v0}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v1, v14, v13, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/common/ClipsFileUtil;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/io/File;)LX/05jc;

    move-result-object v20

    :goto_2
    new-instance v0, LX/0GPE;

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

    invoke-direct/range {v17 .. v45}, LX/0GPE;-><init>(LX/0GP4;LX/05jc;LX/05jc;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;IIJ)V

    iget-object v5, v0, LX/0GPE;->A04:LX/05jc;

    if-eqz v5, :cond_4

    iget-object v4, v0, LX/0GPE;->A0I:Ljava/lang/String;

    iget v3, v0, LX/0GPE;->A01:I

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v9, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A06:LX/0Xb6;

    iget-object v1, v2, LX/0Xb6;->A01:Ljava/util/Map;

    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, LX/0Xb6;->A00:Ljava/util/Map;

    invoke-static {v4, v1, v3}, LX/00C1;->A1R(Ljava/lang/Object;Ljava/util/Map;I)V

    :cond_4
    iget-object v1, v8, LX/0GPF;->A04:Ljava/lang/Float;

    if-eqz v1, :cond_5

    iget-object v3, v10, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A06:LX/0Rn0;

    iget-object v2, v0, LX/0GPE;->A0I:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v3, v2, v1}, LX/0Rn0;->A04(Ljava/lang/String;F)V

    :cond_5
    iget-object v1, v0, LX/0GPE;->A0A:Ljava/lang/String;

    invoke-static {v1}, LX/0M5b;->valueOf(Ljava/lang/String;)LX/0M5b;

    move-result-object v2

    sget-object v1, LX/0M5b;->A05:LX/0M5b;

    if-ne v2, v1, :cond_7

    iget-object v2, v10, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A06:LX/0Rn0;

    iget-object v1, v0, LX/0GPE;->A0I:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/0Rn0;->A02(Ljava/lang/String;)V

    :goto_3
    iget-object v2, v10, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0D:Ljava/util/Map;

    iget-object v1, v0, LX/0GPE;->A0B:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v10, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0C:Ljava/util/Map;

    iget-object v11, v0, LX/0GPE;->A0I:Ljava/lang/String;

    new-instance v1, LX/0P76;

    invoke-direct {v1, v7}, LX/0P76;-><init>(LX/17zb;)V

    invoke-interface {v2, v11, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v10, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0K:LX/07qf;

    new-instance v1, LX/0JQe;

    invoke-direct {v1, v11}, LX/0JQe;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v2, v10, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A04:LX/0PDu;

    iget-object v1, v0, LX/0GPE;->A0F:Ljava/lang/String;

    const-string v21, "V2"

    const/16 v23, 0x0

    move-object/from16 v19, v11

    move-object/from16 v20, v1

    move-object/from16 v22, v7

    move/from16 v24, v6

    move-object/from16 v17, v2

    invoke-virtual/range {v17 .. v24}, LX/0PDu;->A00(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    iget-object v4, v10, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A09:LX/0RQf;

    if-eqz v4, :cond_6

    sget-object v3, LX/08IL;->A04:LX/08IL;

    sget-object v1, LX/05pc;->A03:LX/05pc;

    new-instance v2, LX/0FS8;

    invoke-direct {v2, v3, v1, v7, v11}, LX/0FS8;-><init>(LX/08IL;LX/05pc;Ljava/lang/Float;Ljava/lang/String;)V

    iget-object v1, v4, LX/0RQf;->A00:LX/0TiS;

    iget-object v1, v1, LX/0TiS;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v1, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0s(LX/0FS8;)V

    :cond_6
    iget-object v12, v0, LX/0GPE;->A0D:Ljava/lang/String;

    if-eqz v12, :cond_3

    iget-object v7, v10, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0E:Ljava/util/Map;

    invoke-interface {v7, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget v6, v8, LX/0GPF;->A00:I

    iget-object v5, v8, LX/0GPF;->A0H:Ljava/util/List;

    iget-object v4, v0, LX/0GPE;->A04:LX/05jc;

    iget-object v3, v8, LX/0GPF;->A0C:Ljava/lang/String;

    iget-object v2, v8, LX/0GPF;->A0J:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v5}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v1, LX/0FTz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0FTz;->A03:Ljava/lang/String;

    iput-object v11, v1, LX/0FTz;->A04:Ljava/lang/String;

    iput v6, v1, LX/0FTz;->A00:I

    iput-object v0, v1, LX/0FTz;->A05:Ljava/util/List;

    iput-object v5, v1, LX/0FTz;->A06:Ljava/util/List;

    iput-object v4, v1, LX/0FTz;->A01:LX/05jc;

    iput-object v3, v1, LX/0FTz;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0FTz;->A07:Ljava/util/List;

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7, v12, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_7
    invoke-static {v10, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A09(Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;LX/0GPE;)V

    goto/16 :goto_3

    :cond_8
    const/16 v20, 0x0

    goto/16 :goto_2

    :cond_9
    iget-object v0, v8, LX/0GPF;->A07:Ljava/lang/String;

    invoke-virtual {v9, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A0G(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_a
    iget-object v1, v10, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0D:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v1}, LX/0179;->A1E(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A0H(Ljava/util/List;)V

    :cond_b
    return-void
.end method

.method public static final A07(Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;)V
    .locals 5

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0D:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GPE;

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A06:LX/0Rn0;

    iget-object v0, v0, LX/0Rn0;->A06:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    iget-object v0, v2, LX/0GPE;->A0I:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A08:LX/0TOL;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v3}, LX/0TOL;->A01(Ljava/lang/String;)LX/0lzB;

    move-result-object v0

    check-cast v0, LX/0GPF;

    if-eqz v0, :cond_0

    iput-object v2, v0, LX/0GPF;->A04:Ljava/lang/Float;

    invoke-virtual {v1, v0}, LX/0TOL;->A03(LX/0lzB;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final A08(Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;LX/0GPE;)V
    .locals 14

    move-object v11, p1

    iget-object v13, p1, LX/0GPE;->A0I:Ljava/lang/String;

    move-object v12, p0

    iget-object v7, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A04:LX/0PDu;

    iget-object v6, p1, LX/0GPE;->A0G:Ljava/lang/String;

    iget-object v5, p1, LX/0GPE;->A0H:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v13, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/0PDu;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v13}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    if-eqz v6, :cond_0

    iget-object v4, v7, LX/0PDu;->A00:LX/06he;

    const-string v2, "genai_request_id"

    invoke-virtual {v4, v0, v1, v2, v6}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz v5, :cond_1

    iget-object v4, v7, LX/0PDu;->A00:LX/06he;

    const-string v2, "genai_response_id"

    invoke-virtual {v4, v0, v1, v2, v5}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v5, v7, LX/0PDu;->A00:LX/06he;

    const v4, 0x2fdf24bd

    const-string v2, ""

    invoke-virtual {v5, v0, v1, v4, v2}, LX/06he;->A08(JILjava/lang/String;)J

    :cond_2
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0C:Ljava/util/Map;

    invoke-interface {v0, v13}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A06:LX/0Rn0;

    invoke-virtual {v0, v13}, LX/0Rn0;->A03(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A09:LX/0RQf;

    if-eqz v1, :cond_3

    sget-object v0, LX/05pc;->A03:LX/05pc;

    invoke-virtual {v1, v0, v13}, LX/0RQf;->A00(LX/05pc;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A09:LX/0RQf;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0RQf;->A00:LX/0TiS;

    iget-object v0, v0, LX/0TiS;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0, v13}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->Daa(Ljava/lang/String;)LX/06nA;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v0, p1, LX/0GPE;->A05:LX/05jc;

    if-eqz v0, :cond_4

    new-instance v1, LX/05jt;

    invoke-direct {v1, v2}, LX/05jt;-><init>(LX/06nA;)V

    iput-object v0, v1, LX/05jt;->A0q:LX/05jc;

    const/4 v0, -0x1

    iput v0, v1, LX/05jt;->A09:I

    iput v0, v1, LX/05jt;->A05:I

    iput v0, v1, LX/05jt;->A0C:I

    iput v0, v1, LX/05jt;->A0B:I

    iput-boolean v3, v1, LX/05jt;->A1S:Z

    iput-object v4, v1, LX/05jt;->A0N:LX/05jv;

    iput-object v4, v1, LX/05jt;->A0M:LX/05jv;

    iput-object v4, v1, LX/05jt;->A1N:Ljava/util/List;

    iput-object v4, v1, LX/05jt;->A1M:Ljava/util/List;

    iput-object v4, v1, LX/05jt;->A0f:LX/0FX4;

    iget-object v5, p1, LX/0GPE;->A09:Ljava/lang/String;

    iget-object v6, p1, LX/0GPE;->A08:Ljava/lang/String;

    iget-object v7, p1, LX/0GPE;->A0J:Ljava/lang/String;

    iget-object v9, p1, LX/0GPE;->A0O:Ljava/util/List;

    iget-object v10, p1, LX/0GPE;->A0N:Ljava/util/List;

    iget-object v8, p1, LX/0GPE;->A0C:Ljava/lang/String;

    new-instance v3, LX/04L0;

    invoke-direct/range {v3 .. v10}, LX/04L0;-><init>(LX/04F6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    iput-object v3, v1, LX/05jt;->A0J:LX/04L0;

    invoke-virtual {v1}, LX/05jt;->A00()LX/06nA;

    move-result-object v3

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A09:LX/0RQf;

    if-eqz v0, :cond_4

    const/4 v2, 0x1

    iget-object v0, v0, LX/0RQf;->A00:LX/0TiS;

    iget-object v1, v0, LX/0TiS;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    sget-object v0, LX/07IQ;->A00:LX/07IQ;

    invoke-virtual {v1, v0, v3, v2, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->Fv3(LX/0Bfv;LX/06nA;ZZ)V

    :cond_4
    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0K:LX/07qf;

    new-instance v1, LX/0JQZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0JQZ;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, v1, v2}, LX/0179;->A02(LX/00he;Ljava/lang/Object;LX/07qf;)LX/00rp;

    move-result-object v0

    const/4 p1, 0x4

    new-instance v10, LX/0frm;

    move-object p0, v4

    invoke-direct/range {v10 .. v15}, LX/0frm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v10, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    invoke-static {v12}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A05(Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;)V

    sget-object v0, LX/0JQq;->A00:LX/0JQq;

    invoke-interface {v2, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A09(Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;LX/0GPE;)V
    .locals 8

    iget-object v3, p1, LX/0GPE;->A0I:Ljava/lang/String;

    iget-object v0, p1, LX/0GPE;->A06:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-lez v0, :cond_0

    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A06:LX/0Rn0;

    iget-wide v0, p1, LX/0GPE;->A02:J

    invoke-static {v0, v1}, LX/012O;->A0H(J)J

    move-result-wide v4

    invoke-virtual/range {v2 .. v7}, LX/0Rn0;->A06(Ljava/lang/String;JJ)V

    return-void

    :cond_0
    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A06:LX/0Rn0;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Rn0;->A03:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17zb;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/17zb;->Dq5()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v2, v3}, LX/0Rn0;->A01(Ljava/lang/String;)V

    return-void
.end method

.method public static final A0A(Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;LX/0GFI;)Z
    .locals 10

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0N:Ljava/lang/Long;

    invoke-static {p1}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0B(LX/0GFI;)Z

    move-result v0

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0P:Z

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v5, 0x0

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long v3, v8, v0

    const-wide/16 v1, 0x3e8

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    if-nez v5, :cond_2

    return v6

    :cond_2
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0N:Ljava/lang/Long;

    invoke-static {p1}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0B(LX/0GFI;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0P:Z

    return v7
.end method

.method public static final A0B(LX/0GFI;)Z
    .locals 1

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/0GFI;->A04:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0GFI;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0GFI;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0UEY;->A02(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0i()V
    .locals 2

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A04:LX/0PDu;

    const/16 v0, 0x43

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0PDu;->A01(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;)V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0O:LX/17zb;

    invoke-static {v0}, LX/0029;->A1M(LX/17zb;)V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A06:LX/0Rn0;

    invoke-virtual {v0}, LX/0Rn0;->A00()V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0G:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A0D()V

    return-void
.end method

.method public final A0k()V
    .locals 5

    iget-object v4, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0C:Ljava/util/Map;

    invoke-static {v4}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0179;->A1O(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A09:LX/0RQf;

    if-eqz v1, :cond_0

    sget-object v0, LX/05pc;->A03:LX/05pc;

    invoke-virtual {v1, v0, v2}, LX/0RQf;->A00(LX/05pc;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-interface {v4}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0D:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0E:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0K:LX/07qf;

    sget-object v0, LX/0JQq;->A00:LX/0JQq;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method

.method public final A0l(Ljava/lang/String;)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A04:LX/0PDu;

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-virtual {v1, p1, v0}, LX/0PDu;->A02(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string/jumbo v0, "user_cancelled"

    invoke-virtual {v1, p1, v0}, LX/0PDu;->A03(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0C:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/17zb;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-interface {v2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0D:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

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

    check-cast v1, LX/0GPE;

    iget-object v1, v1, LX/0GPE;->A0I:Ljava/lang/String;

    invoke-static {v1, v2, p1, v4}, LX/00J6;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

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

    check-cast v1, LX/0GPE;

    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;

    iget-object v1, v1, LX/0GPE;->A0B:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A0G(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    const/16 v2, 0x2f

    new-instance v1, LX/0oxH;

    invoke-direct {v1, p1, v2}, LX/0oxH;-><init>(Ljava/lang/String;I)V

    invoke-static {v3, v1}, LX/0Q89;->A0p(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0E:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    const/16 v2, 0x30

    new-instance v1, LX/0oxH;

    invoke-direct {v1, p1, v2}, LX/0oxH;-><init>(Ljava/lang/String;I)V

    invoke-static {v3, v1}, LX/0Q89;->A0p(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A06:LX/0Rn0;

    invoke-virtual {v1, p1}, LX/0Rn0;->A03(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;

    iget-object v2, v3, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A09:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/17zb;

    if-eqz v1, :cond_3

    invoke-interface {v1, v0}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    invoke-interface {v2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A06:LX/0Xb6;

    iget-object v1, v1, LX/0Xb6;->A02:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A09:LX/0RQf;

    if-eqz v2, :cond_4

    sget-object v1, LX/05pc;->A03:LX/05pc;

    invoke-virtual {v2, v1, p1}, LX/0RQf;->A00(LX/05pc;Ljava/lang/String;)V

    :cond_4
    iget-object v3, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0K:LX/07qf;

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0JQe;

    if-eqz v1, :cond_5

    check-cast v2, LX/0JQe;

    if-eqz v2, :cond_5

    iget-object v0, v2, LX/0JQe;->A00:Ljava/lang/String;

    :cond_5
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0JQq;->A00:LX/0JQq;

    invoke-interface {v3, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_6
    invoke-static {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A05(Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;)V

    return-void
.end method

.method public final A0m(Ljava/lang/String;)V
    .locals 22

    const/4 v13, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    invoke-virtual {v5}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0o()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A09:LX/0RQf;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0RQf;->A00:LX/0TiS;

    iget-object v0, v0, LX/0TiS;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->Daa(Ljava/lang/String;)LX/06nA;

    move-result-object v6

    if-eqz v6, :cond_2

    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0F:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, ""

    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    iget-object v9, v6, LX/06nA;->A1H:Ljava/lang/String;

    const/16 v20, 0x1

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v5, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0B:Ljava/lang/String;

    iget-object v2, v5, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A05:LX/0O6a;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0O6a;->A00:LX/04fj;

    iget-object v4, v0, LX/06hb;->A05:LX/03vd;

    iget-object v1, v4, LX/03vd;->A0P:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0O6a;->A01:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0S(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/002B;->A0t:LX/002B;

    invoke-virtual {v2, v0}, LX/00FJ;->A1q(LX/002B;)V

    invoke-virtual {v2, v1}, LX/00FJ;->A1y(Ljava/lang/String;)V

    invoke-static {v2, v4}, LX/0127;->A1P(LX/00FJ;LX/03vd;)V

    const/16 v0, 0x111

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v10}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "magicmod_session_id"

    invoke-virtual {v2, v0, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "animate_logger"

    invoke-virtual {v2, v0}, LX/00FJ;->A27(Ljava/lang/String;)V

    invoke-static/range {v20 .. v20}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "num_reference_images"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/00FJ;->A1S()V

    sget-object v0, LX/06aG;->A06:LX/06aG;

    invoke-virtual {v2, v0}, LX/00FJ;->A1o(LX/06aG;)V

    sget-object v1, LX/0N6m;->A03:LX/0N6m;

    const-string/jumbo v0, "tool_version"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_0
    invoke-virtual {v5, v9}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0l(Ljava/lang/String;)V

    iget-object v14, v5, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A04:LX/0PDu;

    iget-object v1, v5, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0B:Ljava/lang/String;

    invoke-static {v6}, LX/0127;->A0H(LX/06nA;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v15

    const/4 v11, 0x0

    move-object v7, v11

    const-string v18, "V2"

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 v19, v1

    move/from16 v21, v13

    invoke-virtual/range {v14 .. v21}, LX/0PDu;->A00(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    iget-object v0, v6, LX/06nA;->A0J:LX/04L0;

    if-nez v0, :cond_1

    iget-object v7, v6, LX/06nA;->A0r:LX/05jc;

    :cond_1
    invoke-static {v6}, LX/0127;->A0H(LX/06nA;)I

    move-result v12

    iget-object v1, v5, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0K:LX/07qf;

    new-instance v0, LX/0JQe;

    invoke-direct {v0, v9}, LX/0JQe;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A06:LX/0Rn0;

    invoke-virtual {v0, v9}, LX/0Rn0;->A02(Ljava/lang/String;)V

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0H:LX/11zG;

    new-instance v4, LX/0McE;

    invoke-direct/range {v4 .. v13}, LX/0McE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;II)V

    invoke-static {v0, v4, v1}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v1

    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0C:Ljava/util/Map;

    invoke-interface {v0, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final A0n(Ljava/lang/String;)V
    .locals 8

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A06:LX/0Rn0;

    invoke-virtual {v0, p1}, LX/0Rn0;->A03(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A09:LX/0RQf;

    if-eqz v1, :cond_0

    sget-object v0, LX/05pc;->A03:LX/05pc;

    invoke-virtual {v1, v0, p1}, LX/0RQf;->A00(LX/05pc;Ljava/lang/String;)V

    :cond_0
    iget-object v7, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;

    iget-object v0, v7, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A06:LX/0Xb6;

    iget-object v0, v0, LX/0Xb6;->A01:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/05jc;

    const-string v1, "Cannot revert segment "

    const-string v4, "AnimateViewModel"

    if-nez v5, :cond_1

    invoke-static {v1, p1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": no previous source video stored"

    :goto_0
    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A09:LX/0RQf;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0RQf;->A00:LX/0TiS;

    iget-object v0, v0, LX/0TiS;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0, p1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->Daa(Ljava/lang/String;)LX/06nA;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v0, v7, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A06:LX/0Xb6;

    iget-object v0, v0, LX/0Xb6;->A00:Ljava/util/Map;

    invoke-static {p1, v0}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    new-instance v1, LX/05jt;

    invoke-direct {v1, v2}, LX/05jt;-><init>(LX/06nA;)V

    iput-object v5, v1, LX/05jt;->A0q:LX/05jc;

    iput-object v3, v1, LX/05jt;->A0J:LX/04L0;

    iput-object v3, v1, LX/05jt;->A0f:LX/0FX4;

    iput v6, v1, LX/05jt;->A0C:I

    invoke-static {v0}, LX/0137;->A0J(Ljava/lang/Number;)I

    move-result v0

    iput v0, v1, LX/05jt;->A0B:I

    const/4 v0, -0x1

    iput v0, v1, LX/05jt;->A09:I

    iput v0, v1, LX/05jt;->A05:I

    invoke-virtual {v1}, LX/05jt;->A00()LX/06nA;

    move-result-object v3

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A09:LX/0RQf;

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    iget-object v0, v0, LX/0RQf;->A00:LX/0TiS;

    iget-object v1, v0, LX/0TiS;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    sget-object v0, LX/07IQ;->A00:LX/07IQ;

    invoke-virtual {v1, v0, v3, v2, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->Fv3(LX/0Bfv;LX/06nA;ZZ)V

    :cond_2
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0F:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {p0, p1, v1, v0}, LX/0flO;->A00(Ljava/lang/Object;Ljava/lang/String;LX/07mo;I)V

    return-void

    :cond_3
    invoke-static {v1, p1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": segment not found"

    goto :goto_0
.end method

.method public final A0o()Z
    .locals 8

    sget-object v2, LX/0UEY;->A00:LX/0UEY;

    iget-object v4, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A08:LX/0MJ1;

    const/4 v3, 0x0

    const/4 v6, 0x0

    move v7, v6

    invoke-virtual/range {v2 .. v7}, LX/0UEY;->A04(LX/0N1Y;Lcom/instagram/common/session/UserSession;LX/0MJ1;ZZ)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v2, v3, v5, v4}, LX/0UEY;->A08(LX/0N1Y;LX/0MJ1;LX/06bz;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v3, v1

    :cond_0
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0MJ1;->A07:LX/0MJ1;

    invoke-static {v0, v1}, LX/0OGs;->A00(Lcom/instagram/common/session/UserSession;LX/0MJ1;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A07:LX/0NJR;

    iget-object v0, v0, LX/0NJR;->A05:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CwD;

    invoke-virtual {v0, v1}, LX/0CwD;->A00(LX/0MJ1;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    if-nez v3, :cond_2

    move-object v3, v0

    if-nez v0, :cond_2

    :cond_1
    return v6

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v6, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v6, :cond_3

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v1, 0x0

    invoke-static {p0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0A(Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;LX/0GFI;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, LX/0JQQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0JQQ;->A00:LX/0GFI;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x14

    invoke-static {v2, p0, v1, v0}, LX/0gAj;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    return v6

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    invoke-static {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A03(Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;)V

    return v6
.end method

.method public final CUj()LX/0NJR;
    .locals 1

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A07:LX/0NJR;

    return-object v0
.end method

.method public final CoU()LX/0MJ1;
    .locals 1

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A08:LX/0MJ1;

    return-object v0
.end method
