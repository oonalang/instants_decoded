.class public final LX/007B;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06es;


# static fields
.field public static final A00:LX/007B;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/007B;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/007B;->A00:LX/007B;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G0Y(LX/06et;)V
    .locals 3

    if-eqz p1, :cond_1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, LX/06et;->FPz()V

    invoke-interface {p1}, LX/06et;->run()V

    invoke-interface {p1}, LX/06et;->ErA()V

    return-void

    :cond_0
    invoke-interface {p1}, LX/06et;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v1, "ImmediateScheduler.schedule() called on main thread: task="

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final G0e(LX/06et;LX/07mo;IIZ)V
    .locals 0

    invoke-virtual {p0, p1}, LX/007B;->G0Y(LX/06et;)V

    return-void
.end method
