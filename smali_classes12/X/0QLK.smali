.class public abstract LX/0QLK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0fkk;

.field public final A01:Z


# direct methods
.method public constructor <init>(LX/0THM;LX/0RYd;LX/0KZR;Ljava/lang/Float;IZZZ)V
    .locals 15

    const/4 v6, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p0

    instance-of v0, p0, LX/0JCX;

    if-eqz v0, :cond_2

    check-cast v1, LX/0JCX;

    new-instance v2, LX/0Vo2;

    invoke-direct {v2}, LX/0Vo2;-><init>()V

    iget v0, v1, LX/0JCX;->A00:I

    iput v0, v2, LX/0Vo2;->A01:I

    iget v0, v1, LX/0JCX;->A01:I

    iput v0, v2, LX/0Vo2;->A02:I

    iget-object v0, v1, LX/0JCX;->A02:LX/0S28;

    if-eqz v0, :cond_0

    iput-object v0, v2, LX/0Vo2;->A03:LX/0S28;

    :cond_0
    :goto_0
    move/from16 v3, p5

    invoke-interface {v2, v3}, LX/0faj;->Fw0(I)V

    sget v0, LX/0TWM;->DEFAULT_BACKGROUND_THREAD_PRIORITY:I

    move-object/from16 v0, p1

    iget-object v0, v0, LX/0THM;->A03:LX/0O3i;

    iget-object v0, v0, LX/0O3i;->A01:LX/0TWM;

    invoke-static {v0}, LX/0RKt;->A00(LX/0TWM;)LX/0NSV;

    move-result-object v0

    move-object/from16 v1, p2

    invoke-virtual {v0, v1}, LX/0NSV;->A00(LX/0RYd;)V

    move/from16 v1, p6

    invoke-virtual {v0, v1}, LX/0NSV;->A01(Z)V

    iget-object v5, v0, LX/0NSV;->A00:LX/0TWM;

    if-eqz p4, :cond_1

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->floatValue()F

    move-result v10

    :goto_1
    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const/4 v11, 0x0

    new-instance v4, LX/0IYt;

    move-object/from16 v7, p3

    move/from16 v14, p7

    move-object v9, v6

    move v12, v11

    move v13, v11

    invoke-direct/range {v4 .. v14}, LX/0IYt;-><init>(LX/0TWM;LX/04br;LX/0KZR;Ljava/lang/Boolean;Ljava/lang/Integer;FIZZZ)V

    new-instance v1, LX/0M2E;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0M2E;->A00:LX/0IYt;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0faj;->G45(LX/0M2E;)V

    invoke-interface {v2}, LX/0faj;->AVO()LX/0fkk;

    move-result-object v0

    iput-object v0, p0, LX/0QLK;->A00:LX/0fkk;

    invoke-static {v3}, LX/0174;->A1V(I)Z

    move-result v0

    iput-boolean v0, p0, LX/0QLK;->A01:Z

    return-void

    :cond_1
    const/high16 v10, 0x40000000    # 2.0f

    goto :goto_1

    :cond_2
    check-cast v1, LX/0JCW;

    new-instance v2, LX/0Vo0;

    invoke-direct {v2}, LX/0Vo0;-><init>()V

    iget v0, v1, LX/0JCW;->A01:I

    iput v0, v2, LX/0Vo0;->A02:I

    iget v0, v1, LX/0JCW;->A02:I

    iput v0, v2, LX/0Vo0;->A03:I

    iget v0, v1, LX/0JCW;->A00:I

    iput v0, v2, LX/0Vo0;->A00:I

    goto :goto_0
.end method
