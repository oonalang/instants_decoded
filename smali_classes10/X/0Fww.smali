.class public final enum LX/0Fww;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/0Fww;

.field public static final enum A02:LX/0Fww;

.field public static final enum A03:LX/0Fww;

.field public static final enum A04:LX/0Fww;

.field public static final enum A05:LX/0Fww;

.field public static final enum A06:LX/0Fww;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    const-string v2, "GRANTED"

    const/4 v0, 0x0

    const/4 v1, 0x1

    new-instance v3, LX/0Fww;

    invoke-direct {v3, v0, v2}, LX/0Fww;-><init>(ILjava/lang/String;)V

    sput-object v3, LX/0Fww;->A03:LX/0Fww;

    const-string v0, "DENIED"

    new-instance v4, LX/0Fww;

    invoke-direct {v4, v1, v0}, LX/0Fww;-><init>(ILjava/lang/String;)V

    sput-object v4, LX/0Fww;->A02:LX/0Fww;

    const/4 v1, 0x2

    const-string v0, "ALWAYS"

    new-instance v5, LX/0Fww;

    invoke-direct {v5, v1, v0}, LX/0Fww;-><init>(ILjava/lang/String;)V

    const/4 v1, 0x3

    const-string v0, "WHILE_IN_USE"

    new-instance v6, LX/0Fww;

    invoke-direct {v6, v1, v0}, LX/0Fww;-><init>(ILjava/lang/String;)V

    const/4 v1, 0x4

    const-string v0, "NEVER_ASK_AGAIN"

    new-instance v7, LX/0Fww;

    invoke-direct {v7, v1, v0}, LX/0Fww;-><init>(ILjava/lang/String;)V

    sput-object v7, LX/0Fww;->A05:LX/0Fww;

    const/4 v1, 0x5

    const-string v0, "NOT_IMPLEMENTED"

    new-instance v8, LX/0Fww;

    invoke-direct {v8, v1, v0}, LX/0Fww;-><init>(ILjava/lang/String;)V

    sput-object v8, LX/0Fww;->A06:LX/0Fww;

    const/4 v1, 0x6

    const-string v0, "STATUS_ERROR"

    new-instance v9, LX/0Fww;

    invoke-direct {v9, v1, v0}, LX/0Fww;-><init>(ILjava/lang/String;)V

    const/4 v1, 0x7

    const-string v0, "REQUESTED"

    new-instance v10, LX/0Fww;

    invoke-direct {v10, v1, v0}, LX/0Fww;-><init>(ILjava/lang/String;)V

    const/16 v1, 0x8

    const-string v0, "NOT_SUPPORTED"

    new-instance v11, LX/0Fww;

    invoke-direct {v11, v1, v0}, LX/0Fww;-><init>(ILjava/lang/String;)V

    const/16 v1, 0x9

    const-string v0, "LOCATION_PARTIAL"

    new-instance v12, LX/0Fww;

    invoke-direct {v12, v1, v0}, LX/0Fww;-><init>(ILjava/lang/String;)V

    sput-object v12, LX/0Fww;->A04:LX/0Fww;

    const/16 v1, 0xa

    const-string v0, "STORAGE_PARTIAL"

    new-instance v13, LX/0Fww;

    invoke-direct {v13, v1, v0}, LX/0Fww;-><init>(ILjava/lang/String;)V

    filled-new-array/range {v3 .. v13}, [LX/0Fww;

    move-result-object v0

    sput-object v0, LX/0Fww;->A01:[LX/0Fww;

    invoke-static {v0}, LX/0005;->A0u([Ljava/lang/Enum;)LX/0atL;

    move-result-object v0

    sput-object v0, LX/0Fww;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Fww;
    .locals 1

    const-class v0, LX/0Fww;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Fww;

    return-object v0
.end method

.method public static values()[LX/0Fww;
    .locals 1

    sget-object v0, LX/0Fww;->A01:[LX/0Fww;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Fww;

    return-object v0
.end method
