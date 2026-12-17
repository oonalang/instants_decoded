.class public final enum LX/08QY;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/01A4;


# static fields
.field public static final synthetic A01:[LX/08QY;

.field public static final enum A02:LX/08QY;

.field public static final enum A03:LX/08QY;

.field public static final enum A04:LX/08QY;

.field public static final enum A05:LX/08QY;

.field public static final enum A06:LX/08QY;

.field public static final enum A07:LX/08QY;

.field public static final enum A08:LX/08QY;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const/4 v2, 0x0

    const-string v1, "wearables_media_discard"

    const-string v0, "WEARABLES_MEDIA_DISCARD"

    new-instance v3, LX/08QY;

    invoke-direct {v3, v0, v2, v1}, LX/08QY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/08QY;->A02:LX/08QY;

    const/4 v2, 0x1

    const-string v1, "wearables_media_saved"

    const-string v0, "WEARABLES_MEDIA_SAVED"

    new-instance v4, LX/08QY;

    invoke-direct {v4, v0, v2, v1}, LX/08QY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/08QY;->A03:LX/08QY;

    const/4 v2, 0x2

    const-string v1, "wearables_media_shared"

    const-string v0, "WEARABLES_MEDIA_SHARED"

    new-instance v5, LX/08QY;

    invoke-direct {v5, v0, v2, v1}, LX/08QY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/08QY;->A04:LX/08QY;

    const/4 v2, 0x3

    const-string v1, "wearables_tool_cancel"

    const-string v0, "WEARABLES_TOOL_CANCEL"

    new-instance v6, LX/08QY;

    invoke-direct {v6, v0, v2, v1}, LX/08QY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/08QY;->A05:LX/08QY;

    const/4 v2, 0x4

    const-string v1, "wearables_tool_click"

    const-string v0, "WEARABLES_TOOL_CLICK"

    new-instance v7, LX/08QY;

    invoke-direct {v7, v0, v2, v1}, LX/08QY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/08QY;->A06:LX/08QY;

    const/4 v2, 0x5

    const-string v1, "wearables_tool_impression"

    const-string v0, "WEARABLES_TOOL_IMPRESSION"

    new-instance v8, LX/08QY;

    invoke-direct {v8, v0, v2, v1}, LX/08QY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/08QY;->A07:LX/08QY;

    const/4 v2, 0x6

    const-string v1, "wearables_tool_save"

    const-string v0, "WEARABLES_TOOL_SAVE"

    new-instance v9, LX/08QY;

    invoke-direct {v9, v0, v2, v1}, LX/08QY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/08QY;->A08:LX/08QY;

    filled-new-array/range {v3 .. v9}, [LX/08QY;

    move-result-object v0

    sput-object v0, LX/08QY;->A01:[LX/08QY;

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

    iput-object p3, p0, LX/08QY;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/08QY;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/08QY;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/08QY;

    return-object v0
.end method

.method public static values()[LX/08QY;
    .locals 1

    sget-object v0, LX/08QY;->A01:[LX/08QY;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/08QY;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/08QY;->A00:Ljava/lang/String;

    return-object v0
.end method
