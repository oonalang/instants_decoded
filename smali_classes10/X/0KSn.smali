.class public final LX/0KSn;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0B3E;

.field public static final A01:LX/0B3E;


# direct methods
.method public static constructor <clinit>()V
    .locals 30

    const/4 v5, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    const v8, 0x7f04079c

    const v3, 0x3f19999a    # 0.6f

    const/high16 v4, 0x41400000    # 12.0f

    const/high16 v6, 0x40400000    # 3.0f

    const/high16 v7, 0x432a0000    # 170.0f

    const/4 v9, 0x2

    const v10, 0x7f136cec

    new-instance v0, LX/0B3E;

    move v2, v1

    move v13, v12

    move v14, v11

    move v15, v11

    move/from16 v16, v12

    move/from16 v17, v12

    invoke-direct/range {v0 .. v17}, LX/0B3E;-><init>(FFFFFFFIIIZZZZZZZ)V

    sput-object v0, LX/0KSn;->A01:LX/0B3E;

    const v20, 0x7f04079c

    const/high16 v15, 0x3f400000    # 0.75f

    const/high16 v17, 0x41000000    # 8.0f

    const/high16 v18, 0x40400000    # 3.0f

    const/high16 v19, 0x42f00000    # 120.0f

    const/high16 v13, 0x3f000000    # 0.5f

    const/16 v28, 0x0

    const/16 v21, 0x3

    new-instance v12, LX/0B3E;

    move v14, v1

    move/from16 v16, v4

    move/from16 v22, v10

    move/from16 v23, v11

    move/from16 v24, v11

    move/from16 v25, v11

    move/from16 v26, v11

    move/from16 v27, v11

    move/from16 v29, v11

    invoke-direct/range {v12 .. v29}, LX/0B3E;-><init>(FFFFFFFIIIZZZZZZZ)V

    sput-object v12, LX/0KSn;->A00:LX/0B3E;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;)LX/0B3E;
    .locals 20

    const/4 v3, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8108df00073408L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0KSn;->A00:LX/0B3E;

    :goto_0
    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81178800007cb7L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v18

    iget v3, v2, LX/0B3E;->A00:F

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v13, 0x1

    iget-boolean v14, v2, LX/0B3E;->A0B:Z

    iget-boolean v15, v2, LX/0B3E;->A0A:Z

    const v10, 0x7f04079c

    iget v5, v2, LX/0B3E;->A02:F

    const/high16 v6, 0x41400000    # 12.0f

    iget v7, v2, LX/0B3E;->A04:F

    const/high16 v8, 0x40400000    # 3.0f

    iget v9, v2, LX/0B3E;->A05:F

    iget v11, v2, LX/0B3E;->A09:I

    iget-boolean v0, v2, LX/0B3E;->A0E:Z

    const v12, 0x7f136cec

    new-instance v2, LX/0B3E;

    move/from16 v16, v13

    move/from16 v17, v13

    move/from16 v19, v0

    invoke-direct/range {v2 .. v19}, LX/0B3E;-><init>(FFFFFFFIIIZZZZZZZ)V

    return-object v2

    :cond_0
    sget-object v2, LX/0KSn;->A01:LX/0B3E;

    goto :goto_0
.end method
