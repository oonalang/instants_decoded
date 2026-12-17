.class public final LX/0ikt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0mXg;

.field public A02:LX/0fK1;

.field public A03:Ljava/util/List;

.field public A04:LX/0idF;


# direct methods
.method public static A00(LX/0ikt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, LX/0ikt;->A01:LX/0mXg;

    sget-object v2, LX/0d5o;->A0S:LX/0d5o;

    iget-object v0, v0, LX/0mXg;->A08:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iEx;

    if-nez v0, :cond_7

    new-instance v1, LX/0idF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_0
    iput-object v1, p0, LX/0ikt;->A04:LX/0idF;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ikt;->A01:LX/0mXg;

    invoke-static {v0, v2, v1}, LX/0mXg;->A00(LX/0mXg;LX/0d5o;LX/0idF;)V

    :cond_0
    iget-object v0, p0, LX/0ikt;->A02:LX/0fK1;

    new-instance v1, LX/0dnU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0dnU;->A00:LX/0fK1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0ikt;->A04:LX/0idF;

    iput-object v1, v0, LX/0idF;->A02:LX/0dnU;

    const/16 v1, 0x200

    sget-object v0, LX/0RrD;->A00:LX/0RrD;

    new-instance v5, LX/0n6K;

    invoke-direct {v5, v0, v1}, LX/0n6K;-><init>(LX/0dhI;I)V

    if-nez p1, :cond_6

    const/4 v0, 0x0

    :goto_1
    if-nez p2, :cond_5

    const/4 v1, 0x0

    :goto_2
    if-nez p3, :cond_4

    const/4 v2, 0x0

    :goto_3
    if-nez p4, :cond_3

    const/4 v3, 0x0

    :goto_4
    if-nez p5, :cond_2

    const/4 v4, 0x0

    :goto_5
    const/4 v6, 0x0

    invoke-static {v5, v4, v3, v2}, LX/0n6K;->A02(LX/0n6K;III)V

    const/4 v2, 0x1

    invoke-virtual {v5, v2, v1}, LX/0n6K;->A0C(II)V

    invoke-virtual {v5, v6, v0}, LX/0n6K;->A0C(II)V

    invoke-virtual {v5}, LX/0n6K;->A03()I

    move-result v0

    invoke-virtual {v5, v0}, LX/0n6K;->A08(I)V

    iget-object v4, p0, LX/0ikt;->A04:LX/0idF;

    const-class v1, LX/0RrY;

    iget-boolean v0, v5, LX/0n6K;->A08:Z

    if-eqz v0, :cond_8

    iget-object v3, v5, LX/0n6K;->A07:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    new-instance v0, LX/0e5O;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v2, v0, LX/0e5O;->A00:I

    iput-object v3, v0, LX/0e5O;->A01:Ljava/nio/ByteBuffer;

    iput-object v0, v4, LX/0idF;->A01:LX/0e5O;

    iget-object v1, v4, LX/0idF;->A00:Lcom/facebook/cameracore/mediapipeline/services/messagechannel/implementation/ServiceMessageDataSourceHybrid;

    if-eqz v1, :cond_1

    invoke-virtual {v3}, Ljava/nio/Buffer;->position()I

    move-result v0

    invoke-virtual {v1, v2, v3, v0}, Lcom/facebook/cameracore/mediapipeline/services/messagechannel/implementation/ServiceMessageDataSourceHybrid;->setConfiguration(ILjava/nio/ByteBuffer;I)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v5, p5}, LX/0n6K;->A05(Ljava/lang/CharSequence;)I

    move-result v4

    goto :goto_5

    :cond_3
    invoke-virtual {v5, p4}, LX/0n6K;->A05(Ljava/lang/CharSequence;)I

    move-result v3

    goto :goto_4

    :cond_4
    invoke-virtual {v5, p3}, LX/0n6K;->A05(Ljava/lang/CharSequence;)I

    move-result v2

    goto :goto_3

    :cond_5
    invoke-virtual {v5, p2}, LX/0n6K;->A05(Ljava/lang/CharSequence;)I

    move-result v1

    goto :goto_2

    :cond_6
    invoke-virtual {v5, p1}, LX/0n6K;->A05(Ljava/lang/CharSequence;)I

    move-result v0

    goto :goto_1

    :cond_7
    iget-object v1, v0, LX/0iEx;->A01:LX/0idF;

    goto/16 :goto_0

    :cond_8
    const-string v1, "FlatBuffers: you can only access the serialized buffer after it has been finished by FlatBufferBuilder.finish()."

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method
