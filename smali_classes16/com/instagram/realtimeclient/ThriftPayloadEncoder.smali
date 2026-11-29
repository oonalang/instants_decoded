.class public final Lcom/instagram/realtimeclient/ThriftPayloadEncoder;
.super LX/0ozN;
.source ""


# static fields
.field public static final Companion:Lcom/instagram/realtimeclient/ThriftPayloadEncoder$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/realtimeclient/ThriftPayloadEncoder$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/realtimeclient/ThriftPayloadEncoder;->Companion:Lcom/instagram/realtimeclient/ThriftPayloadEncoder$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public convertForegroundStateWithSubscriptionToThriftPayload(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;)[B
    .locals 10

    move-object v8, p5

    invoke-static {p5}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v2, LX/0vAW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v3, Lcom/instagram/realtimeclient/ThriftPayloadEncoder;->Companion:Lcom/instagram/realtimeclient/ThriftPayloadEncoder$Companion;

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    invoke-static/range {v3 .. v8}, Lcom/instagram/realtimeclient/ThriftPayloadEncoder$Companion;->access$buildForegroundState(Lcom/instagram/realtimeclient/ThriftPayloadEncoder$Companion;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;)LX/0pIA;

    move-result-object v7

    const/4 v9, 0x0

    :try_start_0
    invoke-static {}, LX/0BVC;->A0U()Ljava/io/ByteArrayOutputStream;

    move-result-object v1

    new-instance v0, LX/0nru;

    invoke-direct {v0, v1}, LX/0nru;-><init>(Ljava/io/OutputStream;)V

    invoke-virtual {v2, v0}, LX/0vAW;->A00(LX/0nru;)LX/0hGz;

    move-result-object v0

    invoke-virtual {v0}, LX/0hGz;->A0K()V

    invoke-virtual {v0}, LX/0hGz;->A0J()V

    invoke-virtual {v0}, LX/0hGz;->A0L()V

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v5

    invoke-static {}, LX/0BVC;->A0U()Ljava/io/ByteArrayOutputStream;

    move-result-object v6

    new-instance v0, LX/0nru;

    invoke-direct {v0, v6}, LX/0nru;-><init>(Ljava/io/OutputStream;)V

    invoke-virtual {v2, v0}, LX/0vAW;->A00(LX/0nru;)LX/0hGz;

    move-result-object v4

    invoke-virtual {v4}, LX/0hGz;->A0K()V

    iget-object v1, v7, LX/0pIA;->A00:Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    sget-object v0, LX/0pIA;->A08:LX/0nrR;

    invoke-virtual {v4, v0}, LX/0hGz;->A0O(LX/0nrR;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v4, v0}, LX/0hGz;->A0S(Z)V

    :cond_0
    iget-object v1, v7, LX/0pIA;->A01:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    sget-object v0, LX/0pIA;->A0A:LX/0nrR;

    invoke-virtual {v4, v0}, LX/0hGz;->A0O(LX/0nrR;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v4, v0}, LX/0hGz;->A0N(I)V

    :cond_1
    iget-object v2, v7, LX/0pIA;->A04:Ljava/util/List;

    const/16 v3, 0x8

    if-eqz v2, :cond_2

    sget-object v0, LX/0pIA;->A0D:LX/0nrR;

    invoke-virtual {v4, v0}, LX/0hGz;->A0O(LX/0nrR;)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    new-instance v0, LX/0mNW;

    invoke-direct {v0, v1, v3}, LX/0mNW;-><init>(IB)V

    invoke-virtual {v4, v0}, LX/0hGz;->A0P(LX/0mNW;)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/001K;->A09(Ljava/util/Iterator;)I

    move-result v0

    invoke-virtual {v4, v0}, LX/0hGz;->A0N(I)V

    goto :goto_0

    :cond_2
    iget-object v8, v7, LX/0pIA;->A03:Ljava/util/List;

    if-eqz v8, :cond_5

    sget-object v0, LX/0pIA;->A0C:LX/0nrR;

    invoke-virtual {v4, v0}, LX/0hGz;->A0O(LX/0nrR;)V

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v2

    const/16 v1, 0xc

    new-instance v0, LX/0mNW;

    invoke-direct {v0, v2, v1}, LX/0mNW;-><init>(IB)V

    invoke-virtual {v4, v0}, LX/0hGz;->A0P(LX/0mNW;)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0pHz;

    invoke-virtual {v4}, LX/0hGz;->A0K()V

    iget-object v1, v2, LX/0pHz;->A01:Ljava/lang/String;

    if-eqz v1, :cond_3

    sget-object v0, LX/0pHz;->A03:LX/0nrR;

    invoke-virtual {v4, v0}, LX/0hGz;->A0O(LX/0nrR;)V

    invoke-virtual {v4, v1}, LX/0hGz;->A0Q(Ljava/lang/String;)V

    :cond_3
    iget-object v1, v2, LX/0pHz;->A00:Ljava/lang/Integer;

    if-eqz v1, :cond_4

    sget-object v0, LX/0pHz;->A02:LX/0nrR;

    invoke-virtual {v4, v0}, LX/0hGz;->A0O(LX/0nrR;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v4, v0}, LX/0hGz;->A0N(I)V

    :cond_4
    invoke-virtual {v4}, LX/0hGz;->A0J()V

    invoke-virtual {v4}, LX/0hGz;->A0L()V

    goto :goto_1

    :cond_5
    iget-object v2, v7, LX/0pIA;->A06:Ljava/util/List;

    if-eqz v2, :cond_6

    sget-object v0, LX/0pIA;->A0F:LX/0nrR;

    invoke-virtual {v4, v0}, LX/0hGz;->A0O(LX/0nrR;)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    new-instance v0, LX/0mNW;

    invoke-direct {v0, v1, v3}, LX/0mNW;-><init>(IB)V

    invoke-virtual {v4, v0}, LX/0hGz;->A0P(LX/0mNW;)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/001K;->A09(Ljava/util/Iterator;)I

    move-result v0

    invoke-virtual {v4, v0}, LX/0hGz;->A0N(I)V

    goto :goto_2

    :cond_6
    iget-object v3, v7, LX/0pIA;->A05:Ljava/util/List;

    if-eqz v3, :cond_7

    sget-object v0, LX/0pIA;->A0E:LX/0nrR;

    invoke-virtual {v4, v0}, LX/0hGz;->A0O(LX/0nrR;)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/16 v1, 0xb

    new-instance v0, LX/0mNW;

    invoke-direct {v0, v2, v1}, LX/0mNW;-><init>(IB)V

    invoke-virtual {v4, v0}, LX/0hGz;->A0P(LX/0mNW;)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0hGz;->A0Q(Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    iget-object v1, v7, LX/0pIA;->A02:Ljava/lang/String;

    if-eqz v1, :cond_8

    sget-object v0, LX/0pIA;->A07:LX/0nrR;

    invoke-virtual {v4, v0}, LX/0hGz;->A0O(LX/0nrR;)V

    invoke-virtual {v4, v1}, LX/0hGz;->A0Q(Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v4}, LX/0hGz;->A0J()V

    invoke-virtual {v4}, LX/0hGz;->A0L()V

    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v4

    invoke-static {v5}, LX/0423;->A12(Ljava/lang/Object;)V

    array-length v3, v5

    array-length v2, v4

    add-int v0, v3, v2

    invoke-static {v5, v0}, LX/0BVC;->A1Y([BI)[B

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v4, v0, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v1
    :try_end_0
    .catch LX/1A3l; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v9
.end method
