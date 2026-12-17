.class public final LX/0MzF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0NBj;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/Map;

.field public A04:Ljava/util/Set;

.field public A05:Ljava/util/Set;

.field public A06:Ljava/util/Set;


# direct methods
.method public static final A00(LX/0MzF;LX/0GfS;)LX/058N;
    .locals 3

    iget-object p0, p0, LX/0MzF;->A00:Landroid/content/Context;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/04T6;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1}, LX/01I3;->A0q(Ljava/lang/ref/Reference;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    sput-object v0, LX/04T6;->A00:Ljava/lang/ref/WeakReference;

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f12006b

    invoke-static {v1, v0}, LX/0212;->A0i(Landroid/content/res/Resources;I)Ljava/io/InputStreamReader;

    move-result-object v2

    :try_start_0
    invoke-static {v2}, LX/01T4;->A15(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :goto_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x800

    if-ge v1, v0, :cond_1

    invoke-static {v2}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    sput-object v0, LX/04T6;->A00:Ljava/lang/ref/WeakReference;

    :cond_1
    invoke-static {v2}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\n//# sourceURL=iabjs://iabjs_request_idle_callback"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "iabjs_request_idle_callback"

    new-instance v0, LX/058N;

    invoke-direct {v0, p1, v2, v1}, LX/058N;-><init>(LX/0GfS;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final A01(LX/0MzF;)V
    .locals 1

    iget-object p0, p0, LX/0MzF;->A04:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p0}, Ljava/util/Set;->clear()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hjr;

    iget-object v0, v0, LX/0Hjr;->A00:LX/0UA8;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0UA8;->onFailure()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static A02(LX/0MzF;LX/0Nrn;Ljava/lang/Integer;)V
    .locals 1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, p2}, LX/0MzF;->A05(LX/0UA8;LX/0Nrn;Ljava/lang/Integer;)V

    return-void
.end method

.method public static final A03(LX/0MzF;LX/0GfS;)V
    .locals 5

    iget-object v0, p0, LX/0MzF;->A06:Ljava/util/Set;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Hjr;

    iget-object v2, v3, LX/0Hjr;->A01:LX/0Nrn;

    invoke-virtual {v2}, LX/0Nrn;->GmG()LX/0GfS;

    move-result-object v0

    if-ne v0, p1, :cond_0

    iget-object v1, p0, LX/0MzF;->A01:LX/0NBj;

    iget-object v0, v3, LX/0Hjr;->A00:LX/0UA8;

    invoke-virtual {v1, v0, v2}, LX/0NBj;->A07(LX/0UA8;LX/0Nrn;)V

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/0MzF;->A04:Ljava/util/Set;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Hjr;

    iget-object v0, v0, LX/0Hjr;->A01:LX/0Nrn;

    invoke-virtual {v0}, LX/0Nrn;->GmG()LX/0GfS;

    move-result-object v0

    if-ne v0, p1, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {v4, v3}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hjr;

    iget-object v2, p0, LX/0MzF;->A01:LX/0NBj;

    iget-object v1, v0, LX/0Hjr;->A01:LX/0Nrn;

    iget-object v0, v0, LX/0Hjr;->A00:LX/0UA8;

    invoke-virtual {v2, v0, v1}, LX/0NBj;->A07(LX/0UA8;LX/0Nrn;)V

    goto :goto_2

    :cond_4
    return-void
.end method


# virtual methods
.method public final A04(LX/0Nrn;Ljava/lang/Integer;)LX/0Nqp;
    .locals 9

    invoke-static {}, LX/00K4;->A1X()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0MzF;->A01:LX/0NBj;

    invoke-virtual {p1}, LX/0Nrn;->A07()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, LX/0Nrn;->GmG()LX/0GfS;

    move-result-object v4

    invoke-static {p2}, LX/0212;->A1Z(Ljava/lang/Number;)Z

    move-result v8

    invoke-virtual {p1}, LX/0Nrn;->A06()Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x0

    const-string v0, "*"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v7

    invoke-virtual/range {v3 .. v8}, LX/0NBj;->A05(LX/0GfS;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;I)LX/0Tnh;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0Nqp;

    invoke-direct {v0, v1}, LX/0Nqp;-><init>(LX/0Tnh;)V

    return-object v0

    :cond_0
    return-object v2

    :cond_1
    const-string v0, "IABJSExecutor.schedule() must be called on the main thread."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A05(LX/0UA8;LX/0Nrn;Ljava/lang/Integer;)V
    .locals 7

    const/4 v1, 0x0

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, LX/00K4;->A1X()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_6

    invoke-virtual {p2}, LX/0Nrn;->GmG()LX/0GfS;

    move-result-object v3

    sget-object v6, LX/0GfS;->A02:LX/0GfS;

    if-ne v3, v6, :cond_0

    iget-object v0, p0, LX/0MzF;->A01:LX/0NBj;

    invoke-virtual {v0}, LX/0NBj;->A09()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v3, LX/0GfS;->A03:LX/0GfS;

    :cond_0
    iget-object v4, p0, LX/0MzF;->A04:Ljava/util/Set;

    instance-of v0, v4, Ljava/util/Collection;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    :goto_0
    const/4 v2, 0x0

    new-instance v1, LX/0Hjr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0Hjr;->A01:LX/0Nrn;

    iput-object p1, v1, LX/0Hjr;->A00:LX/0UA8;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    if-nez v5, :cond_2

    iget-object v1, p0, LX/0MzF;->A01:LX/0NBj;

    invoke-static {p0, v3}, LX/0MzF;->A00(LX/0MzF;LX/0GfS;)LX/058N;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0NBj;->A07(LX/0UA8;LX/0Nrn;)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hjr;

    iget-object v0, v0, LX/0Hjr;->A01:LX/0Nrn;

    invoke-virtual {v0}, LX/0Nrn;->GmG()LX/0GfS;

    move-result-object v1

    if-ne v1, v6, :cond_5

    iget-object v0, p0, LX/0MzF;->A01:LX/0NBj;

    invoke-virtual {v0}, LX/0NBj;->A09()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v1, LX/0GfS;->A03:LX/0GfS;

    :cond_5
    if-ne v1, v3, :cond_4

    const/4 v5, 0x1

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/0MzF;->A01:LX/0NBj;

    invoke-virtual {v0, p1, p2}, LX/0NBj;->A07(LX/0UA8;LX/0Nrn;)V

    return-void

    :cond_7
    const-string v0, "IABJSExecutor.oneshot() must be called on the main thread."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
