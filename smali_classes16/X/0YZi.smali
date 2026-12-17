.class public final enum LX/0YZi;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/01A4;


# static fields
.field public static final synthetic A01:[LX/0YZi;

.field public static final enum A02:LX/0YZi;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const/4 v2, 0x0

    const-string v1, "comments"

    const-string v0, "COMMENTS"

    new-instance v3, LX/0YZi;

    invoke-direct {v3, v0, v2, v1}, LX/0YZi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0YZi;->A02:LX/0YZi;

    const/4 v2, 0x1

    const-string v1, "edit_open_to_collab_settings"

    const-string v0, "EDIT_OPEN_TO_COLLAB_SETTINGS"

    new-instance v4, LX/0YZi;

    invoke-direct {v4, v0, v2, v1}, LX/0YZi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x2

    const-string/jumbo v1, "profile"

    const-string v0, "PROFILE"

    new-instance v5, LX/0YZi;

    invoke-direct {v5, v0, v2, v1}, LX/0YZi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x3

    const-string/jumbo v1, "self_profile"

    const-string v0, "SELF_PROFILE"

    new-instance v6, LX/0YZi;

    invoke-direct {v6, v0, v2, v1}, LX/0YZi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x4

    const-string v1, "direct_thread"

    const-string v0, "DIRECT_THREAD"

    new-instance v7, LX/0YZi;

    invoke-direct {v7, v0, v2, v1}, LX/0YZi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x5

    const-string/jumbo v1, "profile_grid_on_profile"

    const-string v0, "PROFILE_GRID_ON_PROFILE"

    new-instance v8, LX/0YZi;

    invoke-direct {v8, v0, v2, v1}, LX/0YZi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x6

    const-string/jumbo v1, "reels_tab_on_profile"

    const-string v0, "REELS_TAB_ON_PROFILE"

    new-instance v9, LX/0YZi;

    invoke-direct {v9, v0, v2, v1}, LX/0YZi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v3 .. v9}, [LX/0YZi;

    move-result-object v0

    sput-object v0, LX/0YZi;->A01:[LX/0YZi;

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

    iput-object p3, p0, LX/0YZi;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0YZi;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/0YZi;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0YZi;

    return-object v0
.end method

.method public static values()[LX/0YZi;
    .locals 1

    sget-object v0, LX/0YZi;->A01:[LX/0YZi;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0YZi;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0YZi;->A00:Ljava/lang/String;

    return-object v0
.end method
