.class public final LX/0IAj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lwf;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0DtP;

.field public final synthetic A02:LX/00WW;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/0DtP;LX/00WW;IZ)V
    .locals 0

    iput-object p1, p0, LX/0IAj;->A01:LX/0DtP;

    iput-object p2, p0, LX/0IAj;->A02:LX/00WW;

    iput p3, p0, LX/0IAj;->A00:I

    iput-boolean p4, p0, LX/0IAj;->A03:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FDN()V
    .locals 6

    iget-object v3, p0, LX/0IAj;->A01:LX/0DtP;

    invoke-static {v3}, LX/0DtP;->A03(LX/0DtP;)V

    iget-object v5, p0, LX/0IAj;->A02:LX/00WW;

    invoke-virtual {v5}, LX/00WW;->A0w()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5, p0}, LX/00WW;->A0Z(LX/0Lwf;)V

    iget-object v0, v3, LX/0DtP;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget v4, p0, LX/0IAj;->A00:I

    iget-boolean v2, p0, LX/0IAj;->A03:Z

    iget-object v1, v5, LX/00WW;->A0z:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0DtP;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1, v0, v4}, LX/010p;->A1W(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :cond_0
    invoke-static {v5}, LX/0DtP;->A06(LX/00WW;)V

    if-eqz v2, :cond_1

    iget-object v0, v3, LX/0DtP;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    iget v0, v3, LX/0DtP;->A0F:I

    if-ne v1, v0, :cond_1

    iget-object v1, v3, LX/0DtP;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {v3}, LX/0DtP;->A02(LX/0DtP;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v5, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/model/PublishState;->A05()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5, p0}, LX/00WW;->A0Z(LX/0Lwf;)V

    iget-object v0, v3, LX/0DtP;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, LX/0IAj;->A03:Z

    if-eqz v0, :cond_4

    invoke-static {v5}, LX/0DtP;->A06(LX/00WW;)V

    iget-object v0, v3, LX/0DtP;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00J6;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v3, LX/0DtP;->A02:Landroid/os/Handler;

    iget-object v0, v3, LX/0DtP;->A04:Ljava/lang/Runnable;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {v3, v5}, LX/0DtP;->A05(LX/0DtP;LX/00WW;)V

    iget-object v0, v5, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0C:Lcom/instagram/pendingmedia/model/CreationFailure;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/CreationFailure;->A01:Lcom/instagram/pendingmedia/model/ErrorType;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_3
    const-string v1, "song-upload-failed"

    :goto_0
    new-instance v0, LX/0Ken;

    invoke-direct {v0, v3, v1}, LX/0Ken;-><init>(LX/0DtP;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_0
    const-string v1, "song-upload-failed-network"

    goto :goto_0

    :cond_4
    invoke-static {v5}, LX/0DtP;->A06(LX/00WW;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
