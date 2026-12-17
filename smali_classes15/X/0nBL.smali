.class public final LX/0nBL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/19yn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0nBL;->$t:I

    iput-object p4, p0, LX/0nBL;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0nBL;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0nBL;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ees(LX/0jPn;)V
    .locals 9

    iget v1, p0, LX/0nBL;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0jPn;->A03()Ljava/lang/Exception;

    move-result-object v0

    invoke-static {v0}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/0jPn;->A04()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cBR;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0cBR;->A04:Z

    if-ne v0, v1, :cond_0

    :goto_0
    iget-object v0, p0, LX/0nBL;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_1

    :cond_0
    iget-object v0, p0, LX/0nBL;->A02:Ljava/lang/Object;

    check-cast v0, LX/04aa;

    iput-boolean v1, v0, LX/04aa;->A04:Z

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/0jPn;->A03()Ljava/lang/Exception;

    move-result-object v0

    const/4 v6, 0x0

    if-nez v0, :cond_2

    const/4 v6, 0x1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v0, p0, LX/0nBL;->A01:Ljava/lang/Object;

    check-cast v0, LX/0H2Q;

    iget-object v7, v0, LX/0H2Q;->A03:Ljava/util/Set;

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    new-instance v0, LX/0ck1;

    invoke-direct {v0, v1, v7}, LX/0ck1;-><init>(Ljava/lang/Integer;Ljava/util/Set;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0nBL;->A02:Ljava/lang/Object;

    check-cast v0, LX/0cDK;

    iget-object v0, v0, LX/0cDK;->A04:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04AY;

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    new-instance v2, LX/0fzP;

    invoke-direct {v2, v0, v8, v7, v7}, LX/0fzP;-><init>(Ljava/lang/Integer;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;)V

    const/4 v1, 0x0

    const-string v0, "AUTO_UNINSTALL"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3, v2, v0}, LX/04AY;->A0B(LX/0fzP;Z)V

    goto :goto_2

    :cond_2
    iget-object v3, p0, LX/0nBL;->A00:Ljava/lang/Object;

    check-cast v3, LX/0dIy;

    const/4 v2, 0x0

    const/4 v1, -0x1

    new-instance v0, LX/0cBR;

    invoke-direct {v0, v2, v1, v6, v5}, LX/0cBR;-><init>(Ljava/lang/Throwable;IZZ)V

    invoke-virtual {v3, v0}, LX/0dIy;->A01(Ljava/lang/Object;)Z

    return-void

    :cond_3
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nBL;->A02:Ljava/lang/Object;

    check-cast v0, LX/0cDK;

    iget-object v0, v0, LX/0cDK;->A04:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04AY;

    iget-object v2, p0, LX/0nBL;->A01:Ljava/lang/Object;

    check-cast v2, LX/0fzP;

    invoke-virtual {p1}, LX/0jPn;->A04()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cBR;

    iget-object v0, p0, LX/0nBL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0H2Q;

    iget-object v0, v0, LX/0H2Q;->A00:Ljava/lang/Exception;

    invoke-virtual {v3, v2, v1, v0}, LX/04AY;->A06(LX/0fzP;LX/0cBR;Ljava/lang/Exception;)V

    goto :goto_3

    :cond_4
    iget-object v0, p0, LX/0nBL;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_5

    iget-object v1, p0, LX/0nBL;->A02:Ljava/lang/Object;

    check-cast v1, LX/04aa;

    iget-boolean v0, v1, LX/04aa;->A04:Z

    if-nez v0, :cond_5

    invoke-static {v1}, LX/04aa;->A00(LX/04aa;)V

    :cond_5
    return-void
.end method
