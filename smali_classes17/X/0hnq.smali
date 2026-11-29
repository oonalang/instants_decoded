.class public final LX/0hnq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0lwF;

.field public A02:LX/0cI4;

.field public A03:Ljava/util/List;

.field public A04:LX/0hdF;


# direct methods
.method public static A00(LX/0hnq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, LX/0hnq;->A01:LX/0lwF;

    sget-object v2, LX/0Zta;->A0S:LX/0Zta;

    iget-object v0, v0, LX/0lwF;->A08:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hDT;

    if-nez v0, :cond_7

    new-instance v1, LX/0hdF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_0
    iput-object v1, p0, LX/0hnq;->A04:LX/0hdF;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0hnq;->A01:LX/0lwF;

    invoke-static {v0, v2, v1}, LX/0lwF;->A00(LX/0lwF;LX/0Zta;LX/0hdF;)V

    :cond_0
    iget-object v0, p0, LX/0hnq;->A02:LX/0cI4;

    new-instance v1, LX/0at9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0at9;->A00:LX/0cI4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0hnq;->A04:LX/0hdF;

    iput-object v1, v0, LX/0hdF;->A02:LX/0at9;

    const/16 v1, 0x200

    sget-object v0, LX/0J2E;->A00:LX/0J2E;

    new-instance v5, LX/0mLn;

    invoke-direct {v5, v0, v1}, LX/0mLn;-><init>(LX/0cHR;I)V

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

    invoke-static {v5, v4, v3, v2}, LX/0mLn;->A03(LX/0mLn;III)V

    const/4 v2, 0x1

    invoke-virtual {v5, v2, v1}, LX/0mLn;->A0E(II)V

    invoke-virtual {v5, v6, v0}, LX/0mLn;->A0E(II)V

    const/4 v0, 0x5

    invoke-static {v5, v0, v6}, LX/0mLn;->A04(LX/0mLn;IZ)V

    iget-object v1, p0, LX/0hnq;->A04:LX/0hdF;

    const-class v0, LX/0J2S;

    invoke-virtual {v5}, LX/0mLn;->A08()V

    iget-object v3, v5, LX/0mLn;->A07:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    new-instance v0, LX/0b6O;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v2, v0, LX/0b6O;->A00:I

    iput-object v3, v0, LX/0b6O;->A01:Ljava/nio/ByteBuffer;

    iput-object v0, v1, LX/0hdF;->A01:LX/0b6O;

    iget-object v1, v1, LX/0hdF;->A00:Lcom/facebook/cameracore/mediapipeline/services/messagechannel/implementation/ServiceMessageDataSourceHybrid;

    if-eqz v1, :cond_1

    invoke-virtual {v3}, Ljava/nio/Buffer;->position()I

    move-result v0

    invoke-virtual {v1, v2, v3, v0}, Lcom/facebook/cameracore/mediapipeline/services/messagechannel/implementation/ServiceMessageDataSourceHybrid;->setConfiguration(ILjava/nio/ByteBuffer;I)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v5, p5}, LX/0mLn;->A07(Ljava/lang/CharSequence;)I

    move-result v4

    goto :goto_5

    :cond_3
    invoke-virtual {v5, p4}, LX/0mLn;->A07(Ljava/lang/CharSequence;)I

    move-result v3

    goto :goto_4

    :cond_4
    invoke-virtual {v5, p3}, LX/0mLn;->A07(Ljava/lang/CharSequence;)I

    move-result v2

    goto :goto_3

    :cond_5
    invoke-virtual {v5, p2}, LX/0mLn;->A07(Ljava/lang/CharSequence;)I

    move-result v1

    goto :goto_2

    :cond_6
    invoke-virtual {v5, p1}, LX/0mLn;->A07(Ljava/lang/CharSequence;)I

    move-result v0

    goto :goto_1

    :cond_7
    iget-object v1, v0, LX/0hDT;->A01:LX/0hdF;

    goto :goto_0
.end method
