.class public final enum LX/0bD8;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A04:Lkotlin/enums/EnumEntries;

.field public static final synthetic A05:[LX/0bD8;

.field public static final enum A06:LX/0bD8;

.field public static final enum A07:LX/0bD8;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const v3, 0x7f120101

    const v4, 0x7f120103

    const v5, 0x7f120102

    const v6, 0x7f120104

    const-string v1, "HOURGLASS1"

    const/4 v2, 0x0

    new-instance v0, LX/0bD8;

    invoke-direct/range {v0 .. v6}, LX/0bD8;-><init>(Ljava/lang/String;IIIII)V

    sput-object v0, LX/0bD8;->A06:LX/0bD8;

    const v4, 0x7f120105

    const v5, 0x7f120107

    const v6, 0x7f120106

    const v7, 0x7f120108

    const-string v2, "HOURGLASS2"

    const/4 v3, 0x1

    new-instance v1, LX/0bD8;

    invoke-direct/range {v1 .. v7}, LX/0bD8;-><init>(Ljava/lang/String;IIIII)V

    sput-object v1, LX/0bD8;->A07:LX/0bD8;

    filled-new-array {v0, v1}, [LX/0bD8;

    move-result-object v0

    sput-object v0, LX/0bD8;->A05:[LX/0bD8;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0bD8;->A04:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIIII)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0bD8;->A00:I

    iput p4, p0, LX/0bD8;->A02:I

    iput p5, p0, LX/0bD8;->A01:I

    iput p6, p0, LX/0bD8;->A03:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0bD8;
    .locals 1

    const-class v0, LX/0bD8;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0bD8;

    return-object v0
.end method

.method public static values()[LX/0bD8;
    .locals 1

    sget-object v0, LX/0bD8;->A05:[LX/0bD8;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0bD8;

    return-object v0
.end method
