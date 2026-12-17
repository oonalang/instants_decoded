.class public final LX/0qRk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xMm;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0qRk;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0qRk;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0qRk;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0qRk;->$t:I

    iget-object v1, p0, LX/0qRk;->A01:Ljava/lang/String;

    check-cast p1, LX/00TB;

    if-eqz v0, :cond_5

    const-string v0, "SELECT * FROM assets WHERE uuid = ? LIMIT 1"

    invoke-interface {p1, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v3

    const/4 v8, 0x1

    :try_start_0
    invoke-interface {v3, v8, v1}, LX/00TC;->AVU(ILjava/lang/String;)V

    const-string v0, "uuid"

    invoke-static {v3, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v6

    const-string v0, "fallback_filepath"

    invoke-static {v3, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v4

    const-string v0, "managed_filename"

    invoke-static {v3, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v2

    const-string v0, "created_at"

    invoke-static {v3, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v1

    const-string v0, "size"

    invoke-static {v3, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v10

    const-string v0, "state"

    invoke-static {v3, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v9

    invoke-interface {v3}, LX/00TC;->GaF()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_a

    invoke-interface {v3, v6}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v3, v4}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v2}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v4, v5

    goto :goto_0

    :cond_0
    invoke-interface {v3, v2}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v4

    :goto_0
    invoke-interface {v3, v1}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v2, v5

    goto :goto_1

    :cond_1
    invoke-interface {v3, v1}, LX/00TC;->getLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_1
    invoke-interface {v3, v10}, LX/00TC;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v3, v10}, LX/00TC;->getLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :cond_2
    invoke-interface {v3, v9}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "FALLBACK_ONLY"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "READY"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/06AL;->A05:LX/06AL;

    :goto_2
    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0TNT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0TNT;->A05:Ljava/lang/String;

    iput-object v6, v1, LX/0TNT;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/0TNT;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/0TNT;->A01:Ljava/lang/Long;

    iput-object v5, v1, LX/0TNT;->A02:Ljava/lang/Long;

    iput-object v0, v1, LX/0TNT;->A00:LX/06AL;

    goto/16 :goto_4

    :cond_3
    sget-object v0, LX/06AL;->A04:LX/06AL;

    goto :goto_2

    :cond_4
    const-string v0, "Can\'t convert value to enum, unknown value: "

    invoke-static {v0, v1}, LX/0337;->A0T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    const/16 v0, 0x251

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v3

    const/4 v0, 0x1

    :try_start_1
    invoke-interface {v3, v0, v1}, LX/00TC;->AVU(ILjava/lang/String;)V

    const-string v0, "audio_asset_id"

    invoke-static {v3, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v2

    const/16 v0, 0x12a

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v1

    const-string v0, "last_used_time_ms"

    invoke-static {v3, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v5

    invoke-interface {v3}, LX/00TC;->GaF()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3, v2}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v1}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, ""

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_6
    invoke-interface {v3, v5}, LX/00TC;->getLong(I)J

    move-result-wide v0

    new-instance v5, LX/07Jc;

    invoke-direct {v5, v4, v2, v0, v1}, LX/07Jc;-><init>(Ljava/lang/String;Ljava/util/List;J)V

    goto :goto_5

    :cond_7
    const-string v0, "\u241e"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0982;->A16(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :catch_0
    :cond_8
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v0}, LX/0Mtd;->A06(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_8
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    const/4 v5, 0x0

    goto :goto_5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v5, v1

    :cond_a
    :goto_5
    invoke-interface {v3}, LX/00TC;->close()V

    return-object v5

    :catchall_0
    move-exception v0

    invoke-interface {v3}, LX/00TC;->close()V

    throw v0
.end method
