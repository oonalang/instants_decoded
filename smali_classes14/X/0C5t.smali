.class public final LX/0C5t;
.super LX/00he;
.source ""


# instance fields
.field public final A00:LX/06lu;

.field public final A01:LX/07qf;

.field public final A02:LX/07qh;

.field public final A03:LX/07mp;


# direct methods
.method public constructor <init>()V
    .locals 21

    move-object/from16 v3, p0

    invoke-direct {v3}, LX/00he;-><init>()V

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const/4 v11, 0x0

    new-instance v4, LX/05jv;

    move v8, v7

    move v9, v7

    move v10, v6

    move v12, v11

    invoke-direct/range {v4 .. v12}, LX/05jv;-><init>(Ljava/lang/Float;FFFFFIZ)V

    new-instance v12, LX/05jv;

    move-object v13, v5

    move v14, v6

    move v15, v7

    move/from16 v16, v7

    move/from16 v17, v7

    move/from16 v18, v6

    move/from16 v19, v11

    move/from16 v20, v11

    invoke-direct/range {v12 .. v20}, LX/05jv;-><init>(Ljava/lang/Float;FFFFFIZ)V

    sget-object v2, LX/0N10;->A02:LX/0N10;

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    new-instance v0, LX/0FwG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0FwG;->A02:LX/05jv;

    iput-object v12, v0, LX/0FwG;->A01:LX/05jv;

    iput-object v2, v0, LX/0FwG;->A00:LX/0N10;

    iput-object v1, v0, LX/0FwG;->A03:Ljava/lang/Integer;

    iput-object v5, v0, LX/0FwG;->A04:LX/0ThL;

    iput-boolean v11, v0, LX/0FwG;->A05:Z

    invoke-static {v0}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v3, LX/0C5t;->A01:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v3, LX/0C5t;->A02:LX/07qh;

    invoke-static {}, LX/008L;->A00()LX/06ls;

    move-result-object v0

    iput-object v0, v3, LX/0C5t;->A00:LX/06lu;

    invoke-static {v0}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v0

    iput-object v0, v3, LX/0C5t;->A03:LX/07mp;

    return-void
.end method
