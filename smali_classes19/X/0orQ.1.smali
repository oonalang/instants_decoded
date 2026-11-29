.class public final synthetic LX/0orQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0rKK;

.field public final synthetic A01:LX/0nLg;


# direct methods
.method public synthetic constructor <init>(LX/0rKK;LX/0nLg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0orQ;->A01:LX/0nLg;

    iput-object p1, p0, LX/0orQ;->A00:LX/0rKK;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget-object v6, p0, LX/0orQ;->A01:LX/0nLg;

    iget-object v7, p0, LX/0orQ;->A00:LX/0rKK;

    iget-object v3, v6, LX/0nLg;->A02:LX/0R52;

    iget-object v0, v3, LX/0nMZ;->A05:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0061;->A1b(Ljava/util/AbstractCollection;)Z

    move-result v0

    if-nez v0, :cond_2

    check-cast v7, LX/0nLi;

    iget-object v0, v7, LX/0nLi;->A01:LX/0rKK;

    invoke-interface {v0}, LX/0rKK;->Dhg()LX/0mZB;

    move-result-object v5

    iget-object v0, v3, LX/0R52;->A02:Landroid/util/Pair;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, LX/0fQo;

    :try_start_0
    iget-object v4, v3, LX/0R52;->A0B:LX/0fiU;

    iget-object v2, v3, LX/0R52;->A0E:[LX/0rDZ;

    iget-object v1, v0, LX/0fQo;->A00:LX/0n7f;

    iget-object v0, v3, LX/0R52;->A03:Landroidx/media3/common/Timeline;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v0, v1, v5, v2}, LX/0fiU;->A09(Landroidx/media3/common/Timeline;LX/0n7f;LX/0mZB;[LX/0rDZ;)LX/0jtQ;

    move-result-object v0
    :try_end_0
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v9, v0, LX/0jtQ;->A04:[LX/0rKZ;

    iget-wide v12, v6, LX/0nLg;->A01:J

    array-length v0, v9

    new-array v8, v0, [LX/0rCn;

    new-array v11, v0, [Z

    new-array v10, v0, [Z

    invoke-static/range {v7 .. v13}, LX/0nLi;->A00(LX/0nLi;[LX/0rCn;[LX/0rKZ;[Z[ZJ)J

    move-result-wide v0

    new-instance v2, LX/0eoy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0eoy;->A02:[LX/0rKZ;

    iput-object v10, v2, LX/0eoy;->A03:[Z

    iput-object v8, v2, LX/0eoy;->A01:[LX/0rCn;

    iput-object v11, v2, LX/0eoy;->A04:[Z

    iput-wide v0, v2, LX/0eoy;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v7, LX/0nLi;->A02:LX/0eoy;

    iget-object v0, v3, LX/0R52;->A0A:LX/0qk4;

    check-cast v0, LX/0nNs;

    iget-object v2, v0, LX/0nNs;->A00:LX/0mx4;

    invoke-virtual {v2, v3}, LX/0mx4;->A03(LX/0rFI;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/0mOS;

    iget v1, v0, LX/0mOS;->A00:I

    const/4 v0, 0x1

    if-le v1, v0, :cond_1

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    const v14, -0x800001

    new-instance v9, LX/0jnz;

    invoke-direct/range {v9 .. v14}, LX/0jnz;-><init>(JJF)V

    invoke-virtual {v7, v9}, LX/0nLi;->Acg(LX/0jnz;)Z

    return-void

    :cond_0
    invoke-virtual {v2, v3}, LX/0mx4;->A05(LX/0rFI;)V

    goto :goto_0

    :catch_0
    move-exception v2

    const-string/jumbo v1, "PreloadMediaSource"

    const-string v0, "Failed to select tracks"

    invoke-static {v1, v0, v2}, LX/04jA;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v2, v3}, LX/0mx4;->A04(LX/0rFI;)V

    :goto_0
    iget-object v1, v3, LX/0R52;->A08:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method
