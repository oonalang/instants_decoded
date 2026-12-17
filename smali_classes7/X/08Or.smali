.class public final enum LX/08Or;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A02:[LX/08Or;

.field public static final enum A03:LX/08Or;

.field public static final enum A04:LX/08Or;

.field public static final enum A05:LX/08Or;

.field public static final enum A06:LX/08Or;

.field public static final enum A07:LX/08Or;

.field public static final enum A08:LX/08Or;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:[LX/0BfM;


# direct methods
.method public static constructor <clinit>()V
    .locals 23

    const/4 v8, 0x2

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    const v10, 0x3ff33333    # 1.9f

    invoke-static {v1, v0, v10}, LX/08Or;->A00(FFF)LX/054F;

    move-result-object v2

    const/4 v3, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    invoke-static {v1, v0, v10}, LX/08Or;->A00(FFF)LX/054F;

    move-result-object v0

    const/4 v12, 0x1

    filled-new-array {v2, v0}, [LX/0BfM;

    move-result-object v2

    const-string v1, "NORMAL"

    const-string v0, "classic"

    new-instance v15, LX/08Or;

    invoke-direct {v15, v1, v0, v2, v3}, LX/08Or;-><init>(Ljava/lang/String;Ljava/lang/String;[LX/0BfM;I)V

    sput-object v15, LX/08Or;->A07:LX/08Or;

    const/4 v4, 0x5

    const/4 v3, 0x0

    const v1, 0x3f333333    # 0.7f

    invoke-static {v3, v1, v10}, LX/08Or;->A00(FFF)LX/054F;

    move-result-object v13

    const v0, 0x3f333333    # 0.7f

    const/high16 v14, 0x3f800000    # 1.0f

    const v7, 0x3e4ccccd    # 0.2f

    new-instance v11, LX/054G;

    invoke-direct {v11, v1, v14}, LX/0BfM;-><init>(FF)V

    iput v10, v11, LX/054G;->A01:F

    iput v7, v11, LX/054G;->A00:F

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v1, 0x3e99999a    # 0.3f

    new-instance v9, LX/054E;

    invoke-direct {v9, v14, v14}, LX/0BfM;-><init>(FF)V

    iput v1, v9, LX/054E;->A00:F

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v5, 0x3f19999a    # 0.6f

    new-instance v6, LX/054G;

    invoke-direct {v6, v14, v5}, LX/0BfM;-><init>(FF)V

    iput v7, v6, LX/054G;->A01:F

    iput v10, v6, LX/054G;->A00:F

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v7, 0x3

    invoke-static {v5, v3, v10}, LX/08Or;->A00(FFF)LX/054F;

    move-result-object v1

    const/4 v5, 0x4

    filled-new-array {v13, v11, v9, v6, v1}, [LX/0BfM;

    move-result-object v11

    const-string v9, "HOLD"

    const-string v1, "hold"

    new-instance v6, LX/08Or;

    invoke-direct {v6, v9, v1, v11, v12}, LX/08Or;-><init>(Ljava/lang/String;Ljava/lang/String;[LX/0BfM;I)V

    const/4 v1, 0x6

    new-instance v9, LX/054F;

    invoke-direct {v9, v3, v14}, LX/0BfM;-><init>(FF)V

    iput v14, v9, LX/054F;->A00:F

    invoke-static {v14, v0, v10}, LX/08Or;->A00(FFF)LX/054F;

    move-result-object v17

    invoke-static {v0, v14, v10}, LX/08Or;->A00(FFF)LX/054F;

    move-result-object v18

    invoke-static {v14, v0, v10}, LX/08Or;->A00(FFF)LX/054F;

    move-result-object v19

    invoke-static {v0, v14, v10}, LX/08Or;->A00(FFF)LX/054F;

    move-result-object v20

    invoke-static {v14, v3, v10}, LX/08Or;->A00(FFF)LX/054F;

    move-result-object v21

    move-object/from16 v16, v9

    filled-new-array/range {v16 .. v21}, [LX/0BfM;

    move-result-object v12

    const-string v11, "DYNAMIC"

    const-string v9, "rebound"

    new-instance v10, LX/08Or;

    invoke-direct {v10, v11, v9, v12, v8}, LX/08Or;-><init>(Ljava/lang/String;Ljava/lang/String;[LX/0BfM;I)V

    invoke-static {v3, v14, v0}, LX/08Or;->A00(FFF)LX/054F;

    move-result-object v8

    invoke-static {v14, v3, v0}, LX/08Or;->A00(FFF)LX/054F;

    move-result-object v0

    filled-new-array {v8, v0}, [LX/0BfM;

    move-result-object v11

    const-string v8, "SLOWMO"

    const-string v0, "slowmo"

    new-instance v9, LX/08Or;

    invoke-direct {v9, v8, v0, v11, v7}, LX/08Or;-><init>(Ljava/lang/String;Ljava/lang/String;[LX/0BfM;I)V

    sput-object v9, LX/08Or;->A08:LX/08Or;

    new-instance v7, LX/054F;

    invoke-direct {v7, v3, v14}, LX/0BfM;-><init>(FF)V

    iput v14, v7, LX/054F;->A00:F

    new-instance v0, LX/054F;

    invoke-direct {v0, v14, v3}, LX/0BfM;-><init>(FF)V

    iput v14, v0, LX/054F;->A00:F

    filled-new-array {v7, v0}, [LX/0BfM;

    move-result-object v11

    const-string v7, "ECHO"

    const-string v0, "echo"

    new-instance v8, LX/08Or;

    invoke-direct {v8, v7, v0, v11, v5}, LX/08Or;-><init>(Ljava/lang/String;Ljava/lang/String;[LX/0BfM;I)V

    sput-object v8, LX/08Or;->A04:LX/08Or;

    new-instance v5, LX/054F;

    invoke-direct {v5, v3, v14}, LX/0BfM;-><init>(FF)V

    iput v14, v5, LX/054F;->A00:F

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v14, v3, v0}, LX/08Or;->A00(FFF)LX/054F;

    move-result-object v0

    filled-new-array {v5, v0}, [LX/0BfM;

    move-result-object v11

    const-string v5, "DUO"

    const-string v0, "duo"

    new-instance v7, LX/08Or;

    invoke-direct {v7, v5, v0, v11, v4}, LX/08Or;-><init>(Ljava/lang/String;Ljava/lang/String;[LX/0BfM;I)V

    sput-object v7, LX/08Or;->A03:LX/08Or;

    const v5, 0x3f666666    # 0.9f

    invoke-static {v3, v5, v14}, LX/08Or;->A00(FFF)LX/054F;

    move-result-object v4

    new-instance v0, LX/054F;

    invoke-direct {v0, v5, v14}, LX/0BfM;-><init>(FF)V

    iput v14, v0, LX/054F;->A00:F

    filled-new-array {v4, v0}, [LX/0BfM;

    move-result-object v11

    const-string v4, "LIVE_PHOTO"

    const-string v0, "live_photo"

    new-instance v5, LX/08Or;

    invoke-direct {v5, v4, v0, v11, v1}, LX/08Or;-><init>(Ljava/lang/String;Ljava/lang/String;[LX/0BfM;I)V

    sput-object v5, LX/08Or;->A05:LX/08Or;

    new-instance v1, LX/054E;

    invoke-direct {v1, v3, v3}, LX/0BfM;-><init>(FF)V

    iput v14, v1, LX/054E;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v1}, [LX/0BfM;

    move-result-object v4

    const-string v3, "NONE"

    const/4 v2, 0x7

    const-string v1, "none"

    new-instance v0, LX/08Or;

    invoke-direct {v0, v3, v1, v4, v2}, LX/08Or;-><init>(Ljava/lang/String;Ljava/lang/String;[LX/0BfM;I)V

    sput-object v0, LX/08Or;->A06:LX/08Or;

    move-object/from16 v16, v6

    move-object/from16 v17, v10

    move-object/from16 v18, v9

    move-object/from16 v19, v8

    move-object/from16 v20, v7

    move-object/from16 v21, v5

    move-object/from16 v22, v0

    filled-new-array/range {v15 .. v22}, [LX/08Or;

    move-result-object v0

    sput-object v0, LX/08Or;->A02:[LX/08Or;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;[LX/0BfM;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    invoke-direct {p0, p1, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, LX/08Or;->A00:Ljava/lang/String;

    iput-object p3, p0, LX/08Or;->A01:[LX/0BfM;

    return-void
.end method

.method public static A00(FFF)LX/054F;
    .locals 1

    new-instance v0, LX/054F;

    invoke-direct {v0, p0, p1}, LX/0BfM;-><init>(FF)V

    iput p2, v0, LX/054F;->A00:F

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/08Or;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/08Or;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/08Or;

    return-object v0
.end method

.method public static values()[LX/08Or;
    .locals 1

    sget-object v0, LX/08Or;->A02:[LX/08Or;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/08Or;

    return-object v0
.end method
