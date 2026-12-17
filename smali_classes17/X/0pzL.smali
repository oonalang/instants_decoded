.class public final LX/0pzL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10Yf;


# instance fields
.field public final synthetic A00:LX/05aG;

.field public final synthetic A01:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(LX/05aG;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    iput-object p2, p0, LX/0pzL;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, LX/0pzL;->A00:LX/05aG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 1

    iget-object v0, p0, LX/0pzL;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00J6;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0pzL;->A00:LX/05aG;

    invoke-interface {v0}, LX/05aI;->cancel()V

    :cond_0
    return-void
.end method
