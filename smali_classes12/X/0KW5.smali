.class public final enum LX/0KW5;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:[LX/0KW5;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v1, "VISIBLE"

    const/4 v0, 0x0

    new-instance v4, LX/0KW5;

    invoke-direct {v4, v1, v0}, LX/0KW5;-><init>(Ljava/lang/String;I)V

    const-string v1, "HIDDEN"

    const/4 v0, 0x1

    new-instance v3, LX/0KW5;

    invoke-direct {v3, v1, v0}, LX/0KW5;-><init>(Ljava/lang/String;I)V

    const-string v2, "SCROLL"

    const/4 v1, 0x2

    new-instance v0, LX/0KW5;

    invoke-direct {v0, v2, v1}, LX/0KW5;-><init>(Ljava/lang/String;I)V

    filled-new-array {v4, v3, v0}, [LX/0KW5;

    move-result-object v0

    sput-object v0, LX/0KW5;->A00:[LX/0KW5;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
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

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0KW5;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/0KW5;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0KW5;

    return-object v0
.end method

.method public static values()[LX/0KW5;
    .locals 1

    sget-object v0, LX/0KW5;->A00:[LX/0KW5;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0KW5;

    return-object v0
.end method
