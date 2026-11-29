.class public final LX/039W;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ig;


# instance fields
.field public final A00:LX/07to;


# direct methods
.method public constructor <init>(LX/07to;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/039W;->A00:LX/07to;

    return-void
.end method


# virtual methods
.method public final Ei1()V
    .locals 2

    iget-object v1, p0, LX/039W;->A00:LX/07to;

    instance-of v0, v1, LX/0ags;

    if-eqz v0, :cond_0

    check-cast v1, LX/0ags;

    invoke-virtual {v1}, LX/0ags;->A00()V

    return-void

    :cond_0
    new-instance v0, LX/0GL3;

    invoke-direct {v0}, LX/0GL3;-><init>()V

    invoke-static {v0, v1}, LX/0547;->A04(Ljava/util/concurrent/CancellationException;LX/07to;)V

    return-void
.end method

.method public final F7T()V
    .locals 2

    iget-object v1, p0, LX/039W;->A00:LX/07to;

    instance-of v0, v1, LX/0ags;

    if-eqz v0, :cond_0

    check-cast v1, LX/0ags;

    invoke-virtual {v1}, LX/0ags;->A00()V

    return-void

    :cond_0
    new-instance v0, LX/0GL3;

    invoke-direct {v0}, LX/0GL3;-><init>()V

    invoke-static {v0, v1}, LX/0547;->A04(Ljava/util/concurrent/CancellationException;LX/07to;)V

    return-void
.end method

.method public final FUt()V
    .locals 0

    return-void
.end method
