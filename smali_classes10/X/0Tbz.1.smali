.class public final LX/0Tbz;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/0Xyn;

.field public final synthetic A02:LX/0Xyn;

.field public final synthetic A03:LX/06kh;

.field public final synthetic A04:LX/06kh;

.field public final synthetic A05:LX/06kh;

.field public final synthetic A06:LX/06kh;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Xyn;LX/0Xyn;LX/06kh;LX/06kh;LX/06kh;LX/06kh;Ljava/lang/String;Ljava/lang/String;F)V
    .locals 1

    iput p9, p0, LX/0Tbz;->A00:F

    iput-object p3, p0, LX/0Tbz;->A04:LX/06kh;

    iput-object p4, p0, LX/0Tbz;->A05:LX/06kh;

    iput-object p5, p0, LX/0Tbz;->A06:LX/06kh;

    iput-object p6, p0, LX/0Tbz;->A03:LX/06kh;

    iput-object p7, p0, LX/0Tbz;->A07:Ljava/lang/String;

    iput-object p8, p0, LX/0Tbz;->A08:Ljava/lang/String;

    iput-object p1, p0, LX/0Tbz;->A01:LX/0Xyn;

    iput-object p2, p0, LX/0Tbz;->A02:LX/0Xyn;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v6, p1

    check-cast v6, LX/0Xwn;

    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/16 v31, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v6, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x10aa0b81

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    sget-object v11, LX/0F1p;->A00:LX/0F2p;

    sget-wide v0, LX/0NZq;->A00:J

    const/high16 v0, 0x43960000    # 300.0f

    invoke-static {v11, v0}, LX/023t;->A0c(LX/0F1p;F)LX/0F1p;

    move-result-object v1

    move-object/from16 v2, p0

    iget v10, v2, LX/0Tbz;->A00:F

    iget-object v9, v2, LX/0Tbz;->A04:LX/06kh;

    iget-object v8, v2, LX/0Tbz;->A05:LX/06kh;

    iget-object v7, v2, LX/0Tbz;->A06:LX/06kh;

    iget-object v5, v2, LX/0Tbz;->A03:LX/06kh;

    iget-object v0, v2, LX/0Tbz;->A07:Ljava/lang/String;

    move-object/from16 v32, v0

    iget-object v15, v2, LX/0Tbz;->A08:Ljava/lang/String;

    iget-object v4, v2, LX/0Tbz;->A01:LX/0Xyn;

    iget-object v3, v2, LX/0Tbz;->A02:LX/0Xyn;

    invoke-static/range {v31 .. v31}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v14

    invoke-static {v6}, LX/0128;->A09(LX/0Xwn;)I

    move-result v13

    invoke-interface {v6}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v12

    invoke-static {v6, v1}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v6

    check-cast v2, LX/0376;

    invoke-static {v6, v2, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v14, v12, v1, v13}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/high16 v17, 0x41e00000    # 28.0f

    sget-wide v21, LX/0NZq;->A00:J

    invoke-interface {v6, v10}, LX/0Xwn;->AYj(F)Z

    move-result v0

    invoke-static {v6, v9, v8, v7, v0}, LX/012V;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v6, v5, v0}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    new-instance v1, LX/0LgW;

    move-object/from16 v23, v1

    move-object/from16 v24, v4

    move-object/from16 v25, v8

    move-object/from16 v26, v5

    move-object/from16 v27, v3

    move-object/from16 v28, v7

    move-object/from16 v29, v9

    move/from16 v30, v10

    invoke-direct/range {v23 .. v31}, LX/0LgW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-interface {v6, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2
    invoke-static {v11, v1}, LX/010p;->A0U(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v13

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1b0

    const/16 v20, 0x60

    move-object/from16 v14, v32

    move-object v12, v6

    invoke-static/range {v12 .. v22}, LX/0NZq;->A04(LX/0Xwn;LX/0F1p;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFIIJ)V

    invoke-static {v2}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x6c64c27f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-interface {v6}, LX/0Xwn;->Glh()V

    goto :goto_0
.end method
