.class public final enum LX/0LCZ;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/01A4;


# static fields
.field public static final synthetic A01:[LX/0LCZ;

.field public static final enum A02:LX/0LCZ;

.field public static final enum A03:LX/0LCZ;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/4 v2, 0x0

    const-string v1, "photo"

    const-string v0, "PHOTO"

    new-instance v7, LX/0LCZ;

    invoke-direct {v7, v0, v2, v1}, LX/0LCZ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0LCZ;->A02:LX/0LCZ;

    const/4 v2, 0x1

    const-string v1, "video"

    const-string v0, "VIDEO"

    new-instance v6, LX/0LCZ;

    invoke-direct {v6, v0, v2, v1}, LX/0LCZ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0LCZ;->A03:LX/0LCZ;

    const/4 v2, 0x2

    const-string v1, "xma"

    const-string v0, "XMA"

    new-instance v5, LX/0LCZ;

    invoke-direct {v5, v0, v2, v1}, LX/0LCZ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x3

    const-string v1, "xma_collage"

    const-string v0, "XMA_COLLAGE"

    new-instance v4, LX/0LCZ;

    invoke-direct {v4, v0, v2, v1}, LX/0LCZ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x4

    const-string v2, "stack"

    const-string v1, "STACK"

    new-instance v0, LX/0LCZ;

    invoke-direct {v0, v1, v3, v2}, LX/0LCZ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array {v7, v6, v5, v4, v0}, [LX/0LCZ;

    move-result-object v0

    sput-object v0, LX/0LCZ;->A01:[LX/0LCZ;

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

    iput-object p3, p0, LX/0LCZ;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0LCZ;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/0LCZ;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0LCZ;

    return-object v0
.end method

.method public static values()[LX/0LCZ;
    .locals 1

    sget-object v0, LX/0LCZ;->A01:[LX/0LCZ;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0LCZ;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0LCZ;->A00:Ljava/lang/String;

    return-object v0
.end method
