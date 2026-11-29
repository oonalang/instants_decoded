.class public final Lcom/meta/connectivity/datax/RemoteChannel;
.super LX/0fgu;
.source ""


# static fields
.field public static final Companion:LX/0jGm;


# instance fields
.field public final native:LX/1AEm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0jGm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/connectivity/datax/RemoteChannel;->Companion:LX/0jGm;

    return-void
.end method

.method public constructor <init>(J)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1AEm;->A03:Ljava/lang/ref/ReferenceQueue;

    invoke-direct {p0, p1, p2}, Lcom/meta/connectivity/datax/RemoteChannel;->allocateNative(J)J

    move-result-wide v2

    sget-object v4, Lcom/meta/connectivity/datax/RemoteChannel;->Companion:LX/0jGm;

    const/16 v0, 0x26

    new-instance v1, LX/1DaM;

    invoke-direct {v1, v4, v0}, LX/1DaM;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/1AEm;

    invoke-direct {v0, p0, v1, v2, v3}, LX/1AEm;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;J)V

    iput-object v0, p0, Lcom/meta/connectivity/datax/RemoteChannel;->native:LX/1AEm;

    return-void
.end method

.method public static final synthetic access$deallocateNative(J)V
    .locals 0

    invoke-static {p0, p1}, Lcom/meta/connectivity/datax/RemoteChannel;->deallocateNative(J)V

    return-void
.end method

.method private final native allocateNative(J)J
.end method

.method private final native closed(J)Z
.end method

.method public static final native deallocateNative(J)V
.end method

.method private final native idNative(J)I
.end method

.method private final native sendErrorNative(JI)I
.end method

.method private final native sendNative(JILjava/nio/ByteBuffer;II)I
.end method


# virtual methods
.method public final getHandle()J
    .locals 2

    iget-object v0, p0, Lcom/meta/connectivity/datax/RemoteChannel;->native:LX/1AEm;

    invoke-virtual {v0}, LX/1AEm;->A00()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getId()I
    .locals 2

    iget-object v0, p0, Lcom/meta/connectivity/datax/RemoteChannel;->native:LX/1AEm;

    invoke-virtual {v0}, LX/1AEm;->A00()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/meta/connectivity/datax/RemoteChannel;->idNative(J)I

    move-result v0

    return v0
.end method

.method public final isClosed()Z
    .locals 2

    iget-object v0, p0, Lcom/meta/connectivity/datax/RemoteChannel;->native:LX/1AEm;

    invoke-virtual {v0}, LX/1AEm;->A00()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/meta/connectivity/datax/RemoteChannel;->closed(J)Z

    move-result v0

    return v0
.end method

.method public final send(LX/0eeX;)V
    .locals 8

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, p1, LX/0eeX;->A01:Ljava/nio/ByteBuffer;

    if-eqz v5, :cond_1

    move-object v1, p0

    iget-object v0, p0, Lcom/meta/connectivity/datax/RemoteChannel;->native:LX/1AEm;

    invoke-virtual {v0}, LX/1AEm;->A00()J

    move-result-wide v2

    iget v4, p1, LX/0eeX;->A00:I

    invoke-virtual {v5}, Ljava/nio/Buffer;->position()I

    move-result v6

    invoke-virtual {v5}, Ljava/nio/Buffer;->remaining()I

    move-result v7

    invoke-direct/range {v1 .. v7}, Lcom/meta/connectivity/datax/RemoteChannel;->sendNative(JILjava/nio/ByteBuffer;II)I

    move-result v1

    sget-object v0, LX/0nsO;->A09:LX/0nsO;

    iget v0, v0, LX/0nsO;->A00:I

    if-ne v1, v0, :cond_0

    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    return-void

    :cond_0
    new-instance v0, LX/0nsO;

    invoke-direct {v0, v1}, LX/0nsO;-><init>(I)V

    new-instance v1, LX/0bCw;

    invoke-direct {v1, v0}, LX/0bCw;-><init>(LX/0nsO;)V

    throw v1

    :cond_1
    const-string v0, "invalid buffer"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1
.end method

.method public final send(LX/0nsO;)V
    .locals 3

    .line 268435456
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    iget-object v0, p0, Lcom/meta/connectivity/datax/RemoteChannel;->native:LX/1AEm;

    .line 268435460
    .line 268435461
    invoke-virtual {v0}, LX/1AEm;->A00()J

    .line 268435462
    .line 268435463
    .line 268435464
    move-result-wide v1

    .line 268435465
    iget v0, p1, LX/0nsO;->A00:I

    .line 268435466
    .line 268435467
    invoke-direct {p0, v1, v2, v0}, Lcom/meta/connectivity/datax/RemoteChannel;->sendErrorNative(JI)I

    .line 268435468
    .line 268435469
    .line 268435470
    move-result v2

    .line 268435471
    sget-object v0, LX/0nsO;->A09:LX/0nsO;

    .line 268435472
    .line 268435473
    iget v0, v0, LX/0nsO;->A00:I

    .line 268435474
    .line 268435475
    if-ne v2, v0, :cond_0

    .line 268435476
    .line 268435477
    return-void

    .line 268435478
    :cond_0
    new-instance v1, LX/0nsO;

    .line 268435479
    .line 268435480
    invoke-direct {v1, v2}, LX/0nsO;-><init>(I)V

    .line 268435481
    .line 268435482
    .line 268435483
    new-instance v0, LX/0bCw;

    .line 268435484
    .line 268435485
    invoke-direct {v0, v1}, LX/0bCw;-><init>(LX/0nsO;)V

    .line 268435486
    .line 268435487
    .line 268435488
    throw v0
.end method
