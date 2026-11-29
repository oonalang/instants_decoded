.class public final Lcom/meta/arfx/elementdelivery/ard/NativeARDPackageMemberHandleAdapter;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1dA1;


# instance fields
.field public final closed:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final nativeMember:Lcom/meta/arfx/elementdelivery/ard/NativeARDPackageMemberHandle;

.field public final path:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/meta/arfx/elementdelivery/ard/NativeARDPackageMemberHandle;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/arfx/elementdelivery/ard/NativeARDPackageMemberHandleAdapter;->nativeMember:Lcom/meta/arfx/elementdelivery/ard/NativeARDPackageMemberHandle;

    invoke-static {v0}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/arfx/elementdelivery/ard/NativeARDPackageMemberHandleAdapter;->closed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Lcom/meta/arfx/elementdelivery/ard/NativeARDPackageMemberHandle;->path()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/arfx/elementdelivery/ard/NativeARDPackageMemberHandleAdapter;->path:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/elementdelivery/ard/NativeARDPackageMemberHandleAdapter;->closed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00S1;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/meta/arfx/elementdelivery/ard/NativeARDPackageMemberHandleAdapter;->nativeMember:Lcom/meta/arfx/elementdelivery/ard/NativeARDPackageMemberHandle;

    invoke-virtual {v0}, Lcom/meta/arfx/elementdelivery/ard/NativeARDPackageMemberHandle;->releaseHybrid()V

    :cond_0
    return-void
.end method

.method public bridge getGuaranteesLeases()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/elementdelivery/ard/NativeARDPackageMemberHandleAdapter;->path:Ljava/lang/String;

    return-object v0
.end method
