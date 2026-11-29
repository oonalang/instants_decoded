.class public final LX/0HHv;
.super LX/07n1;
.source ""


# instance fields
.field public A00:I

.field public final A01:LX/0IrM;

.field public final A02:LX/0K7k;

.field public final A03:Ljava/lang/Runnable;

.field public final A04:Ljava/lang/Runnable;

.field public final synthetic A05:LX/0HI0;


# direct methods
.method public constructor <init>(LX/0Kse;LX/0IrM;LX/0HI0;)V
    .locals 6

    iput-object p3, p0, LX/0HHv;->A05:LX/0HI0;

    invoke-direct {p0, p3, p1}, LX/07n1;-><init>(LX/0DmZ;LX/0Kse;)V

    iput-object p2, p0, LX/0HHv;->A01:LX/0IrM;

    iget-object v0, p3, LX/0HI0;->A02:Landroid/content/Context;

    iget-object v5, p3, LX/0HI0;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v4, p3, LX/0HI0;->A0C:Ljava/lang/String;

    invoke-static {v0, v5, v4}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0K7k;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0K7k;->A01:Landroid/content/Context;

    iput-object v5, v3, LX/0K7k;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p3, v3, LX/0K7k;->A04:LX/0HI0;

    const-string v0, "basel_post_cap"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {}, LX/06dy;->A00()LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x4116cc000079f1L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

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
    iput-boolean v1, v3, LX/0K7k;->A06:Z

    new-instance v0, LX/0VKk;

    invoke-direct {v0, v3}, LX/0VKk;-><init>(LX/0K7k;)V

    iput-object v0, v3, LX/0K7k;->A05:Ljava/lang/Runnable;

    new-instance v2, LX/0NYn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0NYn;->A06:Lcom/instagram/common/session/UserSession;

    iput-object p2, v2, LX/0NYn;->A08:LX/0IrM;

    iput-object v4, v2, LX/0NYn;->A0A:Ljava/lang/String;

    iput-object p3, v2, LX/0NYn;->A09:LX/0HI0;

    iput-boolean v1, v2, LX/0NYn;->A0D:Z

    new-instance v0, LX/0Rff;

    invoke-direct {v0, v2}, LX/0Rff;-><init>(LX/0NYn;)V

    iput-object v0, v2, LX/0NYn;->A04:LX/0bgn;

    new-instance v0, LX/0RGK;

    invoke-direct {v0, v2}, LX/0RGK;-><init>(LX/0NYn;)V

    iput-object v0, v2, LX/0NYn;->A01:LX/0bcp;

    new-instance v0, LX/0Rgu;

    invoke-direct {v0, v2}, LX/0Rgu;-><init>(LX/0NYn;)V

    iput-object v0, v2, LX/0NYn;->A05:LX/0bdp;

    new-instance v0, LX/0RGf;

    invoke-direct {v0, v2}, LX/0RGf;-><init>(LX/0NYn;)V

    iput-object v0, v2, LX/0NYn;->A02:LX/0bdk;

    const/4 v1, 0x1

    new-instance v0, LX/0hcw;

    invoke-direct {v0, v2, v1}, LX/0hcw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0NYn;->A0B:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/0K7k;->A03:LX/0NYn;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0HHv;->A02:LX/0K7k;

    const/16 v1, 0xd6

    new-instance v0, LX/0hfL;

    invoke-direct {v0, p0, v1}, LX/0hfL;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0NYn;->A0C:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0KbV;

    invoke-direct {v0, p3}, LX/0KbV;-><init>(LX/0HI0;)V

    iput-object v0, p0, LX/0HHv;->A04:Ljava/lang/Runnable;

    new-instance v0, LX/0WJk;

    invoke-direct {v0, p0, p3}, LX/0WJk;-><init>(LX/0HHv;LX/0HI0;)V

    iput-object v0, p0, LX/0HHv;->A03:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v1, p0, LX/0HHv;->A05:LX/0HI0;

    iget-object v0, v1, LX/0HI0;->A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v1, LX/0DmZ;->A04:LX/0bok;

    if-eqz v1, :cond_0

    const-string v0, "onFinish"

    invoke-interface {v1, v0}, LX/0bok;->F6f(Ljava/lang/String;)V

    :cond_0
    const/4 v3, 0x0

    invoke-virtual {p0, v3}, LX/0HHv;->A08(Z)V

    iget-object v2, p0, LX/0HHv;->A02:LX/0K7k;

    iget v1, v2, LX/0K7k;->A00:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    iput v0, v2, LX/0K7k;->A00:I

    iget-object v1, v2, LX/0K7k;->A05:Ljava/lang/Runnable;

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0RGp;->A01:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v1, v2, LX/0K7k;->A03:LX/0NYn;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0NYn;->A07:LX/0QZG;

    :cond_1
    return-void
.end method

