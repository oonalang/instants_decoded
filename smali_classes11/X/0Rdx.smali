.class public final LX/0Rdx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cab;


# instance fields
.field public A00:Ljava/util/Map;

.field public A01:Ljava/nio/ByteBuffer;

.field public A02:Ljava/util/Map;

.field public final A03:LX/0PXq;

.field public final A04:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, LX/0Rdx;-><init>(LX/0PXq;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(LX/0PXq;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Rdx;->A03:LX/0PXq;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0Rdx;->A00:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0Rdx;->A02:Ljava/util/Map;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v2

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0L2i;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "type_name"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v2, p0, LX/0Rdx;->A04:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final ANO(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)V
    .locals 1

    const-string v0, "Global effect not supported"

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final ANP(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0Dra;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Rdx;->A02:Ljava/util/Map;

    invoke-static {p2, v0}, LX/025N;->A0V(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, LX/024U;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string v0, "Track Name: "

    invoke-static {v0, p2}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", MediaEffect: "

    invoke-static {p1, v0, v1}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final AbU(LX/0NVC;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0NVC;->A03:LX/0PEv;

    iget v3, v1, LX/0PEv;->A00:I

    mul-int/lit16 v0, v3, 0x800

    invoke-static {v0}, LX/0258;->A0j(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, LX/0Rdx;->A01:Ljava/nio/ByteBuffer;

    iget v0, v1, LX/0PEv;->A01:I

    int-to-double v1, v0

    iget v0, p1, LX/0NVC;->A01:I

    invoke-static {v1, v2, v3, v0}, LX/025V;->A0N(DII)Ljava/util/HashMap;

    move-result-object v2

    iget-object v1, p0, LX/0Rdx;->A04:Ljava/util/HashMap;

    const-string v0, "input_media_info"

    invoke-static {v2, v0, v1}, LX/002L;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0Rdx;->A00:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0Rdx;->A02:Ljava/util/Map;

    return-void
.end method

.method public final B5s(Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Rdx;->A00:Ljava/util/Map;

    invoke-static {p1, v0, v1}, LX/0091;->A1Z(Ljava/lang/Object;Ljava/util/Map;Z)V

    return-void
.end method

.method public final B9E(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Rdx;->A00:Ljava/util/Map;

    const/4 v0, 0x1

    invoke-static {p1, v1, v0}, LX/0091;->A1Z(Ljava/lang/Object;Ljava/util/Map;Z)V

    return-void
.end method

.method public final synthetic BM2(Ljava/lang/String;)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final G7H(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)V
    .locals 1

    const-string v0, "Global effect not supported"

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final G7K(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0Dra;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Rdx;->A02:Ljava/util/Map;

    invoke-static {p2, v0}, LX/020P;->A1A(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final applyEffects(Ljava/util/Map;J)Ljava/util/Map;
    .locals 17

    invoke-static/range {p1 .. p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, LX/020P;->A19(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v7

    :try_start_0
    move-object/from16 v4, p0

    invoke-static {v7}, LX/00C1;->A16(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v16

    :cond_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static/range {v16 .. v16}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v4, LX/0Rdx;->A00:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A1L(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0Rdx;->A02:Ljava/util/Map;

    invoke-static {v6, v0}, LX/020P;->A1A(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    instance-of v0, v2, LX/0Dra;

    if-eqz v0, :cond_1

    check-cast v2, LX/0Dra;

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_7

    iget-object v8, v2, LX/0Dra;->A02:Ljava/lang/String;

    invoke-virtual {v7, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/nio/ByteBuffer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v5, ", buffer map keys: "

    if-eqz v1, :cond_6

    :try_start_1
    invoke-virtual {v7, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v10

    invoke-static {v10}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v8

    invoke-static {v8}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget v9, v2, LX/0Dra;->A00:F

    const/4 v2, 0x0

    cmpg-float v0, v2, v9

    if-gtz v0, :cond_8

    const/high16 v14, 0x3f800000    # 1.0f

    cmpg-float v0, v9, v14

    if-gtz v0, :cond_8

    invoke-virtual {v10}, Ljava/nio/Buffer;->limit()I

    move-result v1

    invoke-virtual {v8}, Ljava/nio/Buffer;->limit()I

    move-result v0

    if-ne v1, v0, :cond_4

    cmpg-float v0, v9, v2

    if-eqz v0, :cond_2

    invoke-virtual {v10}, Ljava/nio/Buffer;->remaining()I

    move-result v5

    invoke-virtual {v10}, Ljava/nio/Buffer;->position()I

    move-result v13

    invoke-virtual {v8}, Ljava/nio/Buffer;->position()I

    move-result v12

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v5, :cond_2

    add-int v2, v13, v3

    invoke-virtual {v10, v2}, Ljava/nio/ShortBuffer;->get(I)S

    move-result v11

    add-int v0, v12, v3

    invoke-virtual {v8, v0}, Ljava/nio/ShortBuffer;->get(I)S

    move-result v1

    invoke-static {v11}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v11

    sub-float v0, v14, v9

    mul-float/2addr v11, v0

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    mul-float/2addr v0, v9

    add-float/2addr v11, v0

    const/high16 v1, -0x39000000    # -32768.0f

    const v0, 0x46fffe00    # 32767.0f

    invoke-static {v11, v1, v0}, LX/02dj;->A04(FFF)F

    move-result v0

    float-to-int v0, v0

    int-to-short v0, v0

    invoke-virtual {v10, v2, v0}, Ljava/nio/ShortBuffer;->put(IS)Ljava/nio/ShortBuffer;

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual {v8}, Ljava/nio/Buffer;->rewind()Ljava/nio/Buffer;

    :goto_3
    invoke-virtual {v8}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v8, v0}, Ljava/nio/ShortBuffer;->put(S)Ljava/nio/ShortBuffer;

    goto :goto_3

    :cond_3
    invoke-virtual {v8}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    goto/16 :goto_0

    :cond_4
    const-string v0, "Both buffers must have the same size"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_4

    :cond_5
    invoke-virtual {v7}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v3

    const-string v2, ", "

    const-string v1, "["

    const-string v0, "]"

    invoke-static {v2, v1, v0, v3}, LX/0274;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "wet input buffer is null for track: "

    invoke-static {v0, v8, v5, v1}, LX/00M0;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v2, v1}, LX/00V9;->A0X(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_4

    :cond_6
    invoke-virtual {v7}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v3

    const-string v2, ", "

    const-string v1, "["

    const-string v0, "]"

    invoke-static {v2, v1, v0, v3}, LX/0274;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "dry input buffer is null for track: "

    invoke-static {v0, v6, v5, v1}, LX/00M0;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v2, v1}, LX/00V9;->A0X(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_4

    :cond_7
    const-string v0, "Effect not supported"

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    goto :goto_4

    :cond_8
    const-string v0, "Dry/wet mix must be between 0 and 1"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_4
    throw v0

    :cond_9
    return-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v1, v4, LX/0Rdx;->A03:LX/0PXq;

    if-eqz v1, :cond_a

    iget-object v0, v4, LX/0Rdx;->A04:Ljava/util/HashMap;

    invoke-virtual {v1, v2, v0}, LX/0PXq;->A02(Ljava/lang/Throwable;Ljava/util/Map;)V

    :cond_a
    throw v2
.end method

.method public final isEffectSupported(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)Z
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0Dra;

    return v0
.end method

.method public final process(Ljava/util/Map;J)Ljava/nio/ByteBuffer;
    .locals 9

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0Rdx;->A01:Ljava/nio/ByteBuffer;

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {p0, p1, p2, p3}, LX/0Rdx;->applyEffects(Ljava/util/Map;J)Ljava/util/Map;

    move-result-object v8

    const/4 v7, 0x0

    :goto_0
    invoke-virtual {v6}, Ljava/nio/Buffer;->limit()I

    move-result v0

    if-ge v7, v0, :cond_5

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v8}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0Rdx;->A00:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0120;->A1X(Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v2}, LX/001Y;->A1K(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_1

    :cond_1
    invoke-static {v4}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5}, LX/00S1;->A0i(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v3

    const v2, 0x8000

    add-int/2addr v4, v2

    add-int/2addr v3, v2

    const/high16 v1, 0x10000

    if-ge v4, v2, :cond_3

    if-ge v3, v2, :cond_3

    mul-int/2addr v4, v3

    div-int/2addr v4, v2

    :goto_3
    if-ne v4, v1, :cond_2

    const v4, 0xffff

    :cond_2
    sub-int/2addr v4, v2

    int-to-short v4, v4

    goto :goto_2

    :cond_3
    add-int v0, v4, v3

    mul-int/lit8 v0, v0, 0x2

    mul-int/2addr v4, v3

    div-int/2addr v4, v2

    sub-int/2addr v0, v4

    sub-int v4, v0, v1

    goto :goto_3

    :cond_4
    invoke-virtual {v6, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    add-int/lit8 v7, v7, 0x2

    goto :goto_0

    :cond_5
    invoke-virtual {v6}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    return-object v6

    :cond_6
    const-string v0, "process() called before configure()"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
