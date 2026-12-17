.class public final synthetic LX/0pwJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0nSh;

.field public final synthetic A01:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(LX/0nSh;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pwJ;->A00:LX/0nSh;

    iput-object p2, p0, LX/0pwJ;->A01:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v2, p0, LX/0pwJ;->A00:LX/0nSh;

    iget-object v0, p0, LX/0pwJ;->A01:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v4, 0x0

    const/4 v8, 0x0

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0dWo;

    iget-object v6, v2, LX/0nSh;->A0N:LX/0gCh;

    check-cast v7, LX/0I6W;

    iget-object v3, v7, LX/0I6W;->A05:Ljava/lang/String;

    iget-object v1, v6, LX/0gCh;->A00:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fQy;

    iget-boolean v0, v0, LX/0fQy;->A05:Z

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/0gCh;->A00:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v7, LX/0I6W;->A04:Ljava/lang/Class;

    const-class v0, LX/0IUE;

    if-ne v1, v0, :cond_0

    const/4 v8, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "Use cases ["

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, ", "

    invoke-static {v0, v5}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] now DETACHED for camera"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0nSh;->A08(LX/0nSh;Ljava/lang/String;)V

    if-eqz v8, :cond_2

    iget-object v0, v2, LX/0nSh;->A03:LX/0nQw;

    iget-object v0, v0, LX/0nQw;->A07:LX/0j2O;

    iput-object v1, v0, LX/0j2O;->A08:Landroid/util/Rational;

    :cond_2
    invoke-static {v2}, LX/0nSh;->A05(LX/0nSh;)V

    iget-object v3, v2, LX/0nSh;->A0N:LX/0gCh;

    invoke-virtual {v3}, LX/0gCh;->A02()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v2, LX/0nSh;->A03:LX/0nQw;

    iget-object v0, v0, LX/0nQw;->A0B:LX/0wdk;

    check-cast v0, LX/0nMp;

    iput-boolean v4, v0, LX/0nMp;->A07:Z

    :goto_1
    invoke-virtual {v3}, LX/0gCh;->A01()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v2, LX/0nSh;->A03:LX/0nQw;

    invoke-virtual {v0}, LX/0nQw;->A01()V

    invoke-virtual {v2}, LX/0nSh;->A0F()V

    invoke-virtual {v0, v4}, LX/0nQw;->A02(Z)V

    invoke-static {v2}, LX/0nSh;->A00(LX/0nSh;)LX/0nMR;

    move-result-object v0

    iput-object v0, v2, LX/0nSh;->A0A:LX/0ydM;

    const-string v0, "Closing camera."

    invoke-static {v2, v0}, LX/0nSh;->A08(LX/0nSh;Ljava/lang/String;)V

    iget-object v0, v2, LX/0nSh;->A0a:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const-string v0, "close() ignored due to being in state: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, LX/0nSh;->A02(LX/0nSh;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0nSh;->A09(LX/0nSh;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_3
    return-void

    :pswitch_1
    iget-object v0, v2, LX/0nSh;->A07:LX/0H24;

    invoke-virtual {v0}, LX/0H24;->A01()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v2, LX/0nSh;->A06:LX/0jJ1;

    iget-object v0, v0, LX/0jJ1;->A00:LX/0icf;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0icf;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    :goto_2
    iget-object v0, v2, LX/0nSh;->A06:LX/0jJ1;

    invoke-virtual {v0}, LX/0jJ1;->A00()V

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/0nSh;->A0H(LX/0dZk;Ljava/lang/Integer;)V

    if-eqz v3, :cond_3

    iget-object v0, v2, LX/0nSh;->A0P:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    invoke-static {v0, v1}, LX/00Pv;->A07(ZLjava/lang/String;)V

    invoke-static {v2}, LX/0nSh;->A06(LX/0nSh;)V

    return-void

    :cond_5
    const/4 v3, 0x0

    goto :goto_2

    :cond_6
    invoke-virtual {v2}, LX/0nSh;->A0G()V

    invoke-virtual {v2}, LX/0nSh;->A0F()V

    iget-object v1, v2, LX/0nSh;->A0a:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    invoke-virtual {v2}, LX/0nSh;->A0E()V

    return-void

    :cond_7
    invoke-static {v2}, LX/0nSh;->A07(LX/0nSh;)V

    goto :goto_1

    :pswitch_2
    iget-object v0, v2, LX/0nSh;->A02:Landroid/hardware/camera2/CameraDevice;

    if-eqz v0, :cond_8

    const/4 v3, 0x0

    :cond_8
    invoke-static {v3, v1}, LX/00Pv;->A07(ZLjava/lang/String;)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/0nSh;->A0H(LX/0dZk;Ljava/lang/Integer;)V

    return-void

    :pswitch_3
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/0nSh;->A0H(LX/0dZk;Ljava/lang/Integer;)V

    invoke-virtual {v2}, LX/0nSh;->A0C()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method
