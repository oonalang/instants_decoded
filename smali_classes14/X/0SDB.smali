.class public final enum LX/0SDB;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements Ljava/lang/Comparable;


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0SDB;

.field public static final enum A03:LX/0SDB;

.field public static final enum A04:LX/0SDB;

.field public static final enum A05:LX/0SDB;

.field public static final enum A06:LX/0SDB;

.field public static final enum A07:LX/0SDB;


# instance fields
.field public final A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v1, "USER_FOCUS"

    const/4 v0, 0x0

    new-instance v6, LX/0SDB;

    invoke-direct {v6, v1, v0, v0}, LX/0SDB;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/0SDB;->A07:LX/0SDB;

    const-string v1, "CONSUMED"

    const/4 v0, 0x1

    new-instance v5, LX/0SDB;

    invoke-direct {v5, v1, v0, v0}, LX/0SDB;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/0SDB;->A03:LX/0SDB;

    const-string v1, "NEXT_CONSUMED"

    const/4 v0, 0x2

    new-instance v4, LX/0SDB;

    invoke-direct {v4, v1, v0, v0}, LX/0SDB;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/0SDB;->A06:LX/0SDB;

    const-string v1, "NEAR"

    const/4 v0, 0x3

    new-instance v3, LX/0SDB;

    invoke-direct {v3, v1, v0, v0}, LX/0SDB;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/0SDB;->A05:LX/0SDB;

    const-string v2, "FAR"

    const/4 v1, 0x4

    new-instance v0, LX/0SDB;

    invoke-direct {v0, v2, v1, v1}, LX/0SDB;-><init>(Ljava/lang/String;II)V

    sput-object v0, LX/0SDB;->A04:LX/0SDB;

    filled-new-array {v6, v5, v4, v3, v0}, [LX/0SDB;

    move-result-object v0

    sput-object v0, LX/0SDB;->A02:[LX/0SDB;

    invoke-static {v0}, LX/0005;->A0u([Ljava/lang/Enum;)LX/0atL;

    move-result-object v0

    sput-object v0, LX/0SDB;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0SDB;->A00:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0SDB;
    .locals 1

    const-class v0, LX/0SDB;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0SDB;

    return-object v0
.end method

.method public static values()[LX/0SDB;
    .locals 1

    sget-object v0, LX/0SDB;->A02:[LX/0SDB;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0SDB;

    return-object v0
.end method
