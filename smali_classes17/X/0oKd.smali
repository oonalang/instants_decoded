.class public final LX/0oKd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/15zO;


# instance fields
.field public A00:LX/116z;

.field public A01:LX/01ux;

.field public A02:LX/15zO;


# virtual methods
.method public final Flv(LX/13zr;LX/15fz;)V
    .locals 9

    invoke-interface {p2}, LX/15fz;->CkU()LX/01vw;

    move-result-object v5

    invoke-interface {p2}, LX/15fz;->C5h()LX/0mzP;

    move-result-object v2

    invoke-interface {p2}, LX/15fz;->BFs()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, LX/0mzP;->A0E:LX/118z;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/118z;->Chx()LX/11xy;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string v4, "PostprocessedBitmapMemoryCacheProducer"

    invoke-interface {v5, p2, v4}, LX/01vw;->FD1(LX/15fz;Ljava/lang/String;)V

    iget-object v0, p0, LX/0oKd;->A00:LX/116z;

    invoke-interface {v0, v2, v1}, LX/116z;->Chw(LX/0mzP;Ljava/lang/Object;)LX/11xy;

    move-result-object v8

    const/4 v7, 0x1

    iget v1, v2, LX/0mzP;->A00:I

    and-int/lit8 v0, v1, 0x1

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0oKd;->A01:LX/01ux;

    invoke-interface {v0, v8}, LX/01ux;->Axk(Ljava/lang/Object;)LX/0qMh;

    move-result-object v3

    :goto_0
    const-string v2, "cached_value_found"

    if-eqz v3, :cond_2

    invoke-interface {v5, p2, v4}, LX/01vw;->FxM(LX/15fz;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "true"

    invoke-static {v2, v0}, LX/01wu;->A00(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v6

    :cond_0
    invoke-interface {v5, p2, v4, v6}, LX/01vw;->FCz(LX/15fz;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v5, p2, v4, v7}, LX/01vw;->FZB(LX/15fz;Ljava/lang/String;Z)V

    const-string v1, "memory_bitmap"

    const-string v0, "postprocessed"

    invoke-interface {p2, v1, v0}, LX/15fz;->FnJ(Ljava/lang/String;Ljava/lang/String;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {p1, v0}, LX/13zr;->FDV(F)V

    invoke-interface {p1, v3, v7}, LX/13zr;->F6a(Ljava/lang/Object;I)V

    invoke-virtual {v3}, LX/0qMh;->close()V

    return-void

    :cond_1
    move-object v3, v6

    goto :goto_0

    :cond_2
    and-int/lit8 v0, v1, 0x2

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v1

    iget-object v0, p0, LX/0oKd;->A01:LX/01ux;

    new-instance v3, LX/0W3N;

    invoke-direct {v3, p1}, LX/0W0D;-><init>(LX/13zr;)V

    iput-object v8, v3, LX/0W3N;->A00:LX/11xy;

    iput-object v0, v3, LX/0W3N;->A01:LX/01ux;

    iput-boolean v1, v3, LX/0W3N;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, p2, v4}, LX/01vw;->FxM(LX/15fz;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "false"

    invoke-static {v2, v0}, LX/01wu;->A00(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v6

    :cond_3
    invoke-interface {v5, p2, v4, v6}, LX/01vw;->FCz(LX/15fz;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_1

    :cond_4
    move-object v3, p1

    :goto_1
    iget-object v0, p0, LX/0oKd;->A02:LX/15zO;

    invoke-interface {v0, v3, p2}, LX/15zO;->Flv(LX/13zr;LX/15fz;)V

    return-void
.end method
