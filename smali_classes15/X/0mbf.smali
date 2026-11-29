.class public final LX/0mbf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12xp;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0mbf;->$t:I

    iput-object p4, p0, LX/0mbf;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0mbf;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0mbf;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EvM(Ljava/lang/String;)V
    .locals 6

    iget v0, p0, LX/0mbf;->$t:I

    if-eqz v0, :cond_2

    const/4 v5, 0x0

    invoke-static {p1}, LX/0ljC;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, LX/0mbf;->A02:Ljava/lang/Object;

    check-cast v4, LX/0WHJ;

    iget-object v0, v4, LX/0WHJ;->A03:LX/0ES3;

    invoke-static {v0}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0llL;

    const-string v3, "content_unavailable"

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3, v2}, LX/0llL;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, v4, LX/0WHJ;->A09:LX/0ljH;

    invoke-static {v1, v3, v2}, LX/0ljH;->A01(LX/0ljH;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "failure"

    invoke-static {v1, v0}, LX/0ljH;->A00(LX/0ljH;Ljava/lang/String;)V

    iget-object v2, v4, LX/0WHJ;->A07:LX/0lvf;

    const/4 v1, 0x0

    sget-object v0, LX/0lvf;->A0H:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2, v5, v3, v1}, LX/0lvf;->A0C(ZLjava/lang/String;Ljava/lang/Integer;)V

    iget-object v0, v4, LX/0WHJ;->A0K:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-static {v5, v0}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/0mbf;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    return-void
.end method

