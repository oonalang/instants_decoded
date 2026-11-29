.class public abstract LX/0ggK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0qa6;

.field public static final A01:LX/0qa6;

.field public static final A02:LX/0qa6;

.field public static final A03:LX/0qa6;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v0, "media_thumbnail_section"

    invoke-static {v1, v0}, LX/0qa6;->A00(Ljava/lang/Integer;Ljava/lang/String;)LX/0qa6;

    move-result-object v0

    sput-object v0, LX/0ggK;->A02:LX/0qa6;

    const-string/jumbo v0, "tab_index"

    invoke-static {v1, v0}, LX/0qa6;->A00(Ljava/lang/Integer;Ljava/lang/String;)LX/0qa6;

    move-result-object v0

    sput-object v0, LX/0ggK;->A03:LX/0qa6;

    const-string v0, "grid_item_distance_to_top"

    invoke-static {v1, v0}, LX/0qa6;->A00(Ljava/lang/Integer;Ljava/lang/String;)LX/0qa6;

    move-result-object v0

    sput-object v0, LX/0ggK;->A01:LX/0qa6;

    const-string v0, "grid_item_distance_to_left"

    invoke-static {v1, v0}, LX/0qa6;->A00(Ljava/lang/Integer;Ljava/lang/String;)LX/0qa6;

    move-result-object v0

    sput-object v0, LX/0ggK;->A00:LX/0qa6;

    return-void
.end method