.method public final A01()V
    .locals 4

    iget-object v3, p0, LX/0HHv;->A05:LX/0HI0;

    const/4 v2, 0x0

    iget-object v1, p0, LX/0HHv;->A02:LX/0K7k;

    iget v0, v1, LX/0K7k;->A00:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput v0, v1, LX/0K7k;->A00:I

    :cond_0
    iget-object v1, p0, LX/09Ry;->A00:LX/0Kse;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0Kse;->A02(Ljava/lang/Integer;)V

    iget-object v0, v3, LX/0DmZ;->A06:LX/00WQ;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/00WQ;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    if-nez v1, :cond_2

    :cond_1
    iget-object v1, v3, LX/0DmZ;->A05:Lcom/instagram/pendingmedia/model/ClipInfo;

    :cond_2
    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0HHv;->A01:LX/0IrM;

    invoke-virtual {v0, v1, v2}, LX/0IrM;->A02(Lcom/instagram/pendingmedia/model/ClipInfo;Z)V

    :cond_3
    const/4 v1, 0x0

    const-string v0, "oninit"

    invoke-virtual {p0, v0, v1, v2}, LX/0HHv;->A07(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final A02()V
    .locals 3

    iget-object v2, p0, LX/0HHv;->A05:LX/0HI0;

    iget-object v0, v2, LX/0HI0;->A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0DmZ;->A04:LX/0bok;

    if-eqz v1, :cond_0

    const-string v0, "onPause"

    invoke-interface {v1, v0}, LX/0bok;->F6f(Ljava/lang/String;)V

    :cond_0
    iget-boolean v1, v2, LX/0HI0;->A0L:Z

    if-nez v1, :cond_1

    invoke-virtual {v2}, LX/0DmZ;->A09()I

    move-result v0

    iput v0, v2, LX/0DmZ;->A00:I

    :cond_1
    invoke-virtual {p0, v1}, LX/0HHv;->A08(Z)V

    iget-object v2, p0, LX/0HHv;->A02:LX/0K7k;

    iget v1, v2, LX/0K7k;->A00:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    const/4 v0, 0x3

    iput v0, v2, LX/0K7k;->A00:I

    :cond_2
    iget-object v0, p0, LX/0HHv;->A01:LX/0IrM;

    invoke-virtual {v0}, LX/0IrM;->Fwq()V

    return-void
.end method

.method public final A03()V
    .locals 5

    iget-object v0, p0, LX/0HHv;->A01:LX/0IrM;

    invoke-virtual {v0}, LX/0IrM;->GDR()V

    iget-object v2, p0, LX/0HHv;->A02:LX/0K7k;

    iget v1, v2, LX/0K7k;->A00:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x2

    iput v0, v2, LX/0K7k;->A00:I

    :cond_1
    const/4 v4, 0x0

    const-string v0, "onresume"

    const/4 v3, 0x0

    invoke-virtual {p0, v0, v4, v3}, LX/0HHv;->A07(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v2, p0, LX/0HHv;->A05:LX/0HI0;

    iget-boolean v0, v2, LX/0HI0;->A0N:Z

    if-eqz v0, :cond_3

    iget v1, v2, LX/0HI0;->A01:I

    invoke-static {v2}, LX/0254;->A0M(LX/0HI0;)LX/0bxn;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v4, v1}, LX/0bxn;->GGG(LX/0HuU;I)V

    :cond_2
    iput-boolean v3, v2, LX/0HI0;->A0N:Z

    :cond_3
    return-void
.end method

.method public final A04()V
    .locals 6

    sget-object v0, LX/0HKX;->A0d:LX/0HKX;

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0HKX;->A0U()Z

    move-result v0

    if-ne v0, v5, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0HHv;->A05:LX/0HI0;

    iget-object v4, v3, LX/0HI0;->A04:Landroid/os/Handler;

    iget-object v0, p0, LX/0HHv;->A04:Ljava/lang/Runnable;

    invoke-virtual {v4, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/0HHv;->A02:LX/0K7k;

    iget-object v0, v0, LX/0K7k;->A03:LX/0NYn;

    iget-object v0, v0, LX/0NYn;->A0B:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3}, LX/0DmZ;->A0Y()Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, p0, LX/0HHv;->A00:I

    if-lez v0, :cond_2

    iget-object v2, p0, LX/0HHv;->A03:Ljava/lang/Runnable;

    invoke-virtual {v4, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x64

    invoke-virtual {v4, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    iget-object v1, v3, LX/0HI0;->A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    iget-object v0, v3, LX/0HI0;->A0I:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    const/4 v0, 0x5

    if-ge v1, v0, :cond_0

    iget-object v0, v3, LX/0DmZ;->A04:LX/0bok;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/0bok;->F6k(Z)V

    return-void
.end method

.method public final A06(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)V
    .locals 9

    const/4 v3, 0x0

    iget-object v2, p0, LX/0HHv;->A05:LX/0HI0;

    iget-object v0, v2, LX/0HI0;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, LX/0HI0;->A0C:Ljava/lang/String;

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    const-wide v0, 0x81130000026a50L

    :goto_1
    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {p1}, LX/024U;->A0z(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0252;->A0D(Ljava/util/Iterator;)LX/0QMN;

    move-result-object v0

    invoke-static {v0}, LX/0QMN;->A06(LX/0QMN;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v3}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_2

    :sswitch_0
    const-string v0, "post_cap_ayt_clips_stories"

    goto :goto_3

    :sswitch_1
    const/16 v0, 0x125

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_2
    const/16 v0, 0x127

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    const-wide v0, 0x81130000016a4fL

    goto :goto_1

    :sswitch_3
    const-string v0, "post_cap_stories"

    goto :goto_3

    :sswitch_4
    const-string v0, "stories_ai_transitions"

    goto :goto_3

    :sswitch_5
    const-string v0, "post_cap_boomerang_stories"

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide v0, 0x81130000006a4eL

    goto :goto_1

    :cond_2
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0KWW;

    invoke-virtual {v0}, LX/0KWW;->A07()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/024U;->A0H(Ljava/util/Iterator;)LX/0KWW;

    move-result-object v0

    iget-object v0, v0, LX/0KWW;->A04:LX/0KT0;

    iget-object v0, v0, LX/0KT0;->A02:Ljava/io/File;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    invoke-static {v4}, LX/0274;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    goto :goto_6

    :cond_7
    sget-object v0, LX/0284;->A00:LX/0284;

    :goto_6
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_8
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v7}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0131;->A0B(Ljava/lang/String;)J

    move-result-wide v5

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-lez v0, :cond_8

    if-eqz v1, :cond_8

    sget-object v0, LX/0PJN;->A00:LX/0PJN;

    invoke-virtual {v0, v1}, LX/0PJN;->A00(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_8

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_9
    invoke-static {v8}, LX/0274;->A0U(Ljava/lang/Iterable;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/high16 v0, 0x41f00000    # 30.0f

    cmpl-float v0, v1, v0

    const/16 v1, 0x1e

    if-lez v0, :cond_a

    const/16 v1, 0x3c

    :cond_a
    invoke-static {v2}, LX/0254;->A0M(LX/0HI0;)LX/0bxn;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0, v1}, LX/0bxn;->GuZ(I)V

    :cond_b
    return-void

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

    iget-object v0, v0, LX/0HHv;->A05:LX/0HI0;

    move-object/from16 v1, v49

    iget-object v11, v1, LX/0HHv;->A01:LX/0IrM;

    iget-object v2, v11, LX/0IrM;->A08:LX/0DBK;

    iget-object v1, v2, LX/0DBK;->A04:LX/0KWT;

    const/16 v21, 0x0

    if-nez v1, :cond_3b

    invoke-virtual {v2}, LX/0DBK;->A03()Landroid/graphics/SurfaceTexture;

    move-result-object v2

    if-nez v2, :cond_3f

    move-object/from16 v1, v21

    iput-object v1, v0, LX/0HI0;->A03:Landroid/graphics/SurfaceTexture;

    iput-object v1, v0, LX/0HI0;->A05:Landroid/view/Surface;

    :cond_0
    :goto_0
    const/4 v9, 0x0

    const/16 v22, 0x0

    if-nez v21, :cond_3

    sget-object v3, LX/06dz;->A01:LX/06dz;

    const v2, 0x30c02e76

    const-string v1, "VVPMediaDecoderManager"

    invoke-virtual {v3, v1, v2}, LX/06dz;->AVu(Ljava/lang/String;I)LX/06ea;

    move-result-object v3

    if-eqz v3, :cond_1

    const-string v2, "message"

    const-string v1, "setupVideoPlayer called with null inputSurfaceTexture"

    invoke-interface {v3, v2, v1}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/06ea;->report()V

    :cond_1
    move-object/from16 v1, v49

    invoke-virtual {v1, v9}, LX/0HHv;->A08(Z)V

    iget-object v1, v0, LX/0HI0;->A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v3, v0, LX/0DmZ;->A04:LX/0bok;

    if-eqz v3, :cond_2

    const-string v0, "setupVideoPlayer called with null inputSurfaceTexture"

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v2

    const-string v1, "unknown"

    const-string v0, "null_input_surface_texture"

    invoke-interface {v3, v1, v0, v2}, LX/0bok;->F6h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void

    :cond_3
    iget-object v15, v0, LX/0HI0;->A02:Landroid/content/Context;

    invoke-static {v15}, LX/0NdC;->A0L(Landroid/content/Context;)Z

    move-result v1

    iget-object v8, v0, LX/0HI0;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v9}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    if-eqz v1, :cond_4

    const-wide v1, 0x810b2200033fa9L

    :goto_1
    invoke-static {v3, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    iget-object v1, v0, LX/0HI0;->A02:Landroid/content/Context;

    invoke-static {v1}, LX/0NdC;->A0L(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v0, LX/0HI0;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v1

    invoke-static {v1}, LX/0M3K;->A00(LX/06jf;)Ljava/lang/String;

    move-result-object v12

    goto :goto_2

    :cond_4
    const-wide v1, 0x810b2000013f9fL

    goto :goto_1

    :goto_2
    :try_start_0
    const-string v2, "torch-code-gen"

    const/16 v1, 0x10

    invoke-static {v2, v1}, LX/0nCN;->loadLibrary(Ljava/lang/String;I)Z

    goto/16 :goto_b
    :try_end_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v3, 0x0

    goto/16 :goto_c

    :cond_5
    invoke-static {v8}, LX/025N;->A1a(LX/0NuT;)Z

    move-result v5

    iget-object v2, v0, LX/0HI0;->A0C:Ljava/lang/String;

    const-string v1, "basel_post_cap"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, 0x20052

    iget-object v10, v0, LX/0HI0;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JEx;

    iget-object v1, v1, LX/0JEx;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    :goto_3
    const v1, 0x2003a

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0PZy;

    iget-object v1, v0, LX/0HI0;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v1

    invoke-static {v1}, LX/0M3K;->A00(LX/06jf;)Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_6
    const/4 v7, 0x1

    goto :goto_3

    :goto_4
    :try_start_1
    const-string v2, "torch-code-gen"

    const/16 v1, 0x10

    invoke-static {v2, v1}, LX/0nCN;->loadLibrary(Ljava/lang/String;I)Z

    const/4 v1, 0x1

    goto/16 :goto_6
    :try_end_1
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_1} :catch_1

    :cond_7
    const-string v1, "post_cap_stories"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x1

    if-nez v1, :cond_a

    const-string v1, "post_cap_ayt_clips_stories"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    const-string v1, "post_cap_boomerang_stories"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    const-string v1, "stories_ai_transitions"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    const v1, 0x2003a

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/0PZy;

    iget-object v1, v0, LX/0HI0;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0HI0;->A0C:Ljava/lang/String;

    const-string v2, "feed_post_cap_preview"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v25, v2, 0x1

    invoke-virtual/range {v49 .. v49}, LX/0HHv;->A0A()Z

    move-result v26

    iget-object v2, v0, LX/0HI0;->A07:LX/09Fd;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, LX/09Fd;->A00()Z

    move-result v2

    const/16 v28, 0x1

    if-eq v2, v3, :cond_9

    :cond_8
    const/16 v28, 0x0

    :cond_9
    invoke-virtual/range {v49 .. v49}, LX/0HHv;->A09()Z

    move-result v29

    move-object/from16 v24, v1

    move/from16 v27, v9

    move/from16 v30, v9

    :goto_5
    move/from16 v31, v9

    invoke-virtual/range {v23 .. v31}, LX/0PZy;->A03(Lcom/instagram/common/session/UserSession;ZZZZZZZ)LX/0OKL;

    move-result-object v3

    goto :goto_7

    :cond_a
    const v1, 0x2003a

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/0PZy;

    iget-object v6, v0, LX/0HI0;->A06:Lcom/instagram/common/session/UserSession;

    invoke-virtual/range {v49 .. v49}, LX/0HHv;->A0A()Z

    move-result v26

    iget-object v1, v0, LX/0HI0;->A07:LX/09Fd;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, LX/09Fd;->A00()Z

    move-result v1

    const/16 v28, 0x1

    if-eq v1, v3, :cond_c

    :cond_b
    const/16 v28, 0x0

    :cond_c
    invoke-virtual/range {v49 .. v49}, LX/0HHv;->A09()Z

    move-result v29

    invoke-static {v6, v9}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v1, 0x810b95000142b8L

    invoke-static {v7, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v30

    move-object/from16 v24, v6

    move/from16 v25, v3

    move/from16 v27, v9

    goto :goto_5

    :catch_1
    const/4 v1, 0x0

    :goto_6
    invoke-virtual {v6, v10, v3, v1, v7}, LX/0PZy;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)LX/0OKL;

    move-result-object v3

    :goto_7
    move-object/from16 v1, v49

    iget-object v10, v1, LX/0HHv;->A02:LX/0K7k;

    iget-object v1, v10, LX/0K7k;->A03:LX/0NYn;

    iget-object v1, v1, LX/0NYn;->A0B:LX/14ze;

    invoke-static {v1}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    if-eqz v1, :cond_10

    new-instance v6, LX/0NIC;

    invoke-direct {v6}, LX/0NIC;-><init>()V

    sget-object v2, LX/0PEZ;->A0B:LX/0LME;

    iget-object v7, v10, LX/0K7k;->A03:LX/0NYn;

    invoke-static {v7}, LX/0NYn;->A00(LX/0NYn;)LX/0QZG;

    move-result-object v1

    iget-object v1, v1, LX/0QZG;->A00:LX/0caw;

    invoke-interface {v1}, LX/0caw;->getHandler()Landroid/os/Handler;

    move-result-object v1

    iget-object v6, v6, LX/0NIC;->A00:Ljava/util/Map;

    invoke-interface {v6, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0PEZ;->A0H:LX/0LME;

    invoke-static {v1, v6, v9}, LX/0091;->A1Z(Ljava/lang/Object;Ljava/util/Map;Z)V

    sget-object v2, LX/0PEZ;->A0A:LX/0LME;

    iget-object v1, v7, LX/0NYn;->A04:LX/0bgn;

    invoke-interface {v6, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/0PEZ;->A09:LX/0LME;

    sget-object v1, LX/0QHC;->A03:LX/0NZN;

    invoke-virtual {v1}, LX/0NZN;->A00()LX/0QHC;

    move-result-object v1

    invoke-interface {v6, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v12, LX/0PEZ;->A02:LX/0LME;

    iget-object v2, v10, LX/0K7k;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v10, v10, LX/0K7k;->A01:Landroid/content/Context;

    new-instance v1, LX/0OCd;

    invoke-direct {v1, v2, v10}, LX/0OCd;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    invoke-interface {v6, v12, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/0PEZ;->A07:LX/0LME;

    const/16 v1, 0x64

    invoke-static {v2, v6, v1}, LX/0019;->A1M(Ljava/lang/Object;Ljava/util/Map;I)V

    sget-object v2, LX/0PEZ;->A08:LX/0LME;

    invoke-static {v10, v4, v5}, LX/0PRw;->A00(Landroid/content/Context;ZZ)LX/0cAK;

    move-result-object v1

    invoke-interface {v6, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, LX/0PEZ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v1

    iput-object v1, v5, LX/0PEZ;->A00:Ljava/util/Map;

    invoke-virtual {v1, v6}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0Rht;

    invoke-direct {v2, v5}, LX/0Rht;-><init>(LX/0PEZ;)V

    invoke-static {v7}, LX/0NYn;->A00(LX/0NYn;)LX/0QZG;

    move-result-object v1

    iget-object v1, v1, LX/0QZG;->A00:LX/0caw;

    invoke-interface {v1}, LX/0caw;->CEo()LX/0Pp9;

    move-result-object v1

    iget-object v1, v1, LX/0Pp9;->A06:LX/0PEY;

    sget-object v6, LX/0PEY;->A02:LX/0LG7;

    sget-object v5, LX/0PLw;->A05:Ljava/lang/Object;

    iget-object v1, v1, LX/0PEY;->A00:Ljava/util/Map;

    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_d

    move-object v1, v5

    :cond_d
    iput-object v1, v2, LX/0Rht;->A03:Ljava/lang/Object;

    invoke-static {v7}, LX/0NYn;->A00(LX/0NYn;)LX/0QZG;

    move-result-object v1

    iget-object v1, v1, LX/0QZG;->A00:LX/0caw;

    invoke-interface {v1}, LX/0caw;->CEo()LX/0Pp9;

    move-result-object v1

    iget-object v1, v1, LX/0Pp9;->A05:LX/0QKF;

    if-eqz v1, :cond_4a

    iget-object v1, v1, LX/0QKF;->A03:Landroid/opengl/EGLContext;

    if-eqz v1, :cond_4a

    iput-object v1, v2, LX/0Rht;->A00:Landroid/opengl/EGLContext;

    :goto_8
    iget-object v1, v3, LX/0OKL;->A00:LX/0PFn;

    iget-object v5, v1, LX/0PFn;->A02:LX/0OLv;

    instance-of v1, v5, LX/0EM4;

    if-eqz v1, :cond_f

    move-object v1, v5

    check-cast v1, LX/0EM4;

    iget-object v1, v1, LX/0EM4;->A0T:LX/14ze;

    invoke-static {v1}, LX/001K;->A1a(LX/14ze;)Z

    move-result v33

    :goto_9
    instance-of v1, v5, LX/0EM4;

    if-eqz v1, :cond_e

    check-cast v5, LX/0EM4;

    iget-object v1, v5, LX/0EM4;->A0E:LX/14ze;

    invoke-static {v1}, LX/001K;->A0A(LX/14ze;)I

    move-result v31

    :goto_a
    iget-object v5, v0, LX/0HI0;->A02:Landroid/content/Context;

    iget-object v1, v0, LX/0HI0;->A06:Lcom/instagram/common/session/UserSession;

    const/16 v27, 0x3f0

    new-instance v23, LX/0Rfp;

    move-object/from16 v24, v5

    move-object/from16 v25, v1

    move-object/from16 v26, v22

    move/from16 v28, v9

    move/from16 v29, v9

    move/from16 v30, v9

    invoke-direct/range {v23 .. v30}, LX/0Rfp;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZZZ)V

    move-object/from16 v27, v5

    move-object/from16 v28, v22

    move-object/from16 v29, v23

    move-object/from16 v30, v1

    move/from16 v32, v4

    invoke-static/range {v27 .. v33}, LX/0QIL;->A00(Landroid/content/Context;LX/0QHC;LX/0bgn;Lcom/instagram/common/session/UserSession;IZZ)LX/0Rht;

    move-result-object v1

    new-instance v7, LX/0Dif;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, LX/0Dif;->A00:LX/0bak;

    iput-object v1, v7, LX/0Dif;->A01:LX/0bak;

    iput-object v3, v7, LX/0Dif;->A02:LX/0OKL;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_f

    :cond_e
    const/16 v31, 0x1

    goto :goto_a

    :cond_f
    const/16 v33, 0x0

    goto :goto_9

    :cond_10
    new-instance v7, LX/0Ecv;

    move-object/from16 v1, v49

    invoke-direct {v7, v1, v0}, LX/0Ecv;-><init>(LX/0HHv;LX/0HI0;)V

    new-instance v6, LX/0NIC;

    invoke-direct {v6}, LX/0NIC;-><init>()V

    sget-object v10, LX/0PEZ;->A0D:LX/0LME;

    invoke-static {v8, v9}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    const-wide v1, 0x81023400140806L

    invoke-static {v12, v1, v2}, LX/001K;->A0h(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v6, v6, LX/0NIC;->A00:Ljava/util/Map;

    invoke-interface {v6, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v10, LX/0PEZ;->A0A:LX/0LME;

    new-instance v1, LX/05C2;

    invoke-direct {v1, v8}, LX/05C2;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v2, LX/0NNJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0NNJ;->A00:LX/0yoN;

    iput-object v1, v2, LX/0NNJ;->A01:LX/1A2N;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0Rfj;

    invoke-direct {v1, v15, v2}, LX/0Rfj;-><init>(Landroid/content/Context;LX/0NNJ;)V

    invoke-interface {v6, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0PEZ;->A0H:LX/0LME;

    invoke-static {v1, v6, v9}, LX/0091;->A1Z(Ljava/lang/Object;Ljava/util/Map;Z)V

    sget-object v2, LX/0PEZ;->A08:LX/0LME;

    invoke-static {v15, v4, v5}, LX/0PRw;->A00(Landroid/content/Context;ZZ)LX/0cAK;

    move-result-object v1

    invoke-interface {v6, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, LX/0PEZ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v1

    iput-object v1, v5, LX/0PEZ;->A00:Ljava/util/Map;

    invoke-virtual {v1, v6}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0Rht;

    invoke-direct {v2, v5}, LX/0Rht;-><init>(LX/0PEZ;)V

    sget-object v1, LX/0PQr;->A06:Ljava/lang/Object;

    iput-object v1, v2, LX/0Rht;->A03:Ljava/lang/Object;

    goto/16 :goto_8

    :goto_b
    const/4 v3, 0x1

    :goto_c
    const v1, 0x20052

    invoke-static {v8, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JEx;

    iget-object v1, v1, LX/0JEx;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_25

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :goto_d
    invoke-static {v8, v9}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v1, 0x81130900006a6cL

    invoke-static {v6, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v10

    new-instance v7, LX/0Dut;

    invoke-direct {v7, v8, v10}, LX/0Dut;-><init>(Lcom/instagram/common/session/UserSession;Z)V

    new-instance v6, LX/0Dv4;

    invoke-direct {v6, v8, v5, v10}, LX/0Dv4;-><init>(Lcom/instagram/common/session/UserSession;ZZ)V

    new-instance v5, LX/0Dpd;

    invoke-direct {v5, v8, v12, v9, v3}, LX/0Dpd;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZ)V

    new-instance v3, LX/0DvT;

    invoke-direct {v3, v6, v8, v10}, LX/0DvT;-><init>(LX/0NZM;Lcom/instagram/common/session/UserSession;Z)V

    new-instance v2, LX/0DvX;

    invoke-direct {v2}, LX/0DvX;-><init>()V

    new-instance v1, LX/0NVE;

    invoke-direct {v1}, LX/0NVE;-><init>()V

    iput-object v5, v1, LX/0NVE;->A00:LX/0OMm;

    iput-object v2, v1, LX/0NVE;->A04:LX/0LD4;

    iput-object v6, v1, LX/0NVE;->A02:LX/0NZM;

    iput-object v7, v1, LX/0NVE;->A01:LX/0OFL;

    invoke-static {v1, v3, v8, v10}, LX/0OKK;->A00(LX/0NVE;LX/0OMZ;Lcom/instagram/common/session/UserSession;Z)LX/0OKK;

    move-result-object v3

    move-object/from16 v1, v49

    iget-object v7, v1, LX/0HHv;->A02:LX/0K7k;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v6

    sget-object v2, LX/0NMx;->A08:LX/0LE6;

    iget-object v5, v7, LX/0K7k;->A03:LX/0NYn;

    invoke-static {v5}, LX/0NYn;->A00(LX/0NYn;)LX/0QZG;

    move-result-object v1

    iget-object v1, v1, LX/0QZG;->A00:LX/0caw;

    invoke-interface {v1}, LX/0caw;->getHandler()Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v6, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/0NMx;->A06:LX/0LE6;

    iget-object v1, v5, LX/0NYn;->A01:LX/0bcp;

    invoke-virtual {v6, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/0NMx;->A05:LX/0LE6;

    sget-object v1, LX/0QHC;->A03:LX/0NZN;

    invoke-virtual {v1}, LX/0NZN;->A00()LX/0QHC;

    move-result-object v1

    invoke-virtual {v6, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v10, LX/0NMx;->A01:LX/0LE6;

    iget-object v13, v7, LX/0K7k;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v12, v7, LX/0K7k;->A01:Landroid/content/Context;

    iget-boolean v2, v7, LX/0K7k;->A06:Z

    new-instance v1, LX/0ODC;

    invoke-direct {v1, v12, v13, v2}, LX/0ODC;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    invoke-virtual {v6, v10, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/0NMx;->A03:LX/0LE6;

    const/16 v1, 0x64

    invoke-static {v2, v6, v1}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    sget-object v10, LX/0NMx;->A04:LX/0LE6;

    sget-object v2, LX/0N4H;->A00:LX/0EGB;

    new-instance v1, LX/0RCF;

    invoke-direct {v1, v12, v2, v4}, LX/0RCF;-><init>(Landroid/content/Context;LX/0EGB;Z)V

    invoke-virtual {v6, v10, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v13, v9}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v1, 0x811656000078beL

    invoke-static {v10, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_11

    sget-object v2, LX/0NMx;->A0E:LX/0LE6;

    sget-object v1, LX/0RGp;->A00:LX/0RGp;

    invoke-virtual {v6, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v2, v7, LX/0K7k;->A00:I

    const/4 v1, 0x4

    if-eq v2, v1, :cond_11

    iget-object v2, v7, LX/0K7k;->A05:Ljava/lang/Runnable;

    invoke-static {v2, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/0RGp;->A01:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_11
    new-instance v2, LX/0NMx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v1

    iput-object v1, v2, LX/0NMx;->A00:Ljava/util/Map;

    invoke-virtual {v1, v6}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/0RHB;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/0RHB;->A02:LX/0NMx;

    move-object/from16 v1, v22

    iput-object v1, v6, LX/0RHB;->A01:LX/0LD2;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5}, LX/0NYn;->A00(LX/0NYn;)LX/0QZG;

    move-result-object v1

    iget-object v1, v1, LX/0QZG;->A00:LX/0caw;

    invoke-interface {v1}, LX/0caw;->CEo()LX/0Pp9;

    move-result-object v1

    iget-object v1, v1, LX/0Pp9;->A06:LX/0PEY;

    sget-object v7, LX/0PEY;->A02:LX/0LG7;

    sget-object v2, LX/0PLw;->A05:Ljava/lang/Object;

    iget-object v1, v1, LX/0PEY;->A00:Ljava/util/Map;

    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_12

    move-object v1, v2

    :cond_12
    iput-object v1, v6, LX/0RHB;->A03:Ljava/lang/Object;

    invoke-static {v5}, LX/0NYn;->A00(LX/0NYn;)LX/0QZG;

    move-result-object v1

    iget-object v1, v1, LX/0QZG;->A00:LX/0caw;

    invoke-interface {v1}, LX/0caw;->CEo()LX/0Pp9;

    move-result-object v1

    iget-object v1, v1, LX/0Pp9;->A05:LX/0QKF;

    if-eqz v1, :cond_49

    iget-object v1, v1, LX/0QKF;->A03:Landroid/opengl/EGLContext;

    if-eqz v1, :cond_49

    iput-object v1, v6, LX/0RHB;->A00:Landroid/opengl/EGLContext;

    iget-object v1, v3, LX/0OKK;->A00:LX/0NVD;

    iget-object v2, v1, LX/0NVD;->A02:LX/0NZM;

    instance-of v1, v2, LX/0Dv4;

    if-eqz v1, :cond_24

    check-cast v2, LX/0Dv4;

    iget-object v1, v2, LX/0Dv4;->A06:LX/14ze;

    invoke-static {v1}, LX/001K;->A0A(LX/14ze;)I

    move-result v7

    :goto_e
    iget-object v5, v0, LX/0HI0;->A02:Landroid/content/Context;

    iget-object v2, v0, LX/0HI0;->A06:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0RGL;

    invoke-direct {v1, v0}, LX/0RGL;-><init>(LX/0HI0;)V

    invoke-static {v5, v1, v2, v7, v4}, LX/0LD3;->A00(Landroid/content/Context;LX/0ail;Lcom/instagram/common/session/UserSession;IZ)LX/0RHB;

    move-result-object v1

    new-instance v7, LX/0DnI;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/0DnI;->A01:LX/0baf;

    iput-object v1, v7, LX/0DnI;->A02:LX/0baf;

    iput-object v3, v7, LX/0DnI;->A00:LX/0OKK;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_f
    check-cast v7, LX/0abp;

    new-instance v29, LX/0RBs;

    invoke-direct/range {v29 .. v29}, LX/0RBs;-><init>()V

    invoke-static {v15, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v24, LX/0J1N;

    invoke-direct/range {v24 .. v24}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v24

    iput-object v15, v1, LX/0J1N;->A00:Landroid/content/Context;

    new-instance v2, LX/04lp;

    invoke-direct {v2, v15}, LX/04lp;-><init>(Landroid/content/Context;)V

    iput-object v2, v1, LX/0J1N;->A01:LX/04lp;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v23, LX/0J2L;

    invoke-direct/range {v23 .. v23}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v23

    iput-object v15, v1, LX/0J2L;->A00:Landroid/content/Context;

    new-instance v2, LX/04lp;

    invoke-direct {v2, v15}, LX/04lp;-><init>(Landroid/content/Context;)V

    iput-object v2, v1, LX/0J2L;->A01:LX/04lp;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    instance-of v10, v7, LX/0Dif;

    if-eqz v10, :cond_23

    move-object v1, v7

    check-cast v1, LX/0Dif;

    iget-object v1, v1, LX/0Dif;->A02:LX/0OKL;

    iget-boolean v1, v1, LX/0OKL;->A04:Z

    :goto_10
    iput-boolean v1, v0, LX/0HI0;->A0P:Z

    if-eqz v10, :cond_22

    move-object v1, v7

    check-cast v1, LX/0Dif;

    iget-object v1, v1, LX/0Dif;->A02:LX/0OKL;

    iget-boolean v1, v1, LX/0OKL;->A01:Z

    :goto_11
    if-eqz v1, :cond_15

    iget-object v1, v0, LX/0HI0;->A0B:Ljava/lang/String;

    if-nez v1, :cond_15

    iget-object v1, v0, LX/0DmZ;->A06:LX/00WQ;

    if-eqz v1, :cond_13

    iget-object v1, v1, LX/00WQ;->A4L:Ljava/lang/String;

    if-nez v1, :cond_14

    :cond_13
    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v1

    :cond_14
    iput-object v1, v0, LX/0HI0;->A0B:Ljava/lang/String;

    :cond_15
    if-eqz v10, :cond_1d

    move-object v1, v7

    check-cast v1, LX/0Dif;

    iget-object v1, v1, LX/0Dif;->A02:LX/0OKL;

    iget-object v1, v1, LX/0OKL;->A00:LX/0PFn;

    iget-object v12, v1, LX/0PFn;->A02:LX/0OLv;

    instance-of v1, v12, LX/0EM4;

    if-eqz v1, :cond_1c

    move-object v1, v12

    check-cast v1, LX/0EM4;

    iget-object v1, v1, LX/0EM4;->A08:LX/14ze;

    invoke-static {v1}, LX/001K;->A1a(LX/14ze;)Z

    move-result v5

    :goto_12
    instance-of v6, v12, LX/0EM4;

    if-eqz v6, :cond_1b

    move-object v1, v12

    check-cast v1, LX/0EM4;

    iget-object v1, v1, LX/0EM4;->A0G:LX/14ze;

    invoke-static {v1}, LX/001K;->A0A(LX/14ze;)I

    move-result v4

    :goto_13
    if-eqz v6, :cond_1a

    move-object v1, v12

    check-cast v1, LX/0EM4;

    iget-object v1, v1, LX/0EM4;->A0F:LX/14ze;

    invoke-static {v1}, LX/001K;->A0A(LX/14ze;)I

    move-result v3

    :goto_14
    if-eqz v6, :cond_19

    move-object v1, v12

    check-cast v1, LX/0EM4;

    iget-object v1, v1, LX/0EM4;->A0H:LX/14ze;

    invoke-static {v1}, LX/001K;->A0A(LX/14ze;)I

    move-result v2

    :goto_15
    if-eqz v6, :cond_18

    check-cast v12, LX/0EM4;

    iget-object v1, v12, LX/0EM4;->A0I:LX/14ze;

    invoke-static {v1}, LX/001K;->A0A(LX/14ze;)I

    move-result v14

    :goto_16
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/00BW;->A09:LX/14ze;

    const/16 v20, 0x1

    move/from16 v1, v20

    if-ne v5, v1, :cond_17

    int-to-long v5, v4

    const-wide/32 v12, 0x100000

    mul-long/2addr v5, v12

    int-to-long v3, v3

    mul-long/2addr v3, v12

    int-to-long v1, v2

    mul-long/2addr v1, v12

    new-instance v13, LX/0mPc;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    new-instance v12, LX/03av;

    invoke-direct {v12}, LX/03av;-><init>()V

    iput-wide v5, v12, LX/03av;->A01:J

    iput-wide v3, v12, LX/03av;->A02:J

    iput-wide v1, v12, LX/03av;->A03:J

    invoke-virtual {v12}, LX/03av;->A00()LX/03A8;

    move-result-object v1

    invoke-virtual {v13, v1}, LX/0mPc;->A00(LX/02hl;)V

    invoke-static {v14}, LX/04fp;->A00(I)LX/03A9;

    move-result-object v1

    invoke-virtual {v13, v1}, LX/0mPc;->A00(LX/02hl;)V

    new-instance v3, LX/06jh;

    invoke-direct {v3, v13}, LX/06jh;-><init>(LX/0mPc;)V

    :goto_17
    invoke-static {}, LX/02zs;->A00()LX/02hv;

    move-result-object v2

    sget-object v1, LX/0NGZ;->A0C:LX/04Lp;

    invoke-virtual {v2, v3, v1}, LX/02hf;->BHo(LX/06jh;LX/04Lp;)Ljava/io/File;

    move-result-object v2

    new-instance v19, LX/0RCp;

    move-object/from16 v1, v19

    invoke-direct {v1, v2}, LX/0RCp;-><init>(Ljava/io/File;)V

    if-eqz v10, :cond_16

    move-object v1, v7

    check-cast v1, LX/0Dif;

    iget-object v1, v1, LX/0Dif;->A02:LX/0OKL;

    iget-boolean v1, v1, LX/0OKL;->A01:Z

    :goto_18
    if-eqz v1, :cond_26

    iget-object v13, v0, LX/0HI0;->A0B:Ljava/lang/String;

    if-nez v13, :cond_28

    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    instance-of v1, v7, LX/0DnI;

    if-eqz v1, :cond_45

    move-object v1, v7

    check-cast v1, LX/0DnI;

    iget-object v1, v1, LX/0DnI;->A00:LX/0OKK;

    iget-boolean v1, v1, LX/0OKK;->A01:Z

    goto :goto_18

    :cond_17
    const/4 v3, 0x0

    goto :goto_17

    :cond_18
    const/4 v14, 0x0

    goto :goto_16

    :cond_19
    const/4 v2, 0x0

    goto :goto_15

    :cond_1a
    const/4 v3, 0x0

    goto/16 :goto_14

    :cond_1b
    const/4 v4, 0x0

    goto/16 :goto_13

    :cond_1c
    const/4 v5, 0x0

    goto/16 :goto_12

    :cond_1d
    instance-of v1, v7, LX/0DnI;

    if-eqz v1, :cond_46

    move-object v1, v7

    check-cast v1, LX/0DnI;

    iget-object v1, v1, LX/0DnI;->A00:LX/0OKK;

    iget-object v1, v1, LX/0OKK;->A00:LX/0NVD;

    iget-object v12, v1, LX/0NVD;->A02:LX/0NZM;

    invoke-virtual {v12}, LX/0NZM;->A00()Z

    move-result v5

    instance-of v6, v12, LX/0Dv4;

    if-eqz v6, :cond_20

    move-object v1, v12

    check-cast v1, LX/0Dv4;

    iget-object v1, v1, LX/0Dv4;->A08:LX/14ze;

    invoke-static {v1}, LX/001K;->A0A(LX/14ze;)I

    move-result v4

    :goto_19
    if-eqz v6, :cond_1f

    move-object v1, v12

    check-cast v1, LX/0Dv4;

    iget-object v1, v1, LX/0Dv4;->A07:LX/14ze;

    invoke-static {v1}, LX/001K;->A0A(LX/14ze;)I

    move-result v3

    :goto_1a
    if-eqz v6, :cond_1e

    move-object v1, v12

    check-cast v1, LX/0Dv4;

    iget-object v1, v1, LX/0Dv4;->A09:LX/14ze;

    invoke-static {v1}, LX/001K;->A0A(LX/14ze;)I

    move-result v2

    :goto_1b
    if-eqz v6, :cond_21

    check-cast v12, LX/0Dv4;

    iget-object v1, v12, LX/0Dv4;->A0A:LX/14ze;

    invoke-static {v1}, LX/001K;->A0A(LX/14ze;)I

    move-result v14

    goto/16 :goto_16

    :cond_1e
    const/4 v2, 0x0

    goto :goto_1b

    :cond_1f
    const/4 v3, 0x0

    goto :goto_1a

    :cond_20
    const/4 v4, 0x0

    goto :goto_19

    :cond_21
    const/4 v14, 0x0

    goto/16 :goto_16

    :cond_22
    instance-of v1, v7, LX/0DnI;

    if-eqz v1, :cond_47

    move-object v1, v7

    check-cast v1, LX/0DnI;

    iget-object v1, v1, LX/0DnI;->A00:LX/0OKK;

    iget-boolean v1, v1, LX/0OKK;->A01:Z

    goto/16 :goto_11

    :cond_23
    instance-of v1, v7, LX/0DnI;

    if-eqz v1, :cond_48

    move-object v1, v7

    check-cast v1, LX/0DnI;

    iget-object v1, v1, LX/0DnI;->A00:LX/0OKK;

    iget-boolean v1, v1, LX/0OKK;->A04:Z

    goto/16 :goto_10

    :cond_24
    const/4 v7, 0x1

    goto/16 :goto_e

    :cond_25
    const/4 v5, 0x1

    goto/16 :goto_d

    :cond_26
    iget-object v1, v0, LX/0DmZ;->A06:LX/00WQ;

    if-eqz v1, :cond_27

    iget-object v13, v1, LX/00WQ;->A4L:Ljava/lang/String;

    if-nez v13, :cond_28

    :cond_27
    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v13

    :cond_28
    sput-object v13, LX/0Ih4;->A00:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v18

    invoke-static {v8, v9}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x810d0800054ad1L

    invoke-static {v3, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_29

    invoke-static {v8, v1, v2, v9}, LX/00S1;->A1U(LX/0NuT;JZ)Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-static {v8, v9}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x820d08000919bcL

    invoke-static {v3, v1, v2}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v1

    int-to-long v5, v1

    const-wide/32 v16, 0x100000

    mul-long v5, v5, v16

    invoke-static {v8, v9}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x820d08000819bbL

    invoke-static {v3, v1, v2}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v1

    int-to-long v3, v1

    mul-long v3, v3, v16

    invoke-static {v8, v9}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    const-wide v1, 0x820d08000719baL

    invoke-static {v12, v1, v2}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v1

    int-to-long v1, v1

    mul-long v1, v1, v16

    new-instance v12, LX/0mPc;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    new-instance v14, LX/03av;

    invoke-direct {v14}, LX/03av;-><init>()V

    iput-wide v5, v14, LX/03av;->A01:J

    iput-wide v3, v14, LX/03av;->A02:J

    iput-wide v1, v14, LX/03av;->A03:J

    invoke-virtual {v14}, LX/03av;->A00()LX/03A8;

    move-result-object v1

    invoke-virtual {v12, v1}, LX/0mPc;->A00(LX/02hl;)V

    invoke-static {v8, v9}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x820d08000619b9L

    invoke-static {v3, v1, v2}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {v1}, LX/04fp;->A00(I)LX/03A9;

    move-result-object v1

    invoke-virtual {v12, v1}, LX/0mPc;->A00(LX/02hl;)V

    new-instance v3, LX/06jh;

    invoke-direct {v3, v12}, LX/06jh;-><init>(LX/0mPc;)V

    :goto_1c
    invoke-static {}, LX/02zs;->A00()LX/02hv;

    move-result-object v2

    sget-object v1, LX/0NGZ;->A0B:LX/04Lp;

    invoke-virtual {v2, v3, v1}, LX/02hf;->BHo(LX/06jh;LX/04Lp;)Ljava/io/File;

    move-result-object v1

    new-instance v5, LX/0RCp;

    invoke-direct {v5, v1}, LX/0RCp;-><init>(Ljava/io/File;)V

    new-instance v12, LX/0Iw8;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v5, v12, LX/0Iw8;->A00:LX/0bab;

    move/from16 v1, v20

    iput-boolean v1, v12, LX/0Iw8;->A01:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v33, LX/0RFZ;

    invoke-direct/range {v33 .. v33}, LX/0RFZ;-><init>()V

    const/16 v6, 0x1e

    const/16 v4, 0x2d0

    const v3, 0x3567e0

    const/high16 v2, -0x40800000    # -1.0f

    new-instance v1, LX/0OJG;

    invoke-direct {v1, v2, v6, v4, v3}, LX/0OJG;-><init>(FIII)V

    const/16 v3, 0x21

    new-instance v2, LX/0Qek;

    invoke-direct {v2, v12, v3}, LX/0Qek;-><init>(Ljava/lang/Object;I)V

    sget-object v32, LX/0HkD;->A03:LX/0HkD;

    const-string v35, "vibe_proxy_"

    new-instance v3, LX/0NWK;

    move-object/from16 v34, v1

    move-object/from16 v36, v2

    move-object/from16 v30, v3

    move-object/from16 v31, v5

    invoke-direct/range {v30 .. v36}, LX/0NWK;-><init>(LX/0bab;LX/0HkD;LX/0ahn;LX/0OJG;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v18

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_29
    const v1, 0x3c14c

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    if-eqz v10, :cond_2d

    move-object v1, v7

    check-cast v1, LX/0Dif;

    if-eqz v1, :cond_2d

    iget-object v12, v1, LX/0Dif;->A00:LX/0bak;

    :goto_1d
    move-object v1, v7

    check-cast v1, LX/0Dif;

    if-eqz v1, :cond_2e

    iget-object v14, v1, LX/0Dif;->A01:LX/0bak;

    :goto_1e
    instance-of v1, v7, LX/0DnI;

    invoke-static {v8}, LX/0QyB;->A00(Lcom/instagram/common/session/UserSession;)LX/0QyB;

    move-result-object v27

    if-eqz v10, :cond_2c

    move-object v1, v7

    check-cast v1, LX/0Dif;

    iget-object v1, v1, LX/0Dif;->A02:LX/0OKL;

    iget-object v1, v1, LX/0OKL;->A00:LX/0PFn;

    iget-object v1, v1, LX/0PFn;->A03:LX/0QEr;

    invoke-virtual {v1}, LX/0QEr;->A0j()Z

    move-result v1

    if-eqz v1, :cond_2a

    :goto_1f
    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v1

    new-instance v3, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    invoke-direct {v3, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;)V

    const v2, 0x2f3317b2

    new-instance v22, LX/0NNu;

    move-object/from16 v1, v22

    invoke-direct {v1, v3, v2}, LX/0NNu;-><init>(Lcom/facebook/quicklog/reliability/UserFlowLogger;I)V

    :cond_2a
    invoke-static {v15}, LX/0CmJ;->A01(Landroid/content/Context;)I

    move-result v2

    const/16 v1, 0x438

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/4 v8, 0x0

    move/from16 v1, v20

    invoke-static {v2, v1}, LX/0RZx;->A00(IZ)LX/0RZx;

    move-result-object v33

    new-instance v32, LX/0RZc;

    invoke-direct/range {v32 .. v32}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/0QHC;->A03:LX/0NZN;

    invoke-virtual {v1}, LX/0NZN;->A00()LX/0QHC;

    move-result-object v31

    if-eqz v10, :cond_2b

    check-cast v7, LX/0Dif;

    if-eqz v7, :cond_2b

    iget-object v1, v7, LX/0Dif;->A02:LX/0OKL;

    :goto_20
    iget-object v2, v0, LX/0HI0;->A0C:Ljava/lang/String;

    move-object/from16 v3, p1

    invoke-static {v2, v3}, LX/0MGR;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v47

    iget-object v7, v0, LX/0HI0;->A08:LX/08o6;

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v43

    invoke-static {}, LX/0RBp;->A00()LX/0RBp;

    move-result-object v28

    iget-object v2, v0, LX/0HI0;->A0C:Ljava/lang/String;

    const-string v3, "basel_post_cap"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_30

    iget-object v6, v0, LX/0HI0;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v3

    invoke-static {v3}, LX/0M3K;->A00(LX/06jf;)Ljava/lang/String;

    move-result-object v5

    goto :goto_21

    :cond_2b
    const/4 v1, 0x0

    goto :goto_20

    :cond_2c
    if-eqz v1, :cond_44

    move-object v1, v7

    check-cast v1, LX/0DnI;

    iget-object v1, v1, LX/0DnI;->A00:LX/0OKK;

    iget-object v1, v1, LX/0OKK;->A00:LX/0NVD;

    iget-object v1, v1, LX/0NVD;->A03:LX/0OMZ;

    instance-of v1, v1, LX/0DvT;

    if-eqz v1, :cond_2a

    goto :goto_1f

    :cond_2d
    move-object/from16 v12, v22

    if-eqz v10, :cond_2e

    goto/16 :goto_1d

    :cond_2e
    move-object/from16 v14, v22

    goto/16 :goto_1e

    :cond_2f
    const/4 v3, 0x0

    goto/16 :goto_1c

    :goto_21
    :try_start_2
    const-string v4, "torch-code-gen"

    const/16 v3, 0x10

    invoke-static {v4, v3}, LX/0nCN;->loadLibrary(Ljava/lang/String;I)Z

    const/4 v3, 0x1

    goto :goto_23
    :try_end_2
    .catch Ljava/lang/LinkageError; {:try_start_2 .. :try_end_2} :catch_2

    :cond_30
    const-string v3, "feed_post_cap_preview"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_31

    iget-object v3, v0, LX/0HI0;->A06:Lcom/instagram/common/session/UserSession;

    move-object/from16 v34, v3

    move-object/from16 v35, v2

    move/from16 v36, v9

    move/from16 v37, v9

    move/from16 v38, v9

    move/from16 v39, v9

    :goto_22
    invoke-static/range {v34 .. v39}, LX/0M1H;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZZZ)LX/0Qrs;

    move-result-object v26

    goto :goto_24

    :cond_31
    iget-object v3, v0, LX/0HI0;->A06:Lcom/instagram/common/session/UserSession;

    invoke-virtual/range {v49 .. v49}, LX/0HHv;->A0A()Z

    move-result v37

    invoke-virtual/range {v49 .. v49}, LX/0HHv;->A09()Z

    move-result v39

    move-object/from16 v34, v3

    move-object/from16 v35, v2

    move/from16 v36, v20

    move/from16 v38, v20

    goto :goto_22

    :catch_2
    const/4 v3, 0x0

    :goto_23
    invoke-static {v6, v2, v5, v3}, LX/0M1G;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)LX/0Qrr;

    move-result-object v26

    :goto_24
    const/16 v3, 0xa

    new-instance v2, LX/0vaT;

    invoke-direct {v2, v15, v3}, LX/0vaT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v2}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v48

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v42

    invoke-static {v13}, LX/0423;->A0y(Ljava/lang/Object;)V

    const-string v4, "Required value was null."

    if-eqz v12, :cond_43

    if-eqz v1, :cond_42

    new-instance v2, LX/0Sc7;

    move-object/from16 v45, p2

    move-object/from16 v25, v15

    move-object/from16 v30, v19

    move-object/from16 v34, v22

    move-object/from16 v35, v12

    move-object/from16 v36, v14

    move-object/from16 v37, v1

    move-object/from16 v38, v21

    move-object/from16 v39, v7

    move-object/from16 v40, v24

    move-object/from16 v41, v23

    move-object/from16 v44, v13

    move-object/from16 v46, v18

    move-object/from16 v24, v2

    invoke-direct/range {v24 .. v48}, LX/0Sc7;-><init>(Landroid/content/Context;LX/0bnm;LX/0cAJ;LX/0cAM;LX/0azu;LX/0bab;LX/0QHC;LX/0anl;LX/0anm;LX/0NNu;LX/0bak;LX/0bak;LX/0OKL;LX/0Ic6;LX/08o6;LX/0J1N;LX/0J2L;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;LX/14ze;)V

    iget-object v1, v0, LX/0DmZ;->A06:LX/00WQ;

    if-eqz v1, :cond_33

    iget-boolean v1, v1, LX/00WQ;->A6X:Z

    if-eqz v1, :cond_33

    const/4 v1, 0x0

    :goto_25
    invoke-virtual {v2, v1}, LX/0Sc7;->GPb(F)V

    iget-object v1, v0, LX/0HI0;->A0D:Ljava/lang/String;

    iput-object v1, v2, LX/0Sc7;->A08:Ljava/lang/String;

    iget-object v1, v0, LX/0HI0;->A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_32

    iget-object v1, v0, LX/0DmZ;->A04:LX/0bok;

    if-eqz v1, :cond_32

    invoke-interface {v1}, LX/0bok;->FqN()V

    :cond_32
    iget-object v1, v0, LX/0HI0;->A0J:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0HI0;->A0E:Ljava/util/Map;

    monitor-enter v3

    goto :goto_26

    :cond_33
    iget v1, v0, LX/0HI0;->A00:F

    goto :goto_25

    :goto_26
    :try_start_3
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_34

    invoke-static {v3}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0Sc7;->G1s(Ljava/util/Map;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_34
    monitor-exit v3

    iput-object v0, v2, LX/0Sc7;->A06:LX/0ba3;

    iget-object v1, v0, LX/0DmZ;->A09:LX/0AgL;

    if-eqz v1, :cond_35

    iput-object v0, v2, LX/0Sc7;->A07:LX/0HI0;

    :cond_35
    iput-object v0, v2, LX/0Sc7;->A05:LX/0arn;

    iget-object v1, v11, LX/0IrM;->A08:LX/0DBK;

    invoke-virtual {v1}, LX/0DBK;->A03()Landroid/graphics/SurfaceTexture;

    move-result-object v1

    if-eqz v1, :cond_36

    invoke-virtual {v1, v0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    :cond_36
    iget-object v1, v0, LX/0DmZ;->A06:LX/00WQ;

    if-eqz v1, :cond_37

    iget-object v7, v1, LX/00WQ;->A0X:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-nez v7, :cond_38

    :cond_37
    iget-object v7, v0, LX/0DmZ;->A02:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v7, :cond_2

    :cond_38
    iget-object v1, v0, LX/0HI0;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v0, LX/0DmZ;->A06:LX/00WQ;

    if-eqz v1, :cond_39

    iget-object v1, v1, LX/00WQ;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    if-nez v1, :cond_3a

    :cond_39
    iget-object v1, v0, LX/0DmZ;->A05:Lcom/instagram/pendingmedia/model/ClipInfo;

    :cond_3a
    if-eqz v1, :cond_41

    iget v6, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A09:I

    iget v5, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A06:I

    iget-object v1, v0, LX/0HI0;->A0A:LX/0NMf;

    iget-object v1, v1, LX/0NMf;->A00:LX/0Dyj;

    iget v4, v1, LX/0Dyj;->A02:I

    iget v3, v1, LX/0Dyj;->A00:I

    iget v1, v0, LX/0DmZ;->A00:I

    iget-boolean v0, v0, LX/0DmZ;->A0C:Z

    move-object v9, v2

    move-object v10, v7

    move-object v11, v8

    move v12, v6

    move v13, v5

    move v14, v4

    move v15, v3

    move/from16 v16, v1

    move/from16 v17, v0

    move/from16 v18, v20

    invoke-virtual/range {v9 .. v18}, LX/0Sc7;->E3z(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/lang/String;IIIIIZZ)V

    move-object/from16 v0, v49

    invoke-virtual {v0, v7}, LX/0HHv;->A06(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)V

    return-void

    :cond_3b
    invoke-static {v11}, LX/0IrM;->A00(LX/0IrM;)V

    iget-object v1, v11, LX/0IrM;->A08:LX/0DBK;

    invoke-virtual {v1}, LX/0DBK;->A03()Landroid/graphics/SurfaceTexture;

    move-result-object v2

    if-nez v2, :cond_3d

    const/4 v1, 0x1

    iput-boolean v1, v11, LX/0IrM;->A0A:Z

    const/4 v1, 0x0

    new-instance v2, Landroid/graphics/SurfaceTexture;

    invoke-direct {v2, v1}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iput-object v2, v11, LX/0IrM;->A02:Landroid/graphics/SurfaceTexture;

    :goto_27
    new-instance v1, Landroid/view/Surface;

    invoke-direct {v1, v2}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v1, v11, LX/0IrM;->A03:Landroid/view/Surface;

    :cond_3c
    iget-object v2, v11, LX/0IrM;->A03:Landroid/view/Surface;

    goto :goto_28

    :cond_3d
    iget-object v1, v11, LX/0IrM;->A02:Landroid/graphics/SurfaceTexture;

    invoke-static {v1, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3c

    iput-object v2, v11, LX/0IrM;->A02:Landroid/graphics/SurfaceTexture;

    iget-object v1, v11, LX/0IrM;->A03:Landroid/view/Surface;

    if-eqz v1, :cond_3e

    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    move-object/from16 v1, v21

    iput-object v1, v11, LX/0IrM;->A03:Landroid/view/Surface;

    :cond_3e
    iget-object v2, v11, LX/0IrM;->A02:Landroid/graphics/SurfaceTexture;

    if-eqz v2, :cond_3c

    goto :goto_27

    :cond_3f
    iget-object v1, v0, LX/0HI0;->A03:Landroid/graphics/SurfaceTexture;

    invoke-static {v1, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_40

    iput-object v2, v0, LX/0HI0;->A03:Landroid/graphics/SurfaceTexture;

    new-instance v1, Landroid/view/Surface;

    invoke-direct {v1, v2}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v1, v0, LX/0HI0;->A05:Landroid/view/Surface;

    :cond_40
    iget-object v2, v0, LX/0HI0;->A05:Landroid/view/Surface;

    :goto_28
    if-eqz v2, :cond_0

    new-instance v21, LX/0F3z;

    move-object/from16 v1, v21

    invoke-direct {v1, v2}, LX/0F3z;-><init>(Landroid/view/Surface;)V

    goto/16 :goto_0

    :cond_41
    invoke-static {v4}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_42
    invoke-static {v4}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_43
    invoke-static {v4}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_44
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_45
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_46
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_47
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_48
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_49
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4a
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A08(Z)V
    .locals 7

    iget-object v6, p0, LX/0HHv;->A05:LX/0HI0;

    iget-boolean v0, v6, LX/0HI0;->A0L:Z

    const/4 v5, 0x0

    if-nez v0, :cond_1

    invoke-virtual {v6}, LX/0DmZ;->A09()I

    move-result v0

    iput v0, v6, LX/0HI0;->A01:I

    invoke-static {v6}, LX/0254;->A0M(LX/0HI0;)LX/0bxn;

    move-result-object v4

    iget-object v0, v6, LX/0HI0;->A0J:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    if-eqz v4, :cond_0

    invoke-interface {v4, v5}, LX/0bxn;->GgL(LX/0ba3;)V

    invoke-interface {v4}, LX/0bxn;->GgK()V

    invoke-interface {v4}, LX/0bxn;->GgJ()V

    :goto_0
    invoke-interface {v4}, LX/0bxn;->release()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v6, LX/0HI0;->A0J:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0bxn;

    if-eqz v4, :cond_0

    const-string v3, "VVPMediaDecoderManager"

    :try_start_0
    invoke-interface {v4}, LX/0bxn;->BqK()J

    move-result-wide v1

    long-to-int v0, v1

    iput v0, v6, LX/0HI0;->A01:I

    if-eqz p1, :cond_2

    iput v0, v6, LX/0DmZ;->A00:I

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

    invoke-static {v3, v0, v1}, LX/00Mf;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    :goto_1
    invoke-interface {v4, v5}, LX/0bxn;->GgL(LX/0ba3;)V

    invoke-interface {v4}, LX/0bxn;->GgK()V

    invoke-interface {v4}, LX/0bxn;->GgJ()V

    goto :goto_0
.end method

.method public final A09()Z
    .locals 9

    iget-object v2, p0, LX/0HHv;->A05:LX/0HI0;

    iget-object v1, v2, LX/0HI0;->A0C:Ljava/lang/String;

    const-string v0, "feed_post_cap_preview"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    return v7

    :cond_0
    :try_start_0
    const-string v4, "model"

    new-instance v5, LX/0Qsf;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/4 v6, 0x0

    new-instance v3, Lcom/facebook/cvat/ctaudioeffectml/CTAudioProcessorML;

    move v8, v7

    invoke-direct/range {v3 .. v8}, Lcom/facebook/cvat/ctaudioeffectml/CTAudioProcessorML;-><init>(Ljava/lang/String;LX/0afk;LX/0PXq;ZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v2, LX/0HI0;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v0

    invoke-static {v0}, LX/0M3K;->A00(LX/06jf;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v7, 0x1

    :catchall_0
    :cond_1
    iget-object v0, v2, LX/0HI0;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v0

    invoke-static {v0}, LX/0174;->A0T(LX/06jf;)LX/06ds;

    move-result-object v1

    const-string v0, "clips_audio_enhance_can_use_client_ml"

    invoke-interface {v1, v0, v7}, LX/06ds;->G1e(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06ds;->apply()V

    return v7
.end method

.method public final A0A()Z
    .locals 5

    iget-object v4, p0, LX/0HHv;->A05:LX/0HI0;

    iget-object v1, v4, LX/0HI0;->A0C:Ljava/lang/String;

    const-string v0, "feed_post_cap_preview"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    iget-object v1, v4, LX/0HI0;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0lxO;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8111c100056481L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/0HI0;->A0C:Ljava/lang/String;

    const-string v0, "post_cap_stories"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x126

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
