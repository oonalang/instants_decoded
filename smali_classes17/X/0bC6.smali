.class public final enum LX/0bC6;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0bC6;

.field public static final enum A04:LX/0bC6;


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 33

    const/4 v2, 0x0

    const-string v1, ""

    const-string v0, "NONE"

    new-instance v12, LX/0bC6;

    invoke-direct {v12, v0, v2, v2, v1}, LX/0bC6;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v12, LX/0bC6;->A04:LX/0bC6;

    const/4 v3, 0x1

    const-string v2, ",glframebuffer_copy"

    const-string v1, "GLFRAMEBUFFER_COPY"

    new-instance v18, LX/0bC6;

    move-object/from16 v0, v18

    invoke-direct {v0, v1, v3, v3, v2}, LX/0bC6;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const/4 v3, 0x2

    const-string v2, ",glframebuffer_lanczos3"

    const-string v1, "GLFRAMEBUFFER_LANCZOS3"

    new-instance v17, LX/0bC6;

    move-object/from16 v0, v17

    invoke-direct {v0, v1, v3, v3, v2}, LX/0bC6;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const/4 v3, 0x3

    const-string v2, ",glframebuffer_separable_lanczos3"

    const-string v1, "GLFRAMEBUFFER_SEPARABLE_LANCZOS3"

    new-instance v16, LX/0bC6;

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v3, v3, v2}, LX/0bC6;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const/4 v2, 0x4

    const-string v1, ",glframebuffer_unsharp_mask"

    const-string v0, "GLFRAMEBUFFER_UNSHARP_MASK"

    new-instance v15, LX/0bC6;

    invoke-direct {v15, v0, v2, v2, v1}, LX/0bC6;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const/4 v2, 0x5

    const-string v1, ",glsurfaceview_copy"

    const-string v0, "GLSURFACEVIEW_COPY"

    new-instance v14, LX/0bC6;

    invoke-direct {v14, v0, v2, v2, v1}, LX/0bC6;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const/4 v2, 0x6

    const-string v1, ",glsurfaceview_lanczos"

    const-string v0, "GLSURFACEVIEW_LANCZOS"

    new-instance v13, LX/0bC6;

    invoke-direct {v13, v0, v2, v2, v1}, LX/0bC6;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const/4 v2, 0x7

    const-string v1, ",glframebuffer_daltonize"

    const-string v0, "GLFRAMEBUFFER_DALTONIZE"

    new-instance v11, LX/0bC6;

    invoke-direct {v11, v0, v2, v2, v1}, LX/0bC6;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const/16 v2, 0x8

    const-string v1, ",glframebuffer_bilinear_lanczos3"

    const-string v0, "GLFRAMEBUFFER_BILINEAR_LANCZOS3"

    new-instance v10, LX/0bC6;

    invoke-direct {v10, v0, v2, v2, v1}, LX/0bC6;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const/16 v2, 0x9

    const-string v1, ",glframebuffer_catmull_rom"

    const-string v0, "GLFRAMEBUFFER_CATMULL_ROM"

    new-instance v9, LX/0bC6;

    invoke-direct {v9, v0, v2, v2, v1}, LX/0bC6;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const/16 v2, 0xa

    const-string v1, ",glframebuffer_inverse_tonemap"

    const-string v0, "GLFRAMEBUFFER_INVERSE_TONEMAP"

    new-instance v8, LX/0bC6;

    invoke-direct {v8, v0, v2, v2, v1}, LX/0bC6;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const/16 v2, 0xb

    const-string v1, ",glframebuffer_npu_sr"

    const-string v0, "GLFRAMEBUFFER_NPU_SR"

    new-instance v7, LX/0bC6;

    invoke-direct {v7, v0, v2, v2, v1}, LX/0bC6;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const/16 v2, 0xc

    const-string v1, ",direct_surfaceview_copy"

    const-string v0, "DIRECT_SURFACEVIEW_COPY"

    new-instance v6, LX/0bC6;

    invoke-direct {v6, v0, v2, v2, v1}, LX/0bC6;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const/16 v2, 0xd

    const-string v1, ",direct_surfaceview_lanczos3"

    const-string v0, "DIRECT_SURFACEVIEW_LANCZOS3"

    new-instance v5, LX/0bC6;

    invoke-direct {v5, v0, v2, v2, v1}, LX/0bC6;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const/16 v2, 0xe

    const-string v1, ",direct_surfaceview_inverse_tonemap"

    const-string v0, "DIRECT_SURFACEVIEW_INVERSE_TONEMAP"

    new-instance v4, LX/0bC6;

    invoke-direct {v4, v0, v2, v2, v1}, LX/0bC6;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const/16 v3, 0xf

    const-string v2, ",direct_surfaceview_npu_sr"

    const-string v1, "DIRECT_SURFACEVIEW_NPU_SR"

    new-instance v0, LX/0bC6;

    invoke-direct {v0, v1, v3, v3, v2}, LX/0bC6;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    move-object/from16 v30, v5

    move-object/from16 v31, v4

    move-object/from16 v32, v0

    move-object/from16 v27, v8

    move-object/from16 v28, v7

    move-object/from16 v29, v6

    move-object/from16 v24, v11

    move-object/from16 v25, v10

    move-object/from16 v26, v9

    move-object/from16 v21, v15

    move-object/from16 v22, v14

    move-object/from16 v23, v13

    move-object/from16 v19, v17

    move-object/from16 v20, v16

    move-object/from16 v17, v12

    filled-new-array/range {v17 .. v32}, [LX/0bC6;

    move-result-object v0

    sput-object v0, LX/0bC6;->A03:[LX/0bC6;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0bC6;->A02:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0bC6;->A00:I

    iput-object p4, p0, LX/0bC6;->A01:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0bC6;
    .locals 1

    const-class v0, LX/0bC6;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0bC6;

    return-object v0
.end method

.method public static values()[LX/0bC6;
    .locals 1

    sget-object v0, LX/0bC6;->A03:[LX/0bC6;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0bC6;

    return-object v0
.end method
