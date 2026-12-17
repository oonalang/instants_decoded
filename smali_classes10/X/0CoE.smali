.class public final enum LX/0CoE;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/0CoE;

.field public static final enum A02:LX/0CoE;

.field public static final enum A03:LX/0CoE;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v1, "TOP"

    const/4 v0, 0x0

    new-instance v4, LX/0CoE;

    invoke-direct {v4, v1, v0}, LX/0CoE;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/0CoE;->A03:LX/0CoE;

    const-string v1, "BOTTOM"

    const/4 v0, 0x1

    new-instance v3, LX/0CoE;

    invoke-direct {v3, v1, v0}, LX/0CoE;-><init>(Ljava/lang/String;I)V

    const-string v2, "AROUND"

    const/4 v1, 0x2

    new-instance v0, LX/0CoE;

    invoke-direct {v0, v2, v1}, LX/0CoE;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/0CoE;->A02:LX/0CoE;

    filled-new-array {v4, v3, v0}, [LX/0CoE;

    move-result-object v0

    sput-object v0, LX/0CoE;->A01:[LX/0CoE;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0CoE;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0CoE;
    .locals 1

    const-class v0, LX/0CoE;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0CoE;

    return-object v0
.end method

.method public static values()[LX/0CoE;
    .locals 1

    sget-object v0, LX/0CoE;->A01:[LX/0CoE;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0CoE;

    return-object v0
.end method
