.class public final enum LX/04zT;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/04zT;

.field public static final enum A02:LX/04zT;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v1, "OPEN_CAMERA"

    const/4 v0, 0x0

    new-instance v2, LX/04zT;

    invoke-direct {v2, v1, v0}, LX/04zT;-><init>(Ljava/lang/String;I)V

    const-string v1, "EXIT_CAMERA"

    const/4 v0, 0x1

    new-instance v3, LX/04zT;

    invoke-direct {v3, v1, v0}, LX/04zT;-><init>(Ljava/lang/String;I)V

    const-string v1, "OPEN_TIMELINE"

    const/4 v0, 0x2

    new-instance v4, LX/04zT;

    invoke-direct {v4, v1, v0}, LX/04zT;-><init>(Ljava/lang/String;I)V

    const-string v1, "EXIT_TIMELINE"

    const/4 v0, 0x3

    new-instance v5, LX/04zT;

    invoke-direct {v5, v1, v0}, LX/04zT;-><init>(Ljava/lang/String;I)V

    const-string v1, "USE_AUDIO_GALLERY_ENTERED"

    const/4 v0, 0x4

    new-instance v6, LX/04zT;

    invoke-direct {v6, v1, v0}, LX/04zT;-><init>(Ljava/lang/String;I)V

    const-string v1, "USE_AUDIO_GALLERY_EXITED"

    const/4 v0, 0x5

    new-instance v7, LX/04zT;

    invoke-direct {v7, v1, v0}, LX/04zT;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/04zT;->A02:LX/04zT;

    filled-new-array/range {v2 .. v7}, [LX/04zT;

    move-result-object v0

    sput-object v0, LX/04zT;->A01:[LX/04zT;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/04zT;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/04zT;
    .locals 1

    const-class v0, LX/04zT;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/04zT;

    return-object v0
.end method

.method public static values()[LX/04zT;
    .locals 1

    sget-object v0, LX/04zT;->A01:[LX/04zT;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/04zT;

    return-object v0
.end method
