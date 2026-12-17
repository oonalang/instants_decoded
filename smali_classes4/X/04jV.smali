.class public final LX/04jV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:D

.field public A01:D

.field public A02:D

.field public A03:D

.field public A04:D

.field public A05:D

.field public A06:F

.field public A07:F

.field public A08:F

.field public A09:F

.field public A0A:F

.field public A0B:F

.field public A0C:I

.field public A0D:I

.field public A0E:I

.field public A0F:I

.field public A0G:I

.field public A0H:I

.field public A0I:I

.field public A0J:I

.field public A0K:I

.field public A0L:I

.field public A0M:I

.field public A0N:I

.field public A0O:J

.field public A0P:J

.field public A0Q:J

.field public A0R:J

.field public A0S:LX/03tX;

.field public A0T:LX/04dS;

.field public A0U:LX/07zN;

.field public A0V:LX/02Im;

.field public A0W:Ljava/lang/Boolean;

.field public A0X:Ljava/lang/Boolean;

.field public A0Y:Ljava/lang/Float;

.field public A0Z:Ljava/lang/Float;

.field public A0a:Ljava/lang/Integer;

.field public A0b:Ljava/lang/Integer;

.field public A0c:Ljava/lang/Integer;

.field public A0d:Ljava/lang/String;

.field public A0e:Ljava/lang/String;

.field public A0f:Ljava/util/HashMap;

.field public A0g:Ljava/util/List;

.field public A0h:Ljava/util/List;

.field public A0i:Ljava/util/List;

.field public A0j:Ljava/util/List;

.field public A0k:Ljava/util/Map;

.field public A0l:Ljava/util/Map;

.field public A0m:Ljava/util/Map;

.field public A0n:Ljava/util/Map;

.field public A0o:Ljava/util/Set;

.field public A0p:Ljava/util/Set;

.field public A0q:Z

.field public A0r:Z

.field public A0s:Z

.field public A0t:Z

.field public A0u:Z

.field public A0v:Z

.field public A0w:Z

.field public A0x:Z

.field public A0y:Z

.field public A0z:Z

.field public A10:Z

.field public A11:Z

.field public A12:Z

.field public A13:Z

.field public A14:Z

.field public A15:Z

.field public A16:Z

.field public A17:Z

.field public A18:Z

.field public A19:Z

.field public A1A:Z

.field public A1B:Z

.field public A1C:Z

.field public A1D:Z

.field public A1E:Z

.field public A1F:Z

.field public A1G:Z

.field public A1H:Z

.field public A1I:Z

.field public A1J:Z

.field public A1K:Z

.field public A1L:Z

.field public A1M:Z

.field public A1N:Z

.field public A1O:Z

.field public A1P:Z

.field public A1Q:Z

.field public A1R:Z

.field public A1S:Z

.field public A1T:Z

.field public A1U:Z

.field public A1V:F


