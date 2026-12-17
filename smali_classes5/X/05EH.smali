.class public final enum LX/05EH;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/05EH;

.field public static final enum A03:LX/05EH;

.field public static final enum A04:LX/05EH;

.field public static final enum A05:LX/05EH;


# instance fields
.field public final A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v1, "FXAccountItemEligibilityEligible"

    const/4 v0, 0x0

    new-instance v4, LX/05EH;

    invoke-direct {v4, v1, v0, v0}, LX/05EH;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/05EH;->A03:LX/05EH;

    const-string v1, "FXAccountItemEligibilityIneligible"

    const/4 v0, 0x1

    new-instance v3, LX/05EH;

    invoke-direct {v3, v1, v0, v0}, LX/05EH;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/05EH;->A04:LX/05EH;

    const-string v2, "FXAccountItemEligibilityNoData"

    const/4 v1, 0x2

    new-instance v0, LX/05EH;

    invoke-direct {v0, v2, v1, v1}, LX/05EH;-><init>(Ljava/lang/String;II)V

    sput-object v0, LX/05EH;->A05:LX/05EH;

    filled-new-array {v4, v3, v0}, [LX/05EH;

    move-result-object v0

    sput-object v0, LX/05EH;->A02:[LX/05EH;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/05EH;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/05EH;->A00:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/05EH;
    .locals 1

    const-class v0, LX/05EH;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/05EH;

    return-object v0
.end method

.method public static values()[LX/05EH;
    .locals 1

    sget-object v0, LX/05EH;->A02:[LX/05EH;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/05EH;

    return-object v0
.end method
