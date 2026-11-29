.class public final enum LX/0Zq2;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A04:[LX/0Zq2;

.field public static final enum A05:LX/0Zq2;

.field public static final enum A06:LX/0Zq2;

.field public static final enum A07:LX/0Zq2;


# instance fields
.field public final A00:F

.field public final A01:I

.field public final A02:I

.field public final A03:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 21

    const/4 v7, 0x0

    new-array v6, v7, [I

    const-string v5, "UNSUPPORTED"

    new-instance v4, LX/0Zq2;

    move v8, v7

    move v9, v7

    invoke-direct/range {v4 .. v9}, LX/0Zq2;-><init>(Ljava/lang/String;[IIII)V

    sput-object v4, LX/0Zq2;->A07:LX/0Zq2;

    const/16 v0, 0xd

    filled-new-array {v0}, [I

    move-result-object v7

    const-string v6, "NINE_SIXTEEN_8K"

    const/4 v8, 0x1

    const/16 v9, 0x1e00

    const/16 v10, 0x10e0

    new-instance v5, LX/0Zq2;

    invoke-direct/range {v5 .. v10}, LX/0Zq2;-><init>(Ljava/lang/String;[IIII)V

    const/16 v0, 0x7d5

    const/16 v1, 0x8

    filled-new-array {v1, v0}, [I

    move-result-object v8

    const-string v7, "NINE_SIXTEEN_2160p"

    const/4 v9, 0x2

    const/16 v10, 0xf00

    const/16 v11, 0x870

    new-instance v6, LX/0Zq2;

    invoke-direct/range {v6 .. v11}, LX/0Zq2;-><init>(Ljava/lang/String;[IIII)V

    const/16 v3, 0xb

    filled-new-array {v3}, [I

    move-result-object v9

    const-string v8, "NINE_SIXTEEN_1440p"

    const/4 v10, 0x3

    const/16 v11, 0xa00

    const/16 v12, 0x5a0

    new-instance v7, LX/0Zq2;

    invoke-direct/range {v7 .. v12}, LX/0Zq2;-><init>(Ljava/lang/String;[IIII)V

    const/16 v2, 0x7d4

    const/4 v0, 0x6

    filled-new-array {v0, v2}, [I

    move-result-object v10

    const-string v9, "NINE_SIXTEEN_1080p"

    const/4 v11, 0x4

    const/16 v12, 0x780

    const/16 v13, 0x438

    new-instance v8, LX/0Zq2;

    invoke-direct/range {v8 .. v13}, LX/0Zq2;-><init>(Ljava/lang/String;[IIII)V

    sput-object v8, LX/0Zq2;->A05:LX/0Zq2;

    const/16 v2, 0x7d3

    const/4 v13, 0x5

    filled-new-array {v13, v2}, [I

    move-result-object v12

    const-string v11, "NINE_SIXTEEN_720p"

    const/16 v14, 0x500

    const/16 v15, 0x2d0

    new-instance v9, LX/0Zq2;

    move-object v10, v9

    invoke-direct/range {v10 .. v15}, LX/0Zq2;-><init>(Ljava/lang/String;[IIII)V

    sput-object v9, LX/0Zq2;->A06:LX/0Zq2;

    const/16 v19, 0x870

    filled-new-array {v1}, [I

    move-result-object v16

    const-string v15, "THREE_FOUR_2160p"

    const/16 v18, 0xb40

    new-instance v10, LX/0Zq2;

    move-object v14, v10

    move/from16 v17, v0

    invoke-direct/range {v14 .. v19}, LX/0Zq2;-><init>(Ljava/lang/String;[IIII)V

    const/16 v19, 0x5a0

    filled-new-array {v3}, [I

    move-result-object v16

    const-string v15, "THREE_FOUR_1440p"

    const/16 v17, 0x7

    const/16 v18, 0x780

    new-instance v11, LX/0Zq2;

    move-object v14, v11

    invoke-direct/range {v14 .. v19}, LX/0Zq2;-><init>(Ljava/lang/String;[IIII)V

    const/16 v20, 0x438

    filled-new-array {v0}, [I

    move-result-object v17

    const-string v16, "THREE_FOUR_1080p"

    new-instance v12, LX/0Zq2;

    move-object v15, v12

    move/from16 v18, v1

    invoke-direct/range {v15 .. v20}, LX/0Zq2;-><init>(Ljava/lang/String;[IIII)V

    const/16 v18, 0x2d0

    filled-new-array {v13}, [I

    move-result-object v15

    const-string v14, "THREE_FOUR_720p"

    const/16 v16, 0x9

    const/16 v17, 0x3c0

    new-instance v13, LX/0Zq2;

    invoke-direct/range {v13 .. v18}, LX/0Zq2;-><init>(Ljava/lang/String;[IIII)V

    filled-new-array/range {v4 .. v13}, [LX/0Zq2;

    move-result-object v0

    sput-object v0, LX/0Zq2;->A04:[LX/0Zq2;

    return-void
.end method

.method public varargs constructor <init>(Ljava/lang/String;[IIII)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    invoke-direct {p0, p1, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p4, p0, LX/0Zq2;->A02:I

    iput p5, p0, LX/0Zq2;->A01:I

    iput-object p2, p0, LX/0Zq2;->A03:[I

    int-to-float v1, p5

    int-to-float v0, p4

    div-float/2addr v1, v0

    iput v1, p0, LX/0Zq2;->A00:F

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Zq2;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/0Zq2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Zq2;

    return-object v0
.end method

.method public static values()[LX/0Zq2;
    .locals 1

    sget-object v0, LX/0Zq2;->A04:[LX/0Zq2;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Zq2;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    const-string/jumbo v0, "{\"width\":"

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v0, p0, LX/0Zq2;->A02:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", \"height\":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0Zq2;->A01:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/021Q;->A0r(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
