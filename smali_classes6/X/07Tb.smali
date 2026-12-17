.class public final enum LX/07Tb;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A00:LX/09wX;

.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/07Tb;

.field public static final enum A03:LX/07Tb;

.field public static final enum A04:LX/07Tb;

.field public static final enum A05:LX/07Tb;

.field public static final enum A06:LX/07Tb;

.field public static final enum A07:LX/07Tb;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v1, "ALREADY_ONBOARDED"

    const/4 v0, 0x0

    new-instance v6, LX/07Tb;

    invoke-direct {v6, v1, v0}, LX/07Tb;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/07Tb;->A03:LX/07Tb;

    const-string v1, "COMPLETE"

    const/4 v0, 0x1

    new-instance v5, LX/07Tb;

    invoke-direct {v5, v1, v0}, LX/07Tb;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/07Tb;->A04:LX/07Tb;

    const-string v1, "FAILED"

    const/4 v0, 0x2

    new-instance v4, LX/07Tb;

    invoke-direct {v4, v1, v0}, LX/07Tb;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/07Tb;->A05:LX/07Tb;

    const-string v1, "UNKNOWN"

    const/4 v0, 0x3

    new-instance v3, LX/07Tb;

    invoke-direct {v3, v1, v0}, LX/07Tb;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/07Tb;->A07:LX/07Tb;

    const-string v2, "IN_PROGRESS"

    const/4 v1, 0x4

    new-instance v0, LX/07Tb;

    invoke-direct {v0, v2, v1}, LX/07Tb;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/07Tb;->A06:LX/07Tb;

    filled-new-array {v6, v5, v4, v3, v0}, [LX/07Tb;

    move-result-object v0

    sput-object v0, LX/07Tb;->A02:[LX/07Tb;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/07Tb;->A01:Lkotlin/enums/EnumEntries;

    new-instance v0, LX/09wX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/07Tb;->A00:LX/09wX;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/07Tb;
    .locals 1

    const-class v0, LX/07Tb;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/07Tb;

    return-object v0
.end method

.method public static values()[LX/07Tb;
    .locals 1

    sget-object v0, LX/07Tb;->A02:[LX/07Tb;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/07Tb;

    return-object v0
.end method
