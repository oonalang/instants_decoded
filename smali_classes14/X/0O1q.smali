.class public final enum LX/0O1q;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A03:Lkotlin/enums/EnumEntries;

.field public static final synthetic A04:[LX/0O1q;

.field public static final enum A05:LX/0O1q;

.field public static final enum A06:LX/0O1q;

.field public static final enum A07:LX/0O1q;

.field public static final enum A08:LX/0O1q;

.field public static final enum A09:LX/0O1q;

.field public static final enum A0A:LX/0O1q;

.field public static final enum A0B:LX/0O1q;

.field public static final enum A0C:LX/0O1q;

.field public static final enum A0D:LX/0O1q;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    const v3, 0x7f1315f8

    const/4 v2, 0x0

    const-string v5, "Open saved adjustments"

    const-string v1, "SAVED"

    new-instance v0, LX/0O1q;

    move v4, v2

    invoke-direct/range {v0 .. v5}, LX/0O1q;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

    sput-object v0, LX/0O1q;->A0B:LX/0O1q;

    const v4, 0x7f1315e4

    const/4 v3, 0x1

    const-string v6, "Open adjust adjustments"

    const-string v2, "ADJUST"

    new-instance v1, LX/0O1q;

    move v5, v3

    invoke-direct/range {v1 .. v6}, LX/0O1q;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

    sput-object v1, LX/0O1q;->A05:LX/0O1q;

    const/4 v7, 0x2

    const-string v10, "Open adjust_v2 adjustments"

    const-string v6, "ADJUST_V2"

    new-instance v2, LX/0O1q;

    move-object v5, v2

    move v8, v4

    move v9, v7

    invoke-direct/range {v5 .. v10}, LX/0O1q;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

    sput-object v2, LX/0O1q;->A06:LX/0O1q;

    const v6, 0x7f1315fa

    const/4 v5, 0x3

    const-string v8, "Open white_balance adjustments"

    const-string v4, "WHITE_BALANCE"

    new-instance v3, LX/0O1q;

    move v7, v5

    invoke-direct/range {v3 .. v8}, LX/0O1q;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

    sput-object v3, LX/0O1q;->A0D:LX/0O1q;

    const v7, 0x7f1315f2

    const/4 v6, 0x4

    const-string v9, "Open hsl adjustments"

    const-string v5, "HSL"

    new-instance v4, LX/0O1q;

    move v8, v6

    invoke-direct/range {v4 .. v9}, LX/0O1q;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

    sput-object v4, LX/0O1q;->A0A:LX/0O1q;

    const v8, 0x7f1315f9

    const/4 v7, 0x5

    const-string v10, "Open style adjustments"

    const-string v6, "STYLE"

    new-instance v5, LX/0O1q;

    move v9, v7

    invoke-direct/range {v5 .. v10}, LX/0O1q;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

    sput-object v5, LX/0O1q;->A0C:LX/0O1q;

    const v9, 0x7f1315f1

    const/4 v8, 0x6

    const-string v11, "Open enhance adjustments"

    const-string v7, "ENHANCE"

    new-instance v6, LX/0O1q;

    move v10, v8

    invoke-direct/range {v6 .. v11}, LX/0O1q;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

    sput-object v6, LX/0O1q;->A09:LX/0O1q;

    const v10, 0x7f1315e6

    const/4 v9, 0x7

    const-string v12, "Open color_wheel adjustments"

    const-string v8, "COLOR_WHEEL"

    new-instance v7, LX/0O1q;

    move v11, v9

    invoke-direct/range {v7 .. v12}, LX/0O1q;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

    sput-object v7, LX/0O1q;->A07:LX/0O1q;

    const v11, 0x7f1315ed

    const/16 v10, 0x8

    const-string v13, "Open curves adjustments"

    const-string v9, "CURVES"

    new-instance v8, LX/0O1q;

    move v12, v10

    invoke-direct/range {v8 .. v13}, LX/0O1q;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

    sput-object v8, LX/0O1q;->A08:LX/0O1q;

    filled-new-array/range {v0 .. v8}, [LX/0O1q;

    move-result-object v0

    sput-object v0, LX/0O1q;->A04:[LX/0O1q;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0O1q;->A03:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0O1q;->A01:I

    iput p4, p0, LX/0O1q;->A00:I

    iput-object p5, p0, LX/0O1q;->A02:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0O1q;
    .locals 1

    const-class v0, LX/0O1q;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0O1q;

    return-object v0
.end method

.method public static values()[LX/0O1q;
    .locals 1

    sget-object v0, LX/0O1q;->A04:[LX/0O1q;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0O1q;

    return-object v0
.end method
