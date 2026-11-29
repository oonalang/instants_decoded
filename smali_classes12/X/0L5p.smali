.class public final enum LX/0L5p;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0L5p;

.field public static final enum A04:LX/0L5p;

.field public static final enum A05:LX/0L5p;


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v2, "ONE_CHIP"

    const/4 v1, 0x0

    const-string v0, "one_chip"

    const/4 v5, 0x1

    new-instance v4, LX/0L5p;

    invoke-direct {v4, v2, v1, v0, v5}, LX/0L5p;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v4, LX/0L5p;->A04:LX/0L5p;

    const-string v3, "two_chips"

    const/4 v2, 0x2

    const-string v1, "TWO_CHIPS"

    new-instance v0, LX/0L5p;

    invoke-direct {v0, v1, v5, v3, v2}, LX/0L5p;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, LX/0L5p;->A05:LX/0L5p;

    filled-new-array {v4, v0}, [LX/0L5p;

    move-result-object v0

    sput-object v0, LX/0L5p;->A03:[LX/0L5p;

    invoke-static {v0}, LX/0005;->A0u([Ljava/lang/Enum;)LX/0atL;

    move-result-object v0

    sput-object v0, LX/0L5p;->A02:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0L5p;->A01:Ljava/lang/String;

    iput p4, p0, LX/0L5p;->A00:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0L5p;
    .locals 1

    const-class v0, LX/0L5p;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0L5p;

    return-object v0
.end method

.method public static values()[LX/0L5p;
    .locals 1

    sget-object v0, LX/0L5p;->A03:[LX/0L5p;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0L5p;

    return-object v0
.end method
