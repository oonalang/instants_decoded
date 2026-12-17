.class public final LX/0ISZ;
.super LX/0QJO;
.source ""


# static fields
.field public static final A00:LX/0ISZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ISZ;

    invoke-direct {v0}, LX/0ISZ;-><init>()V

    sput-object v0, LX/0ISZ;->A00:LX/0ISZ;

    return-void
.end method

.method public constructor <init>()V
    .locals 28

    const/4 v15, 0x0

    const v16, 0x7f080343

    const/16 v19, 0x1

    const/16 v17, 0x18

    const/16 v18, 0x4

    const/16 v20, 0x0

    new-instance v14, LX/0FSg;

    invoke-direct/range {v14 .. v20}, LX/0FSg;-><init>(Ljava/lang/Integer;IIIZZ)V

    const v0, 0x7f08020a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v2, 0x7f08020c

    new-instance v16, LX/0FSg;

    move/from16 v3, v17

    move/from16 v4, v18

    move/from16 v5, v20

    move v6, v5

    move-object/from16 v0, v16

    invoke-direct/range {v0 .. v6}, LX/0FSg;-><init>(Ljava/lang/Integer;IIIZZ)V

    const v23, 0x7f0802a2

    const/16 v26, 0x1

    new-instance v13, LX/0FSg;

    move-object/from16 v22, v15

    move/from16 v24, v3

    move/from16 v25, v4

    move/from16 v27, v5

    move-object/from16 v21, v13

    invoke-direct/range {v21 .. v27}, LX/0FSg;-><init>(Ljava/lang/Integer;IIIZZ)V

    const v2, 0x7f0802ba

    new-instance v12, LX/0FSg;

    move-object v0, v12

    move-object v1, v15

    move/from16 v5, v26

    invoke-direct/range {v0 .. v6}, LX/0FSg;-><init>(Ljava/lang/Integer;IIIZZ)V

    const v2, 0x7f0802f5

    new-instance v11, LX/0FSg;

    move-object v0, v11

    invoke-direct/range {v0 .. v6}, LX/0FSg;-><init>(Ljava/lang/Integer;IIIZZ)V

    const v2, 0x7f080323

    new-instance v10, LX/0FSg;

    move-object v0, v10

    invoke-direct/range {v0 .. v6}, LX/0FSg;-><init>(Ljava/lang/Integer;IIIZZ)V

    const v4, 0x7f0802e4

    new-instance v2, LX/0FSg;

    move-object v3, v15

    move/from16 v5, v17

    move/from16 v6, v18

    move/from16 v7, v26

    move/from16 v8, v20

    invoke-direct/range {v2 .. v8}, LX/0FSg;-><init>(Ljava/lang/Integer;IIIZZ)V

    new-instance v1, LX/0FSg;

    move-object/from16 v21, v1

    move/from16 v23, v4

    invoke-direct/range {v21 .. v27}, LX/0FSg;-><init>(Ljava/lang/Integer;IIIZZ)V

    const v5, 0x7f080344

    new-instance v3, LX/0FSg;

    move-object v4, v15

    move/from16 v6, v17

    move/from16 v7, v18

    move/from16 v8, v26

    move/from16 v9, v20

    invoke-direct/range {v3 .. v9}, LX/0FSg;-><init>(Ljava/lang/Integer;IIIZZ)V

    const v23, 0x7f080310

    new-instance v4, LX/0FSg;

    move-object/from16 v21, v4

    invoke-direct/range {v21 .. v27}, LX/0FSg;-><init>(Ljava/lang/Integer;IIIZZ)V

    new-instance v0, LX/0FSg;

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v27}, LX/0FSg;-><init>(Ljava/lang/Integer;IIIZZ)V

    const v23, 0x7f0802f2

    new-instance v5, LX/0FSg;

    move-object/from16 v21, v5

    invoke-direct/range {v21 .. v27}, LX/0FSg;-><init>(Ljava/lang/Integer;IIIZZ)V

    const v23, 0x7f0802dd

    new-instance v6, LX/0FSg;

    move-object/from16 v21, v6

    invoke-direct/range {v21 .. v27}, LX/0FSg;-><init>(Ljava/lang/Integer;IIIZZ)V

    const v23, 0x7f0802b9

    new-instance v7, LX/0FSg;

    move-object/from16 v21, v7

    invoke-direct/range {v21 .. v27}, LX/0FSg;-><init>(Ljava/lang/Integer;IIIZZ)V

    const v23, 0x7f080345

    new-instance v8, LX/0FSg;

    move-object/from16 v21, v8

    invoke-direct/range {v21 .. v27}, LX/0FSg;-><init>(Ljava/lang/Integer;IIIZZ)V

    const v23, 0x7f0802b2

    new-instance v9, LX/0FSg;

    move-object/from16 v21, v9

    invoke-direct/range {v21 .. v27}, LX/0FSg;-><init>(Ljava/lang/Integer;IIIZZ)V

    move-object/from16 v15, p0

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v14, v15, LX/0QJO;->A0C:LX/0FSg;

    move-object/from16 v14, v16

    iput-object v14, v15, LX/0QJO;->A04:LX/0FSg;

    iput-object v13, v15, LX/0QJO;->A03:LX/0FSg;

    iput-object v12, v15, LX/0QJO;->A00:LX/0FSg;

    iput-object v10, v15, LX/0QJO;->A02:LX/0FSg;

    iput-object v11, v15, LX/0QJO;->A01:LX/0FSg;

    iput-object v2, v15, LX/0QJO;->A07:LX/0FSg;

    iput-object v3, v15, LX/0QJO;->A08:LX/0FSg;

    iput-object v1, v15, LX/0QJO;->A09:LX/0FSg;

    iput-object v4, v15, LX/0QJO;->A0B:LX/0FSg;

    iput-object v0, v15, LX/0QJO;->A0A:LX/0FSg;

    iput-object v5, v15, LX/0QJO;->A0D:LX/0FSg;

    iput-object v6, v15, LX/0QJO;->A05:LX/0FSg;

    iput-object v7, v15, LX/0QJO;->A0E:LX/0FSg;

    iput-object v8, v15, LX/0QJO;->A06:LX/0FSg;

    iput-object v9, v15, LX/0QJO;->A0F:LX/0FSg;

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0ISZ;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 1

    const v0, -0x765166ba

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Basel"

    return-object v0
.end method
