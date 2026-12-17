.class public final enum LX/05BC;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/05BC;

.field public static final enum A02:LX/05BC;

.field public static final enum A03:LX/05BC;

.field public static final enum A04:LX/05BC;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v1, "DID_NOT_SYNC"

    const/4 v0, 0x0

    new-instance v5, LX/05BC;

    invoke-direct {v5, v1, v0}, LX/05BC;-><init>(Ljava/lang/String;I)V

    const-string v1, "FAILURE"

    const/4 v0, 0x1

    new-instance v4, LX/05BC;

    invoke-direct {v4, v1, v0}, LX/05BC;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/05BC;->A02:LX/05BC;

    const-string v1, "SUCCESS_DID_UPDATE"

    const/4 v0, 0x2

    new-instance v3, LX/05BC;

    invoke-direct {v3, v1, v0}, LX/05BC;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/05BC;->A04:LX/05BC;

    const-string v2, "SUCCESS_DID_NOT_UPDATE"

    const/4 v1, 0x3

    new-instance v0, LX/05BC;

    invoke-direct {v0, v2, v1}, LX/05BC;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/05BC;->A03:LX/05BC;

    filled-new-array {v5, v4, v3, v0}, [LX/05BC;

    move-result-object v0

    sput-object v0, LX/05BC;->A01:[LX/05BC;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/05BC;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/05BC;
    .locals 1

    const-class v0, LX/05BC;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/05BC;

    return-object v0
.end method

.method public static values()[LX/05BC;
    .locals 1

    sget-object v0, LX/05BC;->A01:[LX/05BC;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/05BC;

    return-object v0
.end method
