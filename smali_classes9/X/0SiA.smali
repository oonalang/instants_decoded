.class public final LX/0SiA;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0SiA;->$t:I

    iput-object p3, p0, LX/0SiA;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0SiA;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget v1, p0, LX/0SiA;->$t:I

    if-eqz v1, :cond_18

    const/4 v0, 0x2

    if-eq v1, v0, :cond_f

    const/4 v0, 0x4

    if-eq v1, v0, :cond_9

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    iget-object v1, p0, LX/0SiA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0R12;

    sget-object v0, LX/0GXT;->A00:LX/0bk1;

    invoke-virtual {v1, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0GXT;

    const/4 v3, 0x0

    if-eqz v6, :cond_2

    iget-object v5, p0, LX/0SiA;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    iget-object v0, v1, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0kzz;->A0A(Lcom/instagram/feed/media/Media;)Ljava/util/List;

    move-result-object v4

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0kzz;->A09(Lcom/instagram/feed/media/Media;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lqq;

    iget-wide v0, v0, LX/0lqq;->A00:J

    invoke-static {v3, v0, v1}, LX/010p;->A1Y(Ljava/util/AbstractCollection;J)V

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    new-instance v1, LX/0QIQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0QIQ;->A00:LX/0GXT;

    iput-object v4, v1, LX/0QIQ;->A03:Ljava/util/List;

    iput-object v3, v1, LX/0QIQ;->A02:Ljava/util/List;

    iput-object v5, v1, LX/0QIQ;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    return-object v3

    :cond_3
    iget-object v0, p0, LX/0SiA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ajw;

    iget-object v6, v0, LX/0Ajw;->A00:Landroid/app/Activity;

    iget-object v5, v0, LX/0Ajw;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0Ajw;->A05:LX/00gy;

    iget-object v2, p0, LX/0SiA;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/loader/app/LoaderManager;

    iget-object v0, v0, LX/0Ajw;->A0C:Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_8

    invoke-static {v6, v5, v4}, LX/0119;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    new-instance v3, LX/09nU;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/09nU;->A00:Landroid/content/Context;

    iput-object v5, v3, LX/09nU;->A06:Lcom/instagram/common/session/UserSession;

    iput-object v4, v3, LX/09nU;->A02:LX/00gy;

    iput-object v2, v3, LX/09nU;->A03:Landroidx/loader/app/LoaderManager;

    iput-object v1, v3, LX/09nU;->A07:Lcom/instagram/feed/media/Media;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v3, LX/09nU;->A01:Landroid/os/Handler;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/09nU;->A09:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/09nU;->A08:Ljava/util/List;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A96()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_4

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_4
    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/SponsorTagIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/SponsorTagIntf;->E37()Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v0}, Lcom/instagram/api/schemas/SponsorTagIntf;->Cdd()Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0}, Lcom/instagram/api/schemas/SponsorTagIntf;->DBe()Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v2, v1, v0, v5}, LX/0136;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_5
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01mz;

    iget-object v9, v0, LX/01mz;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Boolean;

    iget-object v8, v0, LX/01mz;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Boolean;

    iget-object v6, v0, LX/01mz;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/user/model/User;

    iget-object v5, v3, LX/09nU;->A08:Ljava/util/List;

    const/4 v4, 0x0

    invoke-static {v8}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v2

    invoke-static {v9}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v1

    new-instance v0, Lcom/instagram/pendingmedia/model/BrandedContentTag;

    invoke-direct {v0, v6, v2, v1}, Lcom/instagram/pendingmedia/model/BrandedContentTag;-><init>(Lcom/instagram/user/model/User;ZZ)V

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, v3, LX/09nU;->A09:Ljava/util/List;

    invoke-static {v8}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v1

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :cond_6
    new-instance v0, Lcom/instagram/pendingmedia/model/BrandedContentTag;

    invoke-direct {v0, v6, v1, v4}, Lcom/instagram/pendingmedia/model/BrandedContentTag;-><init>(Lcom/instagram/user/model/User;ZZ)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    iget-object v0, v3, LX/09nU;->A07:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A0Y()Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;

    move-result-object v0

    iput-object v0, v3, LX/09nU;->A04:Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;

    iget-object v0, v3, LX/09nU;->A07:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A54()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v7}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    iput-boolean v0, v3, LX/09nU;->A0A:Z

    iget-object v0, v3, LX/09nU;->A07:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A04(Lcom/instagram/feed/media/Media;)LX/00fK;

    move-result-object v0

    iput-object v0, v3, LX/09nU;->A05:LX/00fK;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_8
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v4, p0, LX/0SiA;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ZvP;

    iget-object v0, p0, LX/0SiA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EJq;

    iget-object v1, v0, LX/0EJq;->A01:Ljava/lang/Long;

    iget-object v10, v0, LX/0EJq;->A02:Ljava/lang/Long;

    sget-object v0, LX/0MQh;->A01:LX/06aM;

    iget-object v0, v4, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v0, 0x7f1330b9

    invoke-static {v4, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v3

    const/4 v9, 0x0

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v8}, LX/0996;->A0l(Ljava/lang/Object;)V

    const-wide/16 v5, 0x0

    cmp-long v2, v0, v5

    if-gez v2, :cond_a

    const-wide/16 v0, 0x0

    :cond_a
    long-to-int v2, v0

    if-ltz v2, :cond_e

    const v1, 0x7f110189

    invoke-static {v8, v2}, LX/01TN;->A0n(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v1, v2}, LX/0113;->A0p(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    :goto_4
    if-eqz v10, :cond_b

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    invoke-static {v0, v1, v2}, LX/01Z1;->A09(IJ)J

    move-result-wide v0

    long-to-int v2, v0

    const v1, 0x7f110256

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v8}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v8, v0}, LX/0nPY;->A04(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v1, v2}, LX/0113;->A0p(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v9

    :cond_b
    invoke-static {v7, v9}, LX/0133;->A1A(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const v0, 0x7f134f37

    invoke-static {v4, v3, v1, v0}, LX/0NbV;->A12(LX/0Ugh;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    :cond_c
    move-object v7, v9

    goto :goto_4

    :cond_d
    const v0, 0x7f134f2d

    invoke-static {v4, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0MQh;->A00(Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object v0

    return-object v0

    :cond_e
    const-string v0, "Cannot format null like count"

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_f
    iget-object v6, p0, LX/0SiA;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Ewv;

    sget-wide v0, LX/0Ewv;->A0A:J

    iget-object v2, v6, LX/0Ewv;->A05:Ljava/util/List;

    instance-of v0, v2, Ljava/util/Collection;

    const/4 v5, 0x0

    if-eqz v0, :cond_15

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v13, 0x0

    :cond_10
    iget-object v10, p0, LX/0SiA;->A00:Ljava/lang/Object;

    check-cast v10, LX/0ZvP;

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v9, 0x0

    const/4 v11, 0x0

    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v9, 0x1

    if-gez v9, :cond_11

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    check-cast v8, LX/0phN;

    instance-of v0, v8, LX/0DQp;

    if-eqz v0, :cond_13

    const v2, 0x7f130641

    add-int/lit8 v11, v11, 0x1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v10, v1, v0, v2}, LX/0NbV;->A12(LX/0Ugh;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    :goto_7
    iget-object v2, v6, LX/0Ewv;->A09:LX/10AB;

    if-eqz v2, :cond_12

    const/16 v0, 0x2a

    new-instance v1, LX/0Tby;

    invoke-direct {v1, v2, v9, v0}, LX/0Tby;-><init>(Ljava/lang/Object;II)V

    :goto_8
    invoke-static {v8, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0Hvw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, LX/0Hvw;->A01:LX/0phN;

    iput v9, v0, LX/0Hvw;->A00:I

    iput-object v4, v0, LX/0Hvw;->A02:Ljava/lang/String;

    iput-object v1, v0, LX/0Hvw;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3, v7}, LX/01T4;->A07(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v9

    goto :goto_6

    :cond_12
    const/4 v1, 0x0

    goto :goto_8

    :cond_13
    instance-of v0, v8, LX/0DRM;

    if-eqz v0, :cond_14

    const v0, 0x7f13063f

    :goto_9
    invoke-static {v10, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_7

    :cond_14
    instance-of v0, v8, LX/0DRn;

    if-eqz v0, :cond_17

    const v0, 0x7f130640

    goto :goto_9

    :cond_15
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v13, 0x0

    :cond_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0DQp;

    if-eqz v0, :cond_16

    add-int/lit8 v13, v13, 0x1

    if-gez v13, :cond_16

    invoke-static {}, LX/0787;->A0J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_18
    iget-object v2, p0, LX/0SiA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0moH;

    sget-object v1, LX/0mqn;->A01:LX/0HTb;

    invoke-interface {v2, v1}, LX/0moH;->Dsx(LX/0HTb;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1b

    :try_start_0
    invoke-interface {v2, v1}, LX/0moH;->BPX(LX/0HTb;)LX/0msf;

    move-result-object v0

    check-cast v0, LX/0mqn;

    check-cast v0, LX/0HL5;

    invoke-static {v0}, LX/0HL5;->A00(LX/0HL5;)V

    iget-object v0, v0, LX/0HL5;->A04:LX/0VDO;

    if-nez v0, :cond_19

    const-string v0, "arEngineHelper"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    goto :goto_a

    :cond_19
    :try_start_1
    iget-object v0, v0, LX/0VDO;->A03:Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    if-eqz v0, :cond_1a

    iget-object v0, v0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0J:LX/0abb;

    return-object v0

    :cond_1a
    const-string v0, "AREngineHelper glProcessorGraph is not initialized"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_a
    throw v0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "IgLiteCameraArProvider"

    const-string v0, "renderer event provider unavailable: %s"

    invoke-static {v1, v0, v2}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :cond_1b
    return-object v3
.end method
