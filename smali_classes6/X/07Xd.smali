.class public final enum LX/07Xd;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A03:Lkotlin/enums/EnumEntries;

.field public static final synthetic A04:[LX/07Xd;

.field public static final enum A05:LX/07Xd;

.field public static final enum A06:LX/07Xd;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const v3, 0x7f1351fb

    const v4, 0x7f1351f8

    const/16 v5, 0x96

    const-string v1, "QUESTIONS"

    const/4 v2, 0x0

    new-instance v0, LX/07Xd;

    invoke-direct/range {v0 .. v5}, LX/07Xd;-><init>(Ljava/lang/String;IIII)V

    sput-object v0, LX/07Xd;->A06:LX/07Xd;

    const v4, 0x7f132028

    const v5, 0x7f1351f6

    const/16 v6, 0xa3

    const-string v2, "DAILY_PROMPT"

    const/4 v3, 0x1

    new-instance v1, LX/07Xd;

    invoke-direct/range {v1 .. v6}, LX/07Xd;-><init>(Ljava/lang/String;IIII)V

    sput-object v1, LX/07Xd;->A05:LX/07Xd;

    filled-new-array {v0, v1}, [LX/07Xd;

    move-result-object v0

    sput-object v0, LX/07Xd;->A04:[LX/07Xd;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/07Xd;->A03:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIII)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/07Xd;->A02:I

    iput p4, p0, LX/07Xd;->A00:I

    iput p5, p0, LX/07Xd;->A01:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/07Xd;
    .locals 1

    const-class v0, LX/07Xd;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/07Xd;

    return-object v0
.end method

.method public static values()[LX/07Xd;
    .locals 1

    sget-object v0, LX/07Xd;->A04:[LX/07Xd;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/07Xd;

    return-object v0
.end method
