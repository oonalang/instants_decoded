.class public final enum LX/03Si;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A03:Lkotlin/enums/EnumEntries;

.field public static final synthetic A04:[LX/03Si;

.field public static final enum A05:LX/03Si;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const v4, 0x7f0b1417

    sget-object v2, LX/04Qk;->A02:[I

    const v5, 0x7f135247

    const-string v1, "DEFAULT"

    const/4 v3, 0x0

    new-instance v0, LX/03Si;

    invoke-direct/range {v0 .. v5}, LX/03Si;-><init>(Ljava/lang/String;[IIII)V

    sput-object v0, LX/03Si;->A05:LX/03Si;

    const v5, 0x7f0b141e

    sget-object v3, LX/04Qk;->A04:[I

    const v6, 0x7f135255

    const-string v2, "PURPLE"

    const/4 v4, 0x1

    new-instance v1, LX/03Si;

    invoke-direct/range {v1 .. v6}, LX/03Si;-><init>(Ljava/lang/String;[IIII)V

    const v6, 0x7f0b1416

    sget-object v4, LX/04Qk;->A01:[I

    const v7, 0x7f135246

    const-string v3, "BLUE"

    const/4 v5, 0x2

    new-instance v2, LX/03Si;

    invoke-direct/range {v2 .. v7}, LX/03Si;-><init>(Ljava/lang/String;[IIII)V

    const v7, 0x7f0b1418

    sget-object v5, LX/04Qk;->A03:[I

    const v8, 0x7f135252

    const-string v4, "GREEN"

    const/4 v6, 0x3

    new-instance v3, LX/03Si;

    invoke-direct/range {v3 .. v8}, LX/03Si;-><init>(Ljava/lang/String;[IIII)V

    const v8, 0x7f0b1415

    sget-object v6, LX/04Qk;->A00:[I

    const v9, 0x7f135245

    const-string v5, "BLACK"

    const/4 v7, 0x4

    new-instance v4, LX/03Si;

    invoke-direct/range {v4 .. v9}, LX/03Si;-><init>(Ljava/lang/String;[IIII)V

    filled-new-array {v0, v1, v2, v3, v4}, [LX/03Si;

    move-result-object v0

    sput-object v0, LX/03Si;->A04:[LX/03Si;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/03Si;->A03:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[IIII)V
    .locals 0

    invoke-direct {p0, p1, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p4, p0, LX/03Si;->A01:I

    iput-object p2, p0, LX/03Si;->A02:[I

    iput p5, p0, LX/03Si;->A00:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/03Si;
    .locals 1

    const-class v0, LX/03Si;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/03Si;

    return-object v0
.end method

.method public static values()[LX/03Si;
    .locals 1

    sget-object v0, LX/03Si;->A04:[LX/03Si;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/03Si;

    return-object v0
.end method
