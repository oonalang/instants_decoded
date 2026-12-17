.class public final LX/0RqO;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/0pbx;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/0EEa;

.field public final synthetic A03:LX/0FJm;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0EEa;LX/0FJm;Lkotlin/jvm/functions/Function0;IJ)V
    .locals 1

    iput-object p1, p0, LX/0RqO;->A02:LX/0EEa;

    iput p4, p0, LX/0RqO;->A00:I

    iput-object p2, p0, LX/0RqO;->A03:LX/0FJm;

    iput-object p3, p0, LX/0RqO;->A04:Lkotlin/jvm/functions/Function0;

    iput-wide p5, p0, LX/0RqO;->A01:J

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v8, p1

    move-object/from16 v15, p2

    move-object/from16 v6, p3

    move-object/from16 v10, p4

    check-cast v8, LX/0IgY;

    check-cast v15, LX/0IlZ;

    check-cast v6, LX/0IiW;

    check-cast v10, LX/14az;

    invoke-static/range {p5 .. p5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v8, v15, v6}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x5eaf908c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    move-object/from16 v2, p0

    iget-object v0, v2, LX/0RqO;->A02:LX/0EEa;

    iget-object v13, v0, LX/0EEa;->A03:Ljava/lang/String;

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget v0, v2, LX/0RqO;->A00:I

    int-to-long v0, v0

    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v19

    const-wide/16 v17, 0x0

    const/16 v16, 0x0

    new-instance v14, LX/0ImU;

    move-wide/from16 v21, v17

    invoke-direct/range {v14 .. v22}, LX/0ImU;-><init>(LX/0IlZ;LX/0IkY;JJJ)V

    invoke-static {v10, v14}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    iget-object v9, v2, LX/0RqO;->A03:LX/0FJm;

    sget v1, LX/0LJc;->A02:F

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v7, LX/0EDP;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v1, v7, LX/0EDP;->A01:F

    iput v0, v7, LX/0EDP;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v14, v15, LX/0IlZ;->A02:Ljava/lang/String;

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0, v1}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    sget-object v0, LX/0LJc;->A03:LX/0Q31;

    invoke-static {v1, v0}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v4

    iget-object v3, v2, LX/0RqO;->A04:Lkotlin/jvm/functions/Function0;

    iget-wide v0, v2, LX/0RqO;->A01:J

    const/16 v16, 0x8

    new-instance v15, LX/0OOA;

    move-wide/from16 v17, v0

    move-object/from16 v19, v6

    move-object/from16 v20, v3

    invoke-direct/range {v15 .. v20}, LX/0OOA;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v15}, LX/0C0e;->A02(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v12

    and-int/lit8 v1, v5, 0xe

    const/high16 v0, 0xc30000

    or-int/2addr v1, v0

    shl-int/lit8 v0, v5, 0x3

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v0, v1

    const/16 v18, 0x100

    const/4 v15, 0x0

    move/from16 v16, v15

    move/from16 v17, v0

    invoke-static/range {v6 .. v18}, LX/0EFX;->A00(LX/0IiW;LX/0EDP;LX/0IgY;LX/0FJm;LX/14az;LX/06kA;LX/0R3s;Ljava/lang/String;Ljava/lang/String;FFII)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3eac1a48

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
