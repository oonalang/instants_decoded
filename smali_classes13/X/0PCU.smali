.class public final enum LX/0PCU;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A06:Lkotlin/enums/EnumEntries;

.field public static final synthetic A07:[LX/0PCU;

.field public static final enum A08:LX/0PCU;

.field public static final enum A09:LX/0PCU;

.field public static final enum A0A:LX/0PCU;

.field public static final enum A0B:LX/0PCU;


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 17

    sget-object v1, LX/0XOV;->A0g:LX/0XOV;

    const/4 v7, 0x1

    const/4 v5, 0x0

    const-string v2, "PRIMARY"

    const v3, 0x3dcccccd    # 0.1f

    new-instance v0, LX/0PCU;

    move v4, v3

    move v6, v5

    invoke-direct/range {v0 .. v7}, LX/0PCU;-><init>(LX/0XOV;Ljava/lang/String;FFIIZ)V

    sput-object v0, LX/0PCU;->A0A:LX/0PCU;

    const/16 v16, 0x0

    const-string v10, "PRIMARY_FALLBACK"

    const v11, 0x3d4ccccd    # 0.05f

    const v12, 0x3e4ccccd    # 0.2f

    new-instance v8, LX/0PCU;

    move-object v9, v1

    move v13, v7

    move v14, v5

    move v15, v5

    invoke-direct/range {v8 .. v15}, LX/0PCU;-><init>(LX/0XOV;Ljava/lang/String;FFIIZ)V

    sput-object v8, LX/0PCU;->A0B:LX/0PCU;

    sget-object v10, LX/0XOV;->A0Q:LX/0XOV;

    const/4 v15, 0x5

    const-string v11, "ELEVATED"

    const/4 v14, 0x2

    const/high16 v13, 0x3f800000    # 1.0f

    new-instance v9, LX/0PCU;

    invoke-direct/range {v9 .. v16}, LX/0PCU;-><init>(LX/0XOV;Ljava/lang/String;FFIIZ)V

    sput-object v9, LX/0PCU;->A08:LX/0PCU;

    sget-object v10, LX/0XOV;->A0X:LX/0XOV;

    const-string v11, "PERSISTENT"

    const/4 v14, 0x3

    const v12, 0x3d4ccccd    # 0.05f

    const v13, 0x3f19999a    # 0.6f

    new-instance v9, LX/0PCU;

    invoke-direct/range {v9 .. v16}, LX/0PCU;-><init>(LX/0XOV;Ljava/lang/String;FFIIZ)V

    sput-object v9, LX/0PCU;->A09:LX/0PCU;

    sget-object v2, LX/0PCU;->A0A:LX/0PCU;

    sget-object v1, LX/0PCU;->A0B:LX/0PCU;

    sget-object v0, LX/0PCU;->A08:LX/0PCU;

    filled-new-array {v2, v1, v0, v9}, [LX/0PCU;

    move-result-object v0

    sput-object v0, LX/0PCU;->A07:[LX/0PCU;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0PCU;->A06:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/0XOV;Ljava/lang/String;FFIIZ)V
    .locals 1

    invoke-direct {p0, p2, p5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0PCU;->A01:F

    iput p4, p0, LX/0PCU;->A00:F

    iput-boolean p7, p0, LX/0PCU;->A05:Z

    iput p6, p0, LX/0PCU;->A04:I

    invoke-static {p1}, LX/02zi;->A04(LX/0XOV;)Lcom/facebook/dsp/core/ColorData;

    move-result-object v0

    iget v0, v0, Lcom/facebook/dsp/core/ColorData;->A01:I

    iput v0, p0, LX/0PCU;->A03:I

    invoke-static {p1}, LX/02zi;->A04(LX/0XOV;)Lcom/facebook/dsp/core/ColorData;

    move-result-object v0

    iget v0, v0, Lcom/facebook/dsp/core/ColorData;->A00:I

    iput v0, p0, LX/0PCU;->A02:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0PCU;
    .locals 1

    const-class v0, LX/0PCU;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0PCU;

    return-object v0
.end method

.method public static values()[LX/0PCU;
    .locals 1

    sget-object v0, LX/0PCU;->A07:[LX/0PCU;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0PCU;

    return-object v0
.end method