.method public final EvN()V
    .locals 5

    iget v0, p0, LX/0mbf;->$t:I

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/0mbf;->A02:Ljava/lang/Object;

    check-cast v4, LX/0WHJ;

    iget-object v1, v4, LX/0WHJ;->A0J:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, v4, LX/0WHJ;->A03:LX/0ES3;

    invoke-static {v0}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0llL;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0llL;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0llL;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00S1;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v3

    iget v2, v1, LX/0llL;->A00:I

    const/16 v0, 0xdd

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x1ca50001

    invoke-virtual {v3, v0, v2, v1}, LX/06fg;->markerPoint(IILjava/lang/String;)V

    :cond_1
    iget-object v0, v4, LX/0WHJ;->A09:LX/0ljH;

    const-string v2, "content_visible"

    invoke-static {v0, v2}, LX/0ljH;->A00(LX/0ljH;Ljava/lang/String;)V

    iget-object v1, v4, LX/0WHJ;->A07:LX/0lvf;

    sget-object v0, LX/0Zhx;->A05:LX/0Zhx;

    invoke-static {v0, v1, v2}, LX/0lvf;->A01(LX/0Zhx;LX/0lvf;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/0mbf;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    const/4 v3, 0x1

    invoke-static {v0, v3}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v4, p0, LX/0mbf;->A02:Ljava/lang/Object;

    check-cast v4, LX/0b4O;

    if-eqz v4, :cond_2

    iget-object v2, v4, LX/0b4O;->A00:LX/0leB;

    if-eqz v2, :cond_4

    iget-object v1, v2, LX/0leB;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v3

    iget v2, v2, LX/0leB;->A00:I

    const-string v0, "render_end"

    const v1, 0x1ca50001

    invoke-virtual {v3, v1, v2, v0}, LX/06fg;->markerPoint(IILjava/lang/String;)V

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/06fg;->A0W(II)V

    :cond_4
    iget-object v0, v4, LX/0b4O;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final FBd()V
    .locals 6

    iget v0, p0, LX/0mbf;->$t:I

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/0mbf;->A02:Ljava/lang/Object;

    check-cast v5, LX/0WHJ;

    iget-object v0, v5, LX/0WHJ;->A03:LX/0ES3;

    invoke-static {v0}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0llL;

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/0llL;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0llL;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00S1;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v3

    iget v2, v4, LX/0llL;->A00:I

    const-string v1, "interaction_ready"

    const v0, 0x1ca50001

    invoke-virtual {v3, v0, v2, v1}, LX/06fg;->markerPoint(IILjava/lang/String;)V

    invoke-static {v4}, LX/0llL;->A01(LX/0llL;)V

    :cond_0
    iget-object v0, v5, LX/0WHJ;->A09:LX/0ljH;

    const-string v2, "interaction_ready"

    invoke-static {v0, v2}, LX/0ljH;->A00(LX/0ljH;Ljava/lang/String;)V

    iget-object v1, v5, LX/0WHJ;->A07:LX/0lvf;

    sget-object v0, LX/0Zhx;->A07:LX/0Zhx;

    invoke-static {v0, v1, v2}, LX/0lvf;->A01(LX/0Zhx;LX/0lvf;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final FEr()V
    .locals 6

    iget v0, p0, LX/0mbf;->$t:I

    if-eqz v0, :cond_2

    iget-object v5, p0, LX/0mbf;->A02:Ljava/lang/Object;

    check-cast v5, LX/0WHJ;

    iget-object v0, v5, LX/0WHJ;->A03:LX/0ES3;

    invoke-static {v0}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0llL;

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/0llL;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0llL;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00S1;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v3

    iget v2, v4, LX/0llL;->A00:I

    const-string v1, "navigation_loaded"

    const v0, 0x1ca50001

    invoke-virtual {v3, v0, v2, v1}, LX/06fg;->markerPoint(IILjava/lang/String;)V

    invoke-static {v4}, LX/0llL;->A01(LX/0llL;)V

    :cond_0
    iget-object v0, v5, LX/0WHJ;->A09:LX/0ljH;

    const-string v2, "navigation_loaded"

    invoke-static {v0, v2}, LX/0ljH;->A00(LX/0ljH;Ljava/lang/String;)V

    iget-object v1, v5, LX/0WHJ;->A07:LX/0lvf;

    sget-object v0, LX/0Zhx;->A09:LX/0Zhx;

    invoke-static {v0, v1, v2}, LX/0lvf;->A01(LX/0Zhx;LX/0lvf;Ljava/lang/String;)V

    iget-object v1, v5, LX/0WHJ;->A0M:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/0mbf;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    return-void
.end method

.method public final FEx(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 5

    iget v0, p0, LX/0mbf;->$t:I

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0ljC;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "status="

    invoke-static {p2, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " url="

    invoke-static {v0, v2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/0mbf;->A02:Ljava/lang/Object;

    check-cast v3, LX/0WHJ;

    iget-object v0, v3, LX/0WHJ;->A03:LX/0ES3;

    invoke-static {v0}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0llL;

    const-string v2, "load_failed"

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2, v4}, LX/0llL;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, v3, LX/0WHJ;->A09:LX/0ljH;

    invoke-static {v1, v2, v4}, LX/0ljH;->A01(LX/0ljH;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "failure"

    invoke-static {v1, v0}, LX/0ljH;->A00(LX/0ljH;Ljava/lang/String;)V

    iget-object v0, v3, LX/0WHJ;->A07:LX/0lvf;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, v2, p2}, LX/0lvf;->A0C(ZLjava/lang/String;Ljava/lang/Integer;)V

    iget-object v0, v3, LX/0WHJ;->A0K:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void

    :cond_2
    iget-object v3, p0, LX/0mbf;->A02:Ljava/lang/Object;

    check-cast v3, LX/0b4O;

    if-eqz v3, :cond_1

    const/4 v2, 0x0

    const-string v0, "Failed to load: "

    invoke-static {v0, p1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " (status="

    invoke-static {p2, v0, v1}, LX/0005;->A0a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0E3R;

    invoke-direct {v0, v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object p2, v0, LX/0E3R;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v3, LX/0b4O;->A00:LX/0leB;

    if-eqz v2, :cond_1

    const-string v1, "load_failed"

    const-string v0, "status="

    invoke-static {v0, p2}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0leB;->A01(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final FF6()V
    .locals 15

    iget v0, p0, LX/0mbf;->$t:I

    if-eqz v0, :cond_7

    iget-object v5, p0, LX/0mbf;->A02:Ljava/lang/Object;

    check-cast v5, LX/0WHJ;

    iget-object v1, v5, LX/0WHJ;->A09:LX/0ljH;

    const-string v0, "load_started"

    invoke-static {v1, v0}, LX/0ljH;->A00(LX/0ljH;Ljava/lang/String;)V

    iget-object v0, v5, LX/0WHJ;->A07:LX/0lvf;

    invoke-static {v0}, LX/0lvf;->A03(LX/0lvf;)V

    iget-object v4, v5, LX/0WHJ;->A03:LX/0ES3;

    invoke-static {v4}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0llL;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0llL;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00S1;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0llL;->A00(LX/0llL;)V

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v3

    iget v2, v1, LX/0llL;->A00:I

    const/4 v1, 0x4

    const v0, 0x1ca50001

    invoke-virtual {v3, v0, v2, v1}, LX/06fg;->markerEnd(IIS)V

    :cond_0
    iget-object v3, p0, LX/0mbf;->A01:Ljava/lang/Object;

    check-cast v3, LX/0kdG;

    iget-object v9, v5, LX/0WHJ;->A0F:Ljava/lang/String;

    iget-object v8, v5, LX/0WHJ;->A0C:Ljava/lang/Long;

    iget-object v6, v5, LX/0WHJ;->A0D:Ljava/lang/String;

    iget-object v7, v5, LX/0WHJ;->A0A:LX/0Rxi;

    invoke-static {v9, v6, v7}, LX/001K;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0kdG;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v11

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v0

    const v10, 0x1ca50001

    invoke-virtual {v0, v10, v11}, LX/06fg;->markerStart(II)V

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v2

    const-string v1, "interactive_media_type"

    const-string v0, "gizmo"

    invoke-virtual {v2, v10, v11, v1, v0}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v1

    const-string v0, "glimmer_session_id"

    invoke-virtual {v1, v10, v11, v0, v9}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v1

    const-string v0, "container_module"

    invoke-virtual {v1, v10, v11, v0, v6}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v9

    const-string v12, "media_id"

    invoke-virtual/range {v9 .. v14}, LX/06fg;->markerAnnotate(IILjava/lang/String;J)V

    :cond_1
    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v2

    const-string v1, "primary_category"

    iget-object v0, v7, LX/0Rxi;->A00:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    invoke-virtual {v2, v10, v11, v1, v0}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v6

    const-string v2, "inferred_features"

    iget-object v1, v7, LX/0Rxi;->A01:Ljava/util/List;

    if-eqz v1, :cond_3

    const-string v0, ","

    invoke-static {v0, v1}, LX/001B;->A0k(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    const-string v0, ""

    :cond_4
    invoke-virtual {v6, v10, v11, v2, v0}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v1

    const-string v0, "render_start"

    invoke-virtual {v1, v10, v11, v0}, LX/06fg;->markerPoint(IILjava/lang/String;)V

    new-instance v2, LX/0llL;

    invoke-direct {v2, v3, v11}, LX/0llL;-><init>(LX/0kdG;I)V

    iget-object v1, v5, LX/0WHJ;->A0I:Lkotlin/jvm/functions/Function1;

    iget-object v0, v5, LX/0WHJ;->A0E:Ljava/lang/String;

    invoke-static {v0, v1}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v2, LX/0llL;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_5
    invoke-virtual {v4, v2}, LX/0ES3;->A04(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0WHJ;->A0L:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_6

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return-void

    :cond_7
    iget-object v4, p0, LX/0mbf;->A02:Ljava/lang/Object;

    check-cast v4, LX/0b4O;

    if-eqz v4, :cond_6

    iget-object v1, v4, LX/0b4O;->A00:LX/0leB;

    if-eqz v1, :cond_8

    iget-object v0, v1, LX/0leB;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00S1;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v3

    iget v2, v1, LX/0leB;->A00:I

    const/4 v1, 0x4

    const v0, 0x1ca50001

    invoke-virtual {v3, v0, v2, v1}, LX/06fg;->markerEnd(IIS)V

    :cond_8
    iget-object v0, v4, LX/0b4O;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0leB;

    iput-object v0, v4, LX/0b4O;->A00:LX/0leB;

    return-void
.end method

.method public final FKf(Ljava/lang/String;)V
    .locals 3

    iget v0, p0, LX/0mbf;->$t:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mbf;->A02:Ljava/lang/Object;

    check-cast v0, LX/0b4O;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0b4O;->A00:LX/0leB;

    if-eqz v2, :cond_0

    const-string v1, "navigation_blocked"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0leB;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final FVS(Z)V
    .locals 7

    iget v0, p0, LX/0mbf;->$t:I

    if-eqz v0, :cond_4

    const-string v0, "recovered="

    invoke-static {v0, p1}, LX/001B;->A0o(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v6, p0, LX/0mbf;->A02:Ljava/lang/Object;

    check-cast v6, LX/0WHJ;

    iget-object v0, v6, LX/0WHJ;->A03:LX/0ES3;

    invoke-static {v0}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0llL;

    const-string v5, "render_process_gone"

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5, v2}, LX/0llL;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, v6, LX/0WHJ;->A09:LX/0ljH;

    invoke-static {v1, v5, v2}, LX/0ljH;->A01(LX/0ljH;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "runtime_error"

    invoke-static {v1, v0}, LX/0ljH;->A00(LX/0ljH;Ljava/lang/String;)V

    iget-object v4, v6, LX/0WHJ;->A07:LX/0lvf;

    sget-object v0, LX/0Zhx;->A06:LX/0Zhx;

    iput-object v0, v4, LX/0lvf;->A02:LX/0Zhx;

    iput-boolean p1, v4, LX/0lvf;->A0C:Z

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/0lvf;->A04(LX/0lvf;Ljava/lang/Integer;)V

    iget-object v0, v4, LX/0lvf;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0fB4;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "failure_class="

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz p1, :cond_3

    const/16 v0, 0x109

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "recoverability="

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "component=webview"

    const-string v0, "stage=render_process"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v5, v0}, LX/0lvf;->A05(LX/0lvf;Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v4}, LX/0lvf;->A02(LX/0lvf;)V

    iget-object v1, v6, LX/0WHJ;->A0N:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, p0, LX/0mbf;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/widget/FrameLayout;

    instance-of v0, v1, LX/0C6v;

    if-eqz v0, :cond_2

    check-cast v1, LX/0C6v;

    if-eqz v1, :cond_2

    new-instance v0, LX/0qfo;

    invoke-direct {v0, v1}, LX/0qfo;-><init>(LX/0C6v;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void

    :cond_3
    const-string/jumbo v1, "terminal"

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0mbf;->A02:Ljava/lang/Object;

    check-cast v0, LX/0b4O;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/0b4O;->A00:LX/0leB;

    const-string v1, "render_process_gone"

    if-eqz p1, :cond_5

    if-eqz v2, :cond_2

    const-string v0, "recovered=true"

    invoke-virtual {v2, v1, v0}, LX/0leB;->A02(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    if-eqz v2, :cond_2

    const-string v0, "recovered=false"

    invoke-virtual {v2, v1, v0}, LX/0leB;->A01(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
