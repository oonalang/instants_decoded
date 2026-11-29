.class public final LX/02xa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/06aS;

.field public final synthetic A01:LX/02ow;

.field public final synthetic A02:LX/02on;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/06aS;LX/02ow;LX/02on;Z)V
    .locals 0

    .line 0
    iput-boolean p4, p0, LX/02xa;->A03:Z

    .line 1
    .line 2
    iput-object p2, p0, LX/02xa;->A01:LX/02ow;

    .line 3
    .line 4
    iput-object p1, p0, LX/02xa;->A00:LX/06aS;

    .line 5
    .line 6
    iput-object p3, p0, LX/02xa;->A02:LX/02on;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 0
    iget-boolean v4, p0, LX/02xa;->A03:Z

    .line 1
    .line 2
    iget-object v0, p0, LX/02xa;->A01:LX/02ow;

    .line 3
    .line 4
    iget-object v3, v0, LX/02ow;->A00:LX/02oj;

    .line 5
    .line 6
    iget-object v2, p0, LX/02xa;->A00:LX/06aS;

    .line 7
    .line 8
    iget-object v1, p0, LX/02xa;->A02:LX/02on;

    .line 9
    .line 10
    if-eqz v4, :cond_1

    .line 11
    .line 12
    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, v3, LX/02oj;->A05:Ljava/util/Set;

    .line 16
    .line 17
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-interface {v1, v2}, LX/02on;->Fw3(LX/06aS;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v3}, LX/02oj;->A00(LX/02oj;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    const-string v1, "Queue not managed"

    .line 31
    .line 32
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v0

    .line 38
    :cond_1
    invoke-virtual {v3, v2, v1}, LX/02oj;->A01(LX/06aS;LX/02on;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
