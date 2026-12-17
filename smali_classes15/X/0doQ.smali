.class public final LX/0doQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/11zx;

.field public A02:LX/0eiQ;

.field public A03:LX/0ihj;

.field public A04:LX/0buy;

.field public A05:LX/0YHi;

.field public A06:LX/0XlH;

.field public A07:LX/0Y0l;

.field public A08:LX/0XLB;

.field public A09:LX/1Fa0;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/net/InetAddress;

.field public A0D:Ljava/net/InetAddress;

.field public A0E:Ljava/net/Socket;

.field public A0F:Ljava/util/concurrent/ScheduledExecutorService;

.field public A0G:Z

.field public volatile A0H:LX/0bDy;

.field public volatile A0I:LX/0dcd;

.field public volatile A0J:Z


# direct methods
.method public static A00(LX/0doQ;LX/0coK;LX/0XLB;)V
    .locals 12

    if-eqz p2, :cond_16

    instance-of v5, p1, LX/0I2v;

    if-eqz v5, :cond_0

    iget-object v0, p1, LX/0coK;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Xto;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Xto;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/00IV;

    invoke-direct {v1, v0}, LX/00IV;-><init>(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v1}, LX/00IS;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/00IS;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0fVm;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    invoke-virtual {v1}, LX/00IS;->A01()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_1

    :cond_0
    sget-object v1, LX/00IR;->A00:LX/00IR;

    goto :goto_0

    :cond_1
    const-string v4, ""

    :cond_2
    :goto_1
    :try_start_0
    const-string v3, "Unexpected type: "

    const-string v1, "Unknown message type: "

    monitor-enter p2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v2, p1, LX/0coK;->A00:LX/0c8m;

    iget-object v6, v2, LX/0c8m;->A02:LX/0UIH;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const-string v5, "MessageEncoder"

    invoke-static {v6, v1}, LX/0955;->A0S(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v3

    const-string v1, "send/unexpected; type=%s"

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v3, v1, v0}, LX/00ro;->A0P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_1
    instance-of v0, p1, LX/0I2s;

    if-eqz v0, :cond_3

    move-object v3, p1

    check-cast v3, LX/0I2s;

    iget-object v1, p2, LX/0XLB;->A02:LX/1Fa0;

    iget-object v0, p2, LX/0XLB;->A03:Ljava/io/DataOutputStream;

    invoke-interface {v1, v0, v3}, LX/1Fa0;->handleConnectMessage(Ljava/io/DataOutputStream;LX/0I2s;)I

    move-result v5

    goto/16 :goto_b

    :cond_3
    invoke-static {v3, p1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0898;->A0W(Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object v0

    goto/16 :goto_c

    :pswitch_2
    if-eqz v5, :cond_7

    move-object v0, p1

    check-cast v0, LX/0I2v;

    iget-object v5, v0, LX/0coK;->A00:LX/0c8m;

    iget-object v10, v0, LX/0coK;->A02:Ljava/lang/Object;

    check-cast v10, LX/0Xto;

    iget-object v8, v0, LX/0coK;->A01:Ljava/lang/Object;

    check-cast v8, [B

    iget v0, p2, LX/0XLB;->A00:I

    const/4 v3, 0x2

    if-eqz v0, :cond_4

    invoke-static {v8}, LX/0eGO;->A00([B)[B

    move-result-object v8

    :cond_4
    iget-object v0, v10, LX/0Xto;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0ilL;->A03(Ljava/lang/String;)[B

    move-result-object v11

    array-length v9, v11

    add-int/lit8 v7, v9, 0x2

    iget v1, v5, LX/0c8m;->A00:I

    const/4 v6, 0x0

    if-gtz v1, :cond_5

    const/4 v3, 0x0

    :cond_5
    add-int/2addr v7, v3

    array-length v3, v8

    add-int/2addr v7, v3

    iget-object v0, p2, LX/0XLB;->A03:Ljava/io/DataOutputStream;

    invoke-static {v5, v0}, LX/0ilL;->A02(LX/0c8m;Ljava/io/DataOutputStream;)V

    iget-object v0, p2, LX/0XLB;->A03:Ljava/io/DataOutputStream;

    invoke-static {v0, v7}, LX/0ilL;->A01(Ljava/io/DataOutputStream;I)I

    move-result v0

    add-int/lit8 v5, v0, 0x1

    iget-object v0, p2, LX/0XLB;->A03:Ljava/io/DataOutputStream;

    invoke-virtual {v0, v9}, Ljava/io/DataOutputStream;->writeShort(I)V

    iget-object v0, p2, LX/0XLB;->A03:Ljava/io/DataOutputStream;

    invoke-virtual {v0, v11, v6, v9}, Ljava/io/OutputStream;->write([BII)V

    if-lez v1, :cond_6

    iget-object v1, p2, LX/0XLB;->A03:Ljava/io/DataOutputStream;

    iget v0, v10, LX/0Xto;->A00:I

    invoke-virtual {v1, v0}, Ljava/io/DataOutputStream;->writeShort(I)V

    :cond_6
    iget-object v0, p2, LX/0XLB;->A03:Ljava/io/DataOutputStream;

    invoke-virtual {v0, v8, v6, v3}, Ljava/io/OutputStream;->write([BII)V

    iget-object v0, p2, LX/0XLB;->A03:Ljava/io/DataOutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    goto/16 :goto_9

    :cond_7
    invoke-static {v3, p1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0898;->A0W(Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object v0

    goto/16 :goto_c

    :pswitch_3
    iget-object v0, p2, LX/0XLB;->A03:Ljava/io/DataOutputStream;

    invoke-static {v2, v0}, LX/0ilL;->A02(LX/0c8m;Ljava/io/DataOutputStream;)V

    iget-object v1, p2, LX/0XLB;->A03:Ljava/io/DataOutputStream;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget-object v0, p2, LX/0XLB;->A03:Ljava/io/DataOutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    goto :goto_2

    :pswitch_4
    iget-object v0, p2, LX/0XLB;->A03:Ljava/io/DataOutputStream;

    invoke-static {v2, v0}, LX/0ilL;->A02(LX/0c8m;Ljava/io/DataOutputStream;)V

    iget-object v1, p2, LX/0XLB;->A03:Ljava/io/DataOutputStream;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget-object v0, p2, LX/0XLB;->A03:Ljava/io/DataOutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    :goto_2
    const/4 v5, 0x0

    goto/16 :goto_b

    :pswitch_5
    instance-of v0, p1, LX/0I2u;

    if-eqz v0, :cond_8

    move-object v0, p1

    check-cast v0, LX/0I2u;

    iget-object v1, v0, LX/0coK;->A00:LX/0c8m;

    iget-object v3, v0, LX/0coK;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Xo9;

    iget-object v0, p2, LX/0XLB;->A03:Ljava/io/DataOutputStream;

    invoke-static {v1, v0}, LX/0ilL;->A02(LX/0c8m;Ljava/io/DataOutputStream;)V

    iget-object v1, p2, LX/0XLB;->A03:Ljava/io/DataOutputStream;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget-object v1, p2, LX/0XLB;->A03:Ljava/io/DataOutputStream;

    iget v0, v3, LX/0Xo9;->A00:I

    invoke-virtual {v1, v0}, Ljava/io/DataOutputStream;->writeShort(I)V

    iget-object v0, p2, LX/0XLB;->A03:Ljava/io/DataOutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    goto :goto_3

    :cond_8
    invoke-static {v3, p1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0898;->A0W(Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object v0

    goto/16 :goto_c

    :pswitch_6
    instance-of v0, p1, LX/0I3e;

    if-eqz v0, :cond_9

    move-object v3, p1

    check-cast v3, LX/0I3e;

    iget-object v1, p2, LX/0XLB;->A03:Ljava/io/DataOutputStream;

    iget-object v0, v3, LX/0coK;->A00:LX/0c8m;

    invoke-static {v0, v1}, LX/0ilL;->A02(LX/0c8m;Ljava/io/DataOutputStream;)V

    iget-object v1, p2, LX/0XLB;->A03:Ljava/io/DataOutputStream;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget-object v1, p2, LX/0XLB;->A03:Ljava/io/DataOutputStream;

    iget-object v0, v3, LX/0coK;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Xo9;

    iget v0, v0, LX/0Xo9;->A00:I

    invoke-virtual {v1, v0}, Ljava/io/DataOutputStream;->writeShort(I)V

    iget-object v0, p2, LX/0XLB;->A03:Ljava/io/DataOutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    :goto_3
    const/4 v5, 0x4

    goto/16 :goto_b

    :cond_9
    invoke-static {v3, p1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0898;->A0W(Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object v0

    goto/16 :goto_c

    :pswitch_7
    instance-of v0, p1, LX/0I3g;

    if-eqz v0, :cond_c

    move-object v0, p1

    check-cast v0, LX/0I3g;

    iget-object v5, v0, LX/0coK;->A00:LX/0c8m;

    iget-object v1, v0, LX/0coK;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Xo9;

    iget-object v0, v0, LX/0coK;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XoC;

    iget-object v3, v0, LX/0XoC;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v6, 0x0

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v7}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ilL;->A03(Ljava/lang/String;)[B

    move-result-object v0

    array-length v0, v0

    add-int/lit8 v0, v0, 0x2

    add-int/2addr v6, v0

    goto :goto_4

    :cond_a
    add-int/lit8 v7, v6, 0x2

    iget-object v0, p2, LX/0XLB;->A03:Ljava/io/DataOutputStream;

    invoke-static {v5, v0}, LX/0ilL;->A02(LX/0c8m;Ljava/io/DataOutputStream;)V

    iget-object v0, p2, LX/0XLB;->A03:Ljava/io/DataOutputStream;

    invoke-static {v0, v7}, LX/0ilL;->A01(Ljava/io/DataOutputStream;I)I

    move-result v0

    add-int/lit8 v5, v0, 0x1

    iget v1, v1, LX/0Xo9;->A00:I

    iget-object v0, p2, LX/0XLB;->A03:Ljava/io/DataOutputStream;

    invoke-virtual {v0, v1}, Ljava/io/DataOutputStream;->writeShort(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v6}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ilL;->A03(Ljava/lang/String;)[B

    move-result-object v3

    iget-object v0, p2, LX/0XLB;->A03:Ljava/io/DataOutputStream;

    array-length v1, v3

    invoke-virtual {v0, v1}, Ljava/io/DataOutputStream;->writeShort(I)V

    iget-object v0, p2, LX/0XLB;->A03:Ljava/io/DataOutputStream;

    invoke-virtual {v0, v3, v8, v1}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_5

    :cond_b
    iget-object v0, p2, LX/0XLB;->A03:Ljava/io/DataOutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    goto/16 :goto_9

    :cond_c
    invoke-static {v3, p1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0898;->A0W(Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object v0

    goto/16 :goto_c

    :pswitch_8
    instance-of v0, p1, LX/0I2w;

    if-eqz v0, :cond_e

    move-object v6, p1

    check-cast v6, LX/0I2w;

    iget-object v0, v6, LX/0coK;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WEF;

    iget-object v3, v0, LX/0WEF;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v7, v0, 0x2

    iget-object v1, p2, LX/0XLB;->A03:Ljava/io/DataOutputStream;

    iget-object v0, v6, LX/0coK;->A00:LX/0c8m;

    invoke-static {v0, v1}, LX/0ilL;->A02(LX/0c8m;Ljava/io/DataOutputStream;)V

    iget-object v0, p2, LX/0XLB;->A03:Ljava/io/DataOutputStream;

    invoke-static {v0, v7}, LX/0ilL;->A01(Ljava/io/DataOutputStream;I)I

    move-result v0

    add-int/lit8 v5, v0, 0x1

    iget-object v1, p2, LX/0XLB;->A03:Ljava/io/DataOutputStream;

    iget-object v0, v6, LX/0coK;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Xo9;

    iget v0, v0, LX/0Xo9;->A00:I

    invoke-virtual {v1, v0}, Ljava/io/DataOutputStream;->writeShort(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0898;->A09(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p2, LX/0XLB;->A03:Ljava/io/DataOutputStream;

    invoke-virtual {v0, v1}, Ljava/io/DataOutputStream;->writeByte(I)V

    goto :goto_6

    :cond_d
    iget-object v0, p2, LX/0XLB;->A03:Ljava/io/DataOutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    goto/16 :goto_9

    :cond_e
    invoke-static {v3, p1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0898;->A0W(Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object v0

    goto/16 :goto_c

    :pswitch_9
    instance-of v0, p1, LX/0I3c;

    if-eqz v0, :cond_11

    move-object v0, p1

    check-cast v0, LX/0I3c;

    iget-object v5, v0, LX/0coK;->A00:LX/0c8m;

    iget-object v1, v0, LX/0coK;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Xo9;

    iget-object v0, v0, LX/0coK;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XoB;

    iget-object v3, v0, LX/0XoB;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v6, 0x0

    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rti/mqtt/protocol/messages/SubscribeTopic;

    iget-object v0, v0, Lcom/facebook/rti/mqtt/protocol/messages/SubscribeTopic;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0ilL;->A03(Ljava/lang/String;)[B

    move-result-object v0

    array-length v0, v0

    add-int/lit8 v0, v0, 0x2

    add-int/2addr v6, v0

    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    :cond_f
    add-int/lit8 v7, v6, 0x2

    iget-object v0, p2, LX/0XLB;->A03:Ljava/io/DataOutputStream;

    invoke-static {v5, v0}, LX/0ilL;->A02(LX/0c8m;Ljava/io/DataOutputStream;)V

    iget-object v0, p2, LX/0XLB;->A03:Ljava/io/DataOutputStream;

    invoke-static {v0, v7}, LX/0ilL;->A01(Ljava/io/DataOutputStream;I)I

    move-result v0

    add-int/lit8 v5, v0, 0x1

    iget v1, v1, LX/0Xo9;->A00:I

    iget-object v0, p2, LX/0XLB;->A03:Ljava/io/DataOutputStream;

    invoke-virtual {v0, v1}, Ljava/io/DataOutputStream;->writeShort(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/rti/mqtt/protocol/messages/SubscribeTopic;

    iget-object v0, v6, Lcom/facebook/rti/mqtt/protocol/messages/SubscribeTopic;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0ilL;->A03(Ljava/lang/String;)[B

    move-result-object v3

    iget-object v0, p2, LX/0XLB;->A03:Ljava/io/DataOutputStream;

    array-length v1, v3

    invoke-virtual {v0, v1}, Ljava/io/DataOutputStream;->writeShort(I)V

    iget-object v0, p2, LX/0XLB;->A03:Ljava/io/DataOutputStream;

    invoke-virtual {v0, v3, v8, v1}, Ljava/io/OutputStream;->write([BII)V

    iget-object v1, p2, LX/0XLB;->A03:Ljava/io/DataOutputStream;

    iget v0, v6, Lcom/facebook/rti/mqtt/protocol/messages/SubscribeTopic;->A00:I

    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write(I)V

    goto :goto_8

    :cond_10
    iget-object v0, p2, LX/0XLB;->A03:Ljava/io/DataOutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    :goto_9
    add-int/2addr v5, v7

    goto :goto_b

    :cond_11
    invoke-static {v3, p1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0898;->A0W(Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object v0

    goto/16 :goto_c

    :pswitch_a
    instance-of v0, p1, LX/0I2r;

    if-eqz v0, :cond_15

    move-object v7, p1

    check-cast v7, LX/0I2r;

    iget-object v3, v7, LX/0coK;->A02:Ljava/lang/Object;

    check-cast v3, LX/0WED;

    iget-byte v1, v3, LX/0WED;->A00:B

    const/4 v5, 0x4

    const/4 v6, 0x0

    iget-object v0, v7, LX/0coK;->A01:Ljava/lang/Object;

    check-cast v0, LX/0dCI;

    if-nez v1, :cond_12

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ilL;->A03(Ljava/lang/String;)[B

    move-result-object v8

    iget-object v1, p2, LX/0XLB;->A03:Ljava/io/DataOutputStream;

    iget-object v0, v7, LX/0coK;->A00:LX/0c8m;

    invoke-static {v0, v1}, LX/0ilL;->A02(LX/0c8m;Ljava/io/DataOutputStream;)V

    iget-object v1, p2, LX/0XLB;->A03:Ljava/io/DataOutputStream;

    array-length v7, v8

    add-int/lit8 v0, v7, 0x4

    invoke-static {v1, v0}, LX/0ilL;->A01(Ljava/io/DataOutputStream;I)I

    move-result v5

    iget-object v0, p2, LX/0XLB;->A03:Ljava/io/DataOutputStream;

    invoke-virtual {v0, v6}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget-object v1, p2, LX/0XLB;->A03:Ljava/io/DataOutputStream;

    iget-byte v0, v3, LX/0WED;->A00:B

    invoke-virtual {v1, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget-object v0, p2, LX/0XLB;->A03:Ljava/io/DataOutputStream;

    invoke-virtual {v0, v7}, Ljava/io/DataOutputStream;->writeShort(I)V

    add-int/lit8 v5, v5, 0x5

    iget-object v0, p2, LX/0XLB;->A03:Ljava/io/DataOutputStream;

    invoke-virtual {v0, v8}, Ljava/io/OutputStream;->write([B)V

    add-int/2addr v5, v7

    goto :goto_a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_12
    invoke-static {v0}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v0

    :try_start_2
    invoke-static {v0}, LX/00IO;->A01(Z)V

    iget-object v1, p2, LX/0XLB;->A03:Ljava/io/DataOutputStream;

    iget-object v0, v7, LX/0coK;->A00:LX/0c8m;

    invoke-static {v0, v1}, LX/0ilL;->A02(LX/0c8m;Ljava/io/DataOutputStream;)V

    iget-object v1, p2, LX/0XLB;->A03:Ljava/io/DataOutputStream;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget-object v0, p2, LX/0XLB;->A03:Ljava/io/DataOutputStream;

    invoke-virtual {v0, v6}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget-object v1, p2, LX/0XLB;->A03:Ljava/io/DataOutputStream;

    iget-byte v0, v3, LX/0WED;->A00:B

    invoke-virtual {v1, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    :goto_a
    iget-object v0, p2, LX/0XLB;->A03:Ljava/io/DataOutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    :goto_b
    iget-object v10, p2, LX/0XLB;->A01:LX/0bDy;

    if-ltz v5, :cond_13

    iget-object v3, v10, LX/0bDy;->A00:LX/0jKn;

    sget-object v0, LX/0jKn;->A0c:Ljava/util/EnumSet;

    iget-object v1, v3, LX/0jKn;->A0A:LX/0jjp;

    const-class v0, LX/0I1g;

    invoke-virtual {v1, v0}, LX/0jjp;->A05(Ljava/lang/Class;)LX/11zy;

    move-result-object v9

    check-cast v9, LX/0muN;

    int-to-long v0, v5

    iget-object v8, v3, LX/0jKn;->A0a:Ljava/lang/String;

    const-string v7, "m"

    const-string v6, "s"

    const-string v3, "b"

    filled-new-array {v8, v7, v6, v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3, v0, v1}, LX/0muN;->A03([Ljava/lang/String;J)V

    :cond_13
    iget-object v7, v10, LX/0bDy;->A00:LX/0jKn;

    sget-object v0, LX/0jKn;->A0c:Ljava/util/EnumSet;

    iget-object v1, v7, LX/0jKn;->A0A:LX/0jjp;

    const-class v0, LX/0I1g;

    invoke-virtual {v1, v0}, LX/0jjp;->A05(Ljava/lang/Class;)LX/11zy;

    move-result-object v9

    check-cast v9, LX/0muN;

    iget-object v8, v7, LX/0jKn;->A0a:Ljava/lang/String;

    const/4 v6, 0x1

    const-string v3, "m"

    const-string v1, "s"

    const-string v0, "c"

    filled-new-array {v8, v3, v1, v0}, [Ljava/lang/String;

    move-result-object v3

    const-wide/16 v0, 0x1

    invoke-virtual {v9, v3, v0, v1}, LX/0muN;->A03([Ljava/lang/String;J)V

    sget-object v0, LX/0gNM;->A02:LX/0gNM;

    invoke-virtual {v0, v5, v6}, LX/0gNM;->A00(IZ)V

    iget-object v0, v7, LX/0jKn;->A0X:LX/0bfc;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/0bfc;->A01:LX/0jVM;

    iget-object v0, v0, LX/0jVM;->A0M:LX/1HaL;

    invoke-interface {v0}, LX/1HaL;->FvR()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_14
    :try_start_3
    monitor-exit p2
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    iget-object v1, p0, LX/0doQ;->A0I:LX/0dcd;

    iget-object v0, v2, LX/0c8m;->A02:LX/0UIH;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/0dcd;->A01(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_15
    :try_start_4
    invoke-static {v3, p1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0898;->A0W(Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object v0

    :goto_c
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/0doQ;->A0I:LX/0dcd;

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p1, LX/0coK;->A00:LX/0c8m;

    iget-object v0, v0, LX/0c8m;->A02:LX/0UIH;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "-failed"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, LX/0dcd;->A01(Ljava/lang/String;Ljava/lang/String;)V

    throw v3

    :cond_16
    const-string v0, "No message encoder"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_a
        :pswitch_2
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method


# virtual methods
.method public final A01(LX/0I2v;)Ljava/lang/String;
    .locals 5

    iget-object v0, p1, LX/0coK;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Xto;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, LX/0Xto;->A01:Ljava/lang/String;

    invoke-static {v4}, LX/0fVm;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0doQ;->A0I:LX/0dcd;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "Failed to decode topic %s"

    const/4 v0, 0x0

    invoke-static {v0, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0dcd;->A02(Ljava/lang/Throwable;)V

    return-object v4

    :cond_0
    return-object v0
.end method

.method public final A02()V
    .locals 3

    iget-object v0, p0, LX/0doQ;->A0E:Ljava/net/Socket;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    monitor-enter p0

    const/4 v0, 0x0

    :try_start_1
    iput-object v0, p0, LX/0doQ;->A0E:Ljava/net/Socket;

    iput-object v0, p0, LX/0doQ;->A0B:Ljava/lang/String;

    iput-object v0, p0, LX/0doQ;->A07:LX/0Y0l;

    iput-object v0, p0, LX/0doQ;->A08:LX/0XLB;

    iget-object v0, p0, LX/0doQ;->A0I:LX/0dcd;

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    iget-object v1, v0, LX/0dcd;->A00:LX/0jKn;

    sget-object v0, LX/0jKn;->A0c:Ljava/util/EnumSet;

    iput-object v2, v1, LX/0jKn;->A0Y:Ljava/lang/Integer;

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, LX/0doQ;->A0I:LX/0dcd;

    invoke-virtual {v0}, LX/0dcd;->A00()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final A03(I)V
    .locals 6

    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/0doQ;->A0I:LX/0dcd;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v1, v0, LX/0dcd;->A00:LX/0jKn;

    sget-object v0, LX/0jKn;->A0c:Ljava/util/EnumSet;

    iget-object v0, v1, LX/0jKn;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0UIH;->A07:LX/0UIH;

    new-instance v3, LX/0c8m;

    invoke-direct {v3, v0}, LX/0c8m;-><init>(LX/0UIH;)V

    new-instance v2, LX/0Xo9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput p1, v2, LX/0Xo9;->A00:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    const/4 v0, 0x0

    new-instance v1, LX/0I2u;

    invoke-direct {v1, v3, v2, v0}, LX/0coK;-><init>(LX/0c8m;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0doQ;->A08:LX/0XLB;

    invoke-static {p0, v1, v0}, LX/0doQ;->A00(LX/0doQ;LX/0coK;LX/0XLB;)V

    :cond_0
    monitor-exit p0

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v5

    iget-object v0, p0, LX/0doQ;->A0I:LX/0dcd;

    invoke-static {v5}, LX/0UKS;->A00(Ljava/lang/Throwable;)LX/0UKS;

    move-result-object v4

    sget-object v3, LX/0U2J;->A05:LX/0U2J;

    iget-object v2, v0, LX/0dcd;->A00:LX/0jKn;

    iget-object v1, v2, LX/0jKn;->A0Y:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    invoke-static {v2, v3, v4, v5}, LX/0jKn;->A02(LX/0jKn;LX/0U2J;LX/0UKS;Ljava/lang/Throwable;)V

    :cond_1
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-void
.end method

.method public final declared-synchronized A04(Ljava/util/List;I)V
    .locals 5

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/0UIH;->A0A:LX/0UIH;

    new-instance v4, LX/0c8m;

    invoke-direct {v4, v0}, LX/0c8m;-><init>(LX/0UIH;)V

    new-instance v3, LX/0Xo9;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput p2, v3, LX/0Xo9;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-static {p1}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v2, LX/0XoB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/058S;->A0l(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/0XoB;->A00:Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    new-instance v1, LX/0I3c;

    invoke-direct {v1, v4, v3, v2}, LX/0coK;-><init>(LX/0c8m;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0doQ;->A08:LX/0XLB;

    invoke-static {p0, v1, v0}, LX/0doQ;->A00(LX/0doQ;LX/0coK;LX/0XLB;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A05(Ljava/util/List;I)V
    .locals 5

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/0UIH;->A0C:LX/0UIH;

    new-instance v4, LX/0c8m;

    invoke-direct {v4, v0}, LX/0c8m;-><init>(LX/0UIH;)V

    new-instance v3, LX/0Xo9;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput p2, v3, LX/0Xo9;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    new-instance v2, LX/0XoC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/058S;->A0l(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/0XoC;->A00:Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    new-instance v1, LX/0I3g;

    invoke-direct {v1, v4, v3, v2}, LX/0coK;-><init>(LX/0c8m;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0doQ;->A08:LX/0XLB;

    invoke-static {p0, v1, v0}, LX/0doQ;->A00(LX/0doQ;LX/0coK;LX/0XLB;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A06([BIILjava/lang/String;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/0fVm;->A01:Ljava/util/Map;

    invoke-interface {v0, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p4

    :goto_0
    sget-object v0, LX/0UIH;->A08:LX/0UIH;

    new-instance v3, LX/0c8m;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0c8m;->A02:LX/0UIH;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0c8m;->A03:Z

    iput p2, v3, LX/0c8m;->A00:I

    iput-boolean v0, v3, LX/0c8m;->A04:Z

    iput v0, v3, LX/0c8m;->A01:I

    goto :goto_1

    :cond_0
    iget-object v3, p0, LX/0doQ;->A0I:LX/0dcd;

    const-string v2, "Failed to encode topic %s"

    filled-new-array {p4}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0dcd;->A02(Ljava/lang/Throwable;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    new-instance v2, LX/0Xto;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p4, v2, LX/0Xto;->A01:Ljava/lang/String;

    iput p3, v2, LX/0Xto;->A00:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    new-instance v1, LX/0I2v;

    invoke-direct {v1, v3, v2, p1}, LX/0coK;-><init>(LX/0c8m;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0jKn;->A0c:Ljava/util/EnumSet;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v0, p0, LX/0doQ;->A08:LX/0XLB;

    invoke-static {p0, v1, v0}, LX/0doQ;->A00(LX/0doQ;LX/0coK;LX/0XLB;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :catch_0
    move-exception v0

    :try_start_4
    throw v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0
.end method
