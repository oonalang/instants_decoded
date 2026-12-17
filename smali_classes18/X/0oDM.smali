.class public final LX/0oDM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xfN;


# instance fields
.field public final synthetic A00:LX/04jm;


# direct methods
.method public constructor <init>(LX/04jm;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0oDM;->A00:LX/04jm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FcY(Landroid/media/MediaFormat;LX/0mt4;JJ)V
    .locals 6

    iget-object v4, p0, LX/0oDM;->A00:LX/04jm;

    iget-object v2, v4, LX/04jm;->A0Q:LX/0iiZ;

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/0iiZ;->A02:[J

    iget v1, v2, LX/0iiZ;->A00:I

    aput-wide p3, v0, v1

    iget-object v0, v2, LX/0iiZ;->A01:[J

    aput-wide p5, v0, v1

    iget-object v0, v2, LX/0iiZ;->A03:[LX/0mt4;

    aput-object p2, v0, v1

    add-int/lit8 v0, v1, 0x1

    iput v0, v2, LX/0iiZ;->A00:I

    rem-int/lit8 v0, v1, 0x1e

    iput v0, v2, LX/0iiZ;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget-object v5, v4, LX/04jm;->A0h:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v4, LX/04jm;->A0J:LX/0qNk;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0qNk;->A0O:LX/0n5c;

    if-eqz v3, :cond_0

    const-wide/16 v1, 0x3e8

    iget-boolean v0, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3b:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0n5c;->A0Q:Ljava/lang/String;

    if-eqz v0, :cond_0

    div-long/2addr p3, v1

    iget-object v0, v4, LX/04jm;->A0k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0jFz;

    iget-object v0, v4, LX/04jm;->A0J:LX/0qNk;

    iget-object v0, v0, LX/0qNk;->A0O:LX/0n5c;

    iget-object v1, v0, LX/0n5c;->A0Q:Ljava/lang/String;

    iget-object v0, v2, LX/0jFz;->A00:LX/0oqR;

    iget-object v0, v0, LX/0oqR;->A1P:LX/0ooD;

    invoke-virtual {v0, v1, p3, p4}, LX/0ooD;->Esi(Ljava/lang/String;J)V

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
