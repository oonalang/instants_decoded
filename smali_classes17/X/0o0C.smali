.class public final LX/0o0C;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0znN;


# instance fields
.field public final synthetic A00:LX/11xy;

.field public final synthetic A01:LX/0dCB;

.field public final synthetic A02:LX/13zr;

.field public final synthetic A03:LX/0oKL;

.field public final synthetic A04:LX/15fz;

.field public final synthetic A05:LX/01vw;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/11xy;LX/0dCB;LX/13zr;LX/0oKL;LX/15fz;LX/01vw;Ljava/lang/String;)V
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

    iput-object p2, p0, LX/0o0C;->A01:LX/0dCB;

    iput-object p7, p0, LX/0o0C;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/0o0C;->A00:LX/11xy;

    iput-object p5, p0, LX/0o0C;->A04:LX/15fz;

    iput-object p6, p0, LX/0o0C;->A05:LX/01vw;

    iput-object p3, p0, LX/0o0C;->A02:LX/13zr;

    iput-object p4, p0, LX/0o0C;->A03:LX/0oKL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic GcT(LX/0nIw;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget-object v0, p0, LX/0o0C;->A01:LX/0dCB;

    iget-object v2, p0, LX/0o0C;->A06:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v0, v0, LX/0dCB;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0o0C;->A04:LX/15fz;

    const-string v0, "disk_cache_id"

    invoke-interface {v1, v0, v2}, LX/13zq;->Fn7(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p1}, LX/0nIw;->A06()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, LX/0nIw;->A07()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/0nIw;->A04()Ljava/lang/Exception;

    move-result-object v0

    instance-of v0, v0, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    :goto_0
    const/4 v4, 0x0

    const-string v6, "DiskCacheProducer"

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0o0C;->A05:LX/01vw;

    iget-object v0, p0, LX/0o0C;->A04:LX/15fz;

    invoke-interface {v1, v0, v6}, LX/01vw;->FCw(LX/15fz;Ljava/lang/String;)V

    iget-object v0, p0, LX/0o0C;->A02:LX/13zr;

    invoke-interface {v0}, LX/13zr;->Eaj()V

    return-object v4

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, LX/0nIw;->A07()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0o0C;->A05:LX/01vw;

    iget-object v2, p0, LX/0o0C;->A04:LX/15fz;

    invoke-virtual {p1}, LX/0nIw;->A04()Ljava/lang/Exception;

    move-result-object v0

    invoke-interface {v1, v2, v6, v0, v4}, LX/01vw;->FCx(LX/15fz;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    iget-object v0, p0, LX/0o0C;->A03:LX/0oKL;

    iget-object v1, v0, LX/0oKL;->A02:LX/15zO;

    iget-object v0, p0, LX/0o0C;->A02:LX/13zr;

    invoke-interface {v1, v0, v2}, LX/15zO;->Flv(LX/13zr;LX/15fz;)V

    return-object v4

    :cond_4
    invoke-virtual {p1}, LX/0nIw;->A05()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0qMg;

    iget-object v5, p0, LX/0o0C;->A04:LX/15fz;

    invoke-interface {v5}, LX/15fz;->C5h()LX/0mzP;

    move-result-object v0

    if-eqz v7, :cond_8

    iget-boolean v0, v0, LX/0mzP;->A0N:Z

    if-nez v0, :cond_7

    iget-object v10, p0, LX/0o0C;->A05:LX/01vw;

    invoke-virtual {v7}, LX/0qMg;->A02()I

    move-result v1

    const/4 v9, 0x1

    invoke-interface {v10, v5, v6}, LX/01vw;->FxM(LX/15fz;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_1
    invoke-interface {v10, v5, v6, v0}, LX/01vw;->FCz(LX/15fz;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v10, v5, v6, v9}, LX/01vw;->FZB(LX/15fz;Ljava/lang/String;Z)V

    const-string v0, "disk"

    invoke-interface {v5, v0}, LX/15fz;->FnI(Ljava/lang/String;)V

    const-string v1, "origin_sub"

    iget-object v0, v7, LX/0qMg;->A0B:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v5, v1, v0}, LX/13zq;->Fn7(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {v7}, LX/0qMg;->A02()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "encoded_size"

    invoke-interface {v5, v0, v1}, LX/13zq;->Fn7(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v7}, LX/0qMg;->A01(LX/0qMg;)V

    iget v0, v7, LX/0qMg;->A05:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "encoded_width"

    invoke-interface {v5, v0, v1}, LX/13zq;->Fn7(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v7}, LX/0qMg;->A01(LX/0qMg;)V

    iget v0, v7, LX/0qMg;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "encoded_height"

    invoke-interface {v5, v0, v1}, LX/13zq;->Fn7(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "smart_query"

    iget-object v0, v7, LX/0qMg;->A0B:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v5, v1, v0}, LX/13zq;->Fn7(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0o0C;->A02:LX/13zr;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v1, v0}, LX/13zr;->FDV(F)V

    invoke-interface {v1, v7, v9}, LX/13zr;->F6a(Ljava/lang/Object;I)V

    invoke-virtual {v7}, LX/0qMg;->close()V

    return-object v4

    :cond_6
    const-string v8, "cached_value_found"

    invoke-static {v9}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    const-string v2, "encodedImageSize"

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v0}, LX/0061;->A0s(I)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, v8, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    goto :goto_1

    :cond_7
    invoke-virtual {v7}, LX/0qMg;->A02()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v0

    invoke-static {v0}, LX/0C23;->A1W(Z)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_8
    iget-object v3, p0, LX/0o0C;->A05:LX/01vw;

    if-eqz v7, :cond_9

    invoke-virtual {v7}, LX/0qMg;->A02()I

    :cond_9
    const/4 v2, 0x0

    invoke-interface {v3, v5, v6}, LX/01vw;->FxM(LX/15fz;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_2
    invoke-interface {v3, v5, v6, v0}, LX/01vw;->FCz(LX/15fz;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0o0C;->A03:LX/0oKL;

    iget-object v1, v0, LX/0oKL;->A02:LX/15zO;

    iget-object v0, p0, LX/0o0C;->A02:LX/13zr;

    invoke-interface {v1, v0, v5}, LX/15zO;->Flv(LX/13zr;LX/15fz;)V

    return-object v4

    :cond_a
    const-string v1, "cached_value_found"

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01wu;->A00(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    goto :goto_2
.end method
