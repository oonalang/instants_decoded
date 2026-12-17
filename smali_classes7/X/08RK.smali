.class public final enum LX/08RK;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0Lon;


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/08RK;

.field public static final enum A02:LX/08RK;

.field public static final enum A03:LX/08RK;

.field public static final enum A04:LX/08RK;

.field public static final enum A05:LX/08RK;

.field public static final enum A06:LX/08RK;

.field public static final enum A07:LX/08RK;

.field public static final enum A08:LX/08RK;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const-string v1, "MALFORMED"

    const/4 v0, 0x0

    new-instance v2, LX/08RK;

    invoke-direct {v2, v1, v0}, LX/08RK;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/08RK;->A03:LX/08RK;

    const-string v1, "MISSING_CONTENT_ASPECT_RATIO"

    const/4 v0, 0x1

    new-instance v3, LX/08RK;

    invoke-direct {v3, v1, v0}, LX/08RK;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/08RK;->A04:LX/08RK;

    const-string v1, "TOO_MANY"

    const/4 v0, 0x2

    new-instance v4, LX/08RK;

    invoke-direct {v4, v1, v0}, LX/08RK;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/08RK;->A08:LX/08RK;

    const-string v1, "OUT_OF_RANGE"

    const/4 v0, 0x3

    new-instance v5, LX/08RK;

    invoke-direct {v5, v1, v0}, LX/08RK;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/08RK;->A07:LX/08RK;

    const-string v1, "OUT_OF_ORDER"

    const/4 v0, 0x4

    new-instance v6, LX/08RK;

    invoke-direct {v6, v1, v0}, LX/08RK;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/08RK;->A06:LX/08RK;

    const-string v1, "INVALID_VALUE"

    const/4 v0, 0x5

    new-instance v7, LX/08RK;

    invoke-direct {v7, v1, v0}, LX/08RK;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/08RK;->A02:LX/08RK;

    const-string v1, "MIXED_MASK_SHAPES"

    const/4 v0, 0x6

    new-instance v8, LX/08RK;

    invoke-direct {v8, v1, v0}, LX/08RK;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/08RK;->A05:LX/08RK;

    filled-new-array/range {v2 .. v8}, [LX/08RK;

    move-result-object v0

    sput-object v0, LX/08RK;->A01:[LX/08RK;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/08RK;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/08RK;
    .locals 1

    const-class v0, LX/08RK;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/08RK;

    return-object v0
.end method

.method public static values()[LX/08RK;
    .locals 1

    sget-object v0, LX/08RK;->A01:[LX/08RK;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/08RK;

    return-object v0
.end method
