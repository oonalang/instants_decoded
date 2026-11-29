.class public final LX/0TqN;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:LX/0YA8;

.field public final synthetic A04:LX/06kh;

.field public final synthetic A05:LX/04NO;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(LX/0YA8;LX/06kh;LX/04NO;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;JJJZ)V
    .locals 1

    iput-object p3, p0, LX/0TqN;->A05:LX/04NO;

    iput-wide p9, p0, LX/0TqN;->A02:J

    iput-wide p11, p0, LX/0TqN;->A00:J

    iput-object p4, p0, LX/0TqN;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0TqN;->A03:LX/0YA8;

    iput-object p2, p0, LX/0TqN;->A04:LX/06kh;

    iput-object p8, p0, LX/0TqN;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0TqN;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0TqN;->A08:Lkotlin/jvm/functions/Function0;

    iput-wide p13, p0, LX/0TqN;->A01:J

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0TqN;->A0B:Z

    iput-object p7, p0, LX/0TqN;->A07:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v5, p1

    check-cast v5, LX/0Xwn;

    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x28f807ba

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    sget-object v7, LX/0F1p;->A00:LX/0F2p;

    sget-object v3, LX/023t;->A02:LX/0334;

    sget-object v4, LX/046W;->A04:LX/0EwA;

    move-object/from16 v10, p0

    iget-object v6, v10, LX/0TqN;->A05:LX/04NO;

    iget-wide v14, v10, LX/0TqN;->A02:J

    iget-wide v0, v10, LX/0TqN;->A00:J

    iget-object v11, v10, LX/0TqN;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v2, v10, LX/0TqN;->A03:LX/0YA8;

    move-object/from16 v35, v2

    iget-object v2, v10, LX/0TqN;->A04:LX/06kh;

    move-object/from16 v34, v2

    iget-object v2, v10, LX/0TqN;->A0A:Lkotlin/jvm/functions/Function1;

    move-object/from16 v33, v2

    iget-object v2, v10, LX/0TqN;->A09:Lkotlin/jvm/functions/Function0;

    move-object/from16 v31, v2

    iget-object v2, v10, LX/0TqN;->A08:Lkotlin/jvm/functions/Function0;

    move-object/from16 v32, v2

    iget-wide v8, v10, LX/0TqN;->A01:J

    iget-boolean v2, v10, LX/0TqN;->A0B:Z

    move/from16 v38, v2

    iget-object v2, v10, LX/0TqN;->A07:Lkotlin/jvm/functions/Function0;

    move-object/from16 v39, v2

    invoke-static {v5, v4}, LX/00s6;->A0n(LX/0Xwn;LX/0EwA;)LX/0D2P;

    move-result-object v13

    const/16 v26, 0x0

    invoke-static {v5}, LX/0128;->A09(LX/0Xwn;)I

    move-result v12

    invoke-interface {v5}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v10

    invoke-static {v5, v3}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v3

    sget-object v2, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v5

    check-cast v4, LX/0376;

    invoke-static {v5, v4, v2}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v13, v10, v3, v12}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v3, LX/0CG6;->A00:LX/0CG6;

    iget-object v10, v6, LX/04NO;->A00:LX/0CCc;

    const/high16 v13, 0x41b80000    # 23.0f

    const/high16 v12, 0x40400000    # 3.0f

    const/4 v2, 0x0

    invoke-static {v7, v13, v2, v12, v2}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v17

    const/high16 v20, 0x42580000    # 54.0f

    const/high16 v21, 0x3f800000    # 1.0f

    const/high16 v22, 0x41400000    # 12.0f

    const/high16 v24, 0x40a00000    # 5.0f

    const v25, 0x30036db0

    move/from16 v23, v22

    move-wide/from16 v27, v14

    move-wide/from16 v29, v0

    move-object/from16 v16, v5

    move-object/from16 v18, v10

    move-object/from16 v19, v11

    invoke-static/range {v16 .. v30}, LX/0NMc;->A02(LX/0Xwn;LX/0F1p;LX/0CCc;Lkotlin/jvm/functions/Function0;FFFFFIIJJ)V

    invoke-virtual {v3, v7}, LX/0CG6;->A01(LX/0F1p;)LX/0F1p;

    move-result-object v30

    move-object/from16 v27, v5

    move-object/from16 v28, v35

    move-object/from16 v29, v34

    move/from16 v34, v26

    move/from16 v35, v26

    move-wide/from16 v36, v8

    invoke-static/range {v27 .. v38}, LX/0NMc;->A01(LX/0Xwn;LX/0YA8;LX/06kh;LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIJZ)V

    iget-boolean v8, v6, LX/04NO;->A03:Z

    iget-boolean v3, v6, LX/04NO;->A04:Z

    invoke-static {v7, v12, v2, v13, v2}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v17

    const v22, 0xc06d80

    move-object/from16 v18, v39

    move/from16 v19, v20

    move/from16 v21, v24

    move/from16 v23, v26

    move-wide/from16 v24, v14

    move/from16 v26, v8

    move/from16 v27, v3

    invoke-static/range {v16 .. v27}, LX/0NMc;->A03(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;FFFIIJZZ)V

    invoke-static {v4}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x578b4980

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {v5}, LX/0Xwn;->Glh()V

    goto :goto_0
.end method
