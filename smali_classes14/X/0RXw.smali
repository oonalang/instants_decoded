.class public final enum LX/0RXw;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0RXw;

.field public static final enum A04:LX/0RXw;

.field public static final enum A05:LX/0RXw;

.field public static final enum A06:LX/0RXw;

.field public static final enum A07:LX/0RXw;

.field public static final enum A08:LX/0RXw;

.field public static final enum A09:LX/0RXw;

.field public static final enum A0A:LX/0RXw;

.field public static final enum A0B:LX/0RXw;


# instance fields
.field public final A00:I

.field public final A01:I


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const v3, 0x7f13597a

    const v2, 0x7f0823cc

    const-string v1, "SHARE"

    const/4 v0, 0x0

    new-instance v4, LX/0RXw;

    invoke-direct {v4, v1, v0, v3, v2}, LX/0RXw;-><init>(Ljava/lang/String;III)V

    sput-object v4, LX/0RXw;->A0A:LX/0RXw;

    const v3, 0x7f135350

    const v2, 0x7f0825e6

    const-string v1, "COPY_LINK"

    const/4 v0, 0x1

    new-instance v5, LX/0RXw;

    invoke-direct {v5, v1, v0, v3, v2}, LX/0RXw;-><init>(Ljava/lang/String;III)V

    sput-object v5, LX/0RXw;->A04:LX/0RXw;

    const v3, 0x7f1350c4

    const v2, 0x7f0827ee

    const-string v1, "QR_CODE"

    const/4 v0, 0x2

    new-instance v6, LX/0RXw;

    invoke-direct {v6, v1, v0, v3, v2}, LX/0RXw;-><init>(Ljava/lang/String;III)V

    sput-object v6, LX/0RXw;->A05:LX/0RXw;

    const v3, 0x7f130709

    const v2, 0x7f08219a

    const-string v1, "SEE_ALL_TRENDING_SONGS"

    const/4 v0, 0x3

    new-instance v7, LX/0RXw;

    invoke-direct {v7, v1, v0, v3, v2}, LX/0RXw;-><init>(Ljava/lang/String;III)V

    sput-object v7, LX/0RXw;->A09:LX/0RXw;

    const v3, 0x7f13070a

    const v2, 0x7f082949

    const-string v1, "USE_ON_PROFILE"

    const/4 v0, 0x4

    new-instance v8, LX/0RXw;

    invoke-direct {v8, v1, v0, v3, v2}, LX/0RXw;-><init>(Ljava/lang/String;III)V

    sput-object v8, LX/0RXw;->A0B:LX/0RXw;

    const v3, 0x7f13553c

    const v2, 0x7f082414

    const-string v1, "RENAME"

    const/4 v0, 0x5

    new-instance v9, LX/0RXw;

    invoke-direct {v9, v1, v0, v3, v2}, LX/0RXw;-><init>(Ljava/lang/String;III)V

    sput-object v9, LX/0RXw;->A06:LX/0RXw;

    const v3, 0x7f130708

    const v2, 0x7f08230d

    const-string v1, "RESTORE_ATTRIBUTION"

    const/4 v0, 0x6

    new-instance v10, LX/0RXw;

    invoke-direct {v10, v1, v0, v3, v2}, LX/0RXw;-><init>(Ljava/lang/String;III)V

    sput-object v10, LX/0RXw;->A08:LX/0RXw;

    const v3, 0x7f135557

    const v2, 0x7f0827b9

    const-string v1, "REPORT"

    const/4 v0, 0x7

    new-instance v11, LX/0RXw;

    invoke-direct {v11, v1, v0, v3, v2}, LX/0RXw;-><init>(Ljava/lang/String;III)V

    sput-object v11, LX/0RXw;->A07:LX/0RXw;

    filled-new-array/range {v4 .. v11}, [LX/0RXw;

    move-result-object v0

    sput-object v0, LX/0RXw;->A03:[LX/0RXw;

    invoke-static {v0}, LX/0005;->A0u([Ljava/lang/Enum;)LX/0atL;

    move-result-object v0

    sput-object v0, LX/0RXw;->A02:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;III)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0RXw;->A01:I

    iput p4, p0, LX/0RXw;->A00:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0RXw;
    .locals 1

    const-class v0, LX/0RXw;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0RXw;

    return-object v0
.end method

.method public static values()[LX/0RXw;
    .locals 1

    sget-object v0, LX/0RXw;->A03:[LX/0RXw;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0RXw;

    return-object v0
.end method
