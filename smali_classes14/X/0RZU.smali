.class public final enum LX/0RZU;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A04:Lkotlin/enums/EnumEntries;

.field public static final synthetic A05:[LX/0RZU;

.field public static final enum A06:LX/0RZU;

.field public static final enum A07:LX/0RZU;

.field public static final enum A08:LX/0RZU;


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

    const v6, 0x7f135eb0

    const v7, 0x7f135eaf

    new-instance v1, LX/0RZU;

    invoke-direct/range {v1 .. v7}, LX/0RZU;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;III)V

    sput-object v1, LX/0RZU;->A08:LX/0RZU;

    sget-object v5, LX/0009;->A04:Ljava/lang/Integer;

    const-string v7, "FOLLOW_UP"

    const/4 v8, 0x1

    const v9, 0x7f135ea1

    const v10, 0x7f135ea0

    new-instance v4, LX/0RZU;

    move-object v6, v3

    invoke-direct/range {v4 .. v10}, LX/0RZU;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;III)V

    sput-object v4, LX/0RZU;->A06:LX/0RZU;

    sget-object v6, LX/0009;->A06:Ljava/lang/Integer;

    const v10, 0x7f135ea9

    const v11, 0x7f135ea3

    const v0, 0x7f135ea2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v8, "FREEMIUM"

    const/4 v9, 0x2

    new-instance v5, LX/0RZU;

    invoke-direct/range {v5 .. v11}, LX/0RZU;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;III)V

    sput-object v5, LX/0RZU;->A07:LX/0RZU;

    filled-new-array {v1, v4, v5}, [LX/0RZU;

    move-result-object v0

    sput-object v0, LX/0RZU;->A05:[LX/0RZU;

    invoke-static {v0}, LX/0005;->A0u([Ljava/lang/Enum;)LX/0atL;

    move-result-object v0

    sput-object v0, LX/0RZU;->A04:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;III)V
    .locals 0

    invoke-direct {p0, p3, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/0RZU;->A03:Ljava/lang/Integer;

    iput p5, p0, LX/0RZU;->A01:I

    iput p6, p0, LX/0RZU;->A00:I

    iput-object p2, p0, LX/0RZU;->A02:Ljava/lang/Integer;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0RZU;
    .locals 1

    const-class v0, LX/0RZU;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0RZU;

    return-object v0
.end method

.method public static values()[LX/0RZU;
    .locals 1

    sget-object v0, LX/0RZU;->A05:[LX/0RZU;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0RZU;

    return-object v0
.end method
