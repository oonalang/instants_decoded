.class public final enum LX/0YeF;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/01A4;


# static fields
.field public static final synthetic A01:[LX/0YeF;

.field public static final enum A02:LX/0YeF;

.field public static final enum A03:LX/0YeF;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    const/4 v2, 0x0

    const-string v1, "create_list_button"

    const-string v0, "CREATE_LIST_BUTTON"

    new-instance v3, LX/0YeF;

    invoke-direct {v3, v0, v2, v1}, LX/0YeF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x1

    const-string v1, "deeplink_nux"

    const-string v0, "DEEPLINK_NUX"

    new-instance v4, LX/0YeF;

    invoke-direct {v4, v0, v2, v1}, LX/0YeF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x2

    const-string v1, "freemium_nux"

    const-string v0, "FREEMIUM_NUX"

    new-instance v5, LX/0YeF;

    invoke-direct {v5, v0, v2, v1}, LX/0YeF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x3

    const-string v1, "legacy_upsell"

    const-string v0, "LEGACY_UPSELL"

    new-instance v6, LX/0YeF;

    invoke-direct {v6, v0, v2, v1}, LX/0YeF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x4

    const-string/jumbo v1, "nux"

    const-string v0, "NUX"

    new-instance v7, LX/0YeF;

    invoke-direct {v7, v0, v2, v1}, LX/0YeF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x5

    const-string/jumbo v1, "replay_nux"

    const-string v0, "REPLAY_NUX"

    new-instance v8, LX/0YeF;

    invoke-direct {v8, v0, v2, v1}, LX/0YeF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x6

    const-string/jumbo v1, "silent_posting_glimmer_animation"

    const-string v0, "SILENT_POSTING_GLIMMER_ANIMATION"

    new-instance v9, LX/0YeF;

    invoke-direct {v9, v0, v2, v1}, LX/0YeF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x7

    const-string/jumbo v1, "story_fast_forward"

    const-string v0, "STORY_FAST_FORWARD"

    new-instance v10, LX/0YeF;

    invoke-direct {v10, v0, v2, v1}, LX/0YeF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/0YeF;->A02:LX/0YeF;

    const/16 v2, 0x8

    const-string/jumbo v1, "story_search_bar"

    const-string v0, "STORY_SEARCH_BAR"

    new-instance v11, LX/0YeF;

    invoke-direct {v11, v0, v2, v1}, LX/0YeF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x9

    const-string/jumbo v1, "turn_on_read_only_mode_button"

    const-string v0, "TURN_ON_READ_ONLY_MODE_BUTTON"

    new-instance v12, LX/0YeF;

    invoke-direct {v12, v0, v2, v1}, LX/0YeF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/0YeF;->A03:LX/0YeF;

    filled-new-array/range {v3 .. v12}, [LX/0YeF;

    move-result-object v0

    sput-object v0, LX/0YeF;->A01:[LX/0YeF;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0YeF;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0YeF;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/0YeF;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0YeF;

    return-object v0
.end method

.method public static values()[LX/0YeF;
    .locals 1

    sget-object v0, LX/0YeF;->A01:[LX/0YeF;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0YeF;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0YeF;->A00:Ljava/lang/String;

    return-object v0
.end method
