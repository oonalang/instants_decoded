.class public final LX/0XcX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07rs;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0XcX;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0XcX;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0XcX;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0XcX;->$t:I

    iget-object v1, p0, LX/0XcX;->A01:Ljava/lang/String;

    check-cast p1, LX/00Sy;

    if-eqz v0, :cond_5

    const-string v0, "SELECT * FROM assets WHERE uuid = ? LIMIT 1"

    invoke-interface {p1, v0}, LX/00Sy;->Fz9(Ljava/lang/String;)LX/00Sz;

    move-result-object v3

    const/4 v7, 0x1

    :try_start_0
    invoke-interface {v3, v7, v1}, LX/00Sz;->AUl(ILjava/lang/String;)V

    const-string v0, "uuid"

    invoke-static {v3, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v5

    const/16 v0, 0x328

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v4

    const/16 v0, 0x38a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v2

    const-string v0, "created_at"

    invoke-static {v3, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v1

    const-string v0, "size"

    invoke-static {v3, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v10

    const-string v0, "state"

    invoke-static {v3, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v9

    invoke-interface {v3}, LX/00Sz;->Gnu()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_a

    invoke-interface {v3, v5}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v3, v4}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v2}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v4, v6

    goto :goto_0

    :cond_0
    invoke-interface {v3, v2}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v4

    :goto_0
    invoke-interface {v3, v1}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v2, v6

    goto :goto_1

    :cond_1
    invoke-interface {v3, v1}, LX/00Sz;->getLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_1
    invoke-interface {v3, v10}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v3, v10}, LX/00Sz;->getLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :cond_2
    invoke-interface {v3, v9}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "FALLBACK_ONLY"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "READY"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/06AM;->A05:LX/06AM;

    :goto_2
    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0BL5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0BL5;->A05:Ljava/lang/String;

    iput-object v5, v1, LX/0BL5;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/0BL5;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/0BL5;->A01:Ljava/lang/Long;

    iput-object v6, v1, LX/0BL5;->A02:Ljava/lang/Long;

    iput-object v0, v1, LX/0BL5;->A00:LX/06AM;

    goto :goto_4

    :cond_3
    sget-object v0, LX/06AM;->A04:LX/06AM;

    goto :goto_2

    :cond_4
    const-string v0, "Can\'t convert value to enum, unknown value: "

    invoke-static {v0, v1}, LX/021U;->A0a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    const-string v0, "SELECT * FROM audio_amplitudes WHERE audio_asset_id = ?"

    invoke-interface {p1, v0}, LX/00Sy;->Fz9(Ljava/lang/String;)LX/00Sz;

    move-result-object v3

    const/4 v0, 0x1

    :try_start_1
    invoke-interface {v3, v0, v1}, LX/00Sz;->AUl(ILjava/lang/String;)V

    const-string v0, "audio_asset_id"

    invoke-static {v3, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v2

    const-string v0, "audio_amplitudes_list"

    invoke-static {v3, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v1

    const-string v0, "last_used_time_ms"

    invoke-static {v3, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v5

    invoke-interface {v3}, LX/00Sz;->Gnu()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3, v2}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v1}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, ""

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v2, LX/0284;->A00:LX/0284;

    :cond_6
    invoke-interface {v3, v5}, LX/00Sz;->getLong(I)J

    move-result-wide v0

    new-instance v6, LX/0NSY;

    invoke-direct {v6, v4, v2, v0, v1}, LX/0NSY;-><init>(Ljava/lang/String;Ljava/util/List;J)V

    goto :goto_5

    :cond_7
    const-string v0, "\u241e"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0EL9;->A0n(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :catch_0
    :cond_8
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v0}, LX/0aKn;->A02(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_8
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    const/4 v6, 0x0

    goto :goto_5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v6, v1

    :cond_a
    :goto_5
    invoke-interface {v3}, LX/00Sz;->close()V

    return-object v6

    :catchall_0
    move-exception v0

    invoke-interface {v3}, LX/00Sz;->close()V

    throw v0
.end method
