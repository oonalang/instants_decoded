.class public final enum LX/0AQ9;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A01:Ljava/util/Set;

.field public static final A02:Ljava/util/Set;

.field public static final synthetic A03:Lkotlin/enums/EnumEntries;

.field public static final synthetic A04:[LX/0AQ9;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v2, "whatsapp"

    const-string v1, "WHATSAPP"

    const/4 v0, 0x0

    new-instance v6, LX/0AQ9;

    invoke-direct {v6, v1, v0, v2}, LX/0AQ9;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v2, "messenger"

    const-string v1, "MESSENGER"

    const/4 v0, 0x1

    new-instance v5, LX/0AQ9;

    invoke-direct {v5, v1, v0, v2}, LX/0AQ9;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v2, "instagram"

    const-string v1, "INSTAGRAM"

    const/4 v0, 0x2

    new-instance v4, LX/0AQ9;

    invoke-direct {v4, v1, v0, v2}, LX/0AQ9;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v3, "telegram"

    const-string v2, "TELEGRAM"

    const/4 v0, 0x3

    new-instance v1, LX/0AQ9;

    invoke-direct {v1, v2, v0, v3}, LX/0AQ9;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array {v6, v5, v4, v1}, [LX/0AQ9;

    move-result-object v0

    sput-object v0, LX/0AQ9;->A04:[LX/0AQ9;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0AQ9;->A03:Lkotlin/enums/EnumEntries;

    filled-new-array {v6, v5, v1}, [LX/0AQ9;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0AQ9;->A02:Ljava/util/Set;

    const-string v1, "main"

    const-string v0, "hatch"

    invoke-static {v1, v0}, LX/0113;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0AQ9;->A01:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0AQ9;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0AQ9;
    .locals 1

    const-class v0, LX/0AQ9;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0AQ9;

    return-object v0
.end method

.method public static values()[LX/0AQ9;
    .locals 1

    sget-object v0, LX/0AQ9;->A04:[LX/0AQ9;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0AQ9;

    return-object v0
.end method
