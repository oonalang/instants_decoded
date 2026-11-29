.class public final LX/0OMh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/002l;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/0OMh;->$t:I

    iput-object p2, p0, LX/0OMh;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0OMh;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GEK()V
    .locals 3

    iget v1, p0, LX/0OMh;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/0OMh;->A00:Ljava/lang/Object;

    check-cast v1, LX/001h;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/001h;->A06(Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0OMh;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HUL;

    iget-object v0, v2, LX/0HUL;->A01:LX/0gtn;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object v0, v2, LX/0HUL;->A00:LX/0gtn;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0OMh;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ko;

    invoke-virtual {v0}, LX/06ko;->A05()V

    return-void
.end method
