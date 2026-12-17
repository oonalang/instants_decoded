.class public final LX/0BWD;
.super Landroid/media/AudioDeviceCallback;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/0BWD;->$t:I

    iput-object p1, p0, LX/0BWD;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/media/AudioDeviceCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAudioDevicesAdded([Landroid/media/AudioDeviceInfo;)V
    .locals 5

    iget v0, p0, LX/0BWD;->$t:I

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, Landroid/media/AudioDeviceCallback;->onAudioDevicesAdded([Landroid/media/AudioDeviceInfo;)V

    iget-object v1, p0, LX/0BWD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0kOL;

    new-array v0, v0, [Landroid/media/AudioDeviceInfo;

    invoke-virtual {v1, p1, v0}, LX/0kOL;->A03([Landroid/media/AudioDeviceInfo;[Landroid/media/AudioDeviceInfo;)V

    :cond_0
    return-void

    :cond_1
    array-length v4, p1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    aget-object v1, p1, v3

    invoke-virtual {v1}, Landroid/media/AudioDeviceInfo;->getType()I

    iget-object v0, p0, LX/0BWD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WzB;

    iget-object v2, v0, LX/0WzB;->A0G:LX/0WjV;

    invoke-virtual {v1}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    iput-object v1, v2, LX/0WjV;->A02:Ljava/lang/Integer;

    iput-boolean v0, v2, LX/0WjV;->A04:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/0WjV;->A00:J

    add-int/lit8 v3, v3, 0x1

    goto :goto_0
.end method

.method public final onAudioDevicesRemoved([Landroid/media/AudioDeviceInfo;)V
    .locals 5

    iget v0, p0, LX/0BWD;->$t:I

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, Landroid/media/AudioDeviceCallback;->onAudioDevicesRemoved([Landroid/media/AudioDeviceInfo;)V

    iget-object v1, p0, LX/0BWD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0kOL;

    new-array v0, v0, [Landroid/media/AudioDeviceInfo;

    invoke-virtual {v1, v0, p1}, LX/0kOL;->A03([Landroid/media/AudioDeviceInfo;[Landroid/media/AudioDeviceInfo;)V

    :cond_0
    return-void

    :cond_1
    array-length v4, p1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    aget-object v1, p1, v3

    invoke-virtual {v1}, Landroid/media/AudioDeviceInfo;->getType()I

    iget-object v0, p0, LX/0BWD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WzB;

    iget-object v2, v0, LX/0WzB;->A0G:LX/0WjV;

    invoke-virtual {v1}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v1, v2, LX/0WjV;->A02:Ljava/lang/Integer;

    iput-boolean v0, v2, LX/0WjV;->A04:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/0WjV;->A00:J

    add-int/lit8 v3, v3, 0x1

    goto :goto_0
.end method
