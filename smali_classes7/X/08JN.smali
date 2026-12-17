.class public final enum LX/08JN;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/08JN;

.field public static final enum A03:LX/08JN;

.field public static final enum A04:LX/08JN;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v2, 0x0

    const-string v1, "multi_cam"

    const-string v0, "MULTI_CAM"

    new-instance v4, LX/08JN;

    invoke-direct {v4, v0, v2, v1}, LX/08JN;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/08JN;->A03:LX/08JN;

    const/4 v3, 0x1

    const-string v2, "speed"

    const-string v1, "SPEED"

    new-instance v0, LX/08JN;

    invoke-direct {v0, v1, v3, v2}, LX/08JN;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/08JN;->A04:LX/08JN;

    filled-new-array {v4, v0}, [LX/08JN;

    move-result-object v0

    sput-object v0, LX/08JN;->A02:[LX/08JN;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/08JN;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/08JN;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/08JN;
    .locals 1

    const-class v0, LX/08JN;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/08JN;

    return-object v0
.end method

.method public static values()[LX/08JN;
    .locals 1

    sget-object v0, LX/08JN;->A02:[LX/08JN;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/08JN;

    return-object v0
.end method
