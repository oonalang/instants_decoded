.class public final LX/0XcU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07rs;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0XcU;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0XcU;->$t:I

    check-cast p1, LX/00Sy;

    if-eqz v0, :cond_0

    const-string v0, "SELECT file_path FROM clips_remix_original_media"

    invoke-interface {p1, v0}, LX/00Sy;->Fz9(Ljava/lang/String;)LX/00Sz;

    move-result-object v4

    :try_start_0
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    :goto_0
    invoke-interface {v4}, LX/00Sz;->Gnu()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-interface {v4, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    const-string v0, "SELECT * FROM clips_remix_original_media ORDER BY last_used_time_ms DESC"

    invoke-interface {p1, v0}, LX/00Sy;->Fz9(Ljava/lang/String;)LX/00Sz;

    move-result-object v4

    :try_start_1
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

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    :goto_1
    invoke-interface {v4}, LX/00Sz;->Gnu()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4, v5}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v4, v3}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v4, v2}, LX/00Sz;->getLong(I)J

    move-result-wide v8

    invoke-interface {v4, v1}, LX/00Sz;->getLong(I)J

    move-result-wide v11

    new-instance v7, LX/0CMV;

    invoke-direct/range {v7 .. v13}, LX/0CMV;-><init>(JLjava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    invoke-interface {v4}, LX/00Sz;->close()V

    return-object v6

    :catchall_0
    move-exception v0

    invoke-interface {v4}, LX/00Sz;->close()V

    throw v0
.end method
