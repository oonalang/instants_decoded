.class public final LX/0Xcy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07rs;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V
    .locals 0

    iput p4, p0, LX/0Xcy;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Xcy;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0Xcy;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0Xcy;->A02:Ljava/lang/Object;

    iput-wide p5, p0, LX/0Xcy;->A00:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v4, p1

    iget v1, p0, LX/0Xcy;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0Xcy;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/flashcache/persistence/MediaDao;

    iget-object v2, p0, LX/0Xcy;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0Xcy;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/Collection;

    iget-wide v5, p0, LX/0Xcy;->A00:J

    check-cast v4, LX/0faJ;

    invoke-static/range {v1 .. v6}, Lcom/instagram/flashcache/persistence/MediaDao;->A00(Lcom/instagram/flashcache/persistence/MediaDao;Ljava/lang/String;Ljava/util/Collection;LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v3, p0, LX/0Xcy;->A03:Ljava/lang/String;

    iget-object v7, p0, LX/0Xcy;->A02:Ljava/lang/Object;

    check-cast v7, LX/00A3;

    iget-wide v1, p0, LX/0Xcy;->A00:J

    check-cast v4, LX/00Sy;

    const-string v0, "INSERT OR REPLACE INTO audio_amplitudes (audio_asset_id, audio_amplitudes_list, last_used_time_ms) VALUES (?, ?, ?)"

    invoke-interface {v4, v0}, LX/00Sy;->Fz9(Ljava/lang/String;)LX/00Sz;

    move-result-object v6

    const/4 v0, 0x1

    :try_start_0
    invoke-interface {v6, v0, v3}, LX/00Sz;->AUl(ILjava/lang/String;)V

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v5

    iget v4, v7, LX/00A3;->A00:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    if-lez v3, :cond_1

    const-string v0, "\u241e"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v7, v3}, LX/00A3;->A00(I)F

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x2

    invoke-interface {v6, v0, v3}, LX/00Sz;->AUl(ILjava/lang/String;)V

    const/4 v0, 0x3

    invoke-interface {v6, v0, v1, v2}, LX/00Sz;->AUe(IJ)V

    invoke-interface {v6}, LX/00Sz;->Gnu()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v6}, LX/00Sz;->close()V

    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v6}, LX/00Sz;->close()V

    throw v0

    :cond_3
    iget-object v1, p0, LX/0Xcy;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ar/core/effectcollection/persistence/room/EffectCollectionDao;

    iget-object v3, p0, LX/0Xcy;->A03:Ljava/lang/String;

    iget-wide v5, p0, LX/0Xcy;->A00:J

    iget-object v2, p0, LX/0Xcy;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    check-cast v4, LX/0faJ;

    invoke-static/range {v1 .. v6}, Lcom/instagram/ar/core/effectcollection/persistence/room/EffectCollectionDao;->A03(Lcom/instagram/ar/core/effectcollection/persistence/room/EffectCollectionDao;Ljava/lang/Integer;Ljava/lang/String;LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
