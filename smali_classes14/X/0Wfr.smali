.class public abstract LX/0Wfr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0mvk;Ljava/nio/ByteBuffer;J)J
    .locals 1

    const/4 v0, 0x4

    invoke-static {p0, p1, v0, p2, p3}, LX/0Wfr;->A01(LX/0mvk;Ljava/nio/ByteBuffer;IJ)V

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    invoke-static {v0}, LX/0421;->A0T(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static A01(LX/0mvk;Ljava/nio/ByteBuffer;IJ)V
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p1, p2}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    :goto_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    if-lez v0, :cond_0

    invoke-interface {p0, p1, p3, p4}, LX/0mvk;->Fnu(Ljava/nio/ByteBuffer;J)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    int-to-long v0, v1

    add-long/2addr p3, v0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    if-gtz v0, :cond_1

    invoke-virtual {p1, v2}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    return-void

    :cond_1
    const-string v1, "ELF file truncated"

    new-instance v0, Lcom/facebook/soloader/MinElf$ElfError;

    invoke-direct {v0, v1}, Ljava/lang/UnsatisfiedLinkError;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static A02(LX/0mvk;)[Ljava/lang/String;
    .locals 35

    const/16 v7, 0x8

    invoke-static {v7}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v6

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v6, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    const-wide/16 v0, 0x0

    move-object/from16 v8, p0

    invoke-static {v8, v6, v0, v1}, LX/0Wfr;->A00(LX/0mvk;Ljava/nio/ByteBuffer;J)J

    move-result-wide v9

    const-wide/32 v3, 0x464c457f

    cmp-long v0, v9, v3

    if-nez v0, :cond_1d

    const-wide/16 v2, 0x4

    const/4 v1, 0x1

    invoke-static {v8, v6, v1, v2, v3}, LX/0Wfr;->A01(LX/0mvk;Ljava/nio/ByteBuffer;IJ)V

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    int-to-short v0, v0

    invoke-static {v0, v1}, LX/0258;->A1V(II)Z

    move-result p0

    const-wide/16 v14, 0x5

    invoke-static {v8, v6, v1, v14, v15}, LX/0Wfr;->A01(LX/0mvk;Ljava/nio/ByteBuffer;IJ)V

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    int-to-short v0, v0

    const/4 v11, 0x2

    if-ne v0, v11, :cond_0

    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v6, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    :cond_0
    const-wide/16 v9, 0x1c

    const-wide/16 v2, 0x20

    if-eqz p0, :cond_16

    invoke-static {v8, v6, v9, v10}, LX/0Wfr;->A00(LX/0mvk;Ljava/nio/ByteBuffer;J)J

    move-result-wide v4

    :goto_0
    const-wide/16 v33, 0x0

    if-eqz p0, :cond_15

    const-wide/16 v0, 0x2c

    invoke-static {v8, v6, v11, v0, v1}, LX/0Wfr;->A01(LX/0mvk;Ljava/nio/ByteBuffer;IJ)V

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v0

    const v16, 0xffff

    and-int v0, v0, v16

    const-wide/16 v18, 0x2c

    :goto_1
    int-to-long v12, v0

    const-wide/16 v31, 0x4

    if-eqz p0, :cond_14

    const-wide/16 v0, 0x2a

    :goto_2
    invoke-static {v8, v6, v11, v0, v1}, LX/0Wfr;->A01(LX/0mvk;Ljava/nio/ByteBuffer;IJ)V

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v30

    and-int v30, v30, v16

    const-wide/32 v16, 0xffff

    cmp-long v0, v12, v16

    if-nez v0, :cond_1

    if-eqz p0, :cond_13

    invoke-static {v8, v6, v2, v3}, LX/0Wfr;->A00(LX/0mvk;Ljava/nio/ByteBuffer;J)J

    move-result-wide v0

    add-long/2addr v0, v9

    :goto_3
    invoke-static {v8, v6, v0, v1}, LX/0Wfr;->A00(LX/0mvk;Ljava/nio/ByteBuffer;J)J

    move-result-wide v12

    :cond_1
    move-wide v0, v4

    const-wide/16 v18, 0x0

    :goto_4
    const-wide/16 v28, 0x1

    const-wide/16 v26, 0x8

    cmp-long v2, v18, v12

    if-gez v2, :cond_1c

    invoke-static {v8, v6, v0, v1}, LX/0Wfr;->A00(LX/0mvk;Ljava/nio/ByteBuffer;J)J

    move-result-wide v16

    const-wide/16 v9, 0x2

    cmp-long v2, v16, v9

    if-nez v2, :cond_12

    if-eqz p0, :cond_11

    add-long v0, v0, v31

    invoke-static {v8, v6, v0, v1}, LX/0Wfr;->A00(LX/0mvk;Ljava/nio/ByteBuffer;J)J

    move-result-wide v0

    :goto_5
    const-wide/16 v24, 0x28

    cmp-long v2, v0, v33

    if-eqz v2, :cond_1c

    move-wide v2, v0

    const-wide/16 v22, 0x0

    const/4 v11, 0x0

    :cond_2
    if-eqz p0, :cond_10

    invoke-static {v8, v6, v2, v3}, LX/0Wfr;->A00(LX/0mvk;Ljava/nio/ByteBuffer;J)J

    move-result-wide v16

    :goto_6
    const v21, 0x7fffffff

    const-string v20, "malformed DT_NEEDED section"

    cmp-long v9, v16, v28

    if-nez v9, :cond_e

    move/from16 v9, v21

    if-eq v11, v9, :cond_1b

    add-int/lit8 v11, v11, 0x1

    :cond_3
    :goto_7
    if-eqz p0, :cond_d

    const-wide/16 v9, 0x8

    :goto_8
    add-long/2addr v2, v9

    cmp-long v9, v16, v33

    if-nez v9, :cond_2

    cmp-long v2, v22, v33

    if-eqz v2, :cond_1a

    const/4 v9, 0x0

    const-wide/16 v18, 0x10

    :goto_9
    int-to-long v2, v9

    cmp-long v10, v2, v12

    if-gez v10, :cond_19

    invoke-static {v8, v6, v4, v5}, LX/0Wfr;->A00(LX/0mvk;Ljava/nio/ByteBuffer;J)J

    move-result-wide v14

    cmp-long v2, v14, v28

    if-nez v2, :cond_c

    if-eqz p0, :cond_b

    add-long v2, v4, v26

    invoke-static {v8, v6, v2, v3}, LX/0Wfr;->A00(LX/0mvk;Ljava/nio/ByteBuffer;J)J

    move-result-wide v14

    const-wide/16 v16, 0x14

    add-long v2, v4, v16

    invoke-static {v8, v6, v2, v3}, LX/0Wfr;->A00(LX/0mvk;Ljava/nio/ByteBuffer;J)J

    move-result-wide v16

    :goto_a
    cmp-long v2, v14, v22

    if-gtz v2, :cond_c

    add-long v16, v16, v14

    cmp-long v2, v22, v16

    if-gez v2, :cond_c

    if-eqz p0, :cond_a

    add-long v4, v4, v31

    invoke-static {v8, v6, v4, v5}, LX/0Wfr;->A00(LX/0mvk;Ljava/nio/ByteBuffer;J)J

    move-result-wide v16

    :goto_b
    sub-long v22, v22, v14

    add-long v16, v16, v22

    cmp-long v2, v16, v33

    if-eqz v2, :cond_19

    new-array v5, v11, [Ljava/lang/String;

    const/4 v4, 0x0

    :cond_4
    if-eqz p0, :cond_9

    invoke-static {v8, v6, v0, v1}, LX/0Wfr;->A00(LX/0mvk;Ljava/nio/ByteBuffer;J)J

    move-result-wide v9

    :goto_c
    cmp-long v2, v9, v28

    if-nez v2, :cond_7

    if-eqz p0, :cond_5

    add-long v2, v0, v31

    invoke-static {v8, v6, v2, v3}, LX/0Wfr;->A00(LX/0mvk;Ljava/nio/ByteBuffer;J)J

    move-result-wide v2

    :goto_d
    add-long v2, v2, v16

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v12

    :goto_e
    add-long v14, v28, v2

    const/4 v13, 0x1

    invoke-static {v8, v6, v13, v2, v3}, LX/0Wfr;->A01(LX/0mvk;Ljava/nio/ByteBuffer;IJ)V

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->get()B

    move-result v2

    and-int/lit16 v2, v2, 0xff

    int-to-short v2, v2

    if-eqz v2, :cond_6

    int-to-char v2, v2

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-wide v2, v14

    goto :goto_e

    :cond_5
    add-long v2, v0, v26

    invoke-static {v8, v6, v7, v2, v3}, LX/0Wfr;->A01(LX/0mvk;Ljava/nio/ByteBuffer;IJ)V

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v2

    goto :goto_d

    :cond_6
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v5, v4

    move/from16 v2, v21

    if-eq v4, v2, :cond_18

    add-int/lit8 v4, v4, 0x1

    :cond_7
    if-eqz p0, :cond_8

    const-wide/16 v2, 0x8

    :goto_f
    add-long/2addr v0, v2

    cmp-long v2, v9, v33

    if-nez v2, :cond_4

    if-ne v4, v11, :cond_17

    return-object v5

    :cond_8
    const-wide/16 v2, 0x10

    goto :goto_f

    :cond_9
    invoke-static {v8, v6, v7, v0, v1}, LX/0Wfr;->A01(LX/0mvk;Ljava/nio/ByteBuffer;IJ)V

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v9

    goto :goto_c

    :cond_a
    add-long v4, v4, v26

    invoke-static {v8, v6, v7, v4, v5}, LX/0Wfr;->A01(LX/0mvk;Ljava/nio/ByteBuffer;IJ)V

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v16

    goto :goto_b

    :cond_b
    add-long v2, v4, v18

    invoke-static {v8, v6, v7, v2, v3}, LX/0Wfr;->A01(LX/0mvk;Ljava/nio/ByteBuffer;IJ)V

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v14

    add-long v2, v4, v24

    invoke-static {v8, v6, v7, v2, v3}, LX/0Wfr;->A01(LX/0mvk;Ljava/nio/ByteBuffer;IJ)V

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v16

    goto/16 :goto_a

    :cond_c
    move/from16 v2, v30

    int-to-long v2, v2

    add-long/2addr v4, v2

    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_9

    :cond_d
    const-wide/16 v9, 0x10

    goto/16 :goto_8

    :cond_e
    cmp-long v9, v16, v14

    if-nez v9, :cond_3

    if-eqz p0, :cond_f

    add-long v9, v2, v31

    invoke-static {v8, v6, v9, v10}, LX/0Wfr;->A00(LX/0mvk;Ljava/nio/ByteBuffer;J)J

    move-result-wide v22

    goto/16 :goto_7

    :cond_f
    add-long v9, v2, v26

    invoke-static {v8, v6, v7, v9, v10}, LX/0Wfr;->A01(LX/0mvk;Ljava/nio/ByteBuffer;IJ)V

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v22

    goto/16 :goto_7

    :cond_10
    invoke-static {v8, v6, v7, v2, v3}, LX/0Wfr;->A01(LX/0mvk;Ljava/nio/ByteBuffer;IJ)V

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v16

    goto/16 :goto_6

    :cond_11
    add-long v0, v0, v26

    invoke-static {v8, v6, v7, v0, v1}, LX/0Wfr;->A01(LX/0mvk;Ljava/nio/ByteBuffer;IJ)V

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v0

    goto/16 :goto_5

    :cond_12
    move/from16 v2, v30

    int-to-long v2, v2

    add-long/2addr v0, v2

    add-long v18, v18, v28

    goto/16 :goto_4

    :cond_13
    const-wide/16 v0, 0x28

    invoke-static {v8, v6, v7, v0, v1}, LX/0Wfr;->A01(LX/0mvk;Ljava/nio/ByteBuffer;IJ)V

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v0

    add-long v0, v0, v18

    goto/16 :goto_3

    :cond_14
    const-wide/16 v0, 0x36

    goto/16 :goto_2

    :cond_15
    const-wide/16 v18, 0x2c

    const-wide/16 v0, 0x38

    invoke-static {v8, v6, v11, v0, v1}, LX/0Wfr;->A01(LX/0mvk;Ljava/nio/ByteBuffer;IJ)V

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v0

    const v16, 0xffff

    and-int v0, v0, v16

    goto/16 :goto_1

    :cond_16
    invoke-static {v8, v6, v7, v2, v3}, LX/0Wfr;->A01(LX/0mvk;Ljava/nio/ByteBuffer;IJ)V

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v4

    goto/16 :goto_0

    :cond_17
    new-instance v1, Lcom/facebook/soloader/MinElf$ElfError;

    move-object/from16 v0, v20

    invoke-direct {v1, v0}, Ljava/lang/UnsatisfiedLinkError;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_18
    new-instance v1, Lcom/facebook/soloader/MinElf$ElfError;

    move-object/from16 v0, v20

    invoke-direct {v1, v0}, Ljava/lang/UnsatisfiedLinkError;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_19
    const-string v1, "did not find file offset of DT_STRTAB table"

    new-instance v0, Lcom/facebook/soloader/MinElf$ElfError;

    invoke-direct {v0, v1}, Ljava/lang/UnsatisfiedLinkError;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    const-string v1, "Dynamic section string-table not found"

    new-instance v0, Lcom/facebook/soloader/MinElf$ElfError;

    invoke-direct {v0, v1}, Ljava/lang/UnsatisfiedLinkError;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1b
    new-instance v1, Lcom/facebook/soloader/MinElf$ElfError;

    move-object/from16 v0, v20

    invoke-direct {v1, v0}, Ljava/lang/UnsatisfiedLinkError;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1c
    const-string v1, "ELF file does not contain dynamic linking information"

    new-instance v0, Lcom/facebook/soloader/MinElf$ElfError;

    invoke-direct {v0, v1}, Ljava/lang/UnsatisfiedLinkError;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1d
    const-string v0, "file is not ELF: magic is 0x"

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v9, v10}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", it should be "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3, v4}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", file size: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v8}, LX/0mvk;->size()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/soloader/MinElf$ElfError;

    invoke-direct {v0, v1}, Ljava/lang/UnsatisfiedLinkError;-><init>(Ljava/lang/String;)V

    throw v0
.end method
