.class public final LX/0U0X;
.super LX/07bX;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x2

    const/4 v0, 0x3

    invoke-direct {p0, v1, v0}, LX/07bX;-><init>(II)V

    return-void
.end method


# virtual methods
.method public final A00(LX/00TB;)V
    .locals 1

    const-string v0, "CREATE TABLE IF NOT EXISTS `screen_time_v3_intervals` (`tag` TEXT NOT NULL, `start_walltime_millis` INTEGER NOT NULL, `end_walltime_millis` INTEGER NOT NULL, `duration_millis` INTEGER NOT NULL, `start_event` INTEGER NOT NULL, `end_event` INTEGER NOT NULL, `start_module` TEXT NOT NULL, `end_module` TEXT NOT NULL, `timezone_offset_minutes` INTEGER NOT NULL, `metadata` INTEGER NOT NULL, `is_open` INTEGER NOT NULL, PRIMARY KEY(`tag`, `start_walltime_millis`))"

    invoke-static {p1, v0}, LX/06Ie;->A00(LX/00TB;Ljava/lang/String;)V

    return-void
.end method
