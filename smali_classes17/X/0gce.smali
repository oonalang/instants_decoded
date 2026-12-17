.class public abstract LX/0gce;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0XYp;


# direct methods
.method public static constructor <clinit>()V
    .locals 18

    const/4 v4, 0x0

    const/4 v1, 0x6

    const/4 v0, 0x7

    new-instance v3, LX/0WQZ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v1, v3, LX/0WQZ;->A01:I

    iput v1, v3, LX/0WQZ;->A03:I

    iput v1, v3, LX/0WQZ;->A02:I

    iput v0, v3, LX/0WQZ;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v17, 0x0

    const/high16 v2, 0x40c00000    # 6.0f

    const/high16 v1, 0x3f800000    # 1.0f

    const v0, 0x7f0600a9

    new-instance v5, LX/0WQQ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v2, v5, LX/0WQQ;->A00:F

    iput v1, v5, LX/0WQQ;->A01:F

    iput v0, v5, LX/0WQQ;->A02:I

    iput-object v3, v5, LX/0WQQ;->A03:LX/0WQZ;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x177

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/high16 v1, 0x3f000000    # 0.5f

    const v0, 0x7f0407fe

    new-instance v3, LX/0WJ2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v1, v3, LX/0WJ2;->A00:F

    iput v0, v3, LX/0WJ2;->A01:I

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0XYp;

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    invoke-direct/range {v2 .. v17}, LX/0XYp;-><init>(LX/0WJ2;LX/0mSE;LX/0WQQ;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Z)V

    sput-object v2, LX/0gce;->A00:LX/0XYp;

    return-void
.end method
