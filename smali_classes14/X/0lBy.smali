.class public final LX/0lBy;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0WGc;

.field public final synthetic A02:LX/0VFT;

.field public final synthetic A03:LX/06lq;

.field public final synthetic A04:LX/06lq;

.field public final synthetic A05:LX/06lq;

.field public final synthetic A06:LX/06lq;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/0WGc;LX/0VFT;LX/06lq;LX/06lq;LX/06lq;LX/06lq;IZ)V
    .locals 1

    iput-object p2, p0, LX/0lBy;->A02:LX/0VFT;

    iput-object p3, p0, LX/0lBy;->A06:LX/06lq;

    iput p7, p0, LX/0lBy;->A00:I

    iput-object p4, p0, LX/0lBy;->A03:LX/06lq;

    iput-object p5, p0, LX/0lBy;->A05:LX/06lq;

    iput-boolean p8, p0, LX/0lBy;->A07:Z

    iput-object p6, p0, LX/0lBy;->A04:LX/06lq;

    iput-object p1, p0, LX/0lBy;->A01:LX/0WGc;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v5, p0

    iget-object v10, v5, LX/0lBy;->A02:LX/0VFT;

    invoke-virtual {v10}, LX/0VFT;->A02()V

    invoke-virtual {v10}, LX/0VFT;->A03()V

    iget-object v1, v5, LX/0lBy;->A06:LX/06lq;

    const/16 v0, 0x1f01

    invoke-static {v0}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "unknown"

    :cond_0
    iput-object v0, v1, LX/06lq;->A00:Ljava/lang/Object;

    iget v9, v5, LX/0lBy;->A00:I

    const/4 v14, 0x1

    const-wide/16 v15, 0x130

    const/4 v6, 0x4

    move v12, v6

    move v13, v9

    move v11, v6

    invoke-static/range {v11 .. v16}, Landroid/hardware/HardwareBuffer;->create(IIIIJ)Landroid/hardware/HardwareBuffer;

    move-result-object v13

    invoke-static {v13}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0lBy;->A03:LX/06lq;

    iput-object v13, v0, LX/06lq;->A00:Ljava/lang/Object;

    sget-object v1, LX/0bxQ;->A00:LX/0bxQ;

    const/4 v8, 0x0

    const-string v0, "probe"

    new-instance v12, LX/0Zis;

    invoke-direct {v12, v1, v0}, LX/0Zis;-><init>(LX/0mLm;Ljava/lang/String;)V

    iget-object v0, v5, LX/0lBy;->A05:LX/06lq;

    iput-object v12, v0, LX/06lq;->A00:Ljava/lang/Object;

    invoke-virtual {v10}, LX/0VFT;->A01()V

    iget-boolean v11, v5, LX/0lBy;->A07:Z

    xor-int/lit8 v0, v11, 0x1

    new-instance v3, Lcom/facebook/video/heroplayer/basel/rle/NativeRleBitmapDecoder;

    invoke-direct {v3, v0}, Lcom/facebook/video/heroplayer/basel/rle/NativeRleBitmapDecoder;-><init>(Z)V

    if-eqz v11, :cond_8

    invoke-static {}, LX/0Xe9;->A02()Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v7, 0x0

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v15, v7, 0x1

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    invoke-static {v1}, LX/0Xe9;->A01([S)Ljava/nio/ByteBuffer;

    move-result-object v0

    if-eqz v11, :cond_7

    invoke-virtual {v3, v0, v6, v6, v13}, Lcom/facebook/video/heroplayer/basel/rle/NativeRleBitmapDecoder;->decodeBinaryRleToHardwareBuffer(Ljava/nio/ByteBuffer;IILandroid/hardware/HardwareBuffer;)Z

    move-result v0

    :goto_2
    if-nez v0, :cond_2

    iget-object v1, v5, LX/0lBy;->A04:LX/06lq;

    const-string v0, "write pass="

    invoke-static {v0, v7}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/06lq;->A00:Ljava/lang/Object;

    :cond_1
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v13, v9}, LX/0Xe9;->A00(Landroid/hardware/HardwareBuffer;I)LX/0QFI;

    move-result-object v4

    :try_start_0
    invoke-virtual {v12, v4}, LX/0Zis;->A08(LX/0QFI;)Z

    move-result v14

    if-nez v14, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v2, v5, LX/0lBy;->A04:LX/06lq;

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "import pass="

    invoke-static {v0, v1, v7}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/06lq;->A00:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v2, v5, LX/0lBy;->A01:LX/0WGc;

    const/16 v1, 0x3b

    new-instance v0, LX/0iqn;

    invoke-direct {v0, v4, v1}, LX/0iqn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0WGc;->A00(LX/0WGc;Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    :try_start_2
    invoke-virtual {v12}, LX/0Zis;->A03()LX/0mhu;

    move-result-object v0

    invoke-interface {v0}, LX/0mhu;->getTexture()LX/0WZn;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v0, v0, LX/0WZn;->A00:I

    invoke-virtual {v10, v0}, LX/0VFT;->A06(I)[B

    move-result-object v2

    :goto_4
    invoke-static {v1, v11}, LX/0Xe9;->A06([SZ)[B

    move-result-object v1

    if-eqz v2, :cond_5

    invoke-static {v2, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_5

    :cond_4
    move-object v2, v8

    goto :goto_4

    :goto_5
    move v7, v15

    goto :goto_1

    :cond_5
    iget-object v6, v5, LX/0lBy;->A04:LX/06lq;

    if-eqz v2, :cond_6

    const-string v0, ", "

    invoke-static {v0, v8, v2}, LX/0S1U;->A0I(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;[B)Ljava/lang/String;

    move-result-object v3

    :goto_6
    const-string v0, ", "

    invoke-static {v0, v8, v1}, LX/0S1U;->A0I(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;[B)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "pixels pass="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x5b7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5b8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/06lq;->A00:Ljava/lang/Object;

    goto :goto_3

    :cond_6
    move-object v3, v8

    goto :goto_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_7
    invoke-virtual {v3, v0, v6, v6, v13}, Lcom/facebook/video/heroplayer/basel/rle/NativeRleBitmapDecoder;->decodeMultiColorRleToHardwareBuffer(Ljava/nio/ByteBuffer;IILandroid/hardware/HardwareBuffer;)Z

    move-result v0

    goto/16 :goto_2

    :cond_8
    invoke-static {}, LX/0Xe9;->A03()Ljava/util/List;

    move-result-object v0

    goto/16 :goto_0

    :catchall_0
    move-exception v3

    goto :goto_7

    :catchall_1
    move-exception v3

    if-nez v14, :cond_9

    :goto_7
    iget-object v2, v5, LX/0lBy;->A01:LX/0WGc;

    const/16 v1, 0x3b

    new-instance v0, LX/0iqn;

    invoke-direct {v0, v4, v1}, LX/0iqn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0WGc;->A00(LX/0WGc;Lkotlin/jvm/functions/Function0;)V

    :cond_9
    throw v3
.end method
