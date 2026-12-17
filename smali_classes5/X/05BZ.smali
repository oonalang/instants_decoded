.class public final enum LX/05BZ;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/05BZ;

.field public static final enum A02:LX/05BZ;

.field public static final enum A03:LX/05BZ;

.field public static final enum A04:LX/05BZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v1, "INVISIBLE"

    const/4 v0, 0x0

    new-instance v4, LX/05BZ;

    invoke-direct {v4, v1, v0}, LX/05BZ;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/05BZ;->A02:LX/05BZ;

    const-string v1, "VISIBLE_AFTER_COUNTDOWN"

    const/4 v0, 0x1

    new-instance v3, LX/05BZ;

    invoke-direct {v3, v1, v0}, LX/05BZ;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/05BZ;->A03:LX/05BZ;

    const-string v2, "VISIBLE_AFTER_RETURN_TO_AD"

    const/4 v1, 0x2

    new-instance v0, LX/05BZ;

    invoke-direct {v0, v2, v1}, LX/05BZ;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/05BZ;->A04:LX/05BZ;

    filled-new-array {v4, v3, v0}, [LX/05BZ;

    move-result-object v0

    sput-object v0, LX/05BZ;->A01:[LX/05BZ;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/05BZ;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/05BZ;
    .locals 1

    const-class v0, LX/05BZ;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/05BZ;

    return-object v0
.end method

.method public static values()[LX/05BZ;
    .locals 1

    sget-object v0, LX/05BZ;->A01:[LX/05BZ;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/05BZ;

    return-object v0
.end method
