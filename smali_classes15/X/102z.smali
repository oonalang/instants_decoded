.class public final LX/102z;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;IIZ)V
    .locals 1

    iput p4, p0, LX/102z;->$t:I

    iput-object p1, p0, LX/102z;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/102z;->A02:Ljava/lang/String;

    iput-boolean p5, p0, LX/102z;->A03:Z

    iput p3, p0, LX/102z;->A00:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v1, p0, LX/102z;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/102z;->A01:Ljava/lang/Object;

    check-cast v1, LX/00WW;

    iget v0, p0, LX/102z;->A00:I

    iput v0, v1, LX/00WW;->A06:I

    iget-boolean v0, p0, LX/102z;->A03:Z

    iput-boolean v0, v1, LX/00WW;->A6a:Z

    iget-object v0, p0, LX/102z;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/00WW;->A4i:Ljava/lang/String;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p0, LX/102z;->A01:Ljava/lang/Object;

    check-cast v1, LX/0DhE;

    iget-object v0, p0, LX/102z;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0DhE;->A01:Ljava/lang/String;

    iget v0, p0, LX/102z;->A00:I

    iput v0, v1, LX/0DhE;->A00:I

    iget-boolean v0, p0, LX/102z;->A03:Z

    iput-boolean v0, v1, LX/0DhE;->A02:Z

    goto :goto_0

    :cond_1
    iget-object v6, p0, LX/102z;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/mqtt/service/ipc/IMqttSubscribeListener$Stub$Proxy;

    iget-object v3, p0, LX/102z;->A02:Ljava/lang/String;

    iget-boolean v2, p0, LX/102z;->A03:Z

    iget v1, p0, LX/102z;->A00:I

    const v0, 0x3368ec12

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v4

    :try_start_0
    const-string v0, "com.facebook.mqtt.service.ipc.IMqttSubscribeListener"

    invoke-virtual {v4, v0}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v4, v1}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v3, v6, Lcom/facebook/mqtt/service/ipc/IMqttSubscribeListener$Stub$Proxy;->A00:Landroid/os/IBinder;

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/4 v0, 0x2

    invoke-interface {v3, v0, v4, v2, v1}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    const v0, 0x7f448ce6

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    goto :goto_0

    :catchall_0
    move-exception v1

    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    const v0, -0x18cbc669

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    throw v1
.end method
