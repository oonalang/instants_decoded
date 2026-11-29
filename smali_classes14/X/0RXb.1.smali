.class public final enum LX/0RXb;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0RXb;

.field public static final enum A04:LX/0RXb;

.field public static final enum A05:LX/0RXb;


# instance fields
.field public final A00:J

.field public final A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    const-string v3, "screen_shimmer"

    const-wide/16 v4, 0x898

    const-string v1, "SCREEN_SHIMMER"

    const/4 v2, 0x0

    new-instance v0, LX/0RXb;

    invoke-direct/range {v0 .. v5}, LX/0RXb;-><init>(Ljava/lang/String;ILjava/lang/String;J)V

    sput-object v0, LX/0RXb;->A04:LX/0RXb;

    const-string v4, "product_shimmer_v3_multi"

    const-wide/16 v5, 0xdac

    const-string v2, "PRODUCT_SHIMMER_V3_MULTI"

    const/4 v3, 0x1

    new-instance v1, LX/0RXb;

    invoke-direct/range {v1 .. v6}, LX/0RXb;-><init>(Ljava/lang/String;ILjava/lang/String;J)V

    const-string v10, "product_shimmer_v4_multi"

    const-string v8, "PRODUCT_SHIMMER_V4_MULTI"

    const/4 v9, 0x2

    new-instance v7, LX/0RXb;

    move-wide v11, v5

    invoke-direct/range {v7 .. v12}, LX/0RXb;-><init>(Ljava/lang/String;ILjava/lang/String;J)V

    const-string v11, "product_shimmer_v4_no_aa_multi"

    const-string v9, "PRODUCT_SHIMMER_V4_NO_AA_MULTI"

    const/4 v10, 0x3

    new-instance v8, LX/0RXb;

    move-wide v12, v5

    invoke-direct/range {v8 .. v13}, LX/0RXb;-><init>(Ljava/lang/String;ILjava/lang/String;J)V

    const-string/jumbo v12, "tap_and_flow_metal_port_flow_only"

    const-wide/16 v13, 0x7d0

    const-string v10, "TAP_AND_FLOW_METAL_PORT_FLOW_ONLY"

    const/4 v11, 0x4

    new-instance v9, LX/0RXb;

    invoke-direct/range {v9 .. v14}, LX/0RXb;-><init>(Ljava/lang/String;ILjava/lang/String;J)V

    sput-object v9, LX/0RXb;->A05:LX/0RXb;

    filled-new-array {v0, v1, v7, v8, v9}, [LX/0RXb;

    move-result-object v0

    sput-object v0, LX/0RXb;->A03:[LX/0RXb;

    invoke-static {v0}, LX/0005;->A0u([Ljava/lang/Enum;)LX/0atL;

    move-result-object v0

    sput-object v0, LX/0RXb;->A02:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0RXb;->A01:Ljava/lang/String;

    iput-wide p4, p0, LX/0RXb;->A00:J

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0RXb;
    .locals 1

    const-class v0, LX/0RXb;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0RXb;

    return-object v0
.end method

.method public static values()[LX/0RXb;
    .locals 1

    sget-object v0, LX/0RXb;->A03:[LX/0RXb;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0RXb;

    return-object v0
.end method
