.class public final enum LX/0UIR;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0UIR;

.field public static final enum A04:LX/0UIR;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v3, "Default"

    const-string v2, "(Default)"

    const-string v1, "DEFAULT"

    const/4 v0, 0x0

    new-instance v7, LX/0UIR;

    invoke-direct {v7, v1, v3, v2, v0}, LX/0UIR;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v7, LX/0UIR;->A04:LX/0UIR;

    const-string v3, "Force On"

    const-string v2, "(Forced On)"

    const-string v1, "FORCE_ON"

    const/4 v0, 0x1

    new-instance v6, LX/0UIR;

    invoke-direct {v6, v1, v3, v2, v0}, LX/0UIR;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v3, "Force Off"

    const-string v2, "(Forced Off)"

    const-string v1, "FORCE_OFF"

    const/4 v0, 0x2

    new-instance v5, LX/0UIR;

    invoke-direct {v5, v1, v3, v2, v0}, LX/0UIR;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v4, "Ignore Enable Time"

    const-string v3, "(Ignore Enable Time)"

    const-string v2, "IGNORE_ENABLE_TIME"

    const/4 v1, 0x3

    new-instance v0, LX/0UIR;

    invoke-direct {v0, v2, v4, v3, v1}, LX/0UIR;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    filled-new-array {v7, v6, v5, v0}, [LX/0UIR;

    move-result-object v0

    sput-object v0, LX/0UIR;->A03:[LX/0UIR;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0UIR;->A02:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, LX/0UIR;->A00:Ljava/lang/String;

    iput-object p3, p0, LX/0UIR;->A01:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0UIR;
    .locals 1

    const-class v0, LX/0UIR;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0UIR;

    return-object v0
.end method

.method public static values()[LX/0UIR;
    .locals 1

    sget-object v0, LX/0UIR;->A03:[LX/0UIR;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0UIR;

    return-object v0
.end method
