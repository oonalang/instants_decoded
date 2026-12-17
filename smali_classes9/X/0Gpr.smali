.class public final enum LX/0Gpr;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0Gpr;

.field public static final enum A03:LX/0Gpr;

.field public static final enum A04:LX/0Gpr;

.field public static final enum A05:LX/0Gpr;

.field public static final enum A06:LX/0Gpr;

.field public static final enum A07:LX/0Gpr;

.field public static final enum A08:LX/0Gpr;

.field public static final enum A09:LX/0Gpr;

.field public static final enum A0A:LX/0Gpr;


# instance fields
.field public final A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    const/4 v2, 0x0

    const/16 v1, 0x8

    const-string v0, "NO_TAGS_IN_PAYLOAD"

    new-instance v8, LX/0Gpr;

    invoke-direct {v8, v0, v2, v1}, LX/0Gpr;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/0Gpr;->A06:LX/0Gpr;

    const-string v0, "INCOMPLETE_PRODUCT_METADATA"

    const/4 v4, 0x1

    const/4 v3, 0x7

    new-instance v9, LX/0Gpr;

    invoke-direct {v9, v0, v4, v3}, LX/0Gpr;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/0Gpr;->A05:LX/0Gpr;

    const-string v0, "CLIENT_GATING_DISABLED"

    const/4 v6, 0x2

    const/4 v5, 0x6

    new-instance v10, LX/0Gpr;

    invoke-direct {v10, v0, v6, v5}, LX/0Gpr;-><init>(Ljava/lang/String;II)V

    sput-object v10, LX/0Gpr;->A03:LX/0Gpr;

    const-string v0, "UI_CONFLICT"

    const/4 v7, 0x3

    const/4 v2, 0x5

    new-instance v11, LX/0Gpr;

    invoke-direct {v11, v0, v7, v2}, LX/0Gpr;-><init>(Ljava/lang/String;II)V

    sput-object v11, LX/0Gpr;->A09:LX/0Gpr;

    const-string v1, "TAGGED_CARD_NOT_REACHED"

    const/4 v0, 0x4

    new-instance v12, LX/0Gpr;

    invoke-direct {v12, v1, v0, v0}, LX/0Gpr;-><init>(Ljava/lang/String;II)V

    sput-object v12, LX/0Gpr;->A07:LX/0Gpr;

    const-string v0, "DWELL_NOT_REACHED"

    new-instance v13, LX/0Gpr;

    invoke-direct {v13, v0, v2, v7}, LX/0Gpr;-><init>(Ljava/lang/String;II)V

    sput-object v13, LX/0Gpr;->A04:LX/0Gpr;

    const-string v0, "TAGS_NOT_REVEALED"

    new-instance v14, LX/0Gpr;

    invoke-direct {v14, v0, v5, v6}, LX/0Gpr;-><init>(Ljava/lang/String;II)V

    sput-object v14, LX/0Gpr;->A08:LX/0Gpr;

    const-string v0, "UNKNOWN"

    new-instance v15, LX/0Gpr;

    invoke-direct {v15, v0, v3, v4}, LX/0Gpr;-><init>(Ljava/lang/String;II)V

    sput-object v15, LX/0Gpr;->A0A:LX/0Gpr;

    filled-new-array/range {v8 .. v15}, [LX/0Gpr;

    move-result-object v0

    sput-object v0, LX/0Gpr;->A02:[LX/0Gpr;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0Gpr;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0Gpr;->A00:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Gpr;
    .locals 1

    const-class v0, LX/0Gpr;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Gpr;

    return-object v0
.end method

.method public static values()[LX/0Gpr;
    .locals 1

    sget-object v0, LX/0Gpr;->A02:[LX/0Gpr;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Gpr;

    return-object v0
.end method
