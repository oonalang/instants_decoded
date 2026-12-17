.class public final enum LX/07Xe;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A03:Lkotlin/enums/EnumEntries;

.field public static final synthetic A04:[LX/07Xe;

.field public static final enum A05:LX/07Xe;

.field public static final enum A06:LX/07Xe;

.field public static final enum A07:LX/07Xe;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const v3, 0x7f04082d

    const v7, 0x7f04082d

    const v5, 0x7f040831

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    new-instance v0, LX/07Xe;

    move v4, v3

    invoke-direct/range {v0 .. v5}, LX/07Xe;-><init>(Ljava/lang/String;IIII)V

    sput-object v0, LX/07Xe;->A05:LX/07Xe;

    const v4, 0x7f040789

    const v5, 0x7f0407c5

    const-string v2, "ON_MEDIA"

    const/4 v3, 0x1

    new-instance v1, LX/07Xe;

    move v6, v5

    invoke-direct/range {v1 .. v6}, LX/07Xe;-><init>(Ljava/lang/String;IIII)V

    sput-object v1, LX/07Xe;->A07:LX/07Xe;

    const-string v5, "ON_BOTTOM_SHEET"

    const/4 v6, 0x2

    new-instance v4, LX/07Xe;

    move v8, v7

    move v9, v7

    invoke-direct/range {v4 .. v9}, LX/07Xe;-><init>(Ljava/lang/String;IIII)V

    sput-object v4, LX/07Xe;->A06:LX/07Xe;

    filled-new-array {v0, v1, v4}, [LX/07Xe;

    move-result-object v0

    sput-object v0, LX/07Xe;->A04:[LX/07Xe;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/07Xe;->A03:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIII)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/07Xe;->A00:I

    iput p4, p0, LX/07Xe;->A01:I

    iput p5, p0, LX/07Xe;->A02:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/07Xe;
    .locals 1

    const-class v0, LX/07Xe;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/07Xe;

    return-object v0
.end method

.method public static values()[LX/07Xe;
    .locals 1

    sget-object v0, LX/07Xe;->A04:[LX/07Xe;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/07Xe;

    return-object v0
.end method
