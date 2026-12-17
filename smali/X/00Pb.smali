.class public final synthetic LX/00Pb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/01li;

.field public final synthetic A01:LX/00Np;


# direct methods
.method public synthetic constructor <init>(LX/01li;LX/00Np;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p2, p0, LX/00Pb;->A01:LX/00Np;

    .line 4
    .line 5
    iput-object p1, p0, LX/00Pb;->A00:LX/01li;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, LX/00Pb;->A01:LX/00Np;

    .line 1
    .line 2
    iget-object v1, p0, LX/00Pb;->A00:LX/01li;

    .line 3
    .line 4
    iget-object v0, v0, LX/00Np;->A09:Ljava/util/concurrent/Executor;

    .line 5
    .line 6
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
