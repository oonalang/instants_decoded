.class public final enum LX/0YDR;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A04:Lkotlin/enums/EnumEntries;

.field public static final synthetic A05:[LX/0YDR;

.field public static final enum A06:LX/0YDR;

.field public static final enum A07:LX/0YDR;

.field public static final enum A08:LX/0YDR;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Integer;

.field public final A03:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    sget-object v2, LX/0009;->A03:Ljava/lang/Integer;

    const/4 v3, 0x0

    const-string v4, "PRESS_AND_HOLD"

    const/4 v5, 0x0

    const v6, 0x7f136069

    const v7, 0x7f136068

    new-instance v1, LX/0YDR;

    invoke-direct/range {v1 .. v7}, LX/0YDR;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;III)V

    sput-object v1, LX/0YDR;->A08:LX/0YDR;

    sget-object v5, LX/0009;->A04:Ljava/lang/Integer;

    const-string v7, "FOLLOW_UP"

    const/4 v8, 0x1

    const v9, 0x7f13605a

    const v10, 0x7f136059

    new-instance v4, LX/0YDR;

    move-object v6, v3

    invoke-direct/range {v4 .. v10}, LX/0YDR;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;III)V

    sput-object v4, LX/0YDR;->A06:LX/0YDR;

    sget-object v6, LX/0009;->A06:Ljava/lang/Integer;

    const v10, 0x7f136062

    const v11, 0x7f13605c

    const v0, 0x7f13605b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v8, "FREEMIUM"

    const/4 v9, 0x2

    new-instance v5, LX/0YDR;

    invoke-direct/range {v5 .. v11}, LX/0YDR;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;III)V

    sput-object v5, LX/0YDR;->A07:LX/0YDR;

    filled-new-array {v1, v4, v5}, [LX/0YDR;

    move-result-object v1

    sput-object v1, LX/0YDR;->A05:[LX/0YDR;

    new-instance v0, LX/0yan;

    invoke-direct {v0, v1}, LX/0yan;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0YDR;->A04:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;III)V
    .locals 0

    invoke-direct {p0, p3, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/0YDR;->A03:Ljava/lang/Integer;

    iput p5, p0, LX/0YDR;->A01:I

    iput p6, p0, LX/0YDR;->A00:I

    iput-object p2, p0, LX/0YDR;->A02:Ljava/lang/Integer;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0YDR;
    .locals 1

    const-class v0, LX/0YDR;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0YDR;

    return-object v0
.end method

.method public static values()[LX/0YDR;
    .locals 1

    sget-object v0, LX/0YDR;->A05:[LX/0YDR;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0YDR;

    return-object v0
.end method
