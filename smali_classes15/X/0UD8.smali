.class public final enum LX/0UD8;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:[LX/0UD8;

.field public static final enum A02:LX/0UD8;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v2, "SHA256withRSA"

    const-string v1, "RS256"

    const/4 v0, 0x0

    new-instance v4, LX/0UD8;

    invoke-direct {v4, v1, v2, v0}, LX/0UD8;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v3, "SHA256withECDSA"

    const-string v2, "ES256"

    const/4 v1, 0x1

    new-instance v0, LX/0UD8;

    invoke-direct {v0, v2, v3, v1}, LX/0UD8;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, LX/0UD8;->A02:LX/0UD8;

    filled-new-array {v4, v0}, [LX/0UD8;

    move-result-object v0

    sput-object v0, LX/0UD8;->A01:[LX/0UD8;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    invoke-direct {p0, p1, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, LX/0UD8;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0UD8;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/0UD8;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0UD8;

    return-object v0
.end method

.method public static values()[LX/0UD8;
    .locals 1

    sget-object v0, LX/0UD8;->A01:[LX/0UD8;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0UD8;

    return-object v0
.end method
