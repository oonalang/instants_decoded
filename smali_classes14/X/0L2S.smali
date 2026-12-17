.class public final LX/0L2S;
.super LX/07s2;
.source ""


# instance fields
.field public A00:I

.field public final A01:LX/0QU3;

.field public final A02:LX/0JeO;

.field public final A03:Ljava/lang/Runnable;

.field public final A04:Ljava/lang/Runnable;

.field public final synthetic A05:LX/0L2U;


# direct methods
.method public constructor <init>(LX/0Kst;LX/0JeO;LX/0L2U;)V
    .locals 6

    iput-object p3, p0, LX/0L2S;->A05:LX/0L2U;

    invoke-direct {p0, p3, p1}, LX/07s2;-><init>(LX/0EMz;LX/0Kst;)V

    iput-object p2, p0, LX/0L2S;->A02:LX/0JeO;

    iget-object v0, p3, LX/0L2U;->A02:Landroid/content/Context;

    iget-object v5, p3, LX/0L2U;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v4, p3, LX/0L2U;->A0C:Ljava/lang/String;

    invoke-static {v0, v5, v4}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0QU3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0QU3;->A01:Landroid/content/Context;

    iput-object v5, v3, LX/0QU3;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p3, v3, LX/0QU3;->A04:LX/0L2U;

    const-string v0, "basel_post_cap"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v2

    const-wide v0, 0x4116a500007a75L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v1, 0x0

    :cond_1
    iput-boolean v1, v3, LX/0QU3;->A06:Z

    new-instance v0, LX/0dwN;

    invoke-direct {v0, v3}, LX/0dwN;-><init>(LX/0QU3;)V

    iput-object v0, v3, LX/0QU3;->A05:Ljava/lang/Runnable;

    new-instance v2, LX/0UJe;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0UJe;->A06:Lcom/instagram/common/session/UserSession;

    iput-object p2, v2, LX/0UJe;->A07:LX/0JeO;

    iput-object v4, v2, LX/0UJe;->A09:Ljava/lang/String;

    iput-object p3, v2, LX/0UJe;->A08:LX/0L2U;

    iput-boolean v1, v2, LX/0UJe;->A0C:Z

    new-instance v0, LX/0ae0;

    invoke-direct {v0, v2}, LX/0ae0;-><init>(LX/0UJe;)V

    iput-object v0, v2, LX/0UJe;->A04:LX/0mdU;

    new-instance v0, LX/0ZDI;

    invoke-direct {v0, v2}, LX/0ZDI;-><init>(LX/0UJe;)V

    iput-object v0, v2, LX/0UJe;->A01:LX/0mYa;

    new-instance v0, LX/0afJ;

    invoke-direct {v0, v2}, LX/0afJ;-><init>(LX/0UJe;)V

    iput-object v0, v2, LX/0UJe;->A05:LX/0mbq;

    new-instance v0, LX/0ZDj;

    invoke-direct {v0, v2}, LX/0ZDj;-><init>(LX/0UJe;)V

    iput-object v0, v2, LX/0UJe;->A02:LX/0mZa;

    const/4 v1, 0x1

    new-instance v0, LX/0Mpa;

    invoke-direct {v0, v2, v1}, LX/0Mpa;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0UJe;->A0A:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/0QU3;->A03:LX/0UJe;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0L2S;->A01:LX/0QU3;

    const/16 v1, 0x13

    new-instance v0, LX/0kaX;

    invoke-direct {v0, p0, v1}, LX/0kaX;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0UJe;->A0B:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0Kdp;

    invoke-direct {v0, p3}, LX/0Kdp;-><init>(LX/0L2U;)V

    iput-object v0, p0, LX/0L2S;->A04:Ljava/lang/Runnable;

    new-instance v0, LX/0fmp;

    invoke-direct {v0, p0, p3}, LX/0fmp;-><init>(LX/0L2S;LX/0L2U;)V

    iput-object v0, p0, LX/0L2S;->A03:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v1, p0, LX/0L2S;->A05:LX/0L2U;

    iget-object v0, v1, LX/0L2U;->A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v1, LX/0EMz;->A04:LX/0mh0;

    if-eqz v1, :cond_0

    const-string v0, "onFinish"

    invoke-interface {v1, v0}, LX/0mh0;->Era(Ljava/lang/String;)V

    :cond_0
    const/4 v3, 0x0

    invoke-virtual {p0, v3}, LX/0L2S;->A08(Z)V

    iget-object v2, p0, LX/0L2S;->A01:LX/0QU3;

    iget v1, v2, LX/0QU3;->A00:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    iput v0, v2, LX/0QU3;->A00:I

    iget-object v1, v2, LX/0QU3;->A05:Ljava/lang/Runnable;

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0ZDp;->A01:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v1, v2, LX/0QU3;->A03:LX/0UJe;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0UJe;->A0D:LX/0YOK;

    :cond_1
    return-void
.end method

