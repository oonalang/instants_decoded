.class public final LX/0mPG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/res/loader/AssetsProvider;


# instance fields
.field public final A00:LX/0kHN;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/0kHN;->A00:LX/0kHN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0mPG;->A00:LX/0kHN;

    return-void
.end method

.method public synthetic constructor <init>(LX/0kHN;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V
    .locals 1

    .line 268435456
    sget-object v0, LX/0kHN;->A00:LX/0kHN;

    .line 268435457
    .line 268435458
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    iput-object v0, p0, LX/0mPG;->A00:LX/0kHN;

    .line 268435462
    .line 268435463
    return-void
.end method


# virtual methods
.method public final loadAssetFd(Ljava/lang/String;I)Landroid/content/res/AssetFileDescriptor;
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    :try_start_0
    sget-object v0, LX/0lss;->A01:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    instance-of v0, v2, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_0

    instance-of v0, v2, Ljava/lang/ThreadDeath;

    if-nez v0, :cond_0

    :try_start_1
    sget-object v1, LX/0lss;->A00:Ljava/lang/String;

    const-string v0, "Resource coverage observer failed"

    invoke-static {v1, v0, v2}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :goto_0
    const/4 v0, 0x0

    return-object v0

    :cond_0
    throw v2
.end method
