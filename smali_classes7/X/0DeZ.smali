.class public final LX/0DeZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A0E:I


# instance fields
.field public A00:D

.field public A01:D

.field public A02:D

.field public A03:D

.field public A04:D

.field public A05:LX/0DbD;

.field public A06:LX/0DbD;

.field public A07:LX/0DbD;

.field public A08:LX/0DuQ;

.field public A09:LX/0Dii;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public A0C:Z

.field public A0D:Z


# direct methods
.method public static A00(LX/0EtM;)LX/0DeZ;
    .locals 2

    iget-object v0, p0, LX/0EtM;->A0h:LX/0Dii;

    invoke-virtual {v0}, LX/0Dii;->A03()LX/0DeZ;

    move-result-object v1

    invoke-virtual {v1, p0}, LX/0DeZ;->A0E(LX/0Mbc;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0DeZ;->A0C:Z

    sget-object v0, LX/0EtM;->A12:LX/0DuQ;

    invoke-virtual {v1, v0}, LX/0DeZ;->A0D(LX/0DuQ;)V

    invoke-virtual {v1}, LX/0DeZ;->A06()V

    return-object v1
.end method

.method public static A01(LX/0DeZ;F)V
    .locals 3

    float-to-double v1, p1

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v2, v0}, LX/0DeZ;->A0C(DZ)V

    return-void
.end method

.method public static A02(LX/0DeZ;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/056H;

    invoke-direct {v0, p1, p2}, LX/056H;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/0DeZ;->A0E(LX/0Mbc;)V

    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 2

    iget-object v0, p0, LX/0DeZ;->A09:LX/0Dii;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0DeZ;->A0B:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v1, p0, LX/0DeZ;->A09:LX/0Dii;

    iget-object v0, v1, LX/0Dii;->A03:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v1, v1, LX/0Dii;->A02:Ljava/util/Map;

    iget-object v0, p0, LX/0DeZ;->A0A:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0DeZ;->A09:LX/0Dii;

    invoke-virtual {p0}, LX/0DeZ;->A04()V

    :cond_0
    return-void
.end method

.method public final A04()V
    .locals 4

    iget-object v3, p0, LX/0DeZ;->A05:LX/0DbD;

    iget-wide v1, v3, LX/0DbD;->A00:D

    iput-wide v1, p0, LX/0DeZ;->A01:D

    iget-object v0, p0, LX/0DeZ;->A07:LX/0DbD;

    iput-wide v1, v0, LX/0DbD;->A00:D

    const-wide/16 v0, 0x0

    iput-wide v0, v3, LX/0DbD;->A01:D

    return-void
.end method

.method public final A05()V
    .locals 3

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v2, v0}, LX/0DeZ;->A0C(DZ)V

    return-void
.end method

.method public final A06()V
    .locals 3

    const-wide/16 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v2, v0}, LX/0DeZ;->A0C(DZ)V

    return-void
.end method

.method public final A07()V
    .locals 2

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-virtual {p0, v0, v1}, LX/0DeZ;->A0A(D)V

    return-void
.end method

.method public final A08()V
    .locals 2

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, LX/0DeZ;->A0A(D)V

    return-void
.end method

.method public final A09(D)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, LX/0DeZ;->A0C(DZ)V

    return-void
.end method

.method public final A0A(D)V
    .locals 3

    iget-wide v1, p0, LX/0DeZ;->A01:D

    cmpl-double v0, v1, p1

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0DeZ;->A0G()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v2, p0, LX/0DeZ;->A09:LX/0Dii;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0DeZ;->A05:LX/0DbD;

    iget-wide v0, v0, LX/0DbD;->A00:D

    iput-wide v0, p0, LX/0DeZ;->A03:D

    iput-wide p1, p0, LX/0DeZ;->A01:D

    iget-object v0, p0, LX/0DeZ;->A0A:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0Dii;->A05(Ljava/lang/String;)V

    iget-object v0, p0, LX/0DeZ;->A0B:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mbc;

    invoke-interface {v0, p0}, LX/0Mbc;->FPt(LX/0DeZ;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final A0B(D)V
    .locals 4

    iget-object v3, p0, LX/0DeZ;->A05:LX/0DbD;

    iget-wide v1, v3, LX/0DbD;->A01:D

    cmpl-double v0, p1, v1

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DeZ;->A09:LX/0Dii;

    if-eqz v1, :cond_0

    iput-wide p1, v3, LX/0DbD;->A01:D

    iget-object v0, p0, LX/0DeZ;->A0A:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Dii;->A05(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A0C(DZ)V
    .locals 2

    iget-object v1, p0, LX/0DeZ;->A09:LX/0Dii;

    if-eqz v1, :cond_1

    iput-wide p1, p0, LX/0DeZ;->A03:D

    iget-object v0, p0, LX/0DeZ;->A05:LX/0DbD;

    iput-wide p1, v0, LX/0DbD;->A00:D

    iget-object v0, p0, LX/0DeZ;->A0A:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Dii;->A05(Ljava/lang/String;)V

    iget-object v0, p0, LX/0DeZ;->A0B:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mbc;

    invoke-interface {v0, p0}, LX/0Mbc;->FPu(LX/0DeZ;)V

    goto :goto_0

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual {p0}, LX/0DeZ;->A04()V

    :cond_1
    return-void
.end method

.method public final A0D(LX/0DuQ;)V
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, LX/0DeZ;->A08:LX/0DuQ;

    return-void

    :cond_0
    const-string v0, "springConfig is required"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A0E(LX/0Mbc;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0DeZ;->A0B:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    const-string v0, "newListener is required"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A0F(LX/0Mbc;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0DeZ;->A0B:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_0
    const-string v0, "listenerToRemove is required"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A0G()Z
    .locals 6

    iget-object v5, p0, LX/0DeZ;->A05:LX/0DbD;

    iget-wide v0, v5, LX/0DbD;->A01:D

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    iget-wide v1, p0, LX/0DeZ;->A02:D

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_1

    iget-wide v2, p0, LX/0DeZ;->A01:D

    iget-wide v0, v5, LX/0DbD;->A00:D

    sub-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    iget-wide v1, p0, LX/0DeZ;->A00:D

    cmpg-double v0, v3, v1

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0DeZ;->A08:LX/0DuQ;

    iget-wide v3, v0, LX/0DuQ;->A01:D

    const-wide/16 v1, 0x0

    cmpl-double v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final A0H(D)Z
    .locals 5

    iget-object v0, p0, LX/0DeZ;->A05:LX/0DbD;

    iget-wide v0, v0, LX/0DbD;->A00:D

    sub-double/2addr v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    iget-wide v1, p0, LX/0DeZ;->A00:D

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
