.class public final Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapReshareFlightImage;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapReshareFlightImage;

.field public static final A01:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapReshareFlightImage;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapReshareFlightImage;->A00:Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapReshareFlightImage;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    sput-object v0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapReshareFlightImage;->A01:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0CD3;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 10

    const/16 v3, 0x1b

    instance-of v0, p3, LX/0QzD;

    if-eqz v0, :cond_0

    move-object v6, p3

    check-cast v6, LX/0QzD;

    iget v0, v6, LX/0QzD;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0QzD;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0QzD;->A00:I

    :goto_0
    iget-object v4, v6, LX/0QzD;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v6, LX/0QzD;->A00:I

    const/4 v2, 0x1

    const/4 v7, 0x2

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_6

    if-eq v1, v7, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0QzD;

    invoke-direct {v6, p0, p3, v3}, LX/0QzD;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object v4

    :cond_2
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0CD3;->A02()Z

    move-result v0

    iget-object v1, p1, LX/0CD3;->A02:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/instagram/feed/media/MediaExtKt;->A09(Lcom/instagram/feed/media/Media;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v9

    :goto_1
    if-nez v9, :cond_3

    invoke-virtual {p1}, LX/0CD3;->A00()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v9

    :cond_3
    const/4 v8, 0x0

    iput v2, v6, LX/0QzD;->A00:I

    invoke-static {v6}, LX/001Y;->A0o(LX/0faJ;)LX/00TP;

    move-result-object v4

    const/16 v0, 0x8

    new-instance v3, LX/0EnU;

    invoke-direct {v3, v4, v0}, LX/0EnU;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapReshareFlightImage;->A01:Ljava/util/Set;

    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/16 v1, 0x24

    new-instance v0, LX/0kav;

    invoke-direct {v0, v3, v1}, LX/0kav;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/00TP;->E5K(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v9}, LX/0Syz;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/0TCH;

    move-result-object v0

    invoke-static {v0, v3, p2}, LX/0ROS;->A00(LX/0TCH;LX/06ft;Ljava/lang/String;)LX/0SHA;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-interface {v2, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v4}, LX/00TP;->E5X()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4, v8}, LX/00TP;->resumeWith(Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {v4}, LX/00TP;->A0D()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_7

    :cond_5
    return-object v5

    :cond_6
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_7
    const/4 v3, 0x0

    if-nez v4, :cond_8

    return-object v3

    :cond_8
    sget-object v0, LX/06aq;->A00:LX/06aq;

    invoke-virtual {v0}, LX/06ar;->A02()LX/06as;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0RBe;

    invoke-direct {v0, v4, v3, v1}, LX/0RBe;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput v7, v6, LX/0QzD;->A00:I

    invoke-static {v6, v2, v0}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_5

    return-object v0

    :cond_9
    const/16 v0, 0x2d0

    invoke-static {v1, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0U(Lcom/instagram/feed/media/Media;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v9

    goto :goto_1
.end method
