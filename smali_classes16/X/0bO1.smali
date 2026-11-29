.class public final enum LX/0bO1;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0bO1;

.field public static final enum A03:LX/0bO1;

.field public static final enum A04:LX/0bO1;

.field public static final enum A05:LX/0bO1;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v2, 0x0

    const-string v1, "no_sized_url"

    const-string v0, "NO_SIZED_URL"

    new-instance v5, LX/0bO1;

    invoke-direct {v5, v0, v2, v1}, LX/0bO1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0bO1;->A04:LX/0bO1;

    const/4 v2, 0x1

    const-string v1, "no_thumbnail"

    const-string v0, "NO_THUMBNAIL"

    new-instance v4, LX/0bO1;

    invoke-direct {v4, v0, v2, v1}, LX/0bO1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0bO1;->A05:LX/0bO1;

    const/4 v3, 0x2

    const-string v2, "both_present"

    const-string v1, "BOTH_PRESENT"

    new-instance v0, LX/0bO1;

    invoke-direct {v0, v1, v3, v2}, LX/0bO1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/0bO1;->A03:LX/0bO1;

    filled-new-array {v5, v4, v0}, [LX/0bO1;

    move-result-object v0

    sput-object v0, LX/0bO1;->A02:[LX/0bO1;

    invoke-static {v0}, LX/0005;->A0u([Ljava/lang/Enum;)LX/0atL;

    move-result-object v0

    sput-object v0, LX/0bO1;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0bO1;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0bO1;
    .locals 1

    const-class v0, LX/0bO1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0bO1;

    return-object v0
.end method

.method public static values()[LX/0bO1;
    .locals 1

    sget-object v0, LX/0bO1;->A02:[LX/0bO1;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0bO1;

    return-object v0
.end method
