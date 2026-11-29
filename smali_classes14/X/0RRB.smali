.class public final enum LX/0RRB;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/0RRB;

.field public static final enum A02:LX/0RRB;

.field public static final enum A03:LX/0RRB;

.field public static final enum A04:LX/0RRB;

.field public static final enum A05:LX/0RRB;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v1, "UNSET"

    const/4 v0, 0x0

    new-instance v5, LX/0RRB;

    invoke-direct {v5, v1, v0}, LX/0RRB;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/0RRB;->A05:LX/0RRB;

    const-string v1, "CENTER"

    const/4 v0, 0x1

    new-instance v4, LX/0RRB;

    invoke-direct {v4, v1, v0}, LX/0RRB;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/0RRB;->A02:LX/0RRB;

    const-string v1, "START"

    const/4 v0, 0x2

    new-instance v3, LX/0RRB;

    invoke-direct {v3, v1, v0}, LX/0RRB;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/0RRB;->A04:LX/0RRB;

    const-string v2, "END"

    const/4 v1, 0x3

    new-instance v0, LX/0RRB;

    invoke-direct {v0, v2, v1}, LX/0RRB;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/0RRB;->A03:LX/0RRB;

    filled-new-array {v5, v4, v3, v0}, [LX/0RRB;

    move-result-object v0

    sput-object v0, LX/0RRB;->A01:[LX/0RRB;

    invoke-static {v0}, LX/0005;->A0u([Ljava/lang/Enum;)LX/0atL;

    move-result-object v0

    sput-object v0, LX/0RRB;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0RRB;
    .locals 1

    const-class v0, LX/0RRB;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0RRB;

    return-object v0
.end method

.method public static values()[LX/0RRB;
    .locals 1

    sget-object v0, LX/0RRB;->A01:[LX/0RRB;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0RRB;

    return-object v0
.end method
