.class public final LX/0nRn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/bluetooth/BluetoothProfile$ServiceListener;


# instance fields
.field public final synthetic A00:LX/0kMp;

.field public final synthetic A01:LX/13zy;


# direct methods
.method public constructor <init>(LX/0kMp;LX/13zy;)V
    .locals 0

    iput-object p1, p0, LX/0nRn;->A00:LX/0kMp;

    iput-object p2, p0, LX/0nRn;->A01:LX/13zy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onServiceConnected(ILandroid/bluetooth/BluetoothProfile;)V
    .locals 4

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-ne p1, v0, :cond_4

    iget-object v0, p0, LX/0nRn;->A00:LX/0kMp;

    check-cast p2, Landroid/bluetooth/BluetoothHeadset;

    iput-object p2, v0, LX/0kMp;->A01:Landroid/bluetooth/BluetoothHeadset;

    iget-object v0, v0, LX/0kMp;->A0H:LX/0jCD;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/0jCD;->A00:LX/0mE5;

    iget-object v0, v3, LX/0mE5;->A04:LX/0kMp;

    invoke-virtual {v0}, LX/0kMp;->A04()Z

    move-result v2

    iget-object v1, v3, LX/0mE5;->A07:LX/13zy;

    if-eqz v1, :cond_0

    const-string v0, "onServiceConnected: turning bluetooth on: "

    invoke-static {v0, v2}, LX/0678;->A0i(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/13zy;->A00(LX/13zy;Ljava/lang/String;)V

    :cond_0
    if-eqz v2, :cond_1

    invoke-static {v3}, LX/0mE5;->A00(LX/0mE5;)V

    :cond_1
    iget-object v0, v3, LX/0mE5;->A05:LX/0hCQ;

    if-nez v0, :cond_3

    const-string v0, "callback"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v3, p0, LX/0nRn;->A01:LX/13zy;

    invoke-static {}, LX/0534;->A1b()[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "DefaultBluetoothManager"

    const-string v0, "Bluetooth connected but listener is null"

    invoke-interface {v3, v1, v0, v2}, LX/13zy;->ArP(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    iget-object v0, v0, LX/0hCQ;->A00:LX/0YPh;

    invoke-virtual {v0}, LX/0YPh;->A0a()V

    :cond_4
    return-void
.end method

.method public final onServiceDisconnected(I)V
    .locals 4

    const/4 v3, 0x1

    if-ne p1, v3, :cond_2

    iget-object v1, p0, LX/0nRn;->A00:LX/0kMp;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0kMp;->A01:Landroid/bluetooth/BluetoothHeadset;

    iget-object v0, v1, LX/0kMp;->A0H:LX/0jCD;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/0jCD;->A00:LX/0mE5;

    iget-object v1, v2, LX/0mE5;->A07:LX/13zy;

    if-eqz v1, :cond_0

    const-string v0, "onServiceDisconnected: turning bluetooth off"

    invoke-static {v1, v0}, LX/13zy;->A00(LX/13zy;Ljava/lang/String;)V

    :cond_0
    invoke-static {v2, v3}, LX/0mE5;->A01(LX/0mE5;Z)V

    iget-object v0, v2, LX/0mE5;->A05:LX/0hCQ;

    if-nez v0, :cond_1

    const-string v0, "callback"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/0hCQ;->A00:LX/0YPh;

    invoke-virtual {v0}, LX/0YPh;->A0a()V

    :cond_2
    return-void
.end method
