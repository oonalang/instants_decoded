.class public final LX/0mcZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/1LAI;

.field public A02:LX/0mmZ;

.field public A03:LX/0ntI;

.field public A04:LX/0lm1;

.field public A05:LX/0ge4;

.field public A06:LX/0foy;

.field public A07:LX/0gFA;

.field public A08:LX/0fFp;

.field public A09:LX/1a8l;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/net/InetAddress;

.field public A0D:Ljava/net/InetAddress;

.field public A0E:Ljava/net/Socket;

.field public A0F:Ljava/util/concurrent/ScheduledExecutorService;

.field public A0G:Z

.field public volatile A0H:LX/0krP;

.field public volatile A0I:LX/0mRm;

.field public volatile A0J:Z


# direct methods
.method public static A00(LX/0mcZ;LX/0mFm;LX/0fFp;)V
    .locals 12

    if-eqz p2, :cond_16

    instance-of v5, p1, LX/0O5R;

    if-eqz v5, :cond_0

    iget-object v0, p1, LX/0mFm;->A02:Ljava/lang/Object;

    check-cast v0, LX/0gCU;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0gCU;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/00IX;

    invoke-direct {v1, v0}, LX/00IX;-><init>(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v1}, LX/00IU;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/00IU;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0mzZ;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    invoke-virtual {v1}, LX/00IU;->A01()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_1

    :cond_0
    sget-object v1, LX/00IT;->A00:LX/00IT;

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
    iget-object v2, p1, LX/0mFm;->A00:LX/0lq5;

    iget-object v6, v2, LX/0lq5;->A02:LX/0bQj;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const-string v5, "MessageEncoder"

    invoke-static {v6, v1}, LX/021U;->A0Z(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v3

    const-string v1, "send/unexpected; type=%s"

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v3, v1, v0}, LX/00Mf;->A0P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_1
    instance-of v0, p1, LX/0O57;

    if-eqz v0, :cond_3

    move-object v3, p1

    check-cast v3, LX/0O57;

    iget-object v1, p2, LX/0fFp;->A02:LX/1a8l;

    iget-object v0, p2, LX/0fFp;->A03:Ljava/io/DataOutputStream;

    invoke-interface {v1, v0, v3}, LX/1a8l;->handleConnectMessage(Ljava/io/DataOutputStream;LX/0O57;)I

    move-result v5

    goto/16 :goto_b

    :cond_3
    invoke-static {v3, p1}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0BVC;->A0Y(Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object v0

    goto/16 :goto_c

    :pswitch_2
    if-eqz v5, :cond_7

    move-object v0, p1

    check-cast v0, LX/0O5R;

    iget-object v5, v0, LX/0mFm;->A00:LX/0lq5;

    iget-object v10, v0, LX/0mFm;->A02:Ljava/lang/Object;

    check-cast v10, LX/0gCU;

    iget-object v8, v0, LX/0mFm;->A01:Ljava/lang/Object;

    check-cast v8, [B

    iget v0, p2, LX/0fFp;->A00:I

    const/4 v3, 0x2

    if-eqz v0, :cond_4

    invoke-static {v8}, LX/0meW;->A00([B)[B

    move-result-object v8

    :cond_4
    iget-object v0, v10, LX/0gCU;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0ntR;->A03(Ljava/lang/String;)[B

    move-result-object v11

    array-length v9, v11

    add-int/lit8 v7, v9, 0x2

    iget v1, v5, LX/0lq5;->A00:I

    const/4 v6, 0x0

    if-gtz v1, :cond_5

    const/4 v3, 0x0

    :cond_5
    add-int/2addr v7, v3

    array-length v3, v8

    add-int/2addr v7, v3

    iget-object v0, p2, LX/0fFp;->A03:Ljava/io/DataOutputStream;

    invoke-static {v5, v0}, LX/0ntR;->A02(LX/0lq5;Ljava/io/DataOutputStream;)V

    iget-object v0, p2, LX/0fFp;->A03:Ljava/io/DataOutputStream;

    invoke-static {v0, v7}, LX/0ntR;->A01(Ljava/io/DataOutputStream;I)I

    move-result v0

    add-int/lit8 v5, v0, 0x1

    iget-object v0, p2, LX/0fFp;->A03:Ljava/io/DataOutputStream;

    invoke-virtual {v0, v9}, Ljava/io/DataOutputStream;->writeShort(I)V

    iget-object v0, p2, LX/0fFp;->A03:Ljava/io/DataOutputStream;

    invoke-virtual {v0, v11, v6, v9}, Ljava/io/OutputStream;->write([BII)V

    if-lez v1, :cond_6

    iget-object v1, p2, LX/0fFp;->A03:Ljava/io/DataOutputStream;

    iget v0, v10, LX/0gCU;->A00:I

    invoke-virtual {v1, v0}, Ljava/io/DataOutputStream;->writeShort(I)V

    :cond_6
    iget-object v0, p2, LX/0fFp;->A03:Ljava/io/DataOutputStream;

    invoke-virtual {v0, v8, v6, v3}, Ljava/io/OutputStream;->write([BII)V

    iget-object v0, p2, LX/0fFp;->A03:Ljava/io/DataOutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    goto/16 :goto_9

    :cond_7
    invoke-static {v3, p1}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0BVC;->A0Y(Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object v0

    goto/16 :goto_c

    :pswitch_3
    iget-object v0, p2, LX/0fFp;->A03:Ljava/io/DataOutputStream;

    invoke-static {v2, v0}, LX/0ntR;->A02(LX/0lq5;Ljava/io/DataOutputStream;)V

    iget-object v1, p2, LX/0fFp;->A03:Ljava/io/DataOutputStream;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget-object v0, p2, LX/0fFp;->A03:Ljava/io/DataOutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    goto :goto_2

    :pswitch_4
    iget-object v0, p2, LX/0fFp;->A03:Ljava/io/DataOutputStream;

    invoke-static {v2, v0}, LX/0ntR;->A02(LX/0lq5;Ljava/io/DataOutputStream;)V

    iget-object v1, p2, LX/0fFp;->A03:Ljava/io/DataOutputStream;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget-object v0, p2, LX/0fFp;->A03:Ljava/io/DataOutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    :goto_2
    const/4 v5, 0x0

    goto/16 :goto_b

    :pswitch_5
    instance-of v0, p1, LX/0O5P;

    if-eqz v0, :cond_8

    move-object v0, p1

    check-cast v0, LX/0O5P;

    iget-object v1, v0, LX/0mFm;->A00:LX/0lq5;

    iget-object v3, v0, LX/0mFm;->A02:Ljava/lang/Object;

    check-cast v3, LX/0g8l;

    iget-object v0, p2, LX/0fFp;->A03:Ljava/io/DataOutputStream;

    invoke-static {v1, v0}, LX/0ntR;->A02(LX/0lq5;Ljava/io/DataOutputStream;)V

    iget-object v1, p2, LX/0fFp;->A03:Ljava/io/DataOutputStream;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget-object v1, p2, LX/0fFp;->A03:Ljava/io/DataOutputStream;

    iget v0, v3, LX/0g8l;->A00:I

    invoke-virtual {v1, v0}, Ljava/io/DataOutputStream;->writeShort(I)V

    iget-object v0, p2, LX/0fFp;->A03:Ljava/io/DataOutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    goto :goto_3

    :cond_8
    invoke-static {v3, p1}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0BVC;->A0Y(Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object v0

    goto/16 :goto_c

    :pswitch_6
    instance-of v0, p1, LX/0O62;

    if-eqz v0, :cond_9

    move-object v3, p1

    check-cast v3, LX/0O62;

    iget-object v1, p2, LX/0fFp;->A03:Ljava/io/DataOutputStream;

    iget-object v0, v3, LX/0mFm;->A00:LX/0lq5;

    invoke-static {v0, v1}, LX/0ntR;->A02(LX/0lq5;Ljava/io/DataOutputStream;)V

    iget-object v1, p2, LX/0fFp;->A03:Ljava/io/DataOutputStream;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget-object v1, p2, LX/0fFp;->A03:Ljava/io/DataOutputStream;

    iget-object v0, v3, LX/0mFm;->A02:Ljava/lang/Object;

    check-cast v0, LX/0g8l;

    iget v0, v0, LX/0g8l;->A00:I

    invoke-virtual {v1, v0}, Ljava/io/DataOutputStream;->writeShort(I)V

    iget-object v0, p2, LX/0fFp;->A03:Ljava/io/DataOutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    :goto_3
    const/4 v5, 0x4

    goto/16 :goto_b

    :cond_9
    invoke-static {v3, p1}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0BVC;->A0Y(Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object v0

    goto/16 :goto_c

    :pswitch_7
    instance-of v0, p1, LX/0O64;

    if-eqz v0, :cond_c

    move-object v0, p1

    check-cast v0, LX/0O64;

    iget-object v5, v0, LX/0mFm;->A00:LX/0lq5;

    iget-object v1, v0, LX/0mFm;->A02:Ljava/lang/Object;

    check-cast v1, LX/0g8l;

    iget-object v0, v0, LX/0mFm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gBS;

    iget-object v3, v0, LX/0gBS;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v6, 0x0

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v7}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ntR;->A03(Ljava/lang/String;)[B

    move-result-object v0

    array-length v0, v0

    add-int/lit8 v0, v0, 0x2

    add-int/2addr v6, v0

    goto :goto_4

    :cond_a
    add-int/lit8 v7, v6, 0x2

    iget-object v0, p2, LX/0fFp;->A03:Ljava/io/DataOutputStream;

    invoke-static {v5, v0}, LX/0ntR;->A02(LX/0lq5;Ljava/io/DataOutputStream;)V

    iget-object v0, p2, LX/0fFp;->A03:Ljava/io/DataOutputStream;

    invoke-static {v0, v7}, LX/0ntR;->A01(Ljava/io/DataOutputStream;I)I

    move-result v0

    add-int/lit8 v5, v0, 0x1

    iget v1, v1, LX/0g8l;->A00:I

    iget-object v0, p2, LX/0fFp;->A03:Ljava/io/DataOutputStream;

    invoke-virtual {v0, v1}, Ljava/io/DataOutputStream;->writeShort(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v6}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ntR;->A03(Ljava/lang/String;)[B

    move-result-object v3

    iget-object v0, p2, LX/0fFp;->A03:Ljava/io/DataOutputStream;

    array-length v1, v3

    invoke-virtual {v0, v1}, Ljava/io/DataOutputStream;->writeShort(I)V

    iget-object v0, p2, LX/0fFp;->A03:Ljava/io/DataOutputStream;

    invoke-virtual {v0, v3, v8, v1}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_5

    :cond_b
    iget-object v0, p2, LX/0fFp;->A03:Ljava/io/DataOutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    goto/16 :goto_9

    :cond_c
    invoke-static {v3, p1}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0BVC;->A0Y(Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object v0

    goto/16 :goto_c

    :pswitch_8
    instance-of v0, p1, LX/0O5W;

    if-eqz v0, :cond_e

    move-object v6, p1

    check-cast v6, LX/0O5W;

    iget-object v0, v6, LX/0mFm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0dOK;

    iget-object v3, v0, LX/0dOK;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v7, v0, 0x2

    iget-object v1, p2, LX/0fFp;->A03:Ljava/io/DataOutputStream;

    iget-object v0, v6, LX/0mFm;->A00:LX/0lq5;

    invoke-static {v0, v1}, LX/0ntR;->A02(LX/0lq5;Ljava/io/DataOutputStream;)V

    iget-object v0, p2, LX/0fFp;->A03:Ljava/io/DataOutputStream;

    invoke-static {v0, v7}, LX/0ntR;->A01(Ljava/io/DataOutputStream;I)I

    move-result v0

    add-int/lit8 v5, v0, 0x1

    iget-object v1, p2, LX/0fFp;->A03:Ljava/io/DataOutputStream;

    iget-object v0, v6, LX/0mFm;->A02:Ljava/lang/Object;

    check-cast v0, LX/0g8l;

    iget v0, v0, LX/0g8l;->A00:I

    invoke-virtual {v1, v0}, Ljava/io/DataOutputStream;->writeShort(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0BVC;->A0A(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p2, LX/0fFp;->A03:Ljava/io/DataOutputStream;

    invoke-virtual {v0, v1}, Ljava/io/DataOutputStream;->writeByte(I)V

    goto :goto_6

    :cond_d
    iget-object v0, p2, LX/0fFp;->A03:Ljava/io/DataOutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    goto/16 :goto_9

    :cond_e
    invoke-static {v3, p1}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0BVC;->A0Y(Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object v0

    goto/16 :goto_c

    :pswitch_9
    instance-of v0, p1, LX/0O60;

    if-eqz v0, :cond_11

    move-object v0, p1

    check-cast v0, LX/0O60;

    iget-object v5, v0, LX/0mFm;->A00:LX/0lq5;

    iget-object v1, v0, LX/0mFm;->A02:Ljava/lang/Object;

    check-cast v1, LX/0g8l;

    iget-object v0, v0, LX/0mFm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0g8m;

    iget-object v3, v0, LX/0g8m;->A00:Ljava/util/List;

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

    invoke-static {v0}, LX/0ntR;->A03(Ljava/lang/String;)[B

    move-result-object v0

    array-length v0, v0

    add-int/lit8 v0, v0, 0x2

    add-int/2addr v6, v0

    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    :cond_f
    add-int/lit8 v7, v6, 0x2

    iget-object v0, p2, LX/0fFp;->A03:Ljava/io/DataOutputStream;

    invoke-static {v5, v0}, LX/0ntR;->A02(LX/0lq5;Ljava/io/DataOutputStream;)V

    iget-object v0, p2, LX/0fFp;->A03:Ljava/io/DataOutputStream;

    invoke-static {v0, v7}, LX/0ntR;->A01(Ljava/io/DataOutputStream;I)I

    move-result v0

    add-int/lit8 v5, v0, 0x1

    iget v1, v1, LX/0g8l;->A00:I

    iget-object v0, p2, LX/0fFp;->A03:Ljava/io/DataOutputStream;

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

    invoke-static {v0}, LX/0ntR;->A03(Ljava/lang/String;)[B

    move-result-object v3

    iget-object v0, p2, LX/0fFp;->A03:Ljava/io/DataOutputStream;

    array-length v1, v3

    invoke-virtual {v0, v1}, Ljava/io/DataOutputStream;->writeShort(I)V

    iget-object v0, p2, LX/0fFp;->A03:Ljava/io/DataOutputStream;

    invoke-virtual {v0, v3, v8, v1}, Ljava/io/OutputStream;->write([BII)V

    iget-object v1, p2, LX/0fFp;->A03:Ljava/io/DataOutputStream;

    iget v0, v6, Lcom/facebook/rti/mqtt/protocol/messages/SubscribeTopic;->A00:I

    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write(I)V

    goto :goto_8

    :cond_10
    iget-object v0, p2, LX/0fFp;->A03:Ljava/io/DataOutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    :goto_9
    add-int/2addr v5, v7

    goto :goto_b

    :cond_11
    invoke-static {v3, p1}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0BVC;->A0Y(Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object v0

    goto/16 :goto_c

    :pswitch_a
    instance-of v0, p1, LX/0O55;

    if-eqz v0, :cond_15

    move-object v7, p1

    check-cast v7, LX/0O55;

    iget-object v3, v7, LX/0mFm;->A02:Ljava/lang/Object;

    check-cast v3, LX/0dO1;

    iget-byte v1, v3, LX/0dO1;->A00:B

    const/4 v5, 0x4

    const/4 v6, 0x0

    iget-object v0, v7, LX/0mFm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mJj;

    if-nez v1, :cond_12

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ntR;->A03(Ljava/lang/String;)[B

    move-result-object v8

    iget-object v1, p2, LX/0fFp;->A03:Ljava/io/DataOutputStream;

    iget-object v0, v7, LX/0mFm;->A00:LX/0lq5;

    invoke-static {v0, v1}, LX/0ntR;->A02(LX/0lq5;Ljava/io/DataOutputStream;)V

    iget-object v1, p2, LX/0fFp;->A03:Ljava/io/DataOutputStream;

    array-length v7, v8

    add-int/lit8 v0, v7, 0x4

    invoke-static {v1, v0}, LX/0ntR;->A01(Ljava/io/DataOutputStream;I)I

    move-result v5

    iget-object v0, p2, LX/0fFp;->A03:Ljava/io/DataOutputStream;

    invoke-virtual {v0, v6}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget-object v1, p2, LX/0fFp;->A03:Ljava/io/DataOutputStream;

    iget-byte v0, v3, LX/0dO1;->A00:B

    invoke-virtual {v1, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget-object v0, p2, LX/0fFp;->A03:Ljava/io/DataOutputStream;

    invoke-virtual {v0, v7}, Ljava/io/DataOutputStream;->writeShort(I)V

    add-int/lit8 v5, v5, 0x5

    iget-object v0, p2, LX/0fFp;->A03:Ljava/io/DataOutputStream;

    invoke-virtual {v0, v8}, Ljava/io/OutputStream;->write([B)V

    add-int/2addr v5, v7

    goto :goto_a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_12
    invoke-static {v0}, LX/00M0;->A1a(Ljava/lang/Object;)Z

    move-result v0

    :try_start_2
    invoke-static {v0}, LX/00IQ;->A01(Z)V

    iget-object v1, p2, LX/0fFp;->A03:Ljava/io/DataOutputStream;

    iget-object v0, v7, LX/0mFm;->A00:LX/0lq5;

    invoke-static {v0, v1}, LX/0ntR;->A02(LX/0lq5;Ljava/io/DataOutputStream;)V

    iget-object v1, p2, LX/0fFp;->A03:Ljava/io/DataOutputStream;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget-object v0, p2, LX/0fFp;->A03:Ljava/io/DataOutputStream;

    invoke-virtual {v0, v6}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget-object v1, p2, LX/0fFp;->A03:Ljava/io/DataOutputStream;

    iget-byte v0, v3, LX/0dO1;->A00:B

    invoke-virtual {v1, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    :goto_a
    iget-object v0, p2, LX/0fFp;->A03:Ljava/io/DataOutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    :goto_b
    iget-object v10, p2, LX/0fFp;->A01:LX/0krP;

    if-ltz v5, :cond_13

    iget-object v3, v10, LX/0krP;->A00:LX/0nvY;

    sget-object v0, LX/0nvY;->A0c:Ljava/util/EnumSet;

    iget-object v1, v3, LX/0nvY;->A0A:LX/0nyQ;

    const-class v0, LX/0O3w;

    invoke-virtual {v1, v0}, LX/0nyQ;->A05(Ljava/lang/Class;)LX/1LAJ;

    move-result-object v9

    check-cast v9, LX/0oyO;

    int-to-long v0, v5

    iget-object v8, v3, LX/0nvY;->A0a:Ljava/lang/String;

    const-string v7, "m"

    const-string v6, "s"

    const-string v3, "b"

    filled-new-array {v8, v7, v6, v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3, v0, v1}, LX/0oyO;->A03([Ljava/lang/String;J)V

    :cond_13
    iget-object v7, v10, LX/0krP;->A00:LX/0nvY;

    sget-object v0, LX/0nvY;->A0c:Ljava/util/EnumSet;

    iget-object v1, v7, LX/0nvY;->A0A:LX/0nyQ;

    const-class v0, LX/0O3w;

    invoke-virtual {v1, v0}, LX/0nyQ;->A05(Ljava/lang/Class;)LX/1LAJ;

    move-result-object v9

    check-cast v9, LX/0oyO;

    iget-object v8, v7, LX/0nvY;->A0a:Ljava/lang/String;

    const/4 v6, 0x1

    const-string v3, "m"

    const-string v1, "s"

    const-string v0, "c"

    filled-new-array {v8, v3, v1, v0}, [Ljava/lang/String;

    move-result-object v3

    const-wide/16 v0, 0x1

    invoke-virtual {v9, v3, v0, v1}, LX/0oyO;->A03([Ljava/lang/String;J)V

    sget-object v0, LX/0ndU;->A02:LX/0ndU;

    invoke-virtual {v0, v5, v6}, LX/0ndU;->A00(IZ)V

    iget-object v0, v7, LX/0nvY;->A0X:LX/0lEl;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/0lEl;->A01:LX/0nwR;

    iget-object v0, v0, LX/0nwR;->A0M:LX/1aFo;

    invoke-interface {v0}, LX/1aFo;->GA2()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_14
    :try_start_3
    monitor-exit p2
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    iget-object v1, p0, LX/0mcZ;->A0I:LX/0mRm;

    iget-object v0, v2, LX/0lq5;->A02:LX/0bQj;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/0mRm;->A01(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_15
    :try_start_4
    invoke-static {v3, p1}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0BVC;->A0Y(Ljava/lang/Object;)Ljava/lang/AssertionError;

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

    iget-object v2, p0, LX/0mcZ;->A0I:LX/0mRm;

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p1, LX/0mFm;->A00:LX/0lq5;

    iget-object v0, v0, LX/0lq5;->A02:LX/0bQj;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "-failed"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, LX/0mRm;->A01(Ljava/lang/String;Ljava/lang/String;)V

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
.method public final A01(LX/0O5R;)Ljava/lang/String;
    .locals 5

    iget-object v0, p1, LX/0mFm;->A02:Ljava/lang/Object;

    check-cast v0, LX/0gCU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, LX/0gCU;->A01:Ljava/lang/String;

    invoke-static {v4}, LX/0mzZ;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0mcZ;->A0I:LX/0mRm;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "Failed to decode topic %s"

    const/4 v0, 0x0

    invoke-static {v0, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0mRm;->A02(Ljava/lang/Throwable;)V

    return-object v4

    :cond_0
    return-object v0
.end method

.method public final A02()V
    .locals 3

    iget-object v0, p0, LX/0mcZ;->A0E:Ljava/net/Socket;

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
    iput-object v0, p0, LX/0mcZ;->A0E:Ljava/net/Socket;

    iput-object v0, p0, LX/0mcZ;->A0B:Ljava/lang/String;

    iput-object v0, p0, LX/0mcZ;->A07:LX/0gFA;

    iput-object v0, p0, LX/0mcZ;->A08:LX/0fFp;

    iget-object v0, p0, LX/0mcZ;->A0I:LX/0mRm;

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    iget-object v1, v0, LX/0mRm;->A00:LX/0nvY;

    sget-object v0, LX/0nvY;->A0c:Ljava/util/EnumSet;

    iput-object v2, v1, LX/0nvY;->A0Y:Ljava/lang/Integer;

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, LX/0mcZ;->A0I:LX/0mRm;

    invoke-virtual {v0}, LX/0mRm;->A00()V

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
    iget-object v0, p0, LX/0mcZ;->A0I:LX/0mRm;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v1, v0, LX/0mRm;->A00:LX/0nvY;

    sget-object v0, LX/0nvY;->A0c:Ljava/util/EnumSet;

    iget-object v0, v1, LX/0nvY;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0bQj;->A07:LX/0bQj;

    new-instance v3, LX/0lq5;

    invoke-direct {v3, v0}, LX/0lq5;-><init>(LX/0bQj;)V

    new-instance v2, LX/0g8l;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput p1, v2, LX/0g8l;->A00:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    const/4 v0, 0x0

    new-instance v1, LX/0O5P;

    invoke-direct {v1, v3, v2, v0}, LX/0mFm;-><init>(LX/0lq5;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mcZ;->A08:LX/0fFp;

    invoke-static {p0, v1, v0}, LX/0mcZ;->A00(LX/0mcZ;LX/0mFm;LX/0fFp;)V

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

    iget-object v0, p0, LX/0mcZ;->A0I:LX/0mRm;

    invoke-static {v5}, LX/0bdD;->A00(Ljava/lang/Throwable;)LX/0bdD;

    move-result-object v4

    sget-object v3, LX/0bLV;->A05:LX/0bLV;

    iget-object v2, v0, LX/0mRm;->A00:LX/0nvY;

    iget-object v1, v2, LX/0nvY;->A0Y:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    invoke-static {v2, v3, v4, v5}, LX/0nvY;->A02(LX/0nvY;LX/0bLV;LX/0bdD;Ljava/lang/Throwable;)V

    :cond_1
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-void
.end method

.method public final declared-synchronized A04(Ljava/util/List;I)V
    .locals 5

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/0bQj;->A0A:LX/0bQj;

    new-instance v4, LX/0lq5;

    invoke-direct {v4, v0}, LX/0lq5;-><init>(LX/0bQj;)V

    new-instance v3, LX/0g8l;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput p2, v3, LX/0g8l;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-static {p1}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v2, LX/0g8m;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/0BVG;->A11(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/0g8m;->A00:Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    new-instance v1, LX/0O60;

    invoke-direct {v1, v4, v3, v2}, LX/0mFm;-><init>(LX/0lq5;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mcZ;->A08:LX/0fFp;

    invoke-static {p0, v1, v0}, LX/0mcZ;->A00(LX/0mcZ;LX/0mFm;LX/0fFp;)V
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
    sget-object v0, LX/0bQj;->A0C:LX/0bQj;

    new-instance v4, LX/0lq5;

    invoke-direct {v4, v0}, LX/0lq5;-><init>(LX/0bQj;)V

    new-instance v3, LX/0g8l;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput p2, v3, LX/0g8l;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    new-instance v2, LX/0gBS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/0BVG;->A11(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/0gBS;->A00:Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    new-instance v1, LX/0O64;

    invoke-direct {v1, v4, v3, v2}, LX/0mFm;-><init>(LX/0lq5;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mcZ;->A08:LX/0fFp;

    invoke-static {p0, v1, v0}, LX/0mcZ;->A00(LX/0mcZ;LX/0mFm;LX/0fFp;)V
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
    sget-object v0, LX/0mzZ;->A01:Ljava/util/Map;

    invoke-interface {v0, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p4

    :goto_0
    sget-object v0, LX/0bQj;->A08:LX/0bQj;

    new-instance v3, LX/0lq5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0lq5;->A02:LX/0bQj;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0lq5;->A03:Z

    iput p2, v3, LX/0lq5;->A00:I

    iput-boolean v0, v3, LX/0lq5;->A04:Z

    iput v0, v3, LX/0lq5;->A01:I

    goto :goto_1

    :cond_0
    iget-object v3, p0, LX/0mcZ;->A0I:LX/0mRm;

    const-string v2, "Failed to encode topic %s"

    filled-new-array {p4}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0mRm;->A02(Ljava/lang/Throwable;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    new-instance v2, LX/0gCU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p4, v2, LX/0gCU;->A01:Ljava/lang/String;

    iput p3, v2, LX/0gCU;->A00:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    new-instance v1, LX/0O5R;

    invoke-direct {v1, v3, v2, p1}, LX/0mFm;-><init>(LX/0lq5;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0nvY;->A0c:Ljava/util/EnumSet;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v0, p0, LX/0mcZ;->A08:LX/0fFp;

    invoke-static {p0, v1, v0}, LX/0mcZ;->A00(LX/0mcZ;LX/0mFm;LX/0fFp;)V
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
