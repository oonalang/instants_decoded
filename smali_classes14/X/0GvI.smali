.class public final LX/0GvI;
.super LX/0YrP;
.source ""


# instance fields
.field public final synthetic A00:LX/0QO2;

.field public final synthetic A01:LX/0O2Z;

.field public final synthetic A02:LX/0Uns;

.field public final synthetic A03:LX/0VFq;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(LX/0QO2;LX/0O2Z;LX/0Uns;LX/0VFq;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    iput-object p5, p0, LX/0GvI;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0GvI;->A00:LX/0QO2;

    iput-object p4, p0, LX/0GvI;->A03:LX/0VFq;

    iput-object p6, p0, LX/0GvI;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p3, p0, LX/0GvI;->A02:LX/0Uns;

    iput-object p2, p0, LX/0GvI;->A01:LX/0O2Z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eog(LX/0WeC;Ljava/lang/Throwable;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    instance-of v0, p2, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    if-nez v0, :cond_0

    new-instance v0, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    invoke-direct {v0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    move-object p2, v0

    :cond_0
    iget-object v0, p0, LX/0GvI;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method
