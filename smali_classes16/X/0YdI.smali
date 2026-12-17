.class public final enum LX/0YdI;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/01A4;


# static fields
.field public static final synthetic A01:[LX/0YdI;

.field public static final enum A02:LX/0YdI;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    const/4 v2, 0x0

    const-string v1, "add"

    const-string v0, "ADD"

    new-instance v3, LX/0YdI;

    invoke-direct {v3, v0, v2, v1}, LX/0YdI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x1

    const-string v1, "change_team"

    const-string v0, "CHANGE_TEAM"

    new-instance v4, LX/0YdI;

    invoke-direct {v4, v0, v2, v1}, LX/0YdI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x2

    const-string v1, "delete"

    const-string v0, "DELETE"

    new-instance v5, LX/0YdI;

    invoke-direct {v5, v0, v2, v1}, LX/0YdI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x3

    const-string v1, "dismiss"

    const-string v0, "DISMISS"

    new-instance v6, LX/0YdI;

    invoke-direct {v6, v0, v2, v1}, LX/0YdI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x4

    const-string v1, "flip_card"

    const-string v0, "FLIP_CARD"

    new-instance v7, LX/0YdI;

    invoke-direct {v7, v0, v2, v1}, LX/0YdI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x5

    const-string/jumbo v1, "open_picker"

    const-string v0, "OPEN_PICKER"

    new-instance v8, LX/0YdI;

    invoke-direct {v8, v0, v2, v1}, LX/0YdI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/0YdI;->A02:LX/0YdI;

    const/4 v2, 0x6

    const-string/jumbo v1, "pick"

    const-string v0, "PICK"

    new-instance v9, LX/0YdI;

    invoke-direct {v9, v0, v2, v1}, LX/0YdI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x7

    const-string/jumbo v1, "select_team"

    const-string v0, "SELECT_TEAM"

    new-instance v10, LX/0YdI;

    invoke-direct {v10, v0, v2, v1}, LX/0YdI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x8

    const-string/jumbo v1, "share"

    const-string v0, "SHARE"

    new-instance v11, LX/0YdI;

    invoke-direct {v11, v0, v2, v1}, LX/0YdI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x9

    const-string/jumbo v1, "upgrade_to_profile"

    const-string v0, "UPGRADE_TO_PROFILE"

    new-instance v12, LX/0YdI;

    invoke-direct {v12, v0, v2, v1}, LX/0YdI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xa

    const-string/jumbo v1, "view_profile"

    const-string v0, "VIEW_PROFILE"

    new-instance v13, LX/0YdI;

    invoke-direct {v13, v0, v2, v1}, LX/0YdI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v3 .. v13}, [LX/0YdI;

    move-result-object v0

    sput-object v0, LX/0YdI;->A01:[LX/0YdI;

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

    iput-object p3, p0, LX/0YdI;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0YdI;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/0YdI;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0YdI;

    return-object v0
.end method

.method public static values()[LX/0YdI;
    .locals 1

    sget-object v0, LX/0YdI;->A01:[LX/0YdI;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0YdI;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0YdI;->A00:Ljava/lang/String;

    return-object v0
.end method
