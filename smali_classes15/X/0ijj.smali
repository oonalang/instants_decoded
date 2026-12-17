.class public abstract LX/0ijj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/00TC;I)LX/0dqk;
    .locals 0

    invoke-interface {p0, p1}, LX/00TC;->getBlob(I)[B

    move-result-object p1

    sget-object p0, LX/0dqk;->A01:LX/0dqk;

    invoke-static {p1}, LX/0ijj;->A01([B)LX/0dqk;

    move-result-object p0

    return-object p0
.end method

.method public static final A01([B)LX/0dqk;
    .locals 10

    const-string v3, "Error in Data#fromByteArray: "

    const/4 v8, 0x0

    invoke-static {p0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    array-length v1, p0

    const/16 v0, 0x2800

    if-gt v1, v0, :cond_e

    if-nez v1, :cond_0

    sget-object v1, LX/0dqk;->A01:LX/0dqk;

    return-object v1

    :cond_0
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    :try_start_0
    invoke-static {p0}, LX/0898;->A0S([B)Ljava/io/ByteArrayInputStream;

    move-result-object v7

    const/4 v0, 0x2

    new-array v6, v0, [B

    invoke-virtual {v7, v6}, Ljava/io/InputStream;->read([B)I

    const/16 v5, -0x13

    const/16 v4, -0x54

    const/4 v1, 0x0

    aget-byte v0, v6, v8

    if-ne v0, v4, :cond_1

    const/4 v0, 0x1

    aget-byte v0, v6, v0

    if-ne v0, v5, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-virtual {v7}, Ljava/io/InputStream;->reset()V

    const/4 v6, 0x0

    if-eqz v1, :cond_2

    new-instance v4, Ljava/io/ObjectInputStream;

    invoke-direct {v4, v7}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v4}, Ljava/io/ObjectInputStream;->readInt()I

    move-result v5

    :goto_0
    if-ge v6, v5, :cond_b

    invoke-virtual {v4}, Ljava/io/ObjectInputStream;->readUTF()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x1

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :try_start_2
    new-instance v4, Ljava/io/DataInputStream;

    invoke-direct {v4, v7}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    invoke-virtual {v4}, Ljava/io/DataInputStream;->readShort()S

    move-result v1

    const/16 v0, -0x5411

    if-ne v1, v0, :cond_c

    invoke-virtual {v4}, Ljava/io/DataInputStream;->readShort()S

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_d

    invoke-virtual {v4}, Ljava/io/DataInputStream;->readInt()I

    move-result v5

    goto :goto_2

    :goto_1
    add-int/lit8 v6, v6, 0x1

    :goto_2
    if-ge v6, v5, :cond_b

    invoke-virtual {v4}, Ljava/io/DataInputStream;->readByte()B

    move-result v1

    const/4 p0, 0x0

    packed-switch v1, :pswitch_data_0

    const-string v0, "Unsupported type "

    invoke-static {v0, v1}, LX/0955;->A0V(Ljava/lang/String;I)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_c

    :pswitch_0
    invoke-virtual {v4}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    goto :goto_3

    :pswitch_1
    move-object v8, p0

    goto/16 :goto_b

    :pswitch_2
    invoke-virtual {v4}, Ljava/io/DataInputStream;->readByte()B

    move-result v0

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v8

    goto :goto_3

    :pswitch_3
    invoke-virtual {v4}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_3

    :pswitch_4
    invoke-virtual {v4}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    goto :goto_3

    :pswitch_5
    invoke-virtual {v4}, Ljava/io/DataInputStream;->readFloat()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    goto :goto_3

    :pswitch_6
    invoke-virtual {v4}, Ljava/io/DataInputStream;->readDouble()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    goto :goto_3

    :pswitch_7
    invoke-virtual {v4}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v8

    :goto_3
    check-cast v8, Ljava/io/Serializable;

    goto/16 :goto_b

    :pswitch_8
    const/4 v7, 0x0

    invoke-virtual {v4}, Ljava/io/DataInputStream;->readInt()I

    move-result v1

    new-array v8, v1, [Ljava/lang/Boolean;

    :goto_4
    if-ge v7, v1, :cond_3

    invoke-virtual {v4}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v8, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_3
    check-cast v8, Ljava/io/Serializable;

    goto/16 :goto_b

    :pswitch_9
    const/4 v7, 0x0

    invoke-virtual {v4}, Ljava/io/DataInputStream;->readInt()I

    move-result v1

    new-array v8, v1, [Ljava/lang/Byte;

    :goto_5
    if-ge v7, v1, :cond_4

    invoke-virtual {v4}, Ljava/io/DataInputStream;->readByte()B

    move-result v0

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    aput-object v0, v8, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_4
    check-cast v8, Ljava/io/Serializable;

    goto/16 :goto_b

    :pswitch_a
    const/4 v7, 0x0

    invoke-virtual {v4}, Ljava/io/DataInputStream;->readInt()I

    move-result v1

    new-array v8, v1, [Ljava/lang/Integer;

    :goto_6
    if-ge v7, v1, :cond_5

    invoke-virtual {v4}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v8, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    :cond_5
    check-cast v8, Ljava/io/Serializable;

    goto :goto_b

    :pswitch_b
    const/4 v9, 0x0

    invoke-virtual {v4}, Ljava/io/DataInputStream;->readInt()I

    move-result v7

    new-array v8, v7, [Ljava/lang/Long;

    :goto_7
    if-ge v9, v7, :cond_6

    invoke-virtual {v4}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v8, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_7

    :cond_6
    check-cast v8, Ljava/io/Serializable;

    goto :goto_b

    :pswitch_c
    const/4 v7, 0x0

    invoke-virtual {v4}, Ljava/io/DataInputStream;->readInt()I

    move-result v1

    new-array v8, v1, [Ljava/lang/Float;

    :goto_8
    if-ge v7, v1, :cond_7

    invoke-virtual {v4}, Ljava/io/DataInputStream;->readFloat()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v8, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_8

    :cond_7
    check-cast v8, Ljava/io/Serializable;

    goto :goto_b

    :pswitch_d
    const/4 v9, 0x0

    invoke-virtual {v4}, Ljava/io/DataInputStream;->readInt()I

    move-result v7

    new-array v8, v7, [Ljava/lang/Double;

    :goto_9
    if-ge v9, v7, :cond_8

    invoke-virtual {v4}, Ljava/io/DataInputStream;->readDouble()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    aput-object v0, v8, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_9

    :cond_8
    check-cast v8, Ljava/io/Serializable;

    goto :goto_b

    :pswitch_e
    const/4 v9, 0x0

    invoke-virtual {v4}, Ljava/io/DataInputStream;->readInt()I

    move-result v7

    new-array v8, v7, [Ljava/lang/String;

    :goto_a
    if-ge v9, v7, :cond_a

    invoke-virtual {v4}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v1

    const-string v0, "androidx.work.Data-95ed6082-b8e9-46e8-a73f-ff56f00f5d9d"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v1, p0

    :cond_9
    aput-object v1, v8, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_a

    :cond_a
    check-cast v8, Ljava/io/Serializable;

    :goto_b
    invoke-virtual {v4}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_b
    :try_start_4
    invoke-interface {v4}, Ljava/io/Closeable;->close()V

    goto :goto_d
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_4 .. :try_end_4} :catch_0

    :cond_c
    :try_start_5
    const-string v0, "Magic number doesn\'t match: "

    invoke-static {v0, v1}, LX/0955;->A0V(Ljava/lang/String;I)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_c

    :cond_d
    const-string v0, "Unsupported version number: "

    invoke-static {v0, v1}, LX/0955;->A0V(Ljava/lang/String;I)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_c
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_7
    invoke-static {v4, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_7 .. :try_end_7} :catch_0

    :catch_0
    move-exception v1

    sget-object v0, LX/0aH5;->A00:Ljava/lang/String;

    invoke-static {}, LX/0hqP;->A01()V

    invoke-static {v0, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_d
    new-instance v1, LX/0dqk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v2}, LX/0898;->A0y(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0dqk;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_e
    const-string v0, "Data cannot occupy more than 10240 bytes when serialized"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
    .end packed-switch
.end method

.method public static A02(LX/00TC;LX/0ihz;I)V
    .locals 3

    const/4 v2, 0x2

    int-to-long v0, p2

    invoke-interface {p0, v2, v0, v1}, LX/00TC;->AVN(IJ)V

    const/4 v1, 0x3

    iget-object v0, p1, LX/0ihz;->A0K:Ljava/lang/String;

    invoke-interface {p0, v1, v0}, LX/00TC;->AVU(ILjava/lang/String;)V

    const/4 v1, 0x4

    iget-object v0, p1, LX/0ihz;->A0I:Ljava/lang/String;

    invoke-interface {p0, v1, v0}, LX/00TC;->AVU(ILjava/lang/String;)V

    sget-object v0, LX/0dqk;->A01:LX/0dqk;

    iget-object v0, p1, LX/0ihz;->A0D:LX/0dqk;

    invoke-static {v0}, LX/0ijj;->A03(LX/0dqk;)[B

    move-result-object v1

    const/4 v0, 0x5

    invoke-interface {p0, v0, v1}, LX/00TC;->AVG(I[B)V

    iget-object v0, p1, LX/0ihz;->A0E:LX/0dqk;

    invoke-static {v0}, LX/0ijj;->A03(LX/0dqk;)[B

    move-result-object v1

    const/4 v0, 0x6

    invoke-interface {p0, v0, v1}, LX/00TC;->AVG(I[B)V

    const/4 v2, 0x7

    iget-wide v0, p1, LX/0ihz;->A05:J

    invoke-interface {p0, v2, v0, v1}, LX/00TC;->AVN(IJ)V

    const/16 v2, 0x8

    iget-wide v0, p1, LX/0ihz;->A06:J

    invoke-interface {p0, v2, v0, v1}, LX/00TC;->AVN(IJ)V

    const/16 v2, 0x9

    iget-wide v0, p1, LX/0ihz;->A04:J

    invoke-interface {p0, v2, v0, v1}, LX/00TC;->AVN(IJ)V

    iget v0, p1, LX/0ihz;->A02:I

    int-to-long v1, v0

    const/16 v0, 0xa

    invoke-interface {p0, v0, v1, v2}, LX/00TC;->AVN(IJ)V

    iget-object v0, p1, LX/0ihz;->A0B:LX/0TjW;

    invoke-static {v0}, LX/0kKO;->A00(LX/0TjW;)I

    move-result v0

    const/16 v2, 0xb

    int-to-long v0, v0

    invoke-interface {p0, v2, v0, v1}, LX/00TC;->AVN(IJ)V

    const/16 v2, 0xc

    iget-wide v0, p1, LX/0ihz;->A03:J

    invoke-interface {p0, v2, v0, v1}, LX/00TC;->AVN(IJ)V

    const/16 v2, 0xd

    iget-wide v0, p1, LX/0ihz;->A07:J

    invoke-interface {p0, v2, v0, v1}, LX/00TC;->AVN(IJ)V

    const/16 v2, 0xe

    iget-wide v0, p1, LX/0ihz;->A08:J

    invoke-interface {p0, v2, v0, v1}, LX/00TC;->AVN(IJ)V

    const/16 v2, 0xf

    iget-wide v0, p1, LX/0ihz;->A0A:J

    invoke-interface {p0, v2, v0, v1}, LX/00TC;->AVN(IJ)V

    iget-boolean v0, p1, LX/0ihz;->A0L:Z

    const/16 v2, 0x10

    int-to-long v0, v0

    invoke-interface {p0, v2, v0, v1}, LX/00TC;->AVN(IJ)V

    iget-object v0, p1, LX/0ihz;->A0H:Ljava/lang/Integer;

    invoke-static {v0}, LX/0kKO;->A03(Ljava/lang/Integer;)I

    move-result v0

    const/16 v2, 0x11

    int-to-long v0, v0

    invoke-interface {p0, v2, v0, v1}, LX/00TC;->AVN(IJ)V

    return-void
.end method

.method public static final A03(LX/0dqk;)[B
    .locals 11

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    :try_start_0
    invoke-static {}, LX/0898;->A0T()Ljava/io/ByteArrayOutputStream;

    move-result-object v4

    new-instance v2, Ljava/io/DataOutputStream;

    invoke-direct {v2, v4}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const/16 v0, -0x5411

    invoke-virtual {v2, v0}, Ljava/io/DataOutputStream;->writeShort(I)V

    const/4 v5, 0x1

    invoke-virtual {v2, v5}, Ljava/io/DataOutputStream;->writeShort(I)V

    iget-object v0, p0, LX/0dqk;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget-object v0, p0, LX/0dqk;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {p0}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_0

    const/4 v0, 0x0

    goto :goto_2

    :cond_0
    instance-of v0, v10, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v2, v5}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-static {v10}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    :cond_1
    :goto_1
    invoke-virtual {v2, v6}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    instance-of v0, v10, Ljava/lang/Byte;

    if-eqz v0, :cond_3

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->byteValue()B

    move-result v0

    :goto_2
    invoke-virtual {v2, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    goto :goto_1

    :cond_3
    instance-of v0, v10, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    const/4 v0, 0x3

    invoke-virtual {v2, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-static {v10}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    goto :goto_1

    :cond_4
    instance-of v0, v10, Ljava/lang/Long;

    if-eqz v0, :cond_5

    const/4 v0, 0x4

    invoke-virtual {v2, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-static {v10}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/io/DataOutputStream;->writeLong(J)V

    goto :goto_1

    :cond_5
    instance-of v0, v10, Ljava/lang/Float;

    if-eqz v0, :cond_6

    const/4 v0, 0x5

    invoke-virtual {v2, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-static {v10}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v0

    invoke-virtual {v2, v0}, Ljava/io/DataOutputStream;->writeFloat(F)V

    goto :goto_1

    :cond_6
    instance-of v0, v10, Ljava/lang/Double;

    if-eqz v0, :cond_7

    const/4 v0, 0x6

    invoke-virtual {v2, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-static {v10}, LX/0061;->A02(Ljava/lang/Object;)D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/io/DataOutputStream;->writeDouble(D)V

    goto :goto_1

    :cond_7
    instance-of v0, v10, Ljava/lang/String;

    if-eqz v0, :cond_8

    const/4 v0, 0x7

    invoke-virtual {v2, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v2, v10}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    instance-of v0, v10, [Ljava/lang/Object;

    if-eqz v0, :cond_17

    check-cast v10, [Ljava/lang/Object;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-static {v7}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v1

    const-class v0, [Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/01Z1;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v9, 0x8

    goto :goto_3

    :cond_9
    const-class v0, [Ljava/lang/Byte;

    invoke-static {v0, v1}, LX/01Z1;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v9, 0x9

    goto :goto_3

    :cond_a
    const-class v0, [Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/01Z1;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v9, 0xa

    goto :goto_3

    :cond_b
    const-class v0, [Ljava/lang/Long;

    invoke-static {v0, v1}, LX/01Z1;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v9, 0xb

    goto :goto_3

    :cond_c
    const-class v0, [Ljava/lang/Float;

    invoke-static {v0, v1}, LX/01Z1;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v9, 0xc

    goto :goto_3

    :cond_d
    const-class v0, [Ljava/lang/Double;

    invoke-static {v0, v1}, LX/01Z1;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/16 v9, 0xd

    goto :goto_3

    :cond_e
    const-class v0, [Ljava/lang/String;

    invoke-static {v0, v1}, LX/01Z1;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/16 v9, 0xe

    :goto_3
    invoke-virtual {v2, v9}, Ljava/io/DataOutputStream;->writeByte(I)V

    array-length v8, v10

    invoke-virtual {v2, v8}, Ljava/io/DataOutputStream;->writeInt(I)V

    const/4 v7, 0x0

    :goto_4
    if-ge v7, v8, :cond_1

    aget-object v1, v10, v7

    packed-switch v9, :pswitch_data_0

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_f

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_10

    :cond_f
    const-string v1, "androidx.work.Data-95ed6082-b8e9-46e8-a73f-ff56f00f5d9d"

    :cond_10
    invoke-virtual {v2, v1}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    goto :goto_b

    :pswitch_0
    instance-of v0, v1, Ljava/lang/Byte;

    if-eqz v0, :cond_11

    check-cast v1, Ljava/lang/Byte;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Number;->byteValue()B

    move-result v0

    :goto_5
    invoke-virtual {v2, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    goto :goto_b

    :cond_11
    const/4 v0, 0x0

    goto :goto_5

    :pswitch_1
    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_12

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_6
    invoke-virtual {v2, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    goto :goto_b

    :cond_12
    const/4 v0, 0x0

    goto :goto_6

    :pswitch_2
    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_13

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_7
    invoke-virtual {v2, v0, v1}, Ljava/io/DataOutputStream;->writeLong(J)V

    goto :goto_b

    :cond_13
    const-wide/16 v0, 0x0

    goto :goto_7

    :pswitch_3
    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_14

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_8
    invoke-virtual {v2, v0}, Ljava/io/DataOutputStream;->writeFloat(F)V

    goto :goto_b

    :cond_14
    const/4 v0, 0x0

    goto :goto_8

    :pswitch_4
    instance-of v0, v1, Ljava/lang/Double;

    if-eqz v0, :cond_15

    check-cast v1, Ljava/lang/Double;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    :goto_9
    invoke-virtual {v2, v0, v1}, Ljava/io/DataOutputStream;->writeDouble(D)V

    goto :goto_b

    :cond_15
    const-wide/16 v0, 0x0

    goto :goto_9

    :pswitch_5
    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_16

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_a
    invoke-virtual {v2, v0}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    goto :goto_b

    :cond_16
    const/4 v0, 0x0

    goto :goto_a

    :goto_b
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_4

    :cond_17
    invoke-static {v10}, LX/00J6;->A0r(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Unsupported value type "

    invoke-static {v0, v1}, LX/0337;->A0T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_c

    :cond_18
    invoke-virtual {v2}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {v2}, Ljava/io/DataOutputStream;->size()I

    move-result v1

    const/16 v0, 0x2800

    if-gt v1, v0, :cond_19

    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_19
    :try_start_3
    const-string v0, "Data cannot occupy more than 10240 bytes when serialized"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_c

    :cond_1a
    invoke-static {v7}, LX/0898;->A0l(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Unsupported value type "

    invoke-static {v0, v1}, LX/0337;->A0T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_c
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-static {v2, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception v2

    sget-object v1, LX/0aH5;->A00:Ljava/lang/String;

    invoke-static {}, LX/0hqP;->A01()V

    const-string v0, "Error in Data#toByteArray: "

    invoke-static {v1, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-array v0, v3, [B

    return-object v0

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_5
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
