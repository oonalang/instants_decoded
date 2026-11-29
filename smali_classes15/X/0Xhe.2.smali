.class public final LX/0Xhe;
.super LX/02xA;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v1, "ClientHintsEnableStartupTask"

    const v0, 0x3e4c41ae

    invoke-direct {p0, v1, v0}, LX/02xA;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    sget-object v1, LX/0gHM;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method
