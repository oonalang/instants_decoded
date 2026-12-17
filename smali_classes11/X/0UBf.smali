.class public final LX/0UBf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mkb;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0UBf;->$t:I

    iput-object p1, p0, LX/0UBf;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 3

    iget v1, p0, LX/0UBf;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0UBf;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0179;->A1O(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0UBf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ifk;

    const/4 v1, 0x1

    iget-object v0, v0, LX/0ifk;->A01:LX/03pl;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/FutureTask;->cancel(Z)Z

    return-void

    :cond_1
    iget-object v2, p0, LX/0UBf;->A00:Ljava/lang/Object;

    check-cast v2, LX/06mj;

    const/4 v1, 0x0

    new-instance v0, LX/0GN0;

    invoke-direct {v0, v1}, LX/0GN0;-><init>(I)V

    invoke-virtual {v2, v0}, LX/06mj;->A09(LX/06ml;)V

    invoke-interface {v2}, LX/06mk;->cancel()V

    return-void
.end method
