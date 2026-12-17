.class public final LX/04oY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Ljava/lang/Integer;

.field public A05:Z


# direct methods
.method public static A00(LX/04oY;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 2

    invoke-static {p1}, LX/04EH;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {p0, p2, v1, v0}, LX/04oY;->A01(LX/04oY;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public static final A01(LX/04oY;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V
    .locals 6

    iget-object v0, p0, LX/04oY;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    new-instance v5, LX/06fj;

    invoke-direct {v5}, LX/06fj;-><init>()V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/04EJ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, p2}, LX/06fj;->A02(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/04EJ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/06fj;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    iget-object v1, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/06fj;->A02(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object v3, LX/0009;->A0Y:Ljava/lang/Integer;

    if-ne p1, v3, :cond_3

    iget v0, p0, LX/04oY;->A00:I

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p1}, LX/04EI;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v2, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    iget-object v2, p0, LX/04oY;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v4, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;Ljava/lang/String;)V

    if-ne p1, v3, :cond_2

    iget v0, p0, LX/04oY;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/04oY;->A00:I

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    if-ne p1, v0, :cond_1

    iget v0, p0, LX/04oY;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/04oY;->A01:I

    return-void

    :cond_3
    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    if-ne p1, v0, :cond_4

    iget v0, p0, LX/04oY;->A01:I

    goto :goto_1

    :cond_4
    invoke-static {p1}, LX/04EI;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2
.end method
