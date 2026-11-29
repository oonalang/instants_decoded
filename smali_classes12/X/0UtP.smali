.class public final LX/0UtP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qls;


# instance fields
.field public final synthetic A00:LX/0fek;

.field public final synthetic A01:LX/0JpK;

.field public final synthetic A02:LX/0gaJ;

.field public final synthetic A03:LX/0Vcc;

.field public final synthetic A04:LX/0gel;

.field public final synthetic A05:LX/01vu;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0fek;LX/0JpK;LX/0gaJ;LX/0Vcc;LX/0gel;LX/01vu;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/0UtP;->A01:LX/0JpK;

    iput-object p7, p0, LX/0UtP;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/0UtP;->A00:LX/0fek;

    iput-object p5, p0, LX/0UtP;->A04:LX/0gel;

    iput-object p6, p0, LX/0UtP;->A05:LX/01vu;

    iput-object p3, p0, LX/0UtP;->A02:LX/0gaJ;

    iput-object p4, p0, LX/0UtP;->A03:LX/0Vcc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Gq5(LX/0n7l;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget-object v0, p0, LX/0UtP;->A01:LX/0JpK;

    iget-object v2, p0, LX/0UtP;->A06:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v0, v0, LX/0JpK;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0UtP;->A04:LX/0gel;

    const-string v0, "disk_cache_id"

    invoke-interface {v1, v0, v2}, LX/0gaI;->G1l(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p1}, LX/0n7l;->A08()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, LX/0n7l;->A09()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/0n7l;->A04()Ljava/lang/Exception;

    move-result-object v0

    instance-of v0, v0, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    :goto_0
    const/4 v4, 0x0

    const-string v6, "DiskCacheProducer"

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0UtP;->A05:LX/01vu;

    iget-object v0, p0, LX/0UtP;->A04:LX/0gel;

    invoke-interface {v1, v0, v6}, LX/01vu;->FRj(LX/0gel;Ljava/lang/String;)V

    iget-object v0, p0, LX/0UtP;->A02:LX/0gaJ;

    invoke-interface {v0}, LX/0gaJ;->Epy()V

    return-object v4

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, LX/0n7l;->A09()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0UtP;->A05:LX/01vu;

    iget-object v2, p0, LX/0UtP;->A04:LX/0gel;

    invoke-virtual {p1}, LX/0n7l;->A04()Ljava/lang/Exception;

    move-result-object v0

    invoke-interface {v1, v2, v6, v0, v4}, LX/01vu;->FRk(LX/0gel;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    iget-object v0, p0, LX/0UtP;->A03:LX/0Vcc;

    iget-object v1, v0, LX/0Vcc;->A02:LX/0eaH;

    iget-object v0, p0, LX/0UtP;->A02:LX/0gaJ;

    invoke-interface {v1, v0, v2}, LX/0eaH;->G0b(LX/0gaJ;LX/0gel;)V

    return-object v4

    :cond_4
    invoke-virtual {p1}, LX/0n7l;->A05()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0ZEm;

    iget-object v5, p0, LX/0UtP;->A04:LX/0gel;

    invoke-interface {v5}, LX/0gel;->COE()LX/0SHA;

    move-result-object v0

    if-eqz v7, :cond_8

    iget-boolean v0, v0, LX/0SHA;->A0N:Z

    if-nez v0, :cond_7

    iget-object v10, p0, LX/0UtP;->A05:LX/01vu;

    invoke-virtual {v7}, LX/0ZEm;->A02()I

    move-result v1

    const/4 v9, 0x1

    invoke-interface {v10, v5, v6}, LX/01vu;->GBy(LX/0gel;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_1
    invoke-interface {v10, v5, v6, v0}, LX/01vu;->FRm(LX/0gel;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v10, v5, v6, v9}, LX/01vu;->Fnp(LX/0gel;Ljava/lang/String;Z)V

    const-string v0, "disk"

    invoke-interface {v5, v0}, LX/0gel;->G1w(Ljava/lang/String;)V

    const-string v1, "origin_sub"

    iget-object v0, v7, LX/0ZEm;->A0B:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v5, v1, v0}, LX/0gaI;->G1l(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {v7}, LX/0ZEm;->A02()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "encoded_size"

    invoke-interface {v5, v0, v1}, LX/0gaI;->G1l(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v7}, LX/0ZEm;->A01(LX/0ZEm;)V

    iget v0, v7, LX/0ZEm;->A05:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "encoded_width"

    invoke-interface {v5, v0, v1}, LX/0gaI;->G1l(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v7}, LX/0ZEm;->A01(LX/0ZEm;)V

    iget v0, v7, LX/0ZEm;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "encoded_height"

    invoke-interface {v5, v0, v1}, LX/0gaI;->G1l(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "smart_query"

    iget-object v0, v7, LX/0ZEm;->A0B:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v5, v1, v0}, LX/0gaI;->G1l(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0UtP;->A02:LX/0gaJ;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v1, v0}, LX/0gaJ;->FSI(F)V

    invoke-interface {v1, v7, v9}, LX/0gaJ;->FLV(Ljava/lang/Object;I)V

    invoke-virtual {v7}, LX/0ZEm;->close()V

    return-object v4

    :cond_6
    const-string v8, "cached_value_found"

    invoke-static {v9}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    const-string v2, "encodedImageSize"

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v0}, LX/0256;->A15(I)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, v8, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    goto :goto_1

    :cond_7
    invoke-virtual {v7}, LX/0ZEm;->A02()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0}, LX/001K;->A1P(I)Z

    move-result v0

    invoke-static {v0}, LX/0256;->A1U(Z)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_8
    iget-object v3, p0, LX/0UtP;->A05:LX/01vu;

    if-eqz v7, :cond_9

    invoke-virtual {v7}, LX/0ZEm;->A02()I

    :cond_9
    const/4 v2, 0x0

    invoke-interface {v3, v5, v6}, LX/01vu;->GBy(LX/0gel;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_2
    invoke-interface {v3, v5, v6, v0}, LX/01vu;->FRm(LX/0gel;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0UtP;->A03:LX/0Vcc;

    iget-object v1, v0, LX/0Vcc;->A02:LX/0eaH;

    iget-object v0, p0, LX/0UtP;->A02:LX/0gaJ;

    invoke-interface {v1, v0, v5}, LX/0eaH;->G0b(LX/0gaJ;LX/0gel;)V

    return-object v4

    :cond_a
    const-string v1, "cached_value_found"

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01ws;->A00(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    goto :goto_2
.end method
