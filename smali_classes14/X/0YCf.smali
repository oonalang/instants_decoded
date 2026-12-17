.class public final LX/0YCf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Mb;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0YCf;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0YCf;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0YCf;->A01:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, LX/0YCf;->$t:I

    iget-object v2, p0, LX/0YCf;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_1

    check-cast v2, LX/0YCD;

    iget-object v1, p0, LX/0YCf;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mvd;

    invoke-interface {v1}, LX/0mvd;->close()V

    iget-object v0, v2, LX/0YCD;->A06:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/Surface;

    if-eqz v3, :cond_0

    iget-object v2, v2, LX/0YCD;->A05:LX/0C2h;

    :goto_0
    iget-object v0, v2, LX/0XHk;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/0XeG;->A06(Ljava/util/concurrent/atomic/AtomicBoolean;Z)V

    iget-object v0, v2, LX/0XHk;->A08:Ljava/lang/Thread;

    invoke-static {v0}, LX/0XeG;->A05(Ljava/lang/Thread;)V

    invoke-virtual {v2, v3, v1}, LX/0XHk;->A09(Landroid/view/Surface;Z)V

    :cond_0
    return-void

    :cond_1
    check-cast v2, LX/0YCE;

    iget-object v1, p0, LX/0YCf;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mvd;

    invoke-interface {v1}, LX/0mvd;->close()V

    iget-object v0, v2, LX/0YCE;->A05:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/Surface;

    if-eqz v3, :cond_0

    iget-object v2, v2, LX/0YCE;->A03:LX/0XHk;

    goto :goto_0
.end method
