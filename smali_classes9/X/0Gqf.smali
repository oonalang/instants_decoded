.class public final enum LX/0Gqf;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0Gqf;

.field public static final enum A04:LX/0Gqf;

.field public static final enum A05:LX/0Gqf;

.field public static final enum A06:LX/0Gqf;


# instance fields
.field public final A00:F

.field public final A01:Ljava/lang/Float;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v6, 0x2

    const/4 v3, 0x0

    const-string v2, "DEFAULT"

    const/4 v1, 0x0

    const v0, 0x3faaaaab

    new-instance v5, LX/0Gqf;

    invoke-direct {v5, v3, v2, v0, v1}, LX/0Gqf;-><init>(Ljava/lang/Float;Ljava/lang/String;FI)V

    sput-object v5, LX/0Gqf;->A05:LX/0Gqf;

    const-string v2, "MOBILE_APP"

    const/4 v1, 0x1

    const/high16 v0, 0x3fc80000    # 1.5625f

    new-instance v4, LX/0Gqf;

    invoke-direct {v4, v3, v2, v0, v1}, LX/0Gqf;-><init>(Ljava/lang/Float;Ljava/lang/String;FI)V

    sput-object v4, LX/0Gqf;->A06:LX/0Gqf;

    const v0, 0x3f3b13b1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const-string v2, "COMMERCE"

    const v1, 0x3fed2308

    new-instance v0, LX/0Gqf;

    invoke-direct {v0, v3, v2, v1, v6}, LX/0Gqf;-><init>(Ljava/lang/Float;Ljava/lang/String;FI)V

    sput-object v0, LX/0Gqf;->A04:LX/0Gqf;

    filled-new-array {v5, v4, v0}, [LX/0Gqf;

    move-result-object v0

    sput-object v0, LX/0Gqf;->A03:[LX/0Gqf;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0Gqf;->A02:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Float;Ljava/lang/String;FI)V
    .locals 0

    invoke-direct {p0, p2, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0Gqf;->A00:F

    iput-object p1, p0, LX/0Gqf;->A01:Ljava/lang/Float;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Gqf;
    .locals 1

    const-class v0, LX/0Gqf;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Gqf;

    return-object v0
.end method

.method public static values()[LX/0Gqf;
    .locals 1

    sget-object v0, LX/0Gqf;->A03:[LX/0Gqf;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Gqf;

    return-object v0
.end method
