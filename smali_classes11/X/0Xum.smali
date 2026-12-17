.class public final LX/0Xum;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nha;


# instance fields
.field public final synthetic A00:LX/0UcR;


# direct methods
.method public constructor <init>(LX/0UcR;)V
    .locals 0

    iput-object p1, p0, LX/0Xum;->A00:LX/0UcR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EUq()V
    .locals 2

    iget-object v1, p0, LX/0Xum;->A00:LX/0UcR;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0UcR;->A07(Z)V

    return-void
.end method

.method public final EjB()V
    .locals 3

    iget-object v0, p0, LX/0Xum;->A00:LX/0UcR;

    iget-object v2, v0, LX/0UcR;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    return-void
.end method
