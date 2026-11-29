.class public final LX/0Vcq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0eaH;


# instance fields
.field public A00:LX/0fad;

.field public A01:LX/0ase;

.field public A02:LX/0eaH;


# virtual methods
.method public final G0b(LX/0gaJ;LX/0gel;)V
    .locals 12

    const-string v8, "EncodedMemoryCacheProducer"

    :try_start_0
    invoke-static {}, LX/01rn;->A00()V

    invoke-interface {p2}, LX/0gel;->D1l()LX/01vu;

    move-result-object v7

    invoke-interface {v7, p2, v8}, LX/01vu;->FRo(LX/0gel;Ljava/lang/String;)V

    invoke-interface {p2}, LX/0gel;->COE()LX/0SHA;

    move-result-object v9

    iget-object v1, p0, LX/0Vcq;->A00:LX/0fad;

    invoke-interface {p2}, LX/0gel;->BZC()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v9, v0}, LX/0fad;->C21(LX/0SHA;Ljava/lang/Object;)LX/0fek;

    move-result-object v10

    iget v11, v9, LX/0SHA;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    and-int/lit8 v0, v11, 0x4

    invoke-static {v0}, LX/00M0;->A1U(I)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    :try_start_1
    iget-object v0, p0, LX/0Vcq;->A01:LX/0ase;

    iget-object v0, v0, LX/0ase;->A00:LX/01uv;

    invoke-interface {v0, v10}, LX/01uv;->BHA(Ljava/lang/Object;)LX/0ZFm;

    move-result-object v5

    if-eqz v5, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    new-instance v3, LX/0ZEm;

    invoke-direct {v3, v5}, LX/0ZEm;-><init>(LX/0ZFm;)V

    goto :goto_0

    :cond_0
    move-object v5, v6

    :cond_1
    move-object v3, v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_0
    const-string v2, "memory_encoded"

    const/4 v1, 0x1

    const-string v4, "cached_value_found"

    if-eqz v3, :cond_4

    :try_start_3
    iget-boolean v0, v9, LX/0SHA;->A0N:Z

    if-nez v0, :cond_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-interface {v7, p2, v8}, LX/01vu;->GBy(LX/0gel;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "true"

    invoke-static {v4, v0}, LX/01ws;->A00(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v6

    :cond_2
    invoke-interface {v7, p2, v8, v6}, LX/01vu;->FRm(LX/0gel;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v7, p2, v8, v1}, LX/01vu;->Fnp(LX/0gel;Ljava/lang/String;Z)V

    invoke-interface {p2, v2}, LX/0gel;->G1w(Ljava/lang/String;)V

    const-string v2, "encoded_size"

    invoke-virtual {v3}, LX/0ZEm;->A02()I

    move-result v0

    invoke-static {p2, v2, v0}, LX/0256;->A1L(LX/0gaI;Ljava/lang/String;I)V

    const-string v2, "encoded_width"

    invoke-static {v3}, LX/0ZEm;->A01(LX/0ZEm;)V

    iget v0, v3, LX/0ZEm;->A05:I

    invoke-static {p2, v2, v0}, LX/0256;->A1L(LX/0gaI;Ljava/lang/String;I)V

    const-string v2, "encoded_height"

    invoke-static {v3}, LX/0ZEm;->A01(LX/0ZEm;)V

    iget v0, v3, LX/0ZEm;->A01:I

    invoke-static {p2, v2, v0}, LX/0256;->A1L(LX/0gaI;Ljava/lang/String;I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {p1, v0}, LX/0gaJ;->FSI(F)V

    invoke-interface {p1, v3, v1}, LX/0gaJ;->FLV(Ljava/lang/Object;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v3}, LX/0ZEm;->close()V

    goto :goto_2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_6
    invoke-virtual {v3}, LX/0ZEm;->close()V

    throw v0

    :cond_3
    invoke-virtual {v3}, LX/0ZEm;->A02()I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0}, LX/001K;->A1P(I)Z

    move-result v0

    :try_start_7
    invoke-static {v0}, LX/0256;->A1U(Z)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4
    invoke-interface {p2}, LX/0gel;->Caj()LX/0L3y;

    move-result-object v0

    iget v9, v0, LX/0L3y;->A00:I

    sget-object v0, LX/0L3y;->A04:LX/0L3y;

    iget v0, v0, LX/0L3y;->A00:I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    const-string v3, "false"

    if-lt v9, v0, :cond_6

    :try_start_8
    invoke-interface {v7, p2, v8}, LX/01vu;->GBy(LX/0gel;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4, v3}, LX/01ws;->A00(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    :goto_1
    invoke-interface {v7, p2, v8, v0}, LX/01vu;->FRm(LX/0gel;Ljava/lang/String;Ljava/util/Map;)V

    const/4 v0, 0x0

    invoke-interface {v7, p2, v8, v0}, LX/01vu;->Fnp(LX/0gel;Ljava/lang/String;Z)V

    const-string v0, "nil-result"

    invoke-interface {p2, v2, v0}, LX/0gel;->G1x(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1, v6, v1}, LX/0gaJ;->FLV(Ljava/lang/Object;I)V

    goto :goto_2

    :cond_5
    move-object v0, v6

    goto :goto_1

    :cond_6
    iget-object v9, p0, LX/0Vcq;->A01:LX/0ase;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    and-int/lit8 v0, v11, 0x8

    invoke-static {v0}, LX/00M0;->A1U(I)Z

    move-result v2

    :try_start_9
    invoke-interface {p2}, LX/0gel;->CO9()LX/01rx;

    move-result-object v0

    iget-object v0, v0, LX/01rx;->A0G:LX/01ry;

    iget-boolean v0, v0, LX/01ry;->A0E:Z

    new-instance v1, LX/0I9o;

    invoke-direct {v1, p1}, LX/0ID7;-><init>(LX/0gaJ;)V

    iput-object v9, v1, LX/0I9o;->A01:LX/0ase;

    iput-object v10, v1, LX/0I9o;->A00:LX/0fek;

    iput-boolean v2, v1, LX/0I9o;->A03:Z

    iput-boolean v0, v1, LX/0I9o;->A02:Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_a
    invoke-interface {v7, p2, v8}, LX/01vu;->GBy(LX/0gel;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v4, v3}, LX/01ws;->A00(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v6

    :cond_7
    invoke-interface {v7, p2, v8, v6}, LX/01vu;->FRm(LX/0gel;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0Vcq;->A02:LX/0eaH;

    invoke-interface {v0, v1, p2}, LX/0eaH;->G0b(LX/0gaJ;LX/0gel;)V

    :goto_2
    if-eqz v5, :cond_8
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    invoke-virtual {v5}, LX/0ZFm;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :cond_8
    invoke-static {}, LX/01rn;->A00()V

    return-void

    :catchall_1
    move-exception v0

    if-eqz v5, :cond_9

    :try_start_c
    invoke-virtual {v5}, LX/0ZFm;->close()V

    :cond_9
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {}, LX/01rn;->A00()V

    throw v0
.end method
