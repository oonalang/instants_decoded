.class public abstract LX/0Tf2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0lix;

.field public final A01:Z


# direct methods
.method public constructor <init>(LX/0YCx;LX/0VeJ;LX/0GhS;Ljava/lang/Float;IZZZ)V
    .locals 17

    const/4 v7, 0x0

    move-object/from16 v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object v1, v2

    instance-of v0, v2, LX/0JEW;

    if-eqz v0, :cond_3

    check-cast v1, LX/0JEW;

    new-instance v3, LX/0a3Q;

    invoke-direct {v3}, LX/0a3Q;-><init>()V

    iget v0, v1, LX/0JEW;->A00:I

    iput v0, v3, LX/0a3Q;->A01:I

    iget v0, v1, LX/0JEW;->A01:I

    iput v0, v3, LX/0a3Q;->A02:I

    iget-object v0, v1, LX/0JEW;->A02:LX/0EsF;

    if-eqz v0, :cond_0

    iput-object v0, v3, LX/0a3Q;->A03:LX/0EsF;

    :cond_0
    :goto_0
    move/from16 v4, p5

    invoke-interface {v3, v4}, LX/0lfw;->FhJ(I)V

    sget v0, LX/0YOl;->DEFAULT_BACKGROUND_THREAD_PRIORITY:I

    move-object/from16 v0, p1

    iget-object v0, v0, LX/0YCx;->A03:LX/0R7k;

    iget-object v0, v0, LX/0R7k;->A01:LX/0YOl;

    const/4 v13, 0x0

    invoke-static {v0, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0YOl;->A01(LX/0YOl;)LX/0YOl;

    move-result-object v1

    const/4 v0, -0x5

    move-object/from16 v5, p2

    invoke-static {v1, v5, v7, v0}, LX/0YOl;->A03(LX/0YOl;LX/0VeJ;Ljava/lang/String;I)LX/0YOl;

    move-result-object v0

    move/from16 v1, p6

    invoke-static {v0, v1}, LX/0YOl;->A04(LX/0YOl;Z)LX/0YOl;

    move-result-object v6

    if-eqz p4, :cond_2

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->floatValue()F

    move-result v12

    :goto_1
    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    new-instance v5, LX/0I3p;

    move-object/from16 v8, p3

    move/from16 v16, p7

    move-object v10, v7

    move-object v11, v7

    move v14, v13

    move v15, v13

    invoke-direct/range {v5 .. v16}, LX/0I3p;-><init>(LX/0YOl;LX/0j1m;LX/0GhS;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;FIZZZ)V

    new-instance v1, LX/0PTV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0PTV;->A00:LX/0I3p;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/0lfw;->FpR(LX/0PTV;)V

    invoke-interface {v3}, LX/0lfw;->AW8()LX/0lix;

    move-result-object v0

    iput-object v0, v2, LX/0Tf2;->A00:LX/0lix;

    const/4 v0, 0x1

    if-eq v4, v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, v2, LX/0Tf2;->A01:Z

    return-void

    :cond_2
    const/high16 v12, 0x40000000    # 2.0f

    goto :goto_1

    :cond_3
    check-cast v1, LX/0JEV;

    new-instance v3, LX/0a3M;

    invoke-direct {v3}, LX/0a3M;-><init>()V

    iget v0, v1, LX/0JEV;->A01:I

    iput v0, v3, LX/0a3M;->A02:I

    iget v0, v1, LX/0JEV;->A02:I

    iput v0, v3, LX/0a3M;->A03:I

    iget v0, v1, LX/0JEV;->A00:I

    iput v0, v3, LX/0a3M;->A00:I

    goto :goto_0
.end method
