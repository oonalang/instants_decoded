.class public final LX/0Vnj;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/0lva;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:Lkotlin/jvm/functions/Function1;

.field public final synthetic A02:Lkotlin/jvm/functions/Function1;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:LX/07xo;

.field public final synthetic A09:LX/07xo;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function3;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xo;Lkotlin/jvm/functions/Function3;F)V
    .locals 1

    iput p11, p0, LX/0Vnj;->A00:F

    iput-object p10, p0, LX/0Vnj;->A0A:Lkotlin/jvm/functions/Function3;

    iput-object p1, p0, LX/0Vnj;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0Vnj;->A01:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/0Vnj;->A08:LX/07xo;

    iput-object p3, p0, LX/0Vnj;->A02:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0Vnj;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0Vnj;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0Vnj;->A03:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/0Vnj;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/0Vnj;->A09:LX/07xo;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v6, p3

    move-object/from16 v4, p4

    invoke-static/range {p2 .. p2}, LX/00s6;->A1R(Ljava/lang/Object;)V

    check-cast v6, LX/0SE3;

    check-cast v4, LX/0Xwn;

    invoke-static/range {p5 .. p5}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    move-object/from16 v0, p1

    invoke-static {v0, v6}, LX/001K;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_0

    invoke-static {v4, v6}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v2, v1, 0x481

    const/16 v0, 0x480

    invoke-static {v2, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2f040d00

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    sget-object v3, LX/0F1p;->A00:LX/0F2p;

    move-object/from16 v2, p0

    iget v0, v2, LX/0Vnj;->A00:F

    invoke-static {v3, v0}, LX/023t;->A0f(LX/0F1p;F)LX/0F1p;

    move-result-object v3

    const/high16 v0, 0x430c0000    # 140.0f

    invoke-static {v3, v0}, LX/023t;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v5

    iget-object v0, v2, LX/0Vnj;->A0A:Lkotlin/jvm/functions/Function3;

    iget-object v7, v2, LX/0Vnj;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v8, v2, LX/0Vnj;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v14, v2, LX/0Vnj;->A08:LX/07xo;

    iget-object v9, v2, LX/0Vnj;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v10, v2, LX/0Vnj;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v11, v2, LX/0Vnj;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v12, v2, LX/0Vnj;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v13, v2, LX/0Vnj;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v15, v2, LX/0Vnj;->A09:LX/07xo;

    shr-int/lit8 v1, v1, 0x6

    and-int/lit8 v17, v1, 0xe

    const/16 v20, 0x1

    const/16 v18, 0x180

    move-object/from16 v16, v0

    invoke-static/range {v4 .. v20}, LX/0MHU;->A01(LX/0Xwn;LX/0F1p;LX/0SE3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xo;Lkotlin/jvm/functions/Function3;IIIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x4cffd803    # 1.3413583E8f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-interface {v4}, LX/0Xwn;->Glh()V

    goto :goto_0
.end method
