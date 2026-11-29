.class public final LX/062R;
.super LX/00gv;
.source ""


# instance fields
.field public final A00:LX/06mA;

.field public final A01:LX/07ya;

.field public final A02:LX/19yo;

.field public final A03:LX/07tp;


# direct methods
.method public constructor <init>()V
    .locals 21

    move-object/from16 v3, p0

    invoke-direct {v3}, LX/00gv;-><init>()V

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const/4 v11, 0x0

    new-instance v4, LX/05jx;

    move v8, v7

    move v9, v7

    move v10, v6

    move v12, v11

    invoke-direct/range {v4 .. v12}, LX/05jx;-><init>(Ljava/lang/Float;FFFFFIZ)V

    new-instance v12, LX/05jx;

    move-object v13, v5

    move v14, v6

    move v15, v7

    move/from16 v16, v7

    move/from16 v17, v7

    move/from16 v18, v6

    move/from16 v19, v11

    move/from16 v20, v11

    invoke-direct/range {v12 .. v20}, LX/05jx;-><init>(Ljava/lang/Float;FFFFFIZ)V

    sget-object v2, LX/0Hif;->A02:LX/0Hif;

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    new-instance v0, LX/0Cnc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0Cnc;->A02:LX/05jx;

    iput-object v12, v0, LX/0Cnc;->A01:LX/05jx;

    iput-object v2, v0, LX/0Cnc;->A00:LX/0Hif;

    iput-object v1, v0, LX/0Cnc;->A03:Ljava/lang/Integer;

    iput-object v5, v0, LX/0Cnc;->A04:LX/0YbO;

    iput-boolean v11, v0, LX/0Cnc;->A05:Z

    invoke-static {v0}, LX/001B;->A1B(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v3, LX/062R;->A01:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v3, LX/062R;->A02:LX/19yo;

    invoke-static {}, LX/0EZg;->A00()LX/06lz;

    move-result-object v0

    iput-object v0, v3, LX/062R;->A00:LX/06mA;

    invoke-static {v0}, LX/05yj;->A03(LX/06mb;)LX/02oy;

    move-result-object v0

    iput-object v0, v3, LX/062R;->A03:LX/07tp;

    return-void
.end method
