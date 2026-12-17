.class public final enum LX/0Gka;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/0Gka;

.field public static final enum A02:LX/0Gka;

.field public static final enum A03:LX/0Gka;

.field public static final enum A04:LX/0Gka;

.field public static final enum A05:LX/0Gka;

.field public static final enum A06:LX/0Gka;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v1, "PENDING"

    const/4 v0, 0x0

    new-instance v6, LX/0Gka;

    invoke-direct {v6, v1, v0}, LX/0Gka;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/0Gka;->A03:LX/0Gka;

    const-string v1, "REMOVED"

    const/4 v0, 0x1

    new-instance v5, LX/0Gka;

    invoke-direct {v5, v1, v0}, LX/0Gka;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/0Gka;->A04:LX/0Gka;

    const-string v1, "FAILED"

    const/4 v0, 0x2

    new-instance v4, LX/0Gka;

    invoke-direct {v4, v1, v0}, LX/0Gka;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/0Gka;->A02:LX/0Gka;

    const-string v1, "RESTORING"

    const/4 v0, 0x3

    new-instance v3, LX/0Gka;

    invoke-direct {v3, v1, v0}, LX/0Gka;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/0Gka;->A06:LX/0Gka;

    const-string v2, "RESTORE_FAILED"

    const/4 v1, 0x4

    new-instance v0, LX/0Gka;

    invoke-direct {v0, v2, v1}, LX/0Gka;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/0Gka;->A05:LX/0Gka;

    filled-new-array {v6, v5, v4, v3, v0}, [LX/0Gka;

    move-result-object v0

    sput-object v0, LX/0Gka;->A01:[LX/0Gka;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0Gka;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Gka;
    .locals 1

    const-class v0, LX/0Gka;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Gka;

    return-object v0
.end method

.method public static values()[LX/0Gka;
    .locals 1

    sget-object v0, LX/0Gka;->A01:[LX/0Gka;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Gka;

    return-object v0
.end method
