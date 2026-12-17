.class public final LX/02rw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02rx;


# instance fields
.field public final synthetic A00:LX/02rv;


# direct methods
.method public constructor <init>(LX/02rv;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/02rw;->A00:LX/02rv;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final F2y(LX/04xu;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/02rw;->A00:LX/02rv;

    .line 1
    .line 2
    iget-object v0, v0, LX/02rv;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
