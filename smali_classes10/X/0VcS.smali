.class public final LX/0VcS;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:LX/0lma;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:LX/06ah;

.field public final synthetic A07:LX/06ah;

.field public final synthetic A08:LX/07tp;

.field public final synthetic A09:Z

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(LX/0lma;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/06ah;LX/06ah;LX/07tp;FFZZ)V
    .locals 1

    iput-object p5, p0, LX/0VcS;->A06:LX/06ah;

    iput-object p1, p0, LX/0VcS;->A02:LX/0lma;

    iput p8, p0, LX/0VcS;->A01:F

    iput-boolean p10, p0, LX/0VcS;->A09:Z

    iput-boolean p11, p0, LX/0VcS;->A0A:Z

    iput p9, p0, LX/0VcS;->A00:F

    iput-object p2, p0, LX/0VcS;->A03:Ljava/lang/String;

    iput-object p6, p0, LX/0VcS;->A07:LX/06ah;

    iput-object p3, p0, LX/0VcS;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0VcS;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0VcS;->A08:LX/07tp;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v2, p1

    move-object/from16 v6, p2

    check-cast v2, LX/0169;

    check-cast v6, LX/0Xwn;

    invoke-static/range {p3 .. p3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_0

    invoke-static {v6, v2}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/012D;->A16(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x12808757

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    invoke-interface {v2}, LX/0169;->CcH()F

    move-result v16

    const/high16 v0, 0x40e00000    # 7.0f

    const/high16 v2, 0x42300000    # 44.0f

    add-float/2addr v0, v2

    div-float v0, v16, v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    move-result-wide v4

    double-to-float v1, v4

    const/high16 v0, 0x3f000000    # 0.5f

    sub-float/2addr v1, v0

    mul-float/2addr v2, v1

    sub-float v16, v16, v2

    div-float v16, v16, v1

    move-object/from16 v4, p0

    iget-object v12, v4, LX/0VcS;->A06:LX/06ah;

    iget-object v8, v4, LX/0VcS;->A02:LX/0lma;

    sget-object v7, LX/023t;->A02:LX/0334;

    iget v15, v4, LX/0VcS;->A01:F

    iget-boolean v2, v4, LX/0VcS;->A09:Z

    iget-boolean v1, v4, LX/0VcS;->A0A:Z

    iget v0, v4, LX/0VcS;->A00:F

    iget-object v9, v4, LX/0VcS;->A03:Ljava/lang/String;

    iget-object v13, v4, LX/0VcS;->A07:LX/06ah;

    iget-object v10, v4, LX/0VcS;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v11, v4, LX/0VcS;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v14, v4, LX/0VcS;->A08:LX/07tp;

    const/16 v18, 0x180

    move/from16 v17, v0

    move/from16 v19, v3

    move/from16 v20, v3

    move/from16 v21, v2

    move/from16 v22, v1

    invoke-static/range {v6 .. v22}, LX/0N7d;->A01(LX/0Xwn;LX/0F1p;LX/0lma;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/06ah;LX/06ah;LX/07tp;FFFIIIZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x275c3c08

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-interface {v6}, LX/0Xwn;->Glh()V

    goto :goto_0
.end method
