.class public abstract LX/0c4l;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0nkN;

.field public static final A01:LX/0nkN;

.field public static final A02:LX/0nkN;

.field public static final A03:LX/0nkN;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v1, "media_thumbnail_section"

    new-instance v0, LX/0nkN;

    invoke-direct {v0, v1, v2}, LX/0nkN;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    sput-object v0, LX/0c4l;->A02:LX/0nkN;

    const-string/jumbo v1, "tab_index"

    new-instance v0, LX/0nkN;

    invoke-direct {v0, v1, v2}, LX/0nkN;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    sput-object v0, LX/0c4l;->A03:LX/0nkN;

    const-string v1, "grid_item_distance_to_top"

    new-instance v0, LX/0nkN;

    invoke-direct {v0, v1, v2}, LX/0nkN;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    sput-object v0, LX/0c4l;->A01:LX/0nkN;

    const-string v1, "grid_item_distance_to_left"

    new-instance v0, LX/0nkN;

    invoke-direct {v0, v1, v2}, LX/0nkN;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    sput-object v0, LX/0c4l;->A00:LX/0nkN;

    return-void
.end method
