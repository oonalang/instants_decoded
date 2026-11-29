.class public final LX/0abG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07rs;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/lang/String;ILjava/lang/String;)V
    .locals 0

    iput p4, p0, LX/0abG;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0abG;->A01:Ljava/lang/String;

    iput-wide p1, p0, LX/0abG;->A00:J

    iput-object p5, p0, LX/0abG;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0abG;->$t:I

    iget-object v5, p0, LX/0abG;->A01:Ljava/lang/String;

    iget-wide v1, p0, LX/0abG;->A00:J

    iget-object v4, p0, LX/0abG;->A02:Ljava/lang/String;

    check-cast p1, LX/00Sy;

    if-eqz v0, :cond_0

    const-string v0, "\n      UPDATE screen_time_v3_intervals SET is_synced = 1\n      WHERE tag = ? AND start_walltime_millis = ?\n        AND time_epoch_id = ? AND is_open = 0\n      "

    invoke-interface {p1, v0}, LX/00Sy;->Fz9(Ljava/lang/String;)LX/00Sz;

    move-result-object v3

    const/4 v0, 0x1

    :try_start_0
    invoke-interface {v3, v0, v5}, LX/00Sz;->AUl(ILjava/lang/String;)V

    const/4 v0, 0x2

    invoke-interface {v3, v0, v1, v2}, LX/00Sz;->AUe(IJ)V

    const/4 v0, 0x3

    invoke-interface {v3, v0, v4}, LX/00Sz;->AUl(ILjava/lang/String;)V

    invoke-interface {v3}, LX/00Sz;->Gnu()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v3}, LX/00Sz;->close()V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-string v0, "UPDATE imported_audio SET display_name = ?, last_used_time_ms = ? WHERE id = ?"

    invoke-interface {p1, v0}, LX/00Sy;->Fz9(Ljava/lang/String;)LX/00Sz;

    move-result-object v3

    const/4 v0, 0x1

    :try_start_1
    invoke-interface {v3, v0, v5}, LX/00Sz;->AUl(ILjava/lang/String;)V

    const/4 v0, 0x2

    invoke-interface {v3, v0, v1, v2}, LX/00Sz;->AUe(IJ)V

    const/4 v0, 0x3

    invoke-interface {v3, v0, v4}, LX/00Sz;->AUl(ILjava/lang/String;)V

    invoke-interface {v3}, LX/00Sz;->Gnu()Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v3}, LX/00Sz;->close()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v3}, LX/00Sz;->close()V

    throw v0
.end method
