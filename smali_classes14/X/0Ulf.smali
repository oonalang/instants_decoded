.class public final LX/0Ulf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0Zlp;

.field public final A01:LX/0mHb;

.field public final A02:LX/0WYn;

.field public final A03:Ljava/lang/String;

.field public final A04:[F

.field public final A05:[F

.field public final A06:[F

.field public final A07:[F

.field public final A08:[F


# direct methods
.method public constructor <init>(LX/0mHb;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Ulf;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0Ulf;->A01:LX/0mHb;

    const/16 v1, 0x10

    new-array v0, v1, [F

    iput-object v0, p0, LX/0Ulf;->A07:[F

    new-array v0, v1, [F

    iput-object v0, p0, LX/0Ulf;->A04:[F

    new-array v0, v1, [F

    iput-object v0, p0, LX/0Ulf;->A06:[F

    new-array v0, v1, [F

    iput-object v0, p0, LX/0Ulf;->A05:[F

    new-array v0, v1, [F

    iput-object v0, p0, LX/0Ulf;->A08:[F

    new-instance v0, LX/0WYn;

    invoke-direct {v0}, LX/0WYn;-><init>()V

    iput-object v0, p0, LX/0Ulf;->A02:LX/0WYn;

    new-instance v1, LX/0Zlp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Zlp;->A01:LX/0WYn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0Ulf;->A00:LX/0Zlp;

    return-void
.end method


# virtual methods
.method public final A00(LX/0mhu;[FIIJ)LX/0Zlp;
    .locals 19

    const/4 v14, 0x0

    move-object/from16 v3, p1

    invoke-interface {v3}, LX/0mhu;->DcJ()LX/0WYn;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    invoke-interface {v3}, LX/0mhu;->getTexture()LX/0WZn;

    move-result-object v2

    if-eqz v2, :cond_0

    move-object/from16 v4, p0

    iget-object v7, v4, LX/0Ulf;->A01:LX/0mHb;

    iget-object v8, v4, LX/0Ulf;->A03:Ljava/lang/String;

    iget-object v9, v4, LX/0Ulf;->A07:[F

    move/from16 v10, p3

    move/from16 v11, p4

    move-wide/from16 v12, p5

    invoke-interface/range {v7 .. v13}, LX/0mHb;->DS9(Ljava/lang/String;[FIIJ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/0Ulf;->A04:[F

    move-object/from16 v15, p2

    invoke-static {v1, v14, v15, v14}, Landroid/opengl/Matrix;->invertM([FI[FI)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v13, v4, LX/0Ulf;->A06:[F

    move/from16 v16, v14

    move-object/from16 v17, v9

    move/from16 v18, v14

    invoke-static/range {v13 .. v18}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    iget-object v6, v4, LX/0Ulf;->A05:[F

    move v7, v14

    move-object v8, v13

    move v9, v14

    move-object v10, v1

    move v11, v14

    invoke-static/range {v6 .. v11}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    iget-object v7, v4, LX/0Ulf;->A08:[F

    iget-object v0, v5, LX/0WYn;->A03:[F

    move v8, v14

    move-object v9, v6

    move v10, v14

    move-object v11, v0

    move v12, v14

    invoke-static/range {v7 .. v12}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    invoke-virtual {v2, v13}, LX/0WZn;->A02([F)V

    iget-object v2, v4, LX/0Ulf;->A02:LX/0WYn;

    iget v1, v5, LX/0WYn;->A01:I

    iget v0, v5, LX/0WYn;->A00:I

    iput v1, v2, LX/0WYn;->A01:I

    iput v0, v2, LX/0WYn;->A00:I

    invoke-virtual {v2, v7}, LX/0WYn;->A02([F)V

    iget-object v0, v5, LX/0WYn;->A02:[F

    invoke-virtual {v2, v0}, LX/0WYn;->A01([F)V

    iget-object v6, v4, LX/0Ulf;->A00:LX/0Zlp;

    iput-object v3, v6, LX/0Zlp;->A00:LX/0mhu;

    :cond_0
    return-object v6
.end method
