.class public final enum LX/0Gwe;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A05:LX/0MWm;

.field public static final synthetic A06:Lkotlin/enums/EnumEntries;

.field public static final synthetic A07:[LX/0Gwe;

.field public static final enum A08:LX/0Gwe;

.field public static final enum A09:LX/0Gwe;

.field public static final enum A0A:LX/0Gwe;

.field public static final enum A0B:LX/0Gwe;

.field public static final enum A0C:LX/0Gwe;

.field public static final enum A0D:LX/0Gwe;

.field public static final enum A0E:LX/0Gwe;

.field public static final enum A0F:LX/0Gwe;

.field public static final enum A0G:LX/0Gwe;

.field public static final enum A0H:LX/0Gwe;

.field public static final enum A0I:LX/0Gwe;

.field public static final enum A0J:LX/0Gwe;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/util/regex/Pattern;


# direct methods
.method public static constructor <clinit>()V
    .locals 19

    const/16 v6, 0xf

    const-string v4, "4"

    const-string v1, "AMERICAN_EXPRESS"

    const/4 v5, 0x0

    const-string v2, "American Express"

    const-string v3, "^3[47]\\d*"

    new-instance v0, LX/0Gwe;

    move v7, v6

    invoke-direct/range {v0 .. v7}, LX/0Gwe;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    sput-object v0, LX/0Gwe;->A08:LX/0Gwe;

    const/16 v6, 0x10

    const-string v4, "3"

    const-string v1, "DISCOVER"

    const/4 v5, 0x1

    const-string v2, "Discover"

    const-string v3, "^(6011|65|64[4-9]|622)\\d*"

    new-instance v0, LX/0Gwe;

    move v7, v6

    invoke-direct/range {v0 .. v7}, LX/0Gwe;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    sput-object v0, LX/0Gwe;->A0A:LX/0Gwe;

    const-string v1, "JCB"

    const/4 v5, 0x2

    const-string v3, "^35\\d*"

    new-instance v0, LX/0Gwe;

    move-object v2, v1

    invoke-direct/range {v0 .. v7}, LX/0Gwe;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    sput-object v0, LX/0Gwe;->A0E:LX/0Gwe;

    const-string v1, "MASTERCARD"

    const/4 v5, 0x3

    const-string v2, "Mastercard"

    const-string v3, "^(5[1-5]|222[1-9]|22[3-9]|2[3-6]|27[0-1]|2720)\\d*"

    new-instance v0, LX/0Gwe;

    invoke-direct/range {v0 .. v7}, LX/0Gwe;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    sput-object v0, LX/0Gwe;->A0F:LX/0Gwe;

    const-string v1, "RUPAY"

    const/4 v5, 0x4

    const-string v2, "RuPay"

    const-string v3, "^(508[5-9]|6521[5-9]|652[2-9]|6530|6531[0-4]|60[6-8])\\d*"

    new-instance v0, LX/0Gwe;

    invoke-direct/range {v0 .. v7}, LX/0Gwe;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    sput-object v0, LX/0Gwe;->A0G:LX/0Gwe;

    const-string v1, "VISA"

    const/4 v5, 0x5

    const-string v2, "Visa"

    const-string v3, "^4\\d*"

    new-instance v0, LX/0Gwe;

    invoke-direct/range {v0 .. v7}, LX/0Gwe;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    sput-object v0, LX/0Gwe;->A0J:LX/0Gwe;

    const/16 v6, 0xe

    const-string v1, "DINERS_CLUB"

    const/4 v5, 0x6

    const-string v2, "Diners Club"

    const-string v3, "^(36|38|30[0-5])\\d*"

    new-instance v0, LX/0Gwe;

    move v7, v6

    invoke-direct/range {v0 .. v7}, LX/0Gwe;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    sput-object v0, LX/0Gwe;->A09:LX/0Gwe;

    const/16 v7, 0x13

    const-string v1, "UNIONPAY"

    const/4 v5, 0x7

    const-string v2, "UnionPay"

    const-string v3, "^62\\d*"

    const/16 v6, 0x10

    new-instance v0, LX/0Gwe;

    invoke-direct/range {v0 .. v7}, LX/0Gwe;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    sput-object v0, LX/0Gwe;->A0H:LX/0Gwe;

    const-string v1, "HIPER"

    const/16 v5, 0x8

    const-string v2, "Hiper"

    const-string v3, "^637(095|568|599|609|612)\\d*"

    new-instance v0, LX/0Gwe;

    move v7, v6

    invoke-direct/range {v0 .. v7}, LX/0Gwe;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    sput-object v0, LX/0Gwe;->A0C:LX/0Gwe;

    const-string v1, "HIPERCARD"

    const/16 v5, 0x9

    const-string v2, "Hipercard"

    const-string v3, "^606282\\d*"

    new-instance v0, LX/0Gwe;

    invoke-direct/range {v0 .. v7}, LX/0Gwe;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    sput-object v0, LX/0Gwe;->A0D:LX/0Gwe;

    const-string v1, "UNKNOWN"

    const/16 v5, 0xa

    const-string v2, "Unknown"

    const-string v3, "\\d+"

    new-instance v0, LX/0Gwe;

    invoke-direct/range {v0 .. v7}, LX/0Gwe;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    sput-object v0, LX/0Gwe;->A0I:LX/0Gwe;

    const-string v12, "EMPTY"

    const/16 v16, 0xb

    const-string v13, ""

    const-string v14, "^$"

    new-instance v11, LX/0Gwe;

    move-object v15, v4

    move/from16 v17, v6

    move/from16 v18, v6

    invoke-direct/range {v11 .. v18}, LX/0Gwe;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    sput-object v11, LX/0Gwe;->A0B:LX/0Gwe;

    sget-object v0, LX/0Gwe;->A08:LX/0Gwe;

    sget-object v1, LX/0Gwe;->A0A:LX/0Gwe;

    sget-object v2, LX/0Gwe;->A0E:LX/0Gwe;

    sget-object v3, LX/0Gwe;->A0F:LX/0Gwe;

    sget-object v4, LX/0Gwe;->A0G:LX/0Gwe;

    sget-object v5, LX/0Gwe;->A0J:LX/0Gwe;

    sget-object v6, LX/0Gwe;->A09:LX/0Gwe;

    sget-object v7, LX/0Gwe;->A0H:LX/0Gwe;

    sget-object v8, LX/0Gwe;->A0C:LX/0Gwe;

    sget-object v9, LX/0Gwe;->A0D:LX/0Gwe;

    sget-object v10, LX/0Gwe;->A0I:LX/0Gwe;

    filled-new-array/range {v0 .. v11}, [LX/0Gwe;

    move-result-object v0

    sput-object v0, LX/0Gwe;->A07:[LX/0Gwe;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0Gwe;->A06:Lkotlin/enums/EnumEntries;

    new-instance v0, LX/0MWm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Gwe;->A05:LX/0MWm;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 1

    invoke-direct {p0, p1, p5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, LX/0Gwe;->A02:Ljava/lang/String;

    iput p6, p0, LX/0Gwe;->A01:I

    iput p7, p0, LX/0Gwe;->A00:I

    iput-object p4, p0, LX/0Gwe;->A03:Ljava/lang/String;

    invoke-static {p3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0Gwe;->A04:Ljava/util/regex/Pattern;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Gwe;
    .locals 1

    const-class v0, LX/0Gwe;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Gwe;

    return-object v0
.end method

.method public static values()[LX/0Gwe;
    .locals 1

    sget-object v0, LX/0Gwe;->A07:[LX/0Gwe;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Gwe;

    return-object v0
.end method


# virtual methods
.method public final A00()I
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    const v0, 0x7f081521

    return v0

    :cond_0
    const v0, 0x7f08151f

    return v0

    :cond_1
    const v0, 0x7f081524

    return v0

    :cond_2
    const v0, 0x7f081523

    return v0

    :cond_3
    const v0, 0x7f081522

    return v0

    :cond_4
    const v0, 0x7f081520

    return v0

    :cond_5
    const v0, 0x7f08151e

    return v0
.end method
