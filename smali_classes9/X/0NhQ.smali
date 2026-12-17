.class public abstract LX/0NhQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final A00:Landroid/view/GestureDetector;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v1, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1b

    invoke-static {p0, v0}, LX/01I3;->A1G(Ljava/lang/Object;I)LX/0San;

    move-result-object v0

    new-instance v2, LX/027P;

    invoke-direct {v2}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    iput-object v0, v2, LX/027P;->A00:Lkotlin/jvm/functions/Function0;

    iput-boolean v1, v2, LX/027P;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0NeX;

    invoke-direct {v1, v2}, LX/0NeX;-><init>(Landroid/view/GestureDetector$OnGestureListener;)V

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, p1, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, p0, LX/0NhQ;->A00:Landroid/view/GestureDetector;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 7

    instance-of v0, p0, LX/0FzA;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0FzA;

    iget-object v1, v0, LX/0FzA;->A00:LX/0Qtb;

    iget-object v0, v0, LX/0FzA;->A01:LX/093G;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0Qtb;->A02:LX/0Fpr;

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/010p;->A0C(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/01T4;->A0Y(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/093F;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object v5, p0

    check-cast v5, LX/0FzJ;

    const/4 v3, 0x0

    iget-object v1, v5, LX/0FzJ;->A01:Lcom/instagram/feed/media/Media;

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    const v0, 0x953fcda

    invoke-static {v1, v0}, LX/0114;->A0G(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v3

    const/4 v2, 0x1

    :goto_1
    iget-object v0, v5, LX/0FzJ;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v6, 0x0

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    if-eqz v2, :cond_5

    invoke-static {v3}, LX/010p;->A0C(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/01T4;->A0Y(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v6}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/08J6;

    invoke-direct {v0, v4, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {v3, v6}, LX/0032;->A0U(Ljava/util/Collection;I)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x5789fd77

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v2, v5, LX/0FzJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0Ixv;->A00(Lcom/instagram/common/session/UserSession;)LX/0mUZ;

    move-result-object v1

    const-string v0, "on_touch_down"

    invoke-virtual {v1, v2, v0, v3}, LX/0mUZ;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-static {v4}, LX/0032;->A0T(Ljava/util/Collection;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x5789fd77

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v2, v5, LX/0Fpr;->A00:LX/0mUZ;

    const-string v1, "on_touch_down"

    iget-object v0, v5, LX/0Fpr;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0, v1, v3}, LX/0mUZ;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void

    :cond_6
    const v0, 0x4c0a1

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/07e1;->A03:LX/07e1;

    if-eqz v2, :cond_7

    invoke-static {v3}, LX/0Bqw;->A00(LX/06cn;)LX/0Bqw;

    move-result-object v4

    :cond_7
    iget-object v2, v5, LX/0FzJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/0JsF;->A00(LX/07e1;Lcom/instagram/common/session/UserSession;)LX/0mUh;

    move-result-object v1

    const-string v0, "on_touch_down"

    invoke-virtual {v1, v4, v2, v0}, LX/0mUh;->A01(LX/0Bqw;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NhQ;->A00:Landroid/view/GestureDetector;

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    const/4 v0, 0x0

    return v0
.end method
