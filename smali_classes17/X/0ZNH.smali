.class public final enum LX/0ZNH;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static A00:LX/0ZNH;

.field public static final A01:LX/0eJ1;

.field public static final A02:LX/14ze;

.field public static final synthetic A03:Lkotlin/enums/EnumEntries;

.field public static final synthetic A04:[LX/0ZNH;

.field public static final enum A05:LX/0ZNH;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v1, "DEBUG"

    const/4 v0, 0x0

    new-instance v3, LX/0ZNH;

    invoke-direct {v3, v1, v0}, LX/0ZNH;-><init>(Ljava/lang/String;I)V

    const-string v2, "RELEASE"

    const/4 v1, 0x1

    new-instance v0, LX/0ZNH;

    invoke-direct {v0, v2, v1}, LX/0ZNH;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/0ZNH;->A05:LX/0ZNH;

    filled-new-array {v3, v0}, [LX/0ZNH;

    move-result-object v0

    sput-object v0, LX/0ZNH;->A04:[LX/0ZNH;

    invoke-static {v0}, LX/0005;->A0u([Ljava/lang/Enum;)LX/0atL;

    move-result-object v0

    sput-object v0, LX/0ZNH;->A03:Lkotlin/enums/EnumEntries;

    new-instance v0, LX/0eJ1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ZNH;->A01:LX/0eJ1;

    const/16 v1, 0x4a

    new-instance v0, LX/0wAr;

    invoke-direct {v0, v1}, LX/0wAr;-><init>(I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    sput-object v0, LX/0ZNH;->A02:LX/14ze;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0ZNH;
    .locals 1

    const-class v0, LX/0ZNH;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0ZNH;

    return-object v0
.end method

.method public static values()[LX/0ZNH;
    .locals 1

    sget-object v0, LX/0ZNH;->A04:[LX/0ZNH;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0ZNH;

    return-object v0
.end method