.method public final A01()V
    .locals 4

    iget-object v3, p0, LX/0L2S;->A05:LX/0L2U;

    const/4 v2, 0x0

    iget-object v1, p0, LX/0L2S;->A01:LX/0QU3;

    iget v0, v1, LX/0QU3;->A00:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput v0, v1, LX/0QU3;->A00:I

    :cond_0
    iget-object v1, p0, LX/09Ud;->A00:LX/0Kst;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0Kst;->A02(Ljava/lang/Integer;)V

    iget-object v0, v3, LX/0EMz;->A06:LX/00WW;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/00WW;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    if-nez v1, :cond_2

    :cond_1
    iget-object v1, v3, LX/0EMz;->A05:Lcom/instagram/pendingmedia/model/ClipInfo;

    :cond_2
    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0L2S;->A02:LX/0JeO;

    invoke-virtual {v0, v1, v2}, LX/0JeO;->A02(Lcom/instagram/pendingmedia/model/ClipInfo;Z)V

    :cond_3
    const/4 v1, 0x0

    const-string v0, "oninit"

    invoke-virtual {p0, v0, v1, v2}, LX/0L2S;->A07(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final A02()V
    .locals 3

    iget-object v2, p0, LX/0L2S;->A05:LX/0L2U;

    iget-object v0, v2, LX/0L2U;->A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0EMz;->A04:LX/0mh0;

    if-eqz v1, :cond_0

    const-string v0, "onPause"

    invoke-interface {v1, v0}, LX/0mh0;->Era(Ljava/lang/String;)V

    :cond_0
    iget-boolean v1, v2, LX/0L2U;->A0L:Z

    if-nez v1, :cond_1

    invoke-virtual {v2}, LX/0EMz;->A09()I

    move-result v0

    iput v0, v2, LX/0EMz;->A00:I

    :cond_1
    invoke-virtual {p0, v1}, LX/0L2S;->A08(Z)V

    iget-object v2, p0, LX/0L2S;->A01:LX/0QU3;

    iget v1, v2, LX/0QU3;->A00:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    const/4 v0, 0x3

    iput v0, v2, LX/0QU3;->A00:I

    :cond_2
    iget-object v0, p0, LX/0L2S;->A02:LX/0JeO;

    invoke-virtual {v0}, LX/0JeO;->Fi8()V

    return-void
.end method

.method public final A03()V
    .locals 5

    iget-object v0, p0, LX/0L2S;->A02:LX/0JeO;

    invoke-virtual {v0}, LX/0JeO;->Fyq()V

    iget-object v2, p0, LX/0L2S;->A01:LX/0QU3;

    iget v1, v2, LX/0QU3;->A00:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x2

    iput v0, v2, LX/0QU3;->A00:I

    :cond_1
    const/4 v4, 0x0

    const-string v0, "onresume"

    const/4 v3, 0x0

    invoke-virtual {p0, v0, v4, v3}, LX/0L2S;->A07(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v2, p0, LX/0L2S;->A05:LX/0L2U;

    iget-boolean v0, v2, LX/0L2U;->A0N:Z

    if-eqz v0, :cond_3

    iget v1, v2, LX/0L2U;->A01:I

    invoke-static {v2}, LX/058S;->A0N(LX/0L2U;)LX/0mjx;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v4, v1}, LX/0mjx;->G1e(LX/0NP9;I)V

    :cond_2
    iput-boolean v3, v2, LX/0L2U;->A0N:Z

    :cond_3
    return-void
.end method

.method public final A04()V
    .locals 6

    sget-object v0, LX/0L6t;->A0d:LX/0L6t;

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0L6t;->A0V()Z

    move-result v0

    if-ne v0, v5, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0L2S;->A05:LX/0L2U;

    iget-object v4, v3, LX/0L2U;->A04:Landroid/os/Handler;

    iget-object v0, p0, LX/0L2S;->A04:Ljava/lang/Runnable;

    invoke-virtual {v4, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/0L2S;->A01:LX/0QU3;

    iget-object v0, v0, LX/0QU3;->A03:LX/0UJe;

    iget-object v0, v0, LX/0UJe;->A0A:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3}, LX/0EMz;->A0Y()Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, p0, LX/0L2S;->A00:I

    if-lez v0, :cond_2

    iget-object v2, p0, LX/0L2S;->A03:Ljava/lang/Runnable;

    invoke-virtual {v4, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x64

    invoke-virtual {v4, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    iget-object v1, v3, LX/0L2U;->A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    iget-object v0, v3, LX/0L2U;->A0I:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    const/4 v0, 0x5

    if-ge v1, v0, :cond_0

    iget-object v0, v3, LX/0EMz;->A04:LX/0mh0;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/0mh0;->Erf(Z)V

    return-void
.end method

.method public final A06(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)V
    .locals 9

    const/4 v2, 0x0

    iget-object v3, p0, LX/0L2S;->A05:LX/0L2U;

    iget-object v0, v3, LX/0L2U;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/0L2U;->A0C:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-void

    :sswitch_0
    const-string v0, "post_cap_ayt_clips_stories"

    goto :goto_0

    :sswitch_1
    const-string v0, "post_cap"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :sswitch_2
    const-string v0, "post_cap_draft"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    const-wide v0, 0x8112d8000169c4L

    goto :goto_1

    :sswitch_3
    const-string v0, "post_cap_stories"

    goto :goto_0

    :sswitch_4
    const-string v0, "stories_ai_transitions"

    goto :goto_0

    :sswitch_5
    const-string v0, "post_cap_boomerang_stories"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide v0, 0x8112d8000069c3L

    :goto_1
    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0534;->A16(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0534;->A0K(Ljava/util/Iterator;)LX/0XgX;

    move-result-object v0

    invoke-static {v0}, LX/0XgX;->A05(LX/0XgX;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v2}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_2

    :cond_2
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0R9G;

    invoke-virtual {v0}, LX/0R9G;->A07()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/0534;->A0M(Ljava/util/Iterator;)LX/0R9G;

    move-result-object v0

    iget-object v0, v0, LX/0R9G;->A04:LX/0R4d;

    iget-object v0, v0, LX/0R4d;->A02:Ljava/io/File;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-static {v4}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    goto :goto_5

    :cond_7
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :goto_5
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_8
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v7}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0137;->A0P(Ljava/lang/String;)J

    move-result-wide v4

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_8

    if-eqz v6, :cond_8

    sget-object v0, LX/0WDp;->A00:LX/0WDp;

    invoke-virtual {v0, v6}, LX/0WDp;->A00(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_8

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    invoke-static {v8}, LX/0S06;->A19(Ljava/lang/Iterable;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/high16 v0, 0x41f00000    # 30.0f

    cmpl-float v0, v1, v0

    const/16 v1, 0x1e

    if-lez v0, :cond_a

    const/16 v1, 0x3c

    :cond_a
    invoke-static {v3}, LX/058S;->A0N(LX/0L2U;)LX/0mjx;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0mjx;->Ggu(I)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x13622e76 -> :sswitch_5
        0x1a20a993 -> :sswitch_4
        0x29569bc7 -> :sswitch_3
        0x2d23f7b3 -> :sswitch_1
        0x4a8c69e8 -> :sswitch_0
        0x4edd0215 -> :sswitch_2
    .end sparse-switch
.end method

.method public final A07(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 50

    move-object/from16 v49, p0

    move-object/from16 v0, v49

    iget-object v0, v0, LX/0L2S;->A05:LX/0L2U;

    const/4 v11, 0x1

    move-object/from16 v1, v49

    iget-object v13, v1, LX/0L2S;->A02:LX/0JeO;

    iget-object v2, v13, LX/0JeO;->A08:LX/0DeR;

    iget-object v1, v2, LX/0DeR;->A04:LX/0R9B;

    const/16 v22, 0x0

    if-nez v1, :cond_41

    invoke-virtual {v2}, LX/0DeR;->A03()Landroid/graphics/SurfaceTexture;

    move-result-object v2

    if-nez v2, :cond_45

    move-object/from16 v1, v22

    iput-object v1, v0, LX/0L2U;->A03:Landroid/graphics/SurfaceTexture;

    iput-object v1, v0, LX/0L2U;->A05:Landroid/view/Surface;

    :cond_0
    :goto_0
    const/4 v9, 0x0

    const/16 v21, 0x0

    if-nez v22, :cond_3

    sget-object v3, LX/06dv;->A01:LX/06dv;

    const v2, 0x30c02e76

    const-string v1, "VVPMediaDecoderManager"

    invoke-virtual {v3, v1, v2}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v3

    if-eqz v3, :cond_1

    const-string v2, "message"

    const-string v1, "setupVideoPlayer called with null inputSurfaceTexture"

    invoke-interface {v3, v2, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/06dx;->report()V

    :cond_1
    move-object/from16 v1, v49

    invoke-virtual {v1, v9}, LX/0L2S;->A08(Z)V

    iget-object v1, v0, LX/0L2U;->A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v3, v0, LX/0EMz;->A04:LX/0mh0;

    if-eqz v3, :cond_2

    const-string v0, "setupVideoPlayer called with null inputSurfaceTexture"

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v2

    const-string v1, "unknown"

    const-string v0, "null_input_surface_texture"

    invoke-interface {v3, v1, v0, v2}, LX/0mh0;->Erc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void

    :cond_3
    iget-object v1, v0, LX/0L2U;->A02:Landroid/content/Context;

    invoke-static {v1}, LX/0NbQ;->A0L(Landroid/content/Context;)Z

    move-result v1

    iget-object v8, v0, LX/0L2U;->A06:Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_4

    invoke-static {v8, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0L2U;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v1

    invoke-static {v1}, LX/0S3c;->A00(LX/06jA;)Ljava/lang/String;

    move-result-object v12

    :try_start_0
    const-string v2, "torch-code-gen"

    const/16 v1, 0x10

    invoke-static {v2, v1}, LX/0fCU;->loadLibrary(Ljava/lang/String;I)Z

    goto/16 :goto_8
    :try_end_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v10, 0x0

    goto/16 :goto_9

    :cond_4
    invoke-static {v8}, LX/0749;->A12(LX/08fd;)Z

    move-result v4

    iget-object v2, v0, LX/0L2U;->A0C:Ljava/lang/String;

    const-string v1, "basel_post_cap"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, 0x2c03b

    iget-object v7, v0, LX/0L2U;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OHx;

    iget-object v1, v1, LX/0OHx;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-static {v1}, LX/0633;->A1V(Ljava/lang/Boolean;)Z

    move-result v6

    invoke-static {}, LX/0633;->A0X()LX/0Wsp;

    move-result-object v5

    iget-object v1, v0, LX/0L2U;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v1

    invoke-static {v1}, LX/0S3c;->A00(LX/06jA;)Ljava/lang/String;

    move-result-object v3

    :try_start_1
    const-string v2, "torch-code-gen"

    const/16 v1, 0x10

    invoke-static {v2, v1}, LX/0fCU;->loadLibrary(Ljava/lang/String;I)Z

    const/4 v1, 0x1

    goto/16 :goto_3
    :try_end_1
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_1} :catch_1

    :cond_5
    const-string v1, "post_cap_stories"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {}, LX/0633;->A0X()LX/0Wsp;

    move-result-object v23

    iget-object v3, v0, LX/0L2U;->A06:Lcom/instagram/common/session/UserSession;

    invoke-virtual/range {v49 .. v49}, LX/0L2S;->A0A()Z

    move-result v27

    iget-object v1, v0, LX/0L2U;->A07:LX/09Qg;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, LX/09Qg;->A00()Z

    move-result v1

    const/16 v29, 0x1

    if-eq v1, v11, :cond_7

    :cond_6
    const/16 v29, 0x0

    :cond_7
    invoke-virtual/range {v49 .. v49}, LX/0L2S;->A09()Z

    move-result v30

    invoke-static {v3, v9}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v1, 0x810b880001420cL

    invoke-static {v5, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v31

    const/16 v5, 0x14

    :goto_1
    new-instance v2, LX/0kaX;

    move-object/from16 v1, v49

    invoke-direct {v2, v1, v5}, LX/0kaX;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v24, v3

    move-object/from16 v25, v2

    move/from16 v26, v11

    move/from16 v28, v9

    :goto_2
    move/from16 v32, v9

    invoke-virtual/range {v23 .. v32}, LX/0Wsp;->A02(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;ZZZZZZZ)LX/0VDT;

    move-result-object v3

    goto/16 :goto_4

    :cond_8
    const-string v1, "post_cap_ayt_clips_stories"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {}, LX/0633;->A0X()LX/0Wsp;

    move-result-object v23

    iget-object v3, v0, LX/0L2U;->A06:Lcom/instagram/common/session/UserSession;

    invoke-virtual/range {v49 .. v49}, LX/0L2S;->A0A()Z

    move-result v27

    iget-object v1, v0, LX/0L2U;->A07:LX/09Qg;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, LX/09Qg;->A00()Z

    move-result v1

    const/16 v29, 0x1

    if-eq v1, v11, :cond_a

    :cond_9
    const/16 v29, 0x0

    :cond_a
    invoke-virtual/range {v49 .. v49}, LX/0L2S;->A09()Z

    move-result v30

    invoke-static {v3, v9}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v1, 0x810b880001420cL

    invoke-static {v5, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v31

    const/16 v5, 0x15

    goto :goto_1

    :cond_b
    const-string v1, "post_cap_boomerang_stories"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {}, LX/0633;->A0X()LX/0Wsp;

    move-result-object v23

    iget-object v3, v0, LX/0L2U;->A06:Lcom/instagram/common/session/UserSession;

    invoke-virtual/range {v49 .. v49}, LX/0L2S;->A0A()Z

    move-result v27

    iget-object v1, v0, LX/0L2U;->A07:LX/09Qg;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, LX/09Qg;->A00()Z

    move-result v1

    const/16 v29, 0x1

    if-eq v1, v11, :cond_d

    :cond_c
    const/16 v29, 0x0

    :cond_d
    invoke-virtual/range {v49 .. v49}, LX/0L2S;->A09()Z

    move-result v30

    invoke-static {v3, v9}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v1, 0x810b880001420cL

    invoke-static {v5, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v31

    const/16 v5, 0x16

    goto :goto_1

    :cond_e
    const-string v1, "stories_ai_transitions"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {}, LX/0633;->A0X()LX/0Wsp;

    move-result-object v23

    iget-object v3, v0, LX/0L2U;->A06:Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_11

    invoke-virtual/range {v49 .. v49}, LX/0L2S;->A0A()Z

    move-result v27

    iget-object v1, v0, LX/0L2U;->A07:LX/09Qg;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, LX/09Qg;->A00()Z

    move-result v1

    const/16 v29, 0x1

    if-eq v1, v11, :cond_10

    :cond_f
    const/16 v29, 0x0

    :cond_10
    invoke-virtual/range {v49 .. v49}, LX/0L2S;->A09()Z

    move-result v30

    invoke-static {v3, v9}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v1, 0x810b880001420cL

    invoke-static {v5, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v31

    const/16 v5, 0x17

    goto/16 :goto_1

    :cond_11
    iget-object v2, v0, LX/0L2U;->A0C:Ljava/lang/String;

    const-string v1, "feed_post_cap_preview"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v26, v1, 0x1

    invoke-virtual/range {v49 .. v49}, LX/0L2S;->A0A()Z

    move-result v27

    iget-object v1, v0, LX/0L2U;->A07:LX/09Qg;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, LX/09Qg;->A00()Z

    move-result v1

    const/16 v29, 0x1

    if-eq v1, v11, :cond_13

    :cond_12
    const/16 v29, 0x0

    :cond_13
    invoke-virtual/range {v49 .. v49}, LX/0L2S;->A09()Z

    move-result v30

    const/16 v5, 0x18

    new-instance v2, LX/0kaX;

    move-object/from16 v1, v49

    invoke-direct {v2, v1, v5}, LX/0kaX;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v24, v3

    move-object/from16 v25, v2

    move/from16 v28, v9

    move/from16 v31, v9

    goto/16 :goto_2

    :catch_1
    const/4 v1, 0x0

    :goto_3
    invoke-virtual {v5, v7, v3, v1, v6}, LX/0Wsp;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)LX/0VDT;

    move-result-object v3

    :goto_4
    move-object/from16 v1, v49

    iget-object v7, v1, LX/0L2S;->A01:LX/0QU3;

    iget-object v1, v7, LX/0QU3;->A03:LX/0UJe;

    iget-object v1, v1, LX/0UJe;->A0A:LX/14dz;

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    if-eqz v1, :cond_17

    new-instance v5, LX/0TGG;

    invoke-direct {v5}, LX/0TGG;-><init>()V

    sget-object v2, LX/0Vng;->A0B:LX/0Rj9;

    iget-object v6, v7, LX/0QU3;->A03:LX/0UJe;

    invoke-static {v6}, LX/0UJe;->A00(LX/0UJe;)LX/0YOK;

    move-result-object v1

    iget-object v1, v1, LX/0YOK;->A00:LX/0mrj;

    invoke-interface {v1}, LX/0mrj;->getHandler()Landroid/os/Handler;

    move-result-object v1

    iget-object v5, v5, LX/0TGG;->A00:Ljava/util/Map;

    invoke-interface {v5, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0Vng;->A0H:LX/0Rj9;

    invoke-static {v1, v5, v9}, LX/010p;->A1X(Ljava/lang/Object;Ljava/util/Map;Z)V

    sget-object v2, LX/0Vng;->A0A:LX/0Rj9;

    iget-object v1, v6, LX/0UJe;->A04:LX/0mdU;

    invoke-interface {v5, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/0Vng;->A09:LX/0Rj9;

    sget-object v1, LX/0XNo;->A03:LX/0ULr;

    invoke-virtual {v1}, LX/0ULr;->A00()LX/0XNo;

    move-result-object v1

    invoke-interface {v5, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v10, LX/0Vng;->A02:LX/0Rj9;

    iget-object v2, v7, LX/0QU3;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v7, v7, LX/0QU3;->A01:Landroid/content/Context;

    new-instance v1, LX/0UXo;

    invoke-direct {v1, v2, v7}, LX/0UXo;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    invoke-interface {v5, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/0Vng;->A07:LX/0Rj9;

    const/16 v1, 0x64

    invoke-static {v2, v5, v1}, LX/00C1;->A1R(Ljava/lang/Object;Ljava/util/Map;I)V

    sget-object v2, LX/0Vng;->A08:LX/0Rj9;

    invoke-static {v7, v11, v4}, LX/0WfX;->A00(Landroid/content/Context;ZZ)LX/0mmo;

    move-result-object v1

    invoke-interface {v5, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LX/0Vng;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v1

    iput-object v1, v2, LX/0Vng;->A00:Ljava/util/Map;

    invoke-virtual {v1, v5}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0agU;

    invoke-direct {v4, v2}, LX/0agU;-><init>(LX/0Vng;)V

    invoke-static {v6}, LX/0UJe;->A00(LX/0UJe;)LX/0YOK;

    move-result-object v1

    iget-object v1, v1, LX/0YOK;->A00:LX/0mrj;

    invoke-interface {v1}, LX/0mrj;->BwA()LX/0Wzf;

    move-result-object v1

    iget-object v1, v1, LX/0Wzf;->A06:LX/0Vnf;

    sget-object v5, LX/0Vnf;->A02:LX/0RTE;

    sget-object v2, LX/0WHy;->A05:Ljava/lang/Object;

    iget-object v1, v1, LX/0Vnf;->A00:Ljava/util/Map;

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_14

    move-object v1, v2

    :cond_14
    iput-object v1, v4, LX/0agU;->A03:Ljava/lang/Object;

    invoke-static {v6}, LX/0UJe;->A00(LX/0UJe;)LX/0YOK;

    move-result-object v1

    iget-object v1, v1, LX/0YOK;->A00:LX/0mrj;

    invoke-interface {v1}, LX/0mrj;->BwA()LX/0Wzf;

    move-result-object v1

    iget-object v1, v1, LX/0Wzf;->A05:LX/0XdS;

    if-eqz v1, :cond_50

    iget-object v1, v1, LX/0XdS;->A03:Landroid/opengl/EGLContext;

    if-eqz v1, :cond_50

    iput-object v1, v4, LX/0agU;->A00:Landroid/opengl/EGLContext;

    :goto_5
    iget-object v1, v3, LX/0VDT;->A00:LX/0VzQ;

    iget-object v2, v1, LX/0VzQ;->A02:LX/0VFg;

    instance-of v1, v2, LX/0HxB;

    if-eqz v1, :cond_16

    move-object v1, v2

    check-cast v1, LX/0HxB;

    iget-object v1, v1, LX/0HxB;->A0T:LX/14dz;

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v20

    :goto_6
    instance-of v1, v2, LX/0HxB;

    if-eqz v1, :cond_15

    check-cast v2, LX/0HxB;

    iget-object v1, v2, LX/0HxB;->A0E:LX/14dz;

    invoke-static {v1}, LX/00J6;->A05(LX/14dz;)I

    move-result v18

    :goto_7
    iget-object v2, v0, LX/0L2U;->A02:Landroid/content/Context;

    iget-object v1, v0, LX/0L2U;->A06:Lcom/instagram/common/session/UserSession;

    const/16 v27, 0x3f0

    new-instance v23, LX/0aeU;

    move-object/from16 v24, v2

    move-object/from16 v25, v1

    move-object/from16 v26, v21

    move/from16 v28, v9

    move/from16 v29, v9

    move/from16 v30, v9

    invoke-direct/range {v23 .. v30}, LX/0aeU;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZZZ)V

    move-object v14, v2

    move-object/from16 v15, v21

    move-object/from16 v16, v23

    move-object/from16 v17, v1

    move/from16 v19, v11

    invoke-static/range {v14 .. v20}, LX/0XRN;->A00(Landroid/content/Context;LX/0XNo;LX/0mdU;Lcom/instagram/common/session/UserSession;IZZ)LX/0agU;

    move-result-object v1

    new-instance v7, LX/0GV3;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, LX/0GV3;->A00:LX/0mOm;

    iput-object v1, v7, LX/0GV3;->A01:LX/0mOm;

    iput-object v3, v7, LX/0GV3;->A02:LX/0VDT;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_b

    :cond_15
    const/16 v18, 0x1

    goto :goto_7

    :cond_16
    const/16 v20, 0x0

    goto :goto_6

    :cond_17
    new-instance v7, LX/0ZZn;

    move-object/from16 v1, v49

    invoke-direct {v7, v1, v0}, LX/0ZZn;-><init>(LX/0L2S;LX/0L2U;)V

    iget-object v6, v0, LX/0L2U;->A02:Landroid/content/Context;

    new-instance v5, LX/0TGG;

    invoke-direct {v5}, LX/0TGG;-><init>()V

    sget-object v10, LX/0Vng;->A0D:LX/0Rj9;

    invoke-static {v8, v9}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v1, 0x81022f001407bfL

    invoke-static {v12, v1, v2}, LX/0137;->A0i(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v5, v5, LX/0TGG;->A00:Ljava/util/Map;

    invoke-interface {v5, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v10, LX/0Vng;->A0A:LX/0Rj9;

    new-instance v1, LX/0HTA;

    invoke-direct {v1, v8}, LX/0HTA;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v2, LX/0TQ0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0TQ0;->A00:LX/0lzo;

    iput-object v1, v2, LX/0TQ0;->A01:LX/0msb;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0aeT;

    invoke-direct {v1, v6, v2}, LX/0aeT;-><init>(Landroid/content/Context;LX/0TQ0;)V

    invoke-interface {v5, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0Vng;->A0H:LX/0Rj9;

    invoke-static {v1, v5, v9}, LX/010p;->A1X(Ljava/lang/Object;Ljava/util/Map;Z)V

    sget-object v2, LX/0Vng;->A08:LX/0Rj9;

    invoke-static {v6, v11, v4}, LX/0WfX;->A00(Landroid/content/Context;ZZ)LX/0mmo;

    move-result-object v1

    invoke-interface {v5, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LX/0Vng;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v1

    iput-object v1, v2, LX/0Vng;->A00:Ljava/util/Map;

    invoke-virtual {v1, v5}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0agU;

    invoke-direct {v4, v2}, LX/0agU;-><init>(LX/0Vng;)V

    sget-object v1, LX/0Wdh;->A06:Ljava/lang/Object;

    iput-object v1, v4, LX/0agU;->A03:Ljava/lang/Object;

    goto/16 :goto_5

    :goto_8
    const/4 v10, 0x1

    :goto_9
    const v1, 0x2c03b

    invoke-static {v8, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OHx;

    iget-object v1, v1, LX/0OHx;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-static {v1}, LX/0633;->A1V(Ljava/lang/Boolean;)Z

    move-result v4

    invoke-static {v8, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x8112e1000069e0L

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v7

    new-instance v6, LX/0H3y;

    invoke-direct {v6, v8, v7}, LX/0H3y;-><init>(Lcom/instagram/common/session/UserSession;Z)V

    new-instance v5, LX/0H41;

    invoke-direct {v5, v8, v4, v7}, LX/0H41;-><init>(Lcom/instagram/common/session/UserSession;ZZ)V

    new-instance v4, LX/0GZG;

    invoke-direct {v4, v8, v12, v9, v10}, LX/0GZG;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZ)V

    new-instance v3, LX/0H4o;

    invoke-direct {v3, v5, v8, v7}, LX/0H4o;-><init>(LX/0V0M;Lcom/instagram/common/session/UserSession;Z)V

    new-instance v2, LX/0H4p;

    invoke-direct {v2}, LX/0H4p;-><init>()V

    new-instance v1, LX/0UDg;

    invoke-direct {v1}, LX/0UDg;-><init>()V

    iput-object v4, v1, LX/0UDg;->A00:LX/0VGI;

    iput-object v2, v1, LX/0UDg;->A04:LX/0RO8;

    iput-object v5, v1, LX/0UDg;->A02:LX/0V0M;

    iput-object v6, v1, LX/0UDg;->A01:LX/0Umg;

    invoke-static {v1, v3, v8, v7}, LX/0VDP;->A00(LX/0UDg;LX/0VGD;Lcom/instagram/common/session/UserSession;Z)LX/0VDP;

    move-result-object v3

    move-object/from16 v1, v49

    iget-object v6, v1, LX/0L2S;->A01:LX/0QU3;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v5

    sget-object v2, LX/0TOh;->A08:LX/0RP4;

    iget-object v4, v6, LX/0QU3;->A03:LX/0UJe;

    invoke-static {v4}, LX/0UJe;->A00(LX/0UJe;)LX/0YOK;

    move-result-object v1

    iget-object v1, v1, LX/0YOK;->A00:LX/0mrj;

    invoke-interface {v1}, LX/0mrj;->getHandler()Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v5, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/0TOh;->A06:LX/0RP4;

    iget-object v1, v4, LX/0UJe;->A01:LX/0mYa;

    invoke-virtual {v5, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/0TOh;->A05:LX/0RP4;

    sget-object v1, LX/0XNo;->A03:LX/0ULr;

    invoke-virtual {v1}, LX/0ULr;->A00()LX/0XNo;

    move-result-object v1

    invoke-virtual {v5, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v7, LX/0TOh;->A01:LX/0RP4;

    iget-object v12, v6, LX/0QU3;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v10, v6, LX/0QU3;->A01:Landroid/content/Context;

    iget-boolean v2, v6, LX/0QU3;->A06:Z

    new-instance v1, LX/0UcD;

    invoke-direct {v1, v10, v12, v2}, LX/0UcD;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    invoke-virtual {v5, v7, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/0TOh;->A03:LX/0RP4;

    const/16 v1, 0x64

    invoke-static {v2, v5, v1}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    sget-object v7, LX/0TOh;->A04:LX/0RP4;

    sget-object v2, LX/0Sg3;->A00:LX/0HqC;

    new-instance v1, LX/0Ynq;

    invoke-direct {v1, v10, v2, v11}, LX/0Ynq;-><init>(Landroid/content/Context;LX/0HqC;Z)V

    invoke-virtual {v5, v7, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v12, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v1, 0x81162f00007927L

    invoke-static {v7, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_18

    sget-object v2, LX/0TOh;->A0E:LX/0RP4;

    sget-object v1, LX/0ZDp;->A00:LX/0ZDp;

    invoke-virtual {v5, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v2, v6, LX/0QU3;->A00:I

    const/4 v1, 0x4

    if-eq v2, v1, :cond_18

    iget-object v2, v6, LX/0QU3;->A05:Ljava/lang/Runnable;

    invoke-static {v2, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0ZDp;->A01:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_18
    new-instance v2, LX/0TOh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v1

    iput-object v1, v2, LX/0TOh;->A00:Ljava/util/Map;

    invoke-virtual {v1, v5}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0ZFL;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0ZFL;->A02:LX/0TOh;

    move-object/from16 v1, v21

    iput-object v1, v5, LX/0ZFL;->A01:LX/0RO5;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4}, LX/0UJe;->A00(LX/0UJe;)LX/0YOK;

    move-result-object v1

    iget-object v1, v1, LX/0YOK;->A00:LX/0mrj;

    invoke-interface {v1}, LX/0mrj;->BwA()LX/0Wzf;

    move-result-object v1

    iget-object v1, v1, LX/0Wzf;->A06:LX/0Vnf;

    sget-object v6, LX/0Vnf;->A02:LX/0RTE;

    sget-object v2, LX/0WHy;->A05:Ljava/lang/Object;

    iget-object v1, v1, LX/0Vnf;->A00:Ljava/util/Map;

    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_19

    move-object v1, v2

    :cond_19
    iput-object v1, v5, LX/0ZFL;->A03:Ljava/lang/Object;

    invoke-static {v4}, LX/0UJe;->A00(LX/0UJe;)LX/0YOK;

    move-result-object v1

    iget-object v1, v1, LX/0YOK;->A00:LX/0mrj;

    invoke-interface {v1}, LX/0mrj;->BwA()LX/0Wzf;

    move-result-object v1

    iget-object v1, v1, LX/0Wzf;->A05:LX/0XdS;

    if-eqz v1, :cond_4f

    iget-object v1, v1, LX/0XdS;->A03:Landroid/opengl/EGLContext;

    if-eqz v1, :cond_4f

    iput-object v1, v5, LX/0ZFL;->A00:Landroid/opengl/EGLContext;

    iget-object v1, v3, LX/0VDP;->A00:LX/0UDf;

    iget-object v2, v1, LX/0UDf;->A02:LX/0V0M;

    instance-of v1, v2, LX/0H41;

    if-eqz v1, :cond_2b

    check-cast v2, LX/0H41;

    iget-object v1, v2, LX/0H41;->A05:LX/14dz;

    invoke-static {v1}, LX/00J6;->A05(LX/14dz;)I

    move-result v6

    :goto_a
    iget-object v4, v0, LX/0L2U;->A02:Landroid/content/Context;

    iget-object v2, v0, LX/0L2U;->A06:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0ZDJ;

    invoke-direct {v1, v0}, LX/0ZDJ;-><init>(LX/0L2U;)V

    invoke-static {v4, v1, v2, v6, v11}, LX/0RO7;->A00(Landroid/content/Context;LX/0lyb;Lcom/instagram/common/session/UserSession;IZ)LX/0ZFL;

    move-result-object v1

    new-instance v7, LX/0GV4;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, LX/0GV4;->A01:LX/0mOb;

    iput-object v1, v7, LX/0GV4;->A02:LX/0mOb;

    iput-object v3, v7, LX/0GV4;->A00:LX/0VDP;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_b
    check-cast v7, LX/0lte;

    new-instance v29, LX/0Ymx;

    invoke-direct/range {v29 .. v29}, LX/0Ymx;-><init>()V

    iget-object v15, v0, LX/0L2U;->A02:Landroid/content/Context;

    invoke-static {v15, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v24, LX/0BGs;

    invoke-direct/range {v24 .. v24}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v24

    iput-object v15, v1, LX/0BGs;->A00:Landroid/content/Context;

    new-instance v2, LX/04ln;

    invoke-direct {v2, v15}, LX/04ln;-><init>(Landroid/content/Context;)V

    iput-object v2, v1, LX/0BGs;->A01:LX/04ln;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v23, LX/0PK0;

    invoke-direct/range {v23 .. v23}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v23

    iput-object v15, v1, LX/0PK0;->A00:Landroid/content/Context;

    new-instance v2, LX/04ln;

    invoke-direct {v2, v15}, LX/04ln;-><init>(Landroid/content/Context;)V

    iput-object v2, v1, LX/0PK0;->A01:LX/04ln;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    instance-of v10, v7, LX/0GV3;

    if-eqz v10, :cond_2a

    move-object v1, v7

    check-cast v1, LX/0GV3;

    iget-object v1, v1, LX/0GV3;->A02:LX/0VDT;

    iget-boolean v1, v1, LX/0VDT;->A04:Z

    :goto_c
    iput-boolean v1, v0, LX/0L2U;->A0P:Z

    if-eqz v10, :cond_29

    move-object v1, v7

    check-cast v1, LX/0GV3;

    iget-object v1, v1, LX/0GV3;->A02:LX/0VDT;

    iget-boolean v1, v1, LX/0VDT;->A01:Z

    :goto_d
    if-eqz v1, :cond_1c

    iget-object v1, v0, LX/0L2U;->A0B:Ljava/lang/String;

    if-nez v1, :cond_1c

    iget-object v1, v0, LX/0EMz;->A06:LX/00WW;

    if-eqz v1, :cond_1a

    iget-object v1, v1, LX/00WW;->A4K:Ljava/lang/String;

    if-nez v1, :cond_1b

    :cond_1a
    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v1

    :cond_1b
    iput-object v1, v0, LX/0L2U;->A0B:Ljava/lang/String;

    :cond_1c
    if-eqz v10, :cond_24

    move-object v1, v7

    check-cast v1, LX/0GV3;

    iget-object v1, v1, LX/0GV3;->A02:LX/0VDT;

    iget-object v1, v1, LX/0VDT;->A00:LX/0VzQ;

    iget-object v6, v1, LX/0VzQ;->A02:LX/0VFg;

    instance-of v1, v6, LX/0HxB;

    if-eqz v1, :cond_23

    move-object v1, v6

    check-cast v1, LX/0HxB;

    iget-object v1, v1, LX/0HxB;->A08:LX/14dz;

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v5

    :goto_e
    instance-of v2, v6, LX/0HxB;

    if-eqz v2, :cond_22

    move-object v1, v6

    check-cast v1, LX/0HxB;

    iget-object v1, v1, LX/0HxB;->A0G:LX/14dz;

    invoke-static {v1}, LX/00J6;->A05(LX/14dz;)I

    move-result v4

    :goto_f
    if-eqz v2, :cond_21

    move-object v1, v6

    check-cast v1, LX/0HxB;

    iget-object v1, v1, LX/0HxB;->A0F:LX/14dz;

    invoke-static {v1}, LX/00J6;->A05(LX/14dz;)I

    move-result v3

    :goto_10
    if-eqz v2, :cond_20

    move-object v1, v6

    check-cast v1, LX/0HxB;

    iget-object v1, v1, LX/0HxB;->A0H:LX/14dz;

    invoke-static {v1}, LX/00J6;->A05(LX/14dz;)I

    move-result v12

    :goto_11
    if-eqz v2, :cond_1f

    check-cast v6, LX/0HxB;

    iget-object v1, v6, LX/0HxB;->A0I:LX/14dz;

    invoke-static {v1}, LX/00J6;->A05(LX/14dz;)I

    move-result v16

    :goto_12
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/00BW;->A01:LX/00BW;

    if-ne v5, v11, :cond_1e

    int-to-long v5, v4

    const-wide/32 v17, 0x100000

    mul-long v5, v5, v17

    int-to-long v3, v3

    mul-long v3, v3, v17

    int-to-long v1, v12

    mul-long v1, v1, v17

    new-instance v14, LX/0dQO;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    new-instance v12, LX/03au;

    invoke-direct {v12}, LX/03au;-><init>()V

    iput-wide v5, v12, LX/03au;->A01:J

    iput-wide v3, v12, LX/03au;->A02:J

    iput-wide v1, v12, LX/03au;->A03:J

    invoke-virtual {v12}, LX/03au;->A00()LX/03A7;

    move-result-object v1

    invoke-virtual {v14, v1}, LX/0dQO;->A00(LX/02hl;)V

    invoke-static/range {v16 .. v16}, LX/04fo;->A00(I)LX/03A8;

    move-result-object v1

    invoke-virtual {v14, v1}, LX/0dQO;->A00(LX/02hl;)V

    new-instance v3, LX/06jb;

    invoke-direct {v3, v14}, LX/06jb;-><init>(LX/0dQO;)V

    :goto_13
    invoke-static {}, LX/02zr;->A00()LX/02hv;

    move-result-object v2

    sget-object v1, LX/0T9N;->A0C:LX/0IN8;

    invoke-virtual {v2, v3, v1}, LX/02hf;->AyO(LX/06jb;LX/0IN8;)Ljava/io/File;

    move-result-object v2

    new-instance v20, LX/0YrL;

    move-object/from16 v1, v20

    invoke-direct {v1, v2}, LX/0YrL;-><init>(Ljava/io/File;)V

    if-eqz v10, :cond_1d

    move-object v1, v7

    check-cast v1, LX/0GV3;

    iget-object v1, v1, LX/0GV3;->A02:LX/0VDT;

    iget-boolean v1, v1, LX/0VDT;->A01:Z

    :goto_14
    if-eqz v1, :cond_2c

    iget-object v1, v0, LX/0L2U;->A0B:Ljava/lang/String;

    move-object/from16 v16, v1

    if-nez v1, :cond_2e

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    instance-of v1, v7, LX/0GV4;

    if-eqz v1, :cond_4b

    move-object v1, v7

    check-cast v1, LX/0GV4;

    iget-object v1, v1, LX/0GV4;->A00:LX/0VDP;

    iget-boolean v1, v1, LX/0VDP;->A01:Z

    goto :goto_14

    :cond_1e
    const/4 v3, 0x0

    goto :goto_13

    :cond_1f
    const/16 v16, 0x0

    goto :goto_12

    :cond_20
    const/4 v12, 0x0

    goto :goto_11

    :cond_21
    const/4 v3, 0x0

    goto/16 :goto_10

    :cond_22
    const/4 v4, 0x0

    goto/16 :goto_f

    :cond_23
    const/4 v5, 0x0

    goto/16 :goto_e

    :cond_24
    instance-of v1, v7, LX/0GV4;

    if-eqz v1, :cond_4c

    move-object v1, v7

    check-cast v1, LX/0GV4;

    iget-object v1, v1, LX/0GV4;->A00:LX/0VDP;

    iget-object v1, v1, LX/0VDP;->A00:LX/0UDf;

    iget-object v6, v1, LX/0UDf;->A02:LX/0V0M;

    invoke-virtual {v6}, LX/0V0M;->A02()Z

    move-result v5

    instance-of v2, v6, LX/0H41;

    if-eqz v2, :cond_27

    move-object v1, v6

    check-cast v1, LX/0H41;

    iget-object v1, v1, LX/0H41;->A07:LX/14dz;

    invoke-static {v1}, LX/00J6;->A05(LX/14dz;)I

    move-result v4

    :goto_15
    if-eqz v2, :cond_26

    move-object v1, v6

    check-cast v1, LX/0H41;

    iget-object v1, v1, LX/0H41;->A06:LX/14dz;

    invoke-static {v1}, LX/00J6;->A05(LX/14dz;)I

    move-result v3

    :goto_16
    if-eqz v2, :cond_25

    move-object v1, v6

    check-cast v1, LX/0H41;

    iget-object v1, v1, LX/0H41;->A08:LX/14dz;

    invoke-static {v1}, LX/00J6;->A05(LX/14dz;)I

    move-result v12

    :goto_17
    if-eqz v2, :cond_28

    check-cast v6, LX/0H41;

    iget-object v1, v6, LX/0H41;->A09:LX/14dz;

    invoke-static {v1}, LX/00J6;->A05(LX/14dz;)I

    move-result v16

    goto/16 :goto_12

    :cond_25
    const/4 v12, 0x0

    goto :goto_17

    :cond_26
    const/4 v3, 0x0

    goto :goto_16

    :cond_27
    const/4 v4, 0x0

    goto :goto_15

    :cond_28
    const/16 v16, 0x0

    goto/16 :goto_12

    :cond_29
    instance-of v1, v7, LX/0GV4;

    if-eqz v1, :cond_4d

    move-object v1, v7

    check-cast v1, LX/0GV4;

    iget-object v1, v1, LX/0GV4;->A00:LX/0VDP;

    iget-boolean v1, v1, LX/0VDP;->A01:Z

    goto/16 :goto_d

    :cond_2a
    instance-of v1, v7, LX/0GV4;

    if-eqz v1, :cond_4e

    move-object v1, v7

    check-cast v1, LX/0GV4;

    iget-object v1, v1, LX/0GV4;->A00:LX/0VDP;

    iget-boolean v1, v1, LX/0VDP;->A04:Z

    goto/16 :goto_c

    :cond_2b
    const/4 v6, 0x1

    goto/16 :goto_a

    :cond_2c
    iget-object v1, v0, LX/0EMz;->A06:LX/00WW;

    if-eqz v1, :cond_2d

    iget-object v1, v1, LX/00WW;->A4K:Ljava/lang/String;

    move-object/from16 v16, v1

    if-nez v1, :cond_2e

    :cond_2d
    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v16

    :cond_2e
    sput-object v16, LX/0OV4;->A00:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v19

    invoke-static {v8, v9}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x810cf500054a07L

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_2f

    invoke-static {v8, v1, v2, v9}, LX/0137;->A1V(LX/08fd;JZ)Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-static {v8, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x820cf50009196eL

    invoke-static {v3, v1, v2}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v1

    int-to-long v5, v1

    const-wide/32 v17, 0x100000

    mul-long v5, v5, v17

    invoke-static {v8, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x820cf50008196dL

    invoke-static {v3, v1, v2}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v1

    int-to-long v3, v1

    mul-long v3, v3, v17

    invoke-static {v8, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v1, 0x820cf50007196cL

    invoke-static {v12, v1, v2}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v1

    int-to-long v1, v1

    mul-long v1, v1, v17

    new-instance v12, LX/0dQO;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    new-instance v14, LX/03au;

    invoke-direct {v14}, LX/03au;-><init>()V

    iput-wide v5, v14, LX/03au;->A01:J

    iput-wide v3, v14, LX/03au;->A02:J

    iput-wide v1, v14, LX/03au;->A03:J

    invoke-virtual {v14}, LX/03au;->A00()LX/03A7;

    move-result-object v1

    invoke-virtual {v12, v1}, LX/0dQO;->A00(LX/02hl;)V

    invoke-static {v8, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x820cf50006196bL

    invoke-static {v3, v1, v2}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {v1}, LX/04fo;->A00(I)LX/03A8;

    move-result-object v1

    invoke-virtual {v12, v1}, LX/0dQO;->A00(LX/02hl;)V

    new-instance v3, LX/06jb;

    invoke-direct {v3, v12}, LX/06jb;-><init>(LX/0dQO;)V

    :goto_18
    invoke-static {}, LX/02zr;->A00()LX/02hv;

    move-result-object v2

    sget-object v1, LX/0T9N;->A0B:LX/0IN8;

    invoke-virtual {v2, v3, v1}, LX/02hf;->AyO(LX/06jb;LX/0IN8;)Ljava/io/File;

    move-result-object v1

    new-instance v4, LX/0YrL;

    invoke-direct {v4, v1}, LX/0YrL;-><init>(Ljava/io/File;)V

    new-instance v6, LX/0PDO;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/0PDO;->A00:LX/0mNk;

    iput-boolean v11, v6, LX/0PDO;->A01:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v33, LX/0ZCL;

    invoke-direct/range {v33 .. v33}, LX/0ZCL;-><init>()V

    const/16 v5, 0x1e

    const/16 v3, 0x2d0

    const v2, 0x3567e0

    const/high16 v1, -0x40800000    # -1.0f

    new-instance v12, LX/0V8l;

    invoke-direct {v12, v1, v5, v3, v2}, LX/0V8l;-><init>(FIII)V

    const/16 v2, 0x5a

    new-instance v1, LX/0lcz;

    invoke-direct {v1, v6, v2}, LX/0lcz;-><init>(Ljava/lang/Object;I)V

    sget-object v32, LX/0N1V;->A03:LX/0N1V;

    const-string v35, "vibe_proxy_"

    new-instance v2, LX/0UFq;

    move-object/from16 v34, v12

    move-object/from16 v36, v1

    move-object/from16 v30, v2

    move-object/from16 v31, v4

    invoke-direct/range {v30 .. v36}, LX/0UFq;-><init>(LX/0mNk;LX/0N1V;LX/0lxy;LX/0V8l;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v19

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2f
    const v1, 0x4c0cc

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    if-eqz v10, :cond_33

    move-object v1, v7

    check-cast v1, LX/0GV3;

    if-eqz v1, :cond_33

    iget-object v14, v1, LX/0GV3;->A00:LX/0mOm;

    :goto_19
    move-object v1, v7

    check-cast v1, LX/0GV3;

    if-eqz v1, :cond_34

    iget-object v1, v1, LX/0GV3;->A01:LX/0mOm;

    move-object/from16 v17, v1

    :goto_1a
    instance-of v1, v7, LX/0GV4;

    new-instance v12, LX/0lrc;

    invoke-direct {v12, v8}, LX/0lrc;-><init>(Lcom/instagram/common/session/UserSession;)V

    if-eqz v10, :cond_31

    move-object v1, v7

    check-cast v1, LX/0GV3;

    iget-object v1, v1, LX/0GV3;->A02:LX/0VDT;

    iget-object v1, v1, LX/0VDT;->A00:LX/0VzQ;

    iget-object v1, v1, LX/0VzQ;->A03:LX/0Wzt;

    invoke-virtual {v1}, LX/0Wzt;->A0i()Z

    move-result v1

    if-eqz v1, :cond_32

    :goto_1b
    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v1

    new-instance v2, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    invoke-direct {v2, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;)V

    const v1, 0x2f3317b2

    new-instance v8, LX/0TWO;

    invoke-direct {v8, v2, v1}, LX/0TWO;-><init>(Lcom/facebook/quicklog/reliability/UserFlowLogger;I)V

    :goto_1c
    invoke-static {v15}, LX/0Czi;->A01(Landroid/content/Context;)I

    move-result v2

    const/16 v1, 0x438

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v1, v11}, LX/0aU1;->A00(IZ)LX/0aU1;

    move-result-object v33

    new-instance v32, LX/0aQ0;

    invoke-direct/range {v32 .. v32}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/0XNo;->A03:LX/0ULr;

    invoke-virtual {v1}, LX/0ULr;->A00()LX/0XNo;

    move-result-object v31

    if-eqz v10, :cond_30

    check-cast v7, LX/0GV3;

    if-eqz v7, :cond_30

    iget-object v1, v7, LX/0GV3;->A02:LX/0VDT;

    :goto_1d
    iget-object v2, v0, LX/0L2U;->A0C:Ljava/lang/String;

    move-object/from16 v3, p1

    invoke-static {v2, v3}, LX/0SD4;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v47

    iget-object v7, v0, LX/0L2U;->A08:LX/08t5;

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v43

    invoke-static {}, LX/0Ymq;->A00()LX/0Ymq;

    move-result-object v28

    iget-object v2, v0, LX/0L2U;->A0C:Ljava/lang/String;

    const-string v3, "basel_post_cap"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_36

    iget-object v6, v0, LX/0L2U;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v3

    invoke-static {v3}, LX/0S3c;->A00(LX/06jA;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1e

    :cond_30
    const/4 v1, 0x0

    goto :goto_1d

    :cond_31
    if-eqz v1, :cond_4a

    move-object v1, v7

    check-cast v1, LX/0GV4;

    iget-object v1, v1, LX/0GV4;->A00:LX/0VDP;

    iget-object v1, v1, LX/0VDP;->A00:LX/0UDf;

    iget-object v1, v1, LX/0UDf;->A03:LX/0VGD;

    instance-of v1, v1, LX/0H4o;

    if-eqz v1, :cond_32

    goto :goto_1b

    :cond_32
    const/4 v8, 0x0

    goto :goto_1c

    :cond_33
    move-object/from16 v14, v21

    if-eqz v10, :cond_34

    goto/16 :goto_19

    :cond_34
    move-object/from16 v17, v21

    goto/16 :goto_1a

    :cond_35
    const/4 v3, 0x0

    goto/16 :goto_18

    :goto_1e
    :try_start_2
    const-string v4, "torch-code-gen"

    const/16 v3, 0x10

    invoke-static {v4, v3}, LX/0fCU;->loadLibrary(Ljava/lang/String;I)Z

    const/4 v3, 0x1

    goto :goto_1f
    :try_end_2
    .catch Ljava/lang/LinkageError; {:try_start_2 .. :try_end_2} :catch_2

    :cond_36
    const-string v3, "feed_post_cap_preview"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_37

    iget-object v3, v0, LX/0L2U;->A06:Lcom/instagram/common/session/UserSession;

    move-object/from16 v34, v3

    move-object/from16 v35, v2

    move/from16 v36, v9

    move/from16 v37, v9

    move/from16 v38, v9

    move/from16 v39, v9

    invoke-static/range {v34 .. v39}, LX/0S1K;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZZZ)LX/0Yfa;

    move-result-object v26

    goto :goto_20

    :cond_37
    iget-object v3, v0, LX/0L2U;->A06:Lcom/instagram/common/session/UserSession;

    invoke-virtual/range {v49 .. v49}, LX/0L2S;->A0A()Z

    move-result v37

    invoke-virtual/range {v49 .. v49}, LX/0L2S;->A09()Z

    move-result v39

    move-object/from16 v34, v3

    move-object/from16 v35, v2

    move/from16 v36, v11

    move/from16 v38, v11

    invoke-static/range {v34 .. v39}, LX/0S1K;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZZZ)LX/0Yfa;

    move-result-object v26

    goto :goto_20

    :catch_2
    const/4 v3, 0x0

    :goto_1f
    invoke-static {v6, v2, v5, v3}, LX/0S1J;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)LX/0YfZ;

    move-result-object v26

    :goto_20
    const/4 v2, 0x7

    new-instance v3, LX/0ofX;

    invoke-direct {v3, v15, v2}, LX/0ofX;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v2, v21

    invoke-static {v2, v3}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v48

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v42

    invoke-static/range {v16 .. v16}, LX/0996;->A0h(Ljava/lang/Object;)V

    const-string v4, "Required value was null."

    if-eqz v14, :cond_49

    if-eqz v1, :cond_48

    new-instance v2, LX/0b9n;

    move-object/from16 v45, p2

    move-object/from16 v25, v15

    move-object/from16 v27, v12

    move-object/from16 v30, v20

    move-object/from16 v34, v8

    move-object/from16 v35, v14

    move-object/from16 v36, v17

    move-object/from16 v37, v1

    move-object/from16 v38, v22

    move-object/from16 v39, v7

    move-object/from16 v40, v24

    move-object/from16 v41, v23

    move-object/from16 v44, v16

    move-object/from16 v46, v19

    move-object/from16 v24, v2

    invoke-direct/range {v24 .. v48}, LX/0b9n;-><init>(Landroid/content/Context;LX/0mgs;LX/0mmg;LX/0mms;LX/0mHa;LX/0mNk;LX/0XNo;LX/0mCg;LX/0mCi;LX/0TWO;LX/0mOm;LX/0mOm;LX/0VDT;LX/0OQ6;LX/08t5;LX/0BGs;LX/0PK0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;LX/14dz;)V

    iget-object v1, v0, LX/0EMz;->A06:LX/00WW;

    if-eqz v1, :cond_39

    iget-boolean v1, v1, LX/00WW;->A6X:Z

    if-eqz v1, :cond_39

    const/4 v1, 0x0

    :goto_21
    invoke-virtual {v2, v1}, LX/0b9n;->GBF(F)V

    iget-object v1, v0, LX/0L2U;->A0D:Ljava/lang/String;

    iput-object v1, v2, LX/0b9n;->A08:Ljava/lang/String;

    iget-object v1, v0, LX/0L2U;->A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_38

    iget-object v1, v0, LX/0EMz;->A04:LX/0mh0;

    if-eqz v1, :cond_38

    invoke-interface {v1}, LX/0mh0;->Fbj()V

    :cond_38
    iget-object v1, v0, LX/0L2U;->A0J:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0L2U;->A0E:Ljava/util/Map;

    monitor-enter v3

    goto :goto_22

    :cond_39
    iget v1, v0, LX/0L2U;->A00:F

    goto :goto_21

    :goto_22
    :try_start_3
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3a

    invoke-static {v3}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0b9n;->FnE(Ljava/util/Map;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_3a
    monitor-exit v3

    iput-object v0, v2, LX/0b9n;->A06:LX/0mKh;

    iget-object v1, v0, LX/0EMz;->A09:LX/0Av2;

    if-eqz v1, :cond_3b

    iput-object v0, v2, LX/0b9n;->A07:LX/0L2U;

    :cond_3b
    iput-object v0, v2, LX/0b9n;->A05:LX/0mDY;

    iget-object v1, v13, LX/0JeO;->A08:LX/0DeR;

    invoke-virtual {v1}, LX/0DeR;->A03()Landroid/graphics/SurfaceTexture;

    move-result-object v1

    if-eqz v1, :cond_3c

    invoke-virtual {v1, v0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    :cond_3c
    iget-object v1, v0, LX/0EMz;->A06:LX/00WW;

    if-eqz v1, :cond_3d

    iget-object v7, v1, LX/00WW;->A0X:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-nez v7, :cond_3e

    :cond_3d
    iget-object v7, v0, LX/0EMz;->A02:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v7, :cond_2

    :cond_3e
    iget-object v1, v0, LX/0L2U;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v0, LX/0EMz;->A06:LX/00WW;

    if-eqz v1, :cond_3f

    iget-object v1, v1, LX/00WW;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    if-nez v1, :cond_40

    :cond_3f
    iget-object v1, v0, LX/0EMz;->A05:Lcom/instagram/pendingmedia/model/ClipInfo;

    :cond_40
    if-eqz v1, :cond_47

    iget v6, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A09:I

    iget v5, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A06:I

    iget-object v1, v0, LX/0L2U;->A0A:LX/0TNw;

    iget-object v1, v1, LX/0TNw;->A00:LX/0EdN;

    iget v4, v1, LX/0EdN;->A02:I

    iget v3, v1, LX/0EdN;->A00:I

    iget v1, v0, LX/0EMz;->A00:I

    iget-boolean v0, v0, LX/0EMz;->A0C:Z

    move-object v12, v2

    move-object v13, v7

    move-object/from16 v14, v21

    move v15, v6

    move/from16 v16, v5

    move/from16 v17, v4

    move/from16 v18, v3

    move/from16 v19, v1

    move/from16 v20, v0

    move/from16 v21, v11

    invoke-virtual/range {v12 .. v21}, LX/0b9n;->DoY(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/lang/String;IIIIIZZ)V

    move-object/from16 v0, v49

    invoke-virtual {v0, v7}, LX/0L2S;->A06(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)V

    return-void

    :cond_41
    invoke-static {v13}, LX/0JeO;->A00(LX/0JeO;)V

    iget-object v1, v13, LX/0JeO;->A08:LX/0DeR;

    invoke-virtual {v1}, LX/0DeR;->A03()Landroid/graphics/SurfaceTexture;

    move-result-object v2

    if-nez v2, :cond_43

    iput-boolean v11, v13, LX/0JeO;->A0A:Z

    const/4 v1, 0x0

    invoke-static {v1}, LX/0534;->A0B(I)Landroid/graphics/SurfaceTexture;

    move-result-object v1

    iput-object v1, v13, LX/0JeO;->A02:Landroid/graphics/SurfaceTexture;

    :goto_23
    invoke-static {v1}, LX/0534;->A0E(Landroid/graphics/SurfaceTexture;)Landroid/view/Surface;

    move-result-object v1

    iput-object v1, v13, LX/0JeO;->A03:Landroid/view/Surface;

    :cond_42
    iget-object v2, v13, LX/0JeO;->A03:Landroid/view/Surface;

    goto :goto_24

    :cond_43
    iget-object v1, v13, LX/0JeO;->A02:Landroid/graphics/SurfaceTexture;

    invoke-static {v1, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_42

    iput-object v2, v13, LX/0JeO;->A02:Landroid/graphics/SurfaceTexture;

    iget-object v1, v13, LX/0JeO;->A03:Landroid/view/Surface;

    if-eqz v1, :cond_44

    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    move-object/from16 v1, v22

    iput-object v1, v13, LX/0JeO;->A03:Landroid/view/Surface;

    :cond_44
    iget-object v1, v13, LX/0JeO;->A02:Landroid/graphics/SurfaceTexture;

    if-eqz v1, :cond_42

    goto :goto_23

    :cond_45
    iget-object v1, v0, LX/0L2U;->A03:Landroid/graphics/SurfaceTexture;

    invoke-static {v1, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_46

    iput-object v2, v0, LX/0L2U;->A03:Landroid/graphics/SurfaceTexture;

    invoke-static {v2}, LX/0534;->A0E(Landroid/graphics/SurfaceTexture;)Landroid/view/Surface;

    move-result-object v1

    iput-object v1, v0, LX/0L2U;->A05:Landroid/view/Surface;

    :cond_46
    iget-object v2, v0, LX/0L2U;->A05:Landroid/view/Surface;

    :goto_24
    if-eqz v2, :cond_0

    new-instance v22, LX/0IVy;

    move-object/from16 v1, v22

    invoke-direct {v1, v2}, LX/0IVy;-><init>(Landroid/view/Surface;)V

    goto/16 :goto_0

    :cond_47
    invoke-static {v4}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_48
    invoke-static {v4}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_49
    invoke-static {v4}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4a
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_4b
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_4c
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_4d
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_4e
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_4f
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_50
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A08(Z)V
    .locals 7

    iget-object v6, p0, LX/0L2S;->A05:LX/0L2U;

    iget-boolean v0, v6, LX/0L2U;->A0L:Z

    const/4 v5, 0x0

    if-nez v0, :cond_1

    invoke-virtual {v6}, LX/0EMz;->A09()I

    move-result v0

    iput v0, v6, LX/0L2U;->A01:I

    invoke-static {v6}, LX/058S;->A0N(LX/0L2U;)LX/0mjx;

    move-result-object v4

    iget-object v0, v6, LX/0L2U;->A0J:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    if-eqz v4, :cond_0

    invoke-interface {v4, v5}, LX/0mjx;->GSb(LX/0mKh;)V

    invoke-interface {v4}, LX/0mjx;->GSa()V

    invoke-interface {v4}, LX/0mjx;->GSZ()V

    :goto_0
    invoke-interface {v4}, LX/0mjx;->release()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v6, LX/0L2U;->A0J:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0mjx;

    if-eqz v4, :cond_0

    const-string v3, "VVPMediaDecoderManager"

    :try_start_0
    invoke-interface {v4}, LX/0mjx;->BXJ()J

    move-result-wide v1

    long-to-int v0, v1

    iput v0, v6, LX/0L2U;->A01:I

    if-eqz p1, :cond_2

    iput v0, v6, LX/0EMz;->A00:I

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "vvp-position-snapshot failed: %s"

    invoke-static {v3, v0, v1}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    :goto_1
    invoke-interface {v4, v5}, LX/0mjx;->GSb(LX/0mKh;)V

    invoke-interface {v4}, LX/0mjx;->GSa()V

    invoke-interface {v4}, LX/0mjx;->GSZ()V

    goto :goto_0
.end method

.method public final A09()Z
    .locals 9

    iget-object v2, p0, LX/0L2S;->A05:LX/0L2U;

    iget-object v1, v2, LX/0L2U;->A0C:Ljava/lang/String;

    const-string v0, "feed_post_cap_preview"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    return v7

    :cond_0
    :try_start_0
    const-string v4, "model"

    new-instance v5, LX/0YgT;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/4 v6, 0x0

    new-instance v3, Lcom/facebook/cvat/ctaudioeffectml/CTAudioProcessorML;

    move v8, v7

    invoke-direct/range {v3 .. v8}, Lcom/facebook/cvat/ctaudioeffectml/CTAudioProcessorML;-><init>(Ljava/lang/String;LX/0lwb;LX/0WmG;ZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v2, LX/0L2U;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v0}, LX/0S3c;->A00(LX/06jA;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0141;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v7, 0x1

    :catchall_0
    :cond_1
    iget-object v0, v2, LX/0L2U;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0017;->A0m(LX/06jA;)LX/06do;

    move-result-object v1

    const-string v0, "clips_audio_enhance_can_use_client_ml"

    invoke-interface {v1, v0, v7}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06do;->apply()V

    return v7
.end method

.method public final A0A()Z
    .locals 5

    iget-object v4, p0, LX/0L2S;->A05:LX/0L2U;

    iget-object v1, v4, LX/0L2U;->A0C:Ljava/lang/String;

    const-string v0, "feed_post_cap_preview"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    iget-object v1, v4, LX/0L2U;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0NbE;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81119c000563eaL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/0L2U;->A0C:Ljava/lang/String;

    const-string v0, "post_cap_stories"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x83

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method
