.class public final LX/0VnL;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/0lva;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/0KTG;

.field public final synthetic A03:LX/0QHH;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0KTG;LX/0QHH;Lkotlin/jvm/functions/Function0;IJ)V
    .locals 1

    iput-object p1, p0, LX/0VnL;->A02:LX/0KTG;

    iput p4, p0, LX/0VnL;->A00:I

    iput-object p2, p0, LX/0VnL;->A03:LX/0QHH;

    iput-object p3, p0, LX/0VnL;->A04:Lkotlin/jvm/functions/Function0;

    iput-wide p5, p0, LX/0VnL;->A01:J

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v8, p1

    move-object/from16 v15, p2

    move-object/from16 v6, p3

    move-object/from16 v10, p4

    check-cast v8, LX/0LZQ;

    check-cast v15, LX/0OIY;

    check-cast v6, LX/0M2x;

    check-cast v10, LX/0Xwn;

    invoke-static/range {p5 .. p5}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v8, v15, v6}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x5eaf908c

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    move-object/from16 v2, p0

    iget-object v0, v2, LX/0VnL;->A02:LX/0KTG;

    iget-object v13, v0, LX/0KTG;->A03:Ljava/lang/String;

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget v0, v2, LX/0VnL;->A00:I

    int-to-long v0, v0

    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v19

    const-wide/16 v17, 0x0

    const/16 v16, 0x0

    new-instance v14, LX/0M9g;

    move-wide/from16 v21, v17

    invoke-direct/range {v14 .. v22}, LX/0M9g;-><init>(LX/0OIY;LX/0OHt;JJJ)V

    invoke-static {v10, v14}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    iget-object v9, v2, LX/0VnL;->A03:LX/0QHH;

    sget v1, LX/0NFh;->A02:F

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v7, LX/0Hqr;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v1, v7, LX/0Hqr;->A01:F

    iput v0, v7, LX/0Hqr;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v14, v15, LX/0OIY;->A02:Ljava/lang/String;

    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v0, v1}, LX/023t;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0NFh;->A03:LX/038w;

    invoke-static {v1, v0}, LX/0454;->A01(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v4

    iget-object v3, v2, LX/0VnL;->A04:Lkotlin/jvm/functions/Function0;

    iget-wide v0, v2, LX/0VnL;->A01:J

    const/16 v16, 0x7

    new-instance v15, LX/0SjM;

    move-wide/from16 v17, v0

    move-object/from16 v19, v6

    move-object/from16 v20, v3

    invoke-direct/range {v15 .. v20}, LX/0SjM;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v15}, LX/0EJB;->A02(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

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

    invoke-static/range {v6 .. v18}, LX/0Htw;->A00(LX/0M2x;LX/0Hqr;LX/0LZQ;LX/0QHH;LX/0Xwn;LX/06kh;LX/0F1p;Ljava/lang/String;Ljava/lang/String;FFII)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3eac1a48

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
