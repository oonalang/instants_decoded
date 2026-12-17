.class public final enum LX/0XyD;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0XyD;

.field public static final enum A03:LX/0XyD;

.field public static final enum A04:LX/0XyD;

.field public static final enum A05:LX/0XyD;

.field public static final enum A06:LX/0XyD;

.field public static final enum A07:LX/0XyD;

.field public static final enum A08:LX/0XyD;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const/4 v2, 0x0

    const-string v1, "chain"

    const-string v0, "CHAIN"

    new-instance v3, LX/0XyD;

    invoke-direct {v3, v0, v2, v1}, LX/0XyD;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x1

    const-string v1, "grid"

    const-string v0, "GRID"

    new-instance v4, LX/0XyD;

    invoke-direct {v4, v0, v2, v1}, LX/0XyD;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0XyD;->A03:LX/0XyD;

    const/4 v2, 0x2

    const-string v1, "serp_hscroll"

    const-string v0, "SERP_HSCROLL"

    new-instance v5, LX/0XyD;

    invoke-direct {v5, v0, v2, v1}, LX/0XyD;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0XyD;->A07:LX/0XyD;

    const/4 v2, 0x3

    const-string v1, "serp_grid_2x2"

    const-string v0, "SERP_GRID_2X2"

    new-instance v6, LX/0XyD;

    invoke-direct {v6, v0, v2, v1}, LX/0XyD;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x4

    const-string v1, "serp_grid_3x2"

    const-string v0, "SERP_GRID_3X2"

    new-instance v7, LX/0XyD;

    invoke-direct {v7, v0, v2, v1}, LX/0XyD;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x5

    const-string v1, "serp_hcm_hscroll"

    const-string v0, "SERP_HCM_HSCROLL"

    new-instance v8, LX/0XyD;

    invoke-direct {v8, v0, v2, v1}, LX/0XyD;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/0XyD;->A06:LX/0XyD;

    const/4 v2, 0x6

    const-string v1, "serp_inline_grid"

    const-string v0, "SERP_INLINE_GRID"

    new-instance v9, LX/0XyD;

    invoke-direct {v9, v0, v2, v1}, LX/0XyD;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0XyD;->A08:LX/0XyD;

    const/4 v2, 0x7

    const-string v1, "serp_hcm_grid"

    const-string v0, "SERP_HCM_GRID"

    new-instance v10, LX/0XyD;

    invoke-direct {v10, v0, v2, v1}, LX/0XyD;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/0XyD;->A04:LX/0XyD;

    const/16 v2, 0x8

    const-string v1, "serp_hcm_grid_category_module"

    const-string v0, "SERP_HCM_GRID_CATEGORY_MODULE"

    new-instance v11, LX/0XyD;

    invoke-direct {v11, v0, v2, v1}, LX/0XyD;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0XyD;->A05:LX/0XyD;

    filled-new-array/range {v3 .. v11}, [LX/0XyD;

    move-result-object v1

    sput-object v1, LX/0XyD;->A02:[LX/0XyD;

    new-instance v0, LX/0yan;

    invoke-direct {v0, v1}, LX/0yan;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0XyD;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0XyD;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0XyD;
    .locals 1

    const-class v0, LX/0XyD;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0XyD;

    return-object v0
.end method

.method public static values()[LX/0XyD;
    .locals 1

    sget-object v0, LX/0XyD;->A02:[LX/0XyD;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0XyD;

    return-object v0
.end method


# virtual methods
.method public final A00()LX/0Y4y;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_0
    sget-object v0, LX/0Y4y;->A02:LX/0Y4y;

    return-object v0

    :pswitch_1
    sget-object v0, LX/0Y4y;->A03:LX/0Y4y;

    return-object v0

    :pswitch_2
    sget-object v0, LX/0Y4y;->A09:LX/0Y4y;

    return-object v0

    :pswitch_3
    sget-object v0, LX/0Y4y;->A04:LX/0Y4y;

    return-object v0

    :pswitch_4
    sget-object v0, LX/0Y4y;->A05:LX/0Y4y;

    return-object v0

    :pswitch_5
    sget-object v0, LX/0Y4y;->A08:LX/0Y4y;

    return-object v0

    :pswitch_6
    sget-object v0, LX/0Y4y;->A0A:LX/0Y4y;

    return-object v0

    :pswitch_7
    sget-object v0, LX/0Y4y;->A06:LX/0Y4y;

    return-object v0

    :pswitch_8
    sget-object v0, LX/0Y4y;->A07:LX/0Y4y;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
