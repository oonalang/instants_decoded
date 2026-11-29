.class public final LX/0XcW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07rs;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    iput p2, p0, LX/0XcW;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0XcW;->A00:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0XcW;->$t:I

    iget-object v1, p0, LX/0XcW;->A00:Ljava/lang/String;

    check-cast p1, LX/00Sy;

    if-eqz v0, :cond_0

    const-string v0, "SELECT * FROM clips_remix_original_media WHERE media_id = ?"

    invoke-interface {p1, v0}, LX/00Sy;->Fz9(Ljava/lang/String;)LX/00Sz;

    move-result-object v4

    const/4 v0, 0x1

    :try_start_0
    invoke-interface {v4, v0, v1}, LX/00Sz;->AUl(ILjava/lang/String;)V

    const-string v0, "media_id"

    invoke-static {v4, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v5

    const-string v0, "file_path"

    invoke-static {v4, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v3

    const-string v0, "file_size"

    invoke-static {v4, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v2

    const-string v0, "last_used_time_ms"

    invoke-static {v4, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v1

    invoke-interface {v4}, LX/00Sz;->Gnu()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4, v5}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v4, v3}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v4, v2}, LX/00Sz;->getLong(I)J

    move-result-wide v6

    invoke-interface {v4, v1}, LX/00Sz;->getLong(I)J

    move-result-wide v9

    new-instance v5, LX/0CMV;

    invoke-direct/range {v5 .. v11}, LX/0CMV;-><init>(JLjava/lang/String;JLjava/lang/String;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    const-string v0, "SELECT * FROM audio_amplitudes WHERE audio_asset_id = ?"

    invoke-interface {p1, v0}, LX/00Sy;->Fz9(Ljava/lang/String;)LX/00Sz;

    move-result-object v4

    const/4 v5, 0x1

    :try_start_1
    invoke-interface {v4, v5, v1}, LX/00Sz;->AUl(ILjava/lang/String;)V

    const-string v0, "audio_asset_id"

    invoke-static {v4, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v3

    const-string v0, "audio_amplitudes_list"

    invoke-static {v4, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v2

    const-string v0, "last_used_time_ms"

    invoke-static {v4, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v1

    invoke-interface {v4}, LX/00Sz;->Gnu()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4, v3}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v2}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v1}, LX/00Sz;->getLong(I)J

    move-result-wide v0

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v5, LX/0JHp;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0JHp;->A02:Ljava/lang/String;

    iput-object v2, v5, LX/0JHp;->A01:Ljava/lang/String;

    iput-wide v0, v5, LX/0JHp;->A00:J

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    invoke-interface {v4}, LX/00Sz;->close()V

    return-object v5

    :catchall_0
    move-exception v0

    invoke-interface {v4}, LX/00Sz;->close()V

    throw v0
.end method
