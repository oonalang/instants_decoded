.class public final enum LX/0Zle;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:[LX/0Zle;

.field public static final enum A01:LX/0Zle;

.field public static final enum A02:LX/0Zle;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v1, "UNSUPPORTED"

    const/4 v0, 0x0

    new-instance v5, LX/0Zle;

    invoke-direct {v5, v1, v0}, LX/0Zle;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/0Zle;->A02:LX/0Zle;

    const-string v1, "PREVIEW"

    const/4 v0, 0x1

    new-instance v4, LX/0Zle;

    invoke-direct {v4, v1, v0}, LX/0Zle;-><init>(Ljava/lang/String;I)V

    const-string v1, "RECORD"

    const/4 v0, 0x2

    new-instance v3, LX/0Zle;

    invoke-direct {v3, v1, v0}, LX/0Zle;-><init>(Ljava/lang/String;I)V

    const-string v2, "MAXIMUM"

    const/4 v1, 0x3

    new-instance v0, LX/0Zle;

    invoke-direct {v0, v2, v1}, LX/0Zle;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/0Zle;->A01:LX/0Zle;

    filled-new-array {v5, v4, v3, v0}, [LX/0Zle;

    move-result-object v0

    sput-object v0, LX/0Zle;->A00:[LX/0Zle;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Zle;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/0Zle;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Zle;

    return-object v0
.end method

.method public static values()[LX/0Zle;
    .locals 1

    sget-object v0, LX/0Zle;->A00:[LX/0Zle;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Zle;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    const-string v2, "\""

    invoke-static {v2}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
