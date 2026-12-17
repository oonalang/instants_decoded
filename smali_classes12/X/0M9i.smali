.class public final enum LX/0M9i;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0M9i;

.field public static final enum A03:LX/0M9i;

.field public static final enum A04:LX/0M9i;

.field public static final enum A05:LX/0M9i;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v2, 0x0

    const-string v1, "following"

    const-string v0, "FOLLOWING"

    new-instance v5, LX/0M9i;

    invoke-direct {v5, v0, v2, v1}, LX/0M9i;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0M9i;->A03:LX/0M9i;

    const/4 v2, 0x1

    const-string/jumbo v1, "not_following"

    const-string v0, "NOT_FOLLOWING"

    new-instance v4, LX/0M9i;

    invoke-direct {v4, v0, v2, v1}, LX/0M9i;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0M9i;->A04:LX/0M9i;

    const/4 v3, 0x2

    const-string/jumbo v2, "self"

    const-string v1, "SELF"

    new-instance v0, LX/0M9i;

    invoke-direct {v0, v1, v3, v2}, LX/0M9i;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/0M9i;->A05:LX/0M9i;

    filled-new-array {v5, v4, v0}, [LX/0M9i;

    move-result-object v0

    sput-object v0, LX/0M9i;->A02:[LX/0M9i;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0M9i;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0M9i;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0M9i;
    .locals 1

    const-class v0, LX/0M9i;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0M9i;

    return-object v0
.end method

.method public static values()[LX/0M9i;
    .locals 1

    sget-object v0, LX/0M9i;->A02:[LX/0M9i;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0M9i;

    return-object v0
.end method
