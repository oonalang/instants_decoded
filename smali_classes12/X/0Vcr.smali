.class public final LX/0Vcr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0eaH;


# instance fields
.field public A00:LX/0fad;

.field public A01:LX/01uv;

.field public A02:LX/0eaH;


# virtual methods
.method public final G0b(LX/0gaJ;LX/0gel;)V
    .locals 9

    invoke-interface {p2}, LX/0gel;->D1l()LX/01vu;

    move-result-object v5

    invoke-interface {p2}, LX/0gel;->COE()LX/0SHA;

    move-result-object v2

    invoke-interface {p2}, LX/0gel;->BZC()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, LX/0SHA;->A0E:LX/0faf;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0faf;->CzJ()LX/0fek;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string v4, "PostprocessedBitmapMemoryCacheProducer"

    invoke-interface {v5, p2, v4}, LX/01vu;->FRo(LX/0gel;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Vcr;->A00:LX/0fad;

    invoke-interface {v0, v2, v1}, LX/0fad;->CzI(LX/0SHA;Ljava/lang/Object;)LX/0fek;

    move-result-object v8

    const/4 v7, 0x1

    iget v1, v2, LX/0SHA;->A00:I

    and-int/lit8 v0, v1, 0x1

    invoke-static {v0}, LX/00M0;->A1U(I)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Vcr;->A01:LX/01uv;

    invoke-interface {v0, v8}, LX/01uv;->BHA(Ljava/lang/Object;)LX/0ZFm;

    move-result-object v3

    :goto_0
    const-string v2, "cached_value_found"

    if-eqz v3, :cond_2

    invoke-interface {v5, p2, v4}, LX/01vu;->GBy(LX/0gel;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "true"

    invoke-static {v2, v0}, LX/01ws;->A00(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v6

    :cond_0
    invoke-interface {v5, p2, v4, v6}, LX/01vu;->FRm(LX/0gel;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v5, p2, v4, v7}, LX/01vu;->Fnp(LX/0gel;Ljava/lang/String;Z)V

    const-string v1, "memory_bitmap"

    const-string v0, "postprocessed"

    invoke-interface {p2, v1, v0}, LX/0gel;->G1x(Ljava/lang/String;Ljava/lang/String;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {p1, v0}, LX/0gaJ;->FSI(F)V

    invoke-interface {p1, v3, v7}, LX/0gaJ;->FLV(Ljava/lang/Object;I)V

    invoke-virtual {v3}, LX/0ZFm;->close()V

    return-void

    :cond_1
    move-object v3, v6

    goto :goto_0

    :cond_2
    and-int/lit8 v0, v1, 0x2

    invoke-static {v0}, LX/00M0;->A1U(I)Z

    move-result v1

    iget-object v0, p0, LX/0Vcr;->A01:LX/01uv;

    new-instance v3, LX/0I9n;

    invoke-direct {v3, p1}, LX/0ID7;-><init>(LX/0gaJ;)V

    iput-object v8, v3, LX/0I9n;->A00:LX/0fek;

    iput-object v0, v3, LX/0I9n;->A01:LX/01uv;

    iput-boolean v1, v3, LX/0I9n;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, p2, v4}, LX/01vu;->GBy(LX/0gel;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "false"

    invoke-static {v2, v0}, LX/01ws;->A00(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v6

    :cond_3
    invoke-interface {v5, p2, v4, v6}, LX/01vu;->FRm(LX/0gel;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_1

    :cond_4
    move-object v3, p1

    :goto_1
    iget-object v0, p0, LX/0Vcr;->A02:LX/0eaH;

    invoke-interface {v0, v3, p2}, LX/0eaH;->G0b(LX/0gaJ;LX/0gel;)V

    return-void
.end method
