.class public final LX/0sA8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0sA8;->$t:I

    iput-object p3, p0, LX/0sA8;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0sA8;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0sA8;->$t:I

    if-eqz v0, :cond_6

    const-string v6, "ClipsOfflineDataSource"

    iget-object v8, p0, LX/0sA8;->A01:Ljava/lang/Object;

    check-cast v8, LX/04qR;

    iget-object v0, v8, LX/04qR;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v5

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v0

    const v4, 0x2614209d

    invoke-virtual {v0, v4, v5}, LX/06fg;->markerStart(II)V

    :try_start_0
    iget-object v0, v8, LX/04qR;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A0U;

    invoke-virtual {v0}, LX/0A0U;->A0C()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    iget-object v9, p0, LX/0sA8;->A00:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08zf;

    invoke-virtual {v1}, LX/08zf;->A00()Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v3, v1, LX/08zf;->A0B:Ljava/lang/String;

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Offline media id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x238

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6, v1}, LX/021Q;->A1V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A6J()Ljava/lang/Integer;

    invoke-static {v0}, LX/09gy;->A06(Lcom/instagram/feed/media/Media;)LX/0Tox;

    move-result-object v1

    invoke-static {v9}, LX/09gy;->A0E(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v1, LX/0Tox;->A0Y:Z

    sget-object v0, LX/02gW;->A05:LX/02gW;

    invoke-virtual {v1, v0}, LX/0Tox;->A0j(LX/02gW;)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v7}, Ljava/util/List;->size()I

    invoke-interface {v2}, Ljava/util/List;->size()I

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v3

    const-string v1, "count"

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v3, v4, v5, v1, v0}, LX/06fg;->markerAnnotate(IILjava/lang/String;I)V

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v9

    const/16 v0, 0x1df

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    instance-of v1, v2, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    invoke-virtual {v9, v4, v5, v0, v3}, LX/06fg;->markerAnnotate(IILjava/lang/String;I)V

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, LX/06fg;->A0W(II)V

    sget-object v0, LX/01oT;->A05:Lcom/instagram/api/schemas/PagingInfo;

    new-instance v8, LX/01oT;

    invoke-direct {v8, v0, v7}, LX/01oT;-><init>(Lcom/instagram/api/schemas/PagingInfo;Ljava/util/List;)V

    invoke-interface {v7}, Ljava/util/List;->size()I

    goto :goto_1

    :cond_3
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08zf;

    iget-object v1, v8, LX/04qR;->A02:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0A0U;

    iget-object v2, v2, LX/08zf;->A0B:Ljava/lang/String;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0A0U;->A0A:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_4

    goto :goto_2

    :goto_1
    return-object v8

    :goto_2
    invoke-static {}, LX/0279;->A1y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Error loading offline clips: "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v3}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    invoke-static {v3}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :cond_5
    const-string v0, "error_message"

    invoke-virtual {v2, v4, v5, v0, v1}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v1

    const/4 v0, 0x3

    invoke-virtual {v1, v4, v5, v0}, LX/06fg;->markerEnd(IIS)V

    sget-object v2, LX/0284;->A00:LX/0284;

    sget-object v1, LX/01oT;->A05:Lcom/instagram/api/schemas/PagingInfo;

    new-instance v0, LX/01oT;

    invoke-direct {v0, v1, v2}, LX/01oT;-><init>(Lcom/instagram/api/schemas/PagingInfo;Ljava/util/List;)V

    return-object v0

    :cond_6
    iget-object v1, p0, LX/0sA8;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mgb;

    iget-object v0, v1, LX/0mgb;->A0R:Ljava/lang/Integer;

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    if-ne v0, v7, :cond_8

    iget-object v3, v1, LX/0mgb;->A0F:LX/11yk;

    iget-object v2, v1, LX/0mgb;->A07:Landroid/graphics/Rect;

    iget-boolean v0, v1, LX/0mgb;->A0X:Z

    invoke-interface {v3, v2, v0}, LX/11yk;->DsQ(Landroid/graphics/Rect;Z)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v2, v1, LX/0mgb;->A0H:LX/12cz;

    if-eqz v2, :cond_7

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-interface {v2, v0}, LX/12cz;->FlJ(Ljava/lang/Integer;)V

    :cond_7
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0mgb;->A05(LX/0mgb;Ljava/lang/Integer;)V

    :cond_8
    invoke-virtual {v1, v5}, LX/0mgb;->A08(Z)V

    return-object v8

    :cond_9
    iget-object v8, v1, LX/0mgb;->A08:Landroid/graphics/Rect;

    iget-object v0, v1, LX/0mgb;->A0B:Landroid/view/ViewGroup;

    invoke-static {v0, v8}, LX/0968;->A14(Landroid/view/View;Landroid/graphics/Rect;)V

    iget-object v4, v1, LX/0mgb;->A0I:LX/0ZWn;

    invoke-static {v1, v4}, LX/0mgb;->A06(LX/0mgb;LX/0ZWn;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_d

    const/4 v0, 0x1

    if-eq v4, v0, :cond_c

    const/4 v0, 0x2

    if-eq v4, v0, :cond_b

    const/4 v0, 0x3

    if-eq v4, v0, :cond_a

    const/4 v0, 0x4

    if-eq v4, v0, :cond_e

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_a
    sget-object v4, LX/0ZWn;->A06:LX/0ZWn;

    goto :goto_3

    :cond_b
    sget-object v4, LX/0ZWn;->A02:LX/0ZWn;

    goto :goto_3

    :cond_c
    sget-object v4, LX/0ZWn;->A03:LX/0ZWn;

    goto :goto_3

    :cond_d
    const-string v0, "CENTER_OF_ANCHOR should always be accepted"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    sget-object v4, LX/0ZWn;->A05:LX/0ZWn;

    :goto_3
    invoke-static {v1, v4}, LX/0mgb;->A06(LX/0mgb;LX/0ZWn;)Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v4, LX/0ZWn;->A04:LX/0ZWn;

    :cond_f
    invoke-static {v1, v4}, LX/0mgb;->A02(LX/0mgb;LX/0ZWn;)I

    move-result v12

    invoke-static {v1, v4}, LX/0mgb;->A01(LX/0mgb;LX/0ZWn;)I

    move-result v9

    iget-object v6, v1, LX/0mgb;->A0E:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v6, :cond_19

    int-to-float v0, v9

    invoke-virtual {v6, v0}, Landroid/view/View;->setX(F)V

    int-to-float v0, v12

    invoke-virtual {v6, v0}, Landroid/view/View;->setY(F)V

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    const/4 v4, 0x1

    const/4 v10, 0x2

    if-eqz v11, :cond_11

    if-eq v11, v4, :cond_14

    if-eq v11, v10, :cond_12

    const/4 v0, 0x3

    if-eq v11, v0, :cond_10

    const/4 v0, 0x4

    if-eq v11, v0, :cond_13

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_10
    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_4

    :cond_11
    iget v0, v1, LX/0mgb;->A02:I

    add-int/2addr v12, v0

    invoke-static {v1}, LX/0mgb;->A00(LX/0mgb;)I

    move-result v0

    add-int/2addr v12, v0

    iget v0, v8, Landroid/graphics/Rect;->bottom:I

    if-gt v12, v0, :cond_14

    :cond_12
    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_4

    :cond_13
    sget-object v7, LX/0009;->A0N:Ljava/lang/Integer;

    :cond_14
    :goto_4
    invoke-virtual {v2}, Landroid/graphics/Rect;->centerX()I

    move-result v8

    sub-int/2addr v8, v9

    int-to-float v2, v8

    const v0, 0xe0a5988

    invoke-static {v6, v2, v0}, LX/0EOE;->A08(Landroid/view/View;FI)V

    iget-object v2, v1, LX/0mgb;->A0G:LX/0C21;

    iput v8, v2, LX/0C21;->A00:I

    invoke-static {v2}, LX/012B;->A0V(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-static {v0, v2}, LX/0C21;->A00(Landroid/graphics/Rect;LX/0C21;)V

    iput-object v7, v2, LX/0C21;->A0C:Ljava/lang/Integer;

    invoke-static {v2}, LX/012B;->A0V(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-static {v0, v2}, LX/0C21;->A00(Landroid/graphics/Rect;LX/0C21;)V

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v2, v5, :cond_16

    if-eq v2, v4, :cond_17

    if-eq v2, v10, :cond_15

    const/4 v0, 0x3

    if-eq v2, v0, :cond_15

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_15
    iget v7, v1, LX/0mgb;->A04:I

    invoke-static {v1}, LX/0mgb;->A00(LX/0mgb;)I

    move-result v0

    div-int/2addr v0, v10

    add-int/2addr v0, v7

    int-to-float v2, v0

    const v0, 0x37c9c2e

    invoke-static {v6, v2, v0}, LX/0EOE;->A09(Landroid/view/View;FI)V

    invoke-static {v6, v7}, LX/06ga;->A0c(Landroid/view/View;I)V

    invoke-static {v6, v7}, LX/06ga;->A0e(Landroid/view/View;I)V

    goto :goto_6

    :cond_16
    iget v0, v1, LX/0mgb;->A02:I

    invoke-static {v6, v0}, LX/06ga;->A0g(Landroid/view/View;I)V

    iget v7, v1, LX/0mgb;->A04:I

    goto :goto_5

    :cond_17
    iget v8, v1, LX/0mgb;->A04:I

    invoke-static {v1}, LX/0mgb;->A00(LX/0mgb;)I

    move-result v0

    add-int/2addr v0, v8

    iget v7, v1, LX/0mgb;->A02:I

    add-int/2addr v0, v7

    int-to-float v2, v0

    const v0, -0x1e44d03

    invoke-static {v6, v2, v0}, LX/0EOE;->A09(Landroid/view/View;FI)V

    invoke-static {v6, v8}, LX/06ga;->A0g(Landroid/view/View;I)V

    :goto_5
    invoke-static {v6, v7}, LX/06ga;->A0b(Landroid/view/View;I)V

    :goto_6
    iget-object v2, v1, LX/0mgb;->A06:Landroid/graphics/Rect;

    invoke-interface {v3, v2}, LX/11yk;->BWe(Landroid/graphics/Rect;)V

    invoke-virtual {v2}, Landroid/graphics/Rect;->centerX()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0mgb;->A0O:Ljava/lang/Integer;

    invoke-virtual {v2}, Landroid/graphics/Rect;->centerY()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0mgb;->A0P:Ljava/lang/Integer;

    iget-object v0, v1, LX/0mgb;->A0F:LX/11yk;

    invoke-interface {v0}, LX/11yk;->BPR()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v6, v1, LX/0mgb;->A0C:LX/0DBe;

    iget-object v0, v6, LX/0DBe;->A05:LX/0CsL;

    iget-wide v2, v0, LX/0CsL;->A00:D

    invoke-virtual {v6, v2, v3, v4}, LX/0DBe;->A0C(DZ)V

    iput-boolean v5, v6, LX/0DBe;->A0C:Z

    invoke-virtual {v6}, LX/0DBe;->A07()V

    iget-boolean v0, v1, LX/0mgb;->A0W:Z

    if-eqz v0, :cond_18

    iget-object v3, p0, LX/0sA8;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v2, v1, LX/0mgb;->A0S:Ljava/lang/Runnable;

    iget v0, v1, LX/0mgb;->A00:I

    int-to-long v0, v0

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_18
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    return-object v8

    :cond_19
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
