.class public final enum LX/0Rpa;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/01A1;


# static fields
.field public static final synthetic A01:[LX/0Rpa;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    const/4 v2, 0x0

    const-string/jumbo v1, "stickies"

    const-string v0, "STICKIES"

    new-instance v3, LX/0Rpa;

    invoke-direct {v3, v0, v2, v1}, LX/0Rpa;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x1

    const-string v1, "reels"

    const-string v0, "REELS"

    new-instance v4, LX/0Rpa;

    invoke-direct {v4, v0, v2, v1}, LX/0Rpa;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x2

    const-string v1, "collections"

    const-string v0, "COLLECTIONS"

    new-instance v5, LX/0Rpa;

    invoke-direct {v5, v0, v2, v1}, LX/0Rpa;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x3

    const-string v1, "audio"

    const-string v0, "AUDIO"

    new-instance v6, LX/0Rpa;

    invoke-direct {v6, v0, v2, v1}, LX/0Rpa;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x4

    const-string/jumbo v1, "text"

    const-string v0, "TEXT"

    new-instance v7, LX/0Rpa;

    invoke-direct {v7, v0, v2, v1}, LX/0Rpa;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x5

    const-string v1, "cutouts"

    const-string v0, "CUTOUTS"

    new-instance v8, LX/0Rpa;

    invoke-direct {v8, v0, v2, v1}, LX/0Rpa;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x6

    const-string v1, "basic_clips"

    const-string v0, "BASIC_CLIPS"

    new-instance v9, LX/0Rpa;

    invoke-direct {v9, v0, v2, v1}, LX/0Rpa;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x7

    const-string v1, "overlays"

    const-string v0, "OVERLAYS"

    new-instance v10, LX/0Rpa;

    invoke-direct {v10, v0, v2, v1}, LX/0Rpa;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x8

    const-string v1, "hybrid_all"

    const-string v0, "HYBRID_ALL"

    new-instance v11, LX/0Rpa;

    invoke-direct {v11, v0, v2, v1}, LX/0Rpa;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x9

    const-string/jumbo v1, "templates"

    const-string v0, "TEMPLATES"

    new-instance v12, LX/0Rpa;

    invoke-direct {v12, v0, v2, v1}, LX/0Rpa;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xa

    const-string v1, "kits"

    const-string v0, "KITS"

    new-instance v13, LX/0Rpa;

    invoke-direct {v13, v0, v2, v1}, LX/0Rpa;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v3 .. v13}, [LX/0Rpa;

    move-result-object v0

    sput-object v0, LX/0Rpa;->A01:[LX/0Rpa;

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

    iput-object p3, p0, LX/0Rpa;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Rpa;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/0Rpa;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Rpa;

    return-object v0
.end method

.method public static values()[LX/0Rpa;
    .locals 1

    sget-object v0, LX/0Rpa;->A01:[LX/0Rpa;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Rpa;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0Rpa;->A00:Ljava/lang/String;

    return-object v0
.end method
