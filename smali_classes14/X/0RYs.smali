.class public final enum LX/0RYs;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A03:Lkotlin/enums/EnumEntries;

.field public static final synthetic A04:[LX/0RYs;

.field public static final enum A05:LX/0RYs;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const v4, 0x7f0b13fc

    sget-object v2, LX/0WMe;->A02:[I

    const v5, 0x7f1350ac

    const-string v1, "DEFAULT"

    const/4 v3, 0x0

    new-instance v0, LX/0RYs;

    invoke-direct/range {v0 .. v5}, LX/0RYs;-><init>(Ljava/lang/String;[IIII)V

    sput-object v0, LX/0RYs;->A05:LX/0RYs;

    const v5, 0x7f0b1403

    sget-object v3, LX/0WMe;->A04:[I

    const v6, 0x7f1350ba

    const-string v2, "PURPLE"

    const/4 v4, 0x1

    new-instance v1, LX/0RYs;

    invoke-direct/range {v1 .. v6}, LX/0RYs;-><init>(Ljava/lang/String;[IIII)V

    const v6, 0x7f0b13fb

    sget-object v4, LX/0WMe;->A01:[I

    const v7, 0x7f1350ab

    const-string v3, "BLUE"

    const/4 v5, 0x2

    new-instance v2, LX/0RYs;

    invoke-direct/range {v2 .. v7}, LX/0RYs;-><init>(Ljava/lang/String;[IIII)V

    const v7, 0x7f0b13fd

    sget-object v5, LX/0WMe;->A03:[I

    const v8, 0x7f1350b7

    const-string v4, "GREEN"

    const/4 v6, 0x3

    new-instance v3, LX/0RYs;

    invoke-direct/range {v3 .. v8}, LX/0RYs;-><init>(Ljava/lang/String;[IIII)V

    const v8, 0x7f0b13fa

    sget-object v6, LX/0WMe;->A00:[I

    const v9, 0x7f1350aa

    const-string v5, "BLACK"

    const/4 v7, 0x4

    new-instance v4, LX/0RYs;

    invoke-direct/range {v4 .. v9}, LX/0RYs;-><init>(Ljava/lang/String;[IIII)V

    filled-new-array {v0, v1, v2, v3, v4}, [LX/0RYs;

    move-result-object v0

    sput-object v0, LX/0RYs;->A04:[LX/0RYs;

    invoke-static {v0}, LX/0005;->A0u([Ljava/lang/Enum;)LX/0atL;

    move-result-object v0

    sput-object v0, LX/0RYs;->A03:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[IIII)V
    .locals 0

    invoke-direct {p0, p1, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p4, p0, LX/0RYs;->A01:I

    iput-object p2, p0, LX/0RYs;->A02:[I

    iput p5, p0, LX/0RYs;->A00:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0RYs;
    .locals 1

    const-class v0, LX/0RYs;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0RYs;

    return-object v0
.end method

.method public static values()[LX/0RYs;
    .locals 1

    sget-object v0, LX/0RYs;->A04:[LX/0RYs;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0RYs;

    return-object v0
.end method
