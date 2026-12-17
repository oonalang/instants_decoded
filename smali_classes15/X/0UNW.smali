.class public abstract enum LX/0UNW;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/02at;


# static fields
.field public static final synthetic A00:[LX/0UNW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [LX/0UNW;

    sput-object v0, LX/0UNW;->A00:[LX/0UNW;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0UNW;
    .locals 1

    const-class v0, LX/0UNW;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    const/4 v0, 0x0

    return-object v0
.end method

.method public static values()[LX/0UNW;
    .locals 1

    sget-object v0, LX/0UNW;->A00:[LX/0UNW;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0UNW;

    return-object v0
.end method