# direct methods
.method public static final A00(LX/04jV;I)V
    .locals 5

    iget-object v4, p0, LX/04jV;->A0i:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07mb;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, LX/07mb;->FFV(LX/04jV;I)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/04jV;->A0h:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    :goto_1
    if-ge v3, v1, :cond_2

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07mb;

    invoke-interface {v0, p0, p1}, LX/07mb;->FFV(LX/04jV;I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method


# virtual methods
.method public final A01()F
    .locals 1

    iget-boolean v0, p0, LX/04jV;->A1A:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-boolean v0, p0, LX/04jV;->A1K:Z

    if-eqz v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0

    :cond_1
    iget v0, p0, LX/04jV;->A1V:F

    return v0
.end method

.method public final A02()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/04jV;->A0b:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/16 v0, 0x265

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "cancelled"

    return-object v0

    :cond_1
    const-string v0, "finished"

    return-object v0

    :cond_2
    const/16 v0, 0x14c

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A03()V
    .locals 2

    iget-object v1, p0, LX/04jV;->A0j:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A04()V
    .locals 7

    iget-object v0, p0, LX/04jV;->A0m:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/04jV;->A0l:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/04jV;->A0k:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/04jV;->A0n:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/04jV;->A0g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    sget-object v2, LX/03Nk;->A02:LX/03Nk;

    iget-object v0, p0, LX/04jV;->A0p:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/04jV;->A0p:Ljava/util/Set;

    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    :goto_0
    iget-object v1, p0, LX/04jV;->A0c:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    const/4 v6, 0x0

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0009;->A0B:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    :cond_0
    iput-object v6, p0, LX/04jV;->A0b:Ljava/lang/Integer;

    :cond_1
    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    iput-object v0, p0, LX/04jV;->A0c:Ljava/lang/Integer;

    const/4 v5, 0x0

    iput v5, p0, LX/04jV;->A1V:F

    iget-boolean v0, p0, LX/04jV;->A1H:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/04jV;->A00(LX/04jV;I)V

    :cond_2
    iget-object v0, p0, LX/04jV;->A0i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const-wide/16 v3, 0x0

    iput-wide v3, p0, LX/04jV;->A03:D

    iput-wide v3, p0, LX/04jV;->A04:D

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    iput-wide v0, p0, LX/04jV;->A02:D

    const/4 v2, 0x0

    iput v2, p0, LX/04jV;->A0K:I

    iput v2, p0, LX/04jV;->A0M:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/04jV;->A0P:J

    iput-wide v0, p0, LX/04jV;->A0R:J

    iput-wide v3, p0, LX/04jV;->A00:D

    iput-wide v3, p0, LX/04jV;->A01:D

    iput-wide v3, p0, LX/04jV;->A05:D

    iput v2, p0, LX/04jV;->A0F:I

    iput-boolean v2, p0, LX/04jV;->A1B:Z

    iput-boolean v2, p0, LX/04jV;->A1S:Z

    iput-boolean v2, p0, LX/04jV;->A1C:Z

    iput-object v6, p0, LX/04jV;->A0Y:Ljava/lang/Float;

    iput-object v6, p0, LX/04jV;->A0Z:Ljava/lang/Float;

    iput-boolean v2, p0, LX/04jV;->A0s:Z

    iput-boolean v2, p0, LX/04jV;->A1Q:Z

    iput-boolean v2, p0, LX/04jV;->A1P:Z

    iput-boolean v2, p0, LX/04jV;->A0x:Z

    iput v2, p0, LX/04jV;->A0E:I

    iput v2, p0, LX/04jV;->A0H:I

    const/4 v0, -0x1

    iput v0, p0, LX/04jV;->A0L:I

    iput-boolean v2, p0, LX/04jV;->A1J:Z

    iput-boolean v2, p0, LX/04jV;->A1E:Z

    iput v5, p0, LX/04jV;->A07:F

    iput v5, p0, LX/04jV;->A08:F

    iput v0, p0, LX/04jV;->A0D:I

    iput v0, p0, LX/04jV;->A0C:I

    iput v0, p0, LX/04jV;->A0J:I

    iput-boolean v2, p0, LX/04jV;->A1M:Z

    iput-boolean v2, p0, LX/04jV;->A1F:Z

    iput-boolean v2, p0, LX/04jV;->A12:Z

    iput-boolean v2, p0, LX/04jV;->A19:Z

    iput-boolean v2, p0, LX/04jV;->A14:Z

    return-void

    :cond_3
    iget-object v0, p0, LX/04jV;->A0p:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    goto :goto_0
.end method

.method public final A05(F)V
    .locals 1

    iget-boolean v0, p0, LX/04jV;->A1A:Z

    if-eqz v0, :cond_1

    const/4 p1, 0x0

    :cond_0
    :goto_0
    iput p1, p0, LX/04jV;->A1V:F

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/04jV;->A00(LX/04jV;I)V

    return-void

    :cond_1
    iget-boolean v0, p0, LX/04jV;->A1K:Z

    if-eqz v0, :cond_2

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_2
    cmpg-float v0, p1, p1

    if-nez v0, :cond_3

    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    cmpg-float v0, p1, v0

    if-eqz v0, :cond_3

    const/high16 v0, -0x800000    # Float.NEGATIVE_INFINITY

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    :cond_3
    iget p1, p0, LX/04jV;->A1V:F

    goto :goto_0
.end method

.method public final A06(LX/07mb;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/04jV;->A0h:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/04jV;->A0h:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final A07(LX/07mb;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/04jV;->A0i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    if-ne v0, p1, :cond_0

    return-void

    :cond_2
    iget-object v1, p0, LX/04jV;->A0i:Ljava/util/List;

    invoke-static {p1}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A08(LX/07mb;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/04jV;->A0h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    :cond_1
    return-void
.end method

.method public final A09(LX/07mb;)V
    .locals 2

    iget-object v0, p0, LX/04jV;->A0i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    if-ne v0, p1, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    :cond_2
    return-void
.end method

.method public final A0A(Ljava/lang/Integer;)V
    .locals 1

    iput-object p1, p0, LX/04jV;->A0c:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne p1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/04jV;->A1I:Z

    :cond_1
    return-void
.end method

.method public final A0B(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/04jV;->A0n:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A0C(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/04jV;->A0S:LX/03tX;

    if-nez v0, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    const-wide/16 v2, 0x0

    new-instance v1, LX/03tX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/03tX;->A03:Ljava/lang/String;

    iput-wide v2, v1, LX/03tX;->A01:J

    iput-wide v2, v1, LX/03tX;->A00:J

    iput-object v0, v1, LX/03tX;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/04jV;->A0S:LX/03tX;

    :cond_0
    return-void
.end method

.method public final A0D(Z)V
    .locals 1

    iput-boolean p1, p0, LX/04jV;->A0s:Z

    const/4 v0, 0x3

    invoke-static {p0, v0}, LX/04jV;->A00(LX/04jV;I)V

    return-void
.end method

.method public final A0E(Z)V
    .locals 7

    iget-boolean v0, p0, LX/04jV;->A1S:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, LX/04jV;->A1S:Z

    const/4 v0, 0x2

    invoke-static {p0, v0}, LX/04jV;->A00(LX/04jV;I)V

    :cond_0
    const-wide/16 v5, 0x0

    if-eqz p1, :cond_2

    iget-wide v1, p0, LX/04jV;->A01:D

    cmpg-double v0, v1, v5

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/04jV;->A0P:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v3

    long-to-double v2, v0

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v0

    iput-wide v2, p0, LX/04jV;->A01:D

    :cond_1
    iget-wide v1, p0, LX/04jV;->A05:D

    cmpg-double v0, v1, v5

    if-nez v0, :cond_2

    iget-wide v3, p0, LX/04jV;->A0R:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v3

    long-to-double v2, v0

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v0

    iput-wide v2, p0, LX/04jV;->A05:D

    :cond_2
    return-void
.end method
