.class public final enum LX/0d6z;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0d6z;

.field public static final enum A04:LX/0d6z;


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 31

    const/4 v2, 0x0

    const-string v1, ""

    const-string v0, "DISABLED"

    new-instance v13, LX/0d6z;

    invoke-direct {v13, v0, v2, v2, v1}, LX/0d6z;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v13, LX/0d6z;->A04:LX/0d6z;

    const/4 v3, 0x1

    const-string v2, "_libyuv"

    const-string v1, "LIBYUV_CONTRAST"

    new-instance v17, LX/0d6z;

    move-object/from16 v0, v17

    invoke-direct {v0, v1, v3, v3, v2}, LX/0d6z;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const/4 v3, 0x2

    const-string v2, "_clahe_conservative"

    const-string v1, "CLAHE_CONSERVATIVE"

    new-instance v16, LX/0d6z;

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v3, v3, v2}, LX/0d6z;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const/4 v2, 0x3

    const-string v1, "_clahe_moderate"

    const-string v0, "CLAHE_MODERATE"

    new-instance v15, LX/0d6z;

    invoke-direct {v15, v0, v2, v2, v1}, LX/0d6z;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const/4 v2, 0x4

    const-string v1, "_clahe_standard"

    const-string v0, "CLAHE_STANDARD"

    new-instance v14, LX/0d6z;

    invoke-direct {v14, v0, v2, v2, v1}, LX/0d6z;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const/4 v2, 0x5

    const-string v1, "_clahe_aggressive"

    const-string v0, "CLAHE_AGGRESSIVE"

    new-instance v12, LX/0d6z;

    invoke-direct {v12, v0, v2, v2, v1}, LX/0d6z;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const/4 v2, 0x6

    const-string v1, "_bicubic"

    const-string v0, "BICUBIC_SHARPENING"

    new-instance v11, LX/0d6z;

    invoke-direct {v11, v0, v2, v2, v1}, LX/0d6z;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const/4 v2, 0x7

    const-string v1, "_lanczos3"

    const-string v0, "LANCZOS_3"

    new-instance v10, LX/0d6z;

    invoke-direct {v10, v0, v2, v2, v1}, LX/0d6z;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const/16 v2, 0x8

    const-string v1, "_unsharp"

    const-string v0, "UNSHARP_MASK"

    new-instance v9, LX/0d6z;

    invoke-direct {v9, v0, v2, v2, v1}, LX/0d6z;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const/16 v2, 0x9

    const-string v1, "_usm_strong"

    const-string v0, "USM_STRONG"

    new-instance v8, LX/0d6z;

    invoke-direct {v8, v0, v2, v2, v1}, LX/0d6z;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const/16 v2, 0xa

    const-string v1, "_usm_subtle"

    const-string v0, "USM_SUBTLE"

    new-instance v7, LX/0d6z;

    invoke-direct {v7, v0, v2, v2, v1}, LX/0d6z;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const/16 v2, 0xb

    const-string v1, "_usm_strong_wide"

    const-string v0, "USM_STRONG_WIDE"

    new-instance v6, LX/0d6z;

    invoke-direct {v6, v0, v2, v2, v1}, LX/0d6z;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const/16 v2, 0xc

    const-string v1, "_itm"

    const-string v0, "INVERSE_TONE_MAP"

    new-instance v5, LX/0d6z;

    invoke-direct {v5, v0, v2, v2, v1}, LX/0d6z;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const/16 v2, 0xd

    const-string v1, "_cpu_itm"

    const-string v0, "CPU_INVERSE_TONE_MAP"

    new-instance v4, LX/0d6z;

    invoke-direct {v4, v0, v2, v2, v1}, LX/0d6z;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const/16 v3, 0xe

    const-string v2, "_cpu_itm_placebo"

    const-string v1, "CPU_INVERSE_TONE_MAP_PLACEBO"

    new-instance v0, LX/0d6z;

    invoke-direct {v0, v1, v3, v3, v2}, LX/0d6z;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    move-object/from16 v29, v4

    move-object/from16 v30, v0

    move-object/from16 v27, v6

    move-object/from16 v28, v5

    move-object/from16 v25, v8

    move-object/from16 v26, v7

    move-object/from16 v23, v10

    move-object/from16 v24, v9

    move-object/from16 v21, v12

    move-object/from16 v22, v11

    move-object/from16 v19, v15

    move-object/from16 v20, v14

    move-object/from16 v18, v16

    move-object/from16 v16, v13

    filled-new-array/range {v16 .. v30}, [LX/0d6z;

    move-result-object v1

    sput-object v1, LX/0d6z;->A03:[LX/0d6z;

    new-instance v0, LX/0yan;

    invoke-direct {v0, v1}, LX/0yan;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0d6z;->A02:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0d6z;->A00:I

    iput-object p4, p0, LX/0d6z;->A01:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0d6z;
    .locals 1

    const-class v0, LX/0d6z;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0d6z;

    return-object v0
.end method

.method public static values()[LX/0d6z;
    .locals 1

    sget-object v0, LX/0d6z;->A03:[LX/0d6z;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0d6z;

    return-object v0
.end method
