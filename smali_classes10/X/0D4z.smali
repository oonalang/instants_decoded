.class public final enum LX/0D4z;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0D4z;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v1, 0x0

    const-string v0, "FACEBOOK"

    new-instance v5, LX/0D4z;

    invoke-direct {v5, v0, v0, v1}, LX/0D4z;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x1

    const-string v0, "MESSENGER"

    new-instance v4, LX/0D4z;

    invoke-direct {v4, v0, v0, v1}, LX/0D4z;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x2

    const-string v0, "INSTAGRAM"

    new-instance v3, LX/0D4z;

    invoke-direct {v3, v0, v0, v1}, LX/0D4z;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v2, 0x3

    const-string v1, "THREADS"

    new-instance v0, LX/0D4z;

    invoke-direct {v0, v1, v1, v2}, LX/0D4z;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    filled-new-array {v5, v4, v3, v0}, [LX/0D4z;

    move-result-object v0

    sput-object v0, LX/0D4z;->A02:[LX/0D4z;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0D4z;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, LX/0D4z;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0D4z;
    .locals 1

    const-class v0, LX/0D4z;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0D4z;

    return-object v0
.end method

.method public static values()[LX/0D4z;
    .locals 1

    sget-object v0, LX/0D4z;->A02:[LX/0D4z;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0D4z;

    return-object v0
.end method
