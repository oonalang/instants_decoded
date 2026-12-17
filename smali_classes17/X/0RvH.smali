.class public final LX/0RvH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ib;


# instance fields
.field public final A00:LX/07mo;


# direct methods
.method public constructor <init>(LX/07mo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0RvH;->A00:LX/07mo;

    return-void
.end method


# virtual methods
.method public final ESk()V
    .locals 2

    iget-object v1, p0, LX/0RvH;->A00:LX/07mo;

    instance-of v0, v1, LX/0tql;

    if-eqz v0, :cond_0

    check-cast v1, LX/0tql;

    invoke-virtual {v1}, LX/0tql;->A00()V

    return-void

    :cond_0
    new-instance v0, LX/0SsE;

    invoke-direct {v0}, LX/0SsE;-><init>()V

    invoke-static {v0, v1}, LX/0R3X;->A04(Ljava/util/concurrent/CancellationException;LX/07mo;)V

    return-void
.end method

.method public final EsO()V
    .locals 2

    iget-object v1, p0, LX/0RvH;->A00:LX/07mo;

    instance-of v0, v1, LX/0tql;

    if-eqz v0, :cond_0

    check-cast v1, LX/0tql;

    invoke-virtual {v1}, LX/0tql;->A00()V

    return-void

    :cond_0
    new-instance v0, LX/0SsE;

    invoke-direct {v0}, LX/0SsE;-><init>()V

    invoke-static {v0, v1}, LX/0R3X;->A04(Ljava/util/concurrent/CancellationException;LX/07mo;)V

    return-void
.end method

.method public final FG5()V
    .locals 0

    return-void
.end method
