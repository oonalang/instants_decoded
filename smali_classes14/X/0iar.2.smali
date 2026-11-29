.class public final LX/0iar;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0iar;->$t:I

    iput-object p11, p0, LX/0iar;->A03:Ljava/lang/Object;

    iput-object p10, p0, LX/0iar;->A07:Ljava/lang/Object;

    iput-object p3, p0, LX/0iar;->A05:Ljava/lang/Object;

    iput-object p7, p0, LX/0iar;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/0iar;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0iar;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0iar;->A06:Ljava/lang/Object;

    iput-object p5, p0, LX/0iar;->A09:Ljava/lang/Object;

    iput-object p8, p0, LX/0iar;->A08:Ljava/lang/Object;

    iput-object p13, p0, LX/0iar;->A0A:Ljava/lang/Object;

    iput-object p9, p0, LX/0iar;->A04:Ljava/lang/Object;

    iput-object p12, p0, LX/0iar;->A0B:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v2, v0, LX/0iar;->$t:I

    if-eqz v2, :cond_b

    const/4 v1, 0x1

    if-eq v2, v1, :cond_9

    const/4 v1, 0x2

    if-eq v2, v1, :cond_2

    const/4 v1, 0x3

    if-eq v2, v1, :cond_c

    const/4 v1, 0x4

    if-eq v2, v1, :cond_0

    iget-object v1, v0, LX/0iar;->A01:Ljava/lang/Object;

    check-cast v1, LX/07xo;

    iget-object v12, v0, LX/0iar;->A02:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    new-instance v11, LX/0is1;

    invoke-direct {v11, v12, v1}, LX/0is1;-><init>(Lkotlin/jvm/functions/Function0;LX/07xo;)V

    iget-object v10, v0, LX/0iar;->A0B:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/session/UserSession;

    iget-object v9, v0, LX/0iar;->A03:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LX/0iar;->A07:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/0iar;->A06:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/0iar;->A08:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0iar;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/0iar;->A0A:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/0iar;->A05:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    new-instance v5, LX/0ZOF;

    invoke-direct {v5, v12, v9}, LX/0bLp;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v10, v5, LX/0ZOF;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v8, v5, LX/0ZOF;->A0L:Lkotlin/jvm/functions/Function0;

    iput-object v7, v5, LX/0ZOF;->A0K:Lkotlin/jvm/functions/Function0;

    iput-object v6, v5, LX/0ZOF;->A0M:Lkotlin/jvm/functions/Function0;

    iput-object v4, v5, LX/0ZOF;->A0N:Lkotlin/jvm/functions/Function1;

    iput-object v3, v5, LX/0ZOF;->A0O:Lkotlin/jvm/functions/Function1;

    iput-object v11, v5, LX/0ZOF;->A0E:LX/0is1;

    iput-object v2, v5, LX/0ZOF;->A0J:Lkotlin/jvm/functions/Function0;

    iput-object v1, v5, LX/0ZOF;->A08:LX/0Jkf;

    iput-object v1, v5, LX/0ZOF;->A06:LX/0n6a;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v1, v5, LX/0ZOF;->A0F:Ljava/lang/Integer;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v5, LX/0ZOF;->A0H:Ljava/util/List;

    const/16 v2, 0x9

    new-instance v1, LX/0acf;

    invoke-direct {v1, v5, v2}, LX/0acf;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v5, LX/0ZOF;->A03:LX/0acf;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v0, LX/0iar;->A09:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v5

    :cond_0
    iget-object v12, v0, LX/0iar;->A03:Ljava/lang/Object;

    check-cast v12, LX/01gQ;

    iget-object v7, v0, LX/0iar;->A0B:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, LX/0iar;->A00:Ljava/lang/Object;

    check-cast v11, LX/0jbW;

    iget-object v10, v0, LX/0iar;->A02:Ljava/lang/Object;

    check-cast v10, LX/04gm;

    iget-object v6, v0, LX/0iar;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v9, v0, LX/0iar;->A04:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LX/0iar;->A05:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0iar;->A06:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0iar;->A0A:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0iar;->A07:Ljava/lang/Object;

    check-cast v2, LX/07xo;

    iget-object v1, v0, LX/0iar;->A08:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0iar;->A09:Ljava/lang/Object;

    check-cast v0, LX/02uM;

    new-instance v5, LX/04iW;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v12, v5, LX/04iW;->A07:LX/01gQ;

    iput-object v11, v5, LX/04iW;->A06:LX/0jbW;

    iput-object v10, v5, LX/04iW;->A08:LX/04gm;

    iput-object v6, v5, LX/04iW;->A04:Landroid/content/Context;

    iput-object v9, v5, LX/04iW;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v8, v5, LX/04iW;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v4, v5, LX/04iW;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v3, v5, LX/04iW;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object v2, v5, LX/04iW;->A0H:LX/07xo;

    iput-object v1, v5, LX/04iW;->A0G:Lkotlin/jvm/functions/Function1;

    iput-object v0, v5, LX/04iW;->A0A:LX/02uM;

    invoke-static {}, LX/001Y;->A1L()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v4, LX/06dz;->A01:LX/06dz;

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v0, "ClipsViewerTopOfFeedController constructed on background thread"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const/16 v0, 0x3b

    new-instance v1, LX/0aB1;

    invoke-direct {v1, v0}, LX/0aB1;-><init>(I)V

    const-string v0, "ClipsViewerTopOfFeedController_background_thread_construction"

    invoke-virtual {v4, v3, v0, v2, v1}, LX/06dz;->A07(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, v6, v5, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;)V

    invoke-virtual {v0, v5}, Landroid/view/GestureDetector;->setOnDoubleTapListener(Landroid/view/GestureDetector$OnDoubleTapListener;)V

    iput-object v0, v5, LX/04iW;->A05:Landroid/view/GestureDetector;

    invoke-static {v7}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v5, LX/04iW;->A0B:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_2
    iget-object v8, v0, LX/0iar;->A07:Ljava/lang/Object;

    check-cast v8, LX/0Zgm;

    iget-object v7, v0, LX/0iar;->A05:Ljava/lang/Object;

    check-cast v7, LX/0GyL;

    const/4 v1, 0x1

    iget-object v3, v0, LX/0iar;->A03:Ljava/lang/Object;

    check-cast v3, LX/0BhI;

    iget-object v9, v3, LX/0BhI;->A00:LX/06ca;

    iget-object v2, v0, LX/0iar;->A09:Ljava/lang/Object;

    invoke-static {v2}, LX/0861;->A04(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v6

    iget-object v10, v3, LX/0BhI;->A01:Ljava/lang/String;

    iget-object v11, v3, LX/0BhI;->A02:Ljava/lang/String;

    iget-object v12, v0, LX/0iar;->A02:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v13, v0, LX/0iar;->A04:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v2, v0, LX/0iar;->A0B:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    iget-object v14, v0, LX/0iar;->A0A:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    iget-object v15, v0, LX/0iar;->A01:Ljava/lang/Object;

    check-cast v15, Ljava/util/List;

    check-cast v7, LX/0DqJ;

    if-nez v8, :cond_3

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1, v6, v10, v11}, LX/00C1;->A1D(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0423;->A0y(Ljava/lang/Object;)V

    const/4 v8, 0x0

    move/from16 v16, v1

    :goto_0
    invoke-static/range {v6 .. v16}, LX/0DqJ;->A02(Landroid/content/Context;LX/0DqJ;LX/0QZA;LX/06ca;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    iget-object v2, v0, LX/0iar;->A08:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v8, v0, LX/0iar;->A06:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v0, v0, LX/0iar;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-static {v15, v0}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {v9}, LX/0MFL;->A00(LX/06ca;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v6, LX/0EyT;->A05:LX/0EyT;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    sget-object v0, LX/0NcM;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v1}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v1

    const-string/jumbo v0, "switcher_profile_correctness"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x46d

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v3

    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v9, 0x0

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v2, 0x1

    if-ltz v2, :cond_7

    check-cast v0, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    invoke-static {v0, v2}, LX/0NcM;->A03(Llibraries/foa/products/accountswitcher/model/UserAccountInfo;I)LX/047Q;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v2, v1

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    invoke-static {v9, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1, v6, v10, v11}, LX/00C1;->A1D(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0423;->A0y(Ljava/lang/Object;)V

    instance-of v1, v8, LX/0QZA;

    if-eqz v1, :cond_4

    check-cast v8, LX/0QZA;

    :goto_2
    move/from16 v16, v2

    goto :goto_0

    :cond_4
    const/4 v8, 0x0

    goto :goto_2

    :cond_5
    invoke-static {v8}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v2, 0x0

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v2, 0x1

    if-ltz v2, :cond_7

    check-cast v0, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    invoke-static {v0, v2}, LX/0NcM;->A03(Llibraries/foa/products/accountswitcher/model/UserAccountInfo;I)LX/047Q;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v2, v1

    goto :goto_3

    :cond_6
    invoke-static {v10}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v9, 0x1

    if-ltz v9, :cond_7

    check-cast v0, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    invoke-static {v0, v9}, LX/0NcM;->A03(Llibraries/foa/products/accountswitcher/model/UserAccountInfo;I)LX/047Q;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v9, v1

    goto :goto_4

    :cond_7
    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v3}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v0, 0x22

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v7}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0xec

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v7}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x1c2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v6, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    const-string v0, "event_session_id"

    invoke-virtual {v3, v0, v11}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "account_cache"

    invoke-virtual {v3, v0, v5}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "linkage_cache"

    invoke-virtual {v3, v0, v4}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const-string/jumbo v0, "switcher_bottomsheet"

    invoke-virtual {v3, v0, v2}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v3}, LX/00FL;->A1O()V

    goto/16 :goto_5

    :cond_9
    iget-object v9, v0, LX/0iar;->A04:Ljava/lang/Object;

    check-cast v9, LX/0Gri;

    iget-object v5, v0, LX/0iar;->A0B:Ljava/lang/Object;

    check-cast v5, LX/045T;

    iget-object v3, v0, LX/0iar;->A08:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0iar;->A0A:Ljava/lang/Object;

    check-cast v2, LX/04cN;

    iget-object v7, v0, LX/0iar;->A07:Ljava/lang/Object;

    check-cast v7, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v6, v0, LX/0iar;->A09:Ljava/lang/Object;

    check-cast v6, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v8, v0, LX/0iar;->A06:Ljava/lang/Object;

    check-cast v8, LX/0FLr;

    invoke-static {}, LX/0TNn;->A2S()LX/06aO;

    move-result-object v4

    if-eqz v9, :cond_a

    iget-boolean v0, v9, LX/0Gri;->A0A:Z

    if-ne v0, v1, :cond_a

    iget-boolean v0, v9, LX/0Gri;->A06:Z

    if-nez v0, :cond_a

    invoke-static {v5}, LX/021Q;->A1a(LX/045T;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_a

    sget-object v1, LX/0MiO;->A02:LX/0BmE;

    invoke-static {}, LX/011T;->A0p()Ljava/lang/Float;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v1, v9, v0, v9, v9}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v0

    invoke-static {v2, v0}, LX/0TdF;->A01(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v3

    const/16 v0, 0x4dc

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v15, 0x0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0OsM;

    invoke-direct {v0, v8, v7, v6}, LX/0OsM;-><init>(LX/0FLr;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;)V

    invoke-static {v3, v0, v1, v2}, LX/021U;->A0M(LX/0MiO;LX/0fAG;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/0MiO;

    move-result-object v8

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v14, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/0J8n;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    invoke-direct/range {v7 .. v15}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    const-string v0, "linquisition"

    invoke-static {v0, v7, v4}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_a
    invoke-static {v4}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v5

    return-object v5

    :cond_b
    iget-object v10, v0, LX/0iar;->A03:Ljava/lang/Object;

    check-cast v10, LX/0agx;

    iget-boolean v1, v10, LX/0agx;->A0Y:Z

    if-nez v1, :cond_d

    iget-object v13, v10, LX/0agx;->A0f:LX/0Xm2;

    iget-object v9, v0, LX/0iar;->A07:Ljava/lang/Object;

    check-cast v9, LX/0Xe6;

    iget-object v14, v9, LX/0Xe6;->A0C:Landroid/view/ViewGroup;

    iget-object v2, v0, LX/0iar;->A05:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v6, v0, LX/0iar;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0iar;->A01:Ljava/lang/Object;

    check-cast v5, LX/06fb;

    iget-object v1, v0, LX/0iar;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    iget-object v3, v0, LX/0iar;->A06:Ljava/lang/Object;

    check-cast v3, LX/00go;

    iget-object v4, v0, LX/0iar;->A09:Ljava/lang/Object;

    check-cast v4, Landroidx/loader/app/LoaderManager;

    iget-object v7, v0, LX/0iar;->A08:Ljava/lang/Object;

    check-cast v7, LX/15zg;

    iget-object v12, v0, LX/0iar;->A0A:Ljava/lang/Object;

    check-cast v12, LX/0lql;

    iget-object v8, v0, LX/0iar;->A04:Ljava/lang/Object;

    check-cast v8, LX/0C8Y;

    iget-object v11, v0, LX/0iar;->A0B:Ljava/lang/Object;

    check-cast v11, LX/0GVI;

    invoke-static/range {v1 .. v12}, LX/0agx;->A04(Landroid/app/Activity;Landroid/content/Context;LX/00go;Landroidx/loader/app/LoaderManager;LX/06fb;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0C8Y;LX/0Xe6;LX/0agx;LX/0GVI;LX/0lql;)Ljava/util/ArrayList;

    move-result-object v16

    const/16 v17, 0x1

    const/16 v18, 0x0

    move-object v15, v6

    invoke-virtual/range {v13 .. v18}, LX/0Xm2;->A01(Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;Ljava/util/List;ZZ)V

    goto :goto_5

    :cond_c
    iget-object v3, v0, LX/0iar;->A07:Ljava/lang/Object;

    check-cast v3, LX/0Zgm;

    if-eqz v3, :cond_d

    iget-object v1, v0, LX/0iar;->A03:Ljava/lang/Object;

    check-cast v1, LX/0BhI;

    iget-object v2, v1, LX/0BhI;->A00:LX/06ca;

    iget-object v8, v0, LX/0iar;->A0B:Ljava/lang/Object;

    check-cast v8, LX/0Vij;

    iget-object v1, v8, LX/0Vij;->A0D:LX/0THM;

    iget-object v1, v1, LX/0THM;->A0B:Landroid/content/Context;

    invoke-interface {v3, v1, v2}, LX/0Zgm;->FET(Landroid/content/Context;LX/06ca;)V

    iget-object v11, v0, LX/0iar;->A09:Ljava/lang/Object;

    check-cast v11, LX/045T;

    invoke-virtual {v11}, LX/045T;->A01()V

    iget-object v14, v0, LX/0iar;->A08:Ljava/lang/Object;

    check-cast v14, LX/04cN;

    iget-object v12, v0, LX/0iar;->A05:Ljava/lang/Object;

    iget-object v13, v0, LX/0iar;->A06:Ljava/lang/Object;

    iget-object v7, v0, LX/0iar;->A01:Ljava/lang/Object;

    iget-object v9, v0, LX/0iar;->A02:Ljava/lang/Object;

    iget-object v5, v0, LX/0iar;->A00:Ljava/lang/Object;

    iget-object v6, v0, LX/0iar;->A04:Ljava/lang/Object;

    iget-object v10, v0, LX/0iar;->A0A:Ljava/lang/Object;

    const/4 v4, 0x7

    new-instance v3, LX/0iac;

    invoke-direct/range {v3 .. v13}, LX/0iac;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0TOL;->A00:Landroid/view/animation/PathInterpolator;

    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    const v2, 0x3d23d70a    # 0.04f

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v13, Landroid/view/animation/PathInterpolator;

    invoke-direct {v13, v2, v1, v1, v0}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    const/4 v15, 0x0

    const-wide/16 v17, 0x190

    move/from16 v16, v1

    invoke-static/range {v13 .. v18}, LX/0UNx;->A00(Landroid/view/animation/Interpolator;LX/04cN;LX/0yfm;FJ)LX/0ai5;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0mcc;

    invoke-direct {v0, v3, v1}, LX/0mcc;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0ai5;->AO5(LX/0yfm;)V

    invoke-virtual {v2}, LX/0ai5;->start()V

    :cond_d
    :goto_5
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method
