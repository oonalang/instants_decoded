.class public final enum LX/0N8H;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/01A4;


# static fields
.field public static final synthetic A01:[LX/0N8H;

.field public static final enum A02:LX/0N8H;

.field public static final enum A03:LX/0N8H;

.field public static final enum A04:LX/0N8H;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v2, 0x0

    const-string/jumbo v1, "link_to_music_app_tap"

    const-string v0, "LINK_TO_MUSIC_APP_TAP"

    new-instance v5, LX/0N8H;

    invoke-direct {v5, v0, v2, v1}, LX/0N8H;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0N8H;->A04:LX/0N8H;

    const/4 v2, 0x1

    const-string/jumbo v1, "link_connect_tap"

    const-string v0, "LINK_CONNECT_TAP"

    new-instance v4, LX/0N8H;

    invoke-direct {v4, v0, v2, v1}, LX/0N8H;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0N8H;->A03:LX/0N8H;

    const/4 v3, 0x2

    const-string v2, "add_music_tap"

    const-string v1, "ADD_MUSIC_TAP"

    new-instance v0, LX/0N8H;

    invoke-direct {v0, v1, v3, v2}, LX/0N8H;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/0N8H;->A02:LX/0N8H;

    filled-new-array {v5, v4, v0}, [LX/0N8H;

    move-result-object v0

    sput-object v0, LX/0N8H;->A01:[LX/0N8H;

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

    iput-object p3, p0, LX/0N8H;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0N8H;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/0N8H;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0N8H;

    return-object v0
.end method

.method public static values()[LX/0N8H;
    .locals 1

    sget-object v0, LX/0N8H;->A01:[LX/0N8H;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0N8H;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0N8H;->A00:Ljava/lang/String;

    return-object v0
.end method
