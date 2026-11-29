.class public final LX/0kkk;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1

    iput p1, p0, LX/0kkk;->$t:I

    iput-object p4, p0, LX/0kkk;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0kkk;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0kkk;->A00:Ljava/lang/Object;

    iput-object p6, p0, LX/0kkk;->A05:Ljava/lang/Object;

    iput-object p7, p0, LX/0kkk;->A09:Ljava/lang/Object;

    iput-object p5, p0, LX/0kkk;->A0A:Ljava/lang/Object;

    iput-object p8, p0, LX/0kkk;->A03:Ljava/lang/Object;

    iput-object p12, p0, LX/0kkk;->A06:Ljava/lang/Object;

    iput-object p9, p0, LX/0kkk;->A07:Ljava/lang/Object;

    iput-object p10, p0, LX/0kkk;->A08:Ljava/lang/Object;

    iput-boolean p13, p0, LX/0kkk;->A0B:Z

    iput-object p11, p0, LX/0kkk;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v4, p2

    iget v3, v1, LX/0kkk;->$t:I

    if-eqz v3, :cond_22

    const/4 v2, 0x1

    if-eq v3, v2, :cond_2

    check-cast v4, LX/06a6;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    iget v13, v4, LX/06a6;->A00:I

    iget-object v12, v4, LX/06a6;->A01:Ljava/lang/Object;

    check-cast v12, LX/0alR;

    iget-object v8, v12, LX/0alR;->A02:LX/0fjP;

    instance-of v0, v8, LX/0J3Q;

    if-eqz v0, :cond_0

    check-cast v8, LX/0J3Q;

    if-eqz v8, :cond_0

    iget-object v7, v1, LX/0kkk;->A01:Ljava/lang/Object;

    check-cast v7, LX/0I9Q;

    iget-object v2, v1, LX/0kkk;->A02:Ljava/lang/Object;

    check-cast v2, LX/0VZL;

    iget-object v0, v2, LX/0VZL;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0lty;

    iget-object v0, v2, LX/0VZL;->A01:LX/0cIm;

    invoke-virtual {v0}, LX/0cIm;->C81()LX/0R5J;

    move-result-object v5

    iget-object v4, v2, LX/0VZL;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0kkk;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/drawable/Drawable;

    iget-object v2, v1, LX/0kkk;->A05:Ljava/lang/Object;

    check-cast v2, LX/07xo;

    iget-object v0, v1, LX/0kkk;->A09:Ljava/lang/Object;

    check-cast v0, LX/07xo;

    new-instance v1, LX/0JTR;

    invoke-direct {v1}, LX/0WCB;-><init>()V

    iput-object v12, v1, LX/0JTR;->A04:LX/0alR;

    iput v13, v1, LX/0JTR;->A00:I

    iput-object v7, v1, LX/0JTR;->A07:LX/0I9Q;

    iput-object v8, v1, LX/0JTR;->A05:LX/0J3Q;

    iput-object v6, v1, LX/0JTR;->A06:LX/0lty;

    iput-object v5, v1, LX/0JTR;->A03:LX/0R5J;

    iput-object v4, v1, LX/0JTR;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0JTR;->A01:Landroid/graphics/drawable/Drawable;

    iput-object v2, v1, LX/0JTR;->A09:LX/07xo;

    iput-object v0, v1, LX/0JTR;->A08:LX/07xo;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iget-object v11, v1, LX/0kkk;->A0A:Ljava/lang/Object;

    check-cast v11, LX/0I9Q;

    iget-object v0, v1, LX/0kkk;->A02:Ljava/lang/Object;

    check-cast v0, LX/0VZL;

    iget-object v10, v0, LX/0VZL;->A05:Ljava/lang/Integer;

    iget-object v9, v0, LX/0VZL;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/0VZL;->A01:LX/0cIm;

    iget-object v7, v0, LX/0VZL;->A04:LX/0UE0;

    iget-object v6, v1, LX/0kkk;->A03:Ljava/lang/Object;

    check-cast v6, LX/07xo;

    iget-object v5, v1, LX/0kkk;->A05:Ljava/lang/Object;

    check-cast v5, LX/07xo;

    iget-object v4, v1, LX/0kkk;->A06:Ljava/lang/Object;

    check-cast v4, LX/07xp;

    iget-object v3, v1, LX/0kkk;->A07:Ljava/lang/Object;

    check-cast v3, LX/07xo;

    iget-object v2, v1, LX/0kkk;->A08:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    iget-boolean v0, v1, LX/0kkk;->A0B:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0kkk;->A04:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function3;

    :goto_1
    invoke-static {v11, v10, v9}, LX/00M0;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0JUr;

    invoke-direct {v1}, LX/0WCB;-><init>()V

    iput-object v12, v1, LX/0JUr;->A02:LX/0alR;

    iput v13, v1, LX/0JUr;->A00:I

    iput-object v11, v1, LX/0JUr;->A04:LX/0I9Q;

    iput-object v10, v1, LX/0JUr;->A06:Ljava/lang/Integer;

    iput-object v9, v1, LX/0JUr;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v8, v1, LX/0JUr;->A03:LX/0cIm;

    iput-object v7, v1, LX/0JUr;->A05:LX/0UE0;

    iput-object v6, v1, LX/0JUr;->A07:LX/07xo;

    iput-object v5, v1, LX/0JUr;->A08:LX/07xo;

    iput-object v4, v1, LX/0JUr;->A0C:LX/07xp;

    iput-object v3, v1, LX/0JUr;->A09:LX/07xo;

    iput-object v2, v1, LX/0JUr;->A0B:Lkotlin/jvm/functions/Function3;

    iput-object v0, v1, LX/0JUr;->A0A:Lkotlin/jvm/functions/Function3;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    check-cast v0, LX/0Xwn;

    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v9, 0x0

    invoke-static {v2}, LX/0128;->A11(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, -0x3c9e113

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_3
    sget-object v26, LX/0F1p;->A00:LX/0F2p;

    const/16 v28, 0x0

    sget-object v2, LX/023t;->A01:LX/0334;

    invoke-static {v2}, LX/0153;->A03(LX/0F1p;)LX/0F1p;

    move-result-object v2

    invoke-static {v2}, LX/0153;->A01(LX/0F1p;)LX/0F1p;

    move-result-object v4

    invoke-static {v0}, LX/03WS;->A06(LX/0Xwn;)J

    move-result-wide v2

    invoke-static {v4, v2, v3}, LX/010p;->A0L(LX/0F1p;J)LX/0F1p;

    move-result-object v2

    iget-object v8, v1, LX/0kkk;->A02:Ljava/lang/Object;

    iget-object v13, v1, LX/0kkk;->A07:Ljava/lang/Object;

    iget-object v12, v1, LX/0kkk;->A03:Ljava/lang/Object;

    iget-boolean v3, v1, LX/0kkk;->A0B:Z

    move/from16 v25, v3

    iget-object v11, v1, LX/0kkk;->A00:Ljava/lang/Object;

    check-cast v11, LX/0AmA;

    iget-object v3, v1, LX/0kkk;->A0A:Ljava/lang/Object;

    move-object/from16 v24, v3

    check-cast v24, Landroid/view/TextureView;

    iget-object v10, v1, LX/0kkk;->A09:Ljava/lang/Object;

    iget-object v5, v1, LX/0kkk;->A01:Ljava/lang/Object;

    check-cast v5, LX/06kh;

    iget-object v4, v1, LX/0kkk;->A08:Ljava/lang/Object;

    check-cast v4, LX/06kh;

    iget-object v3, v1, LX/0kkk;->A05:Ljava/lang/Object;

    move-object/from16 v23, v3

    check-cast v23, LX/06kh;

    iget-object v3, v1, LX/0kkk;->A06:Ljava/lang/Object;

    check-cast v3, LX/06kh;

    iget-object v7, v1, LX/0kkk;->A04:Ljava/lang/Object;

    sget-object v22, LX/048W;->A07:LX/0BSS;

    sget-object v21, LX/046W;->A02:LX/0Ewc;

    move-object/from16 v6, v22

    move-object/from16 v1, v21

    invoke-static {v6, v0, v1, v9}, LX/0EWW;->A03(LX/0BSS;LX/0Xwn;LX/0Ewc;I)LX/0D2P;

    move-result-object v17

    invoke-static {v0}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v14

    invoke-static {v14, v15}, LX/00s6;->A0K(J)I

    move-result v15

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v14

    invoke-static {v0, v2}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v16

    sget-object v20, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v0

    check-cast v6, LX/0376;

    move-object/from16 v1, v20

    invoke-static {v0, v6, v1}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v19, LX/0EqE;->A04:LX/07xo;

    move-object/from16 v2, v19

    move-object/from16 v1, v17

    invoke-static {v0, v1, v2}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    sget-object v18, LX/0EqE;->A06:LX/07xo;

    move-object/from16 v1, v18

    invoke-static {v0, v14, v1, v15}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v17

    sget-object v14, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v16

    invoke-static {v0, v1, v14}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v16

    sget-object v2, LX/0CGB;->A00:LX/0CGB;

    invoke-static {v0, v8, v13, v12}, LX/012O;->A1R(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v15, :cond_4

    sget-object v15, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v15, :cond_5

    :cond_4
    const/16 v15, 0x23

    new-instance v1, LX/0ino;

    invoke-direct {v1, v15, v8, v13, v12}, LX/0ino;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Lkotlin/jvm/functions/Function0;

    xor-int/lit8 v34, v25, 0x1

    invoke-interface {v5}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/04O2;

    iget-object v12, v12, LX/04O2;->A03:LX/13yk;

    invoke-interface {v5}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/04O2;

    iget-boolean v5, v5, LX/04O2;->A06:Z

    move-object/from16 v29, v0

    move-object/from16 v30, v11

    move-object/from16 v31, v12

    move-object/from16 v32, v1

    move/from16 v33, v9

    move/from16 v35, v5

    invoke-static/range {v29 .. v35}, LX/09nY;->A01(LX/0Xwn;LX/0AmA;LX/13yk;Lkotlin/jvm/functions/Function0;IZZ)V

    invoke-static/range {v26 .. v26}, LX/023t;->A08(LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-static {v0, v1}, LX/044X;->A00(LX/0Xwn;LX/0F1p;)V

    invoke-interface {v4}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0lee;

    instance-of v1, v5, LX/0JOT;

    if-eqz v1, :cond_1f

    check-cast v5, LX/0JOT;

    if-eqz v5, :cond_20

    iget-object v1, v5, LX/0JOT;->A02:LX/06ah;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_20

    const v3, -0x236c7446

    move-object/from16 v1, v23

    invoke-static {v0, v1, v3}, LX/0119;->A0q(LX/0Xwn;LX/06kh;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04P5;

    iget-boolean v12, v1, LX/04P5;->A01:Z

    invoke-interface {v0, v10}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_6

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v1, :cond_7

    :cond_6
    const/16 v1, 0x2e

    new-instance v11, LX/0ibn;

    invoke-direct {v11, v10, v1}, LX/0ibn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7
    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x0

    sget-object v1, LX/023t;->A02:LX/0334;

    const/4 v4, 0x1

    invoke-virtual {v2, v1}, LX/0CGB;->A00(LX/0F1p;)LX/0F1p;

    move-result-object v31

    move-object/from16 v29, v24

    move-object/from16 v30, v0

    move-object/from16 v32, v11

    move/from16 v34, v9

    move/from16 v35, v12

    invoke-static/range {v29 .. v35}, LX/07d1;->A00(Landroid/view/TextureView;LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_2
    invoke-static {v6, v9}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static/range {v26 .. v26}, LX/023t;->A08(LX/0F1p;)LX/0F1p;

    move-result-object v2

    invoke-static {v0, v2}, LX/044X;->A00(LX/0Xwn;LX/0F1p;)V

    if-eqz v5, :cond_8

    const/high16 v3, 0x3f800000    # 1.0f

    :cond_8
    move-object/from16 v2, v26

    invoke-static {v2, v3}, LX/09gX;->A01(LX/0F1p;F)LX/0F1p;

    move-result-object v3

    move-object/from16 v11, v22

    move-object/from16 v2, v21

    invoke-static {v11, v0, v2, v9}, LX/0EWW;->A03(LX/0BSS;LX/0Xwn;LX/0Ewc;I)LX/0D2P;

    move-result-object v13

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v11

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v12

    invoke-static {v0, v3}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v3

    move-object/from16 v2, v20

    invoke-static {v0, v6, v2}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v19

    invoke-static {v0, v13, v2}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v2, v18

    invoke-static {v0, v12, v2}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v2, v17

    invoke-static {v0, v14, v2, v11}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v2, v16

    invoke-static {v0, v3, v2}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    const v2, 0x7f1307d2

    invoke-static {v0, v2}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v0}, LX/0NUg;->A02(LX/0Xwn;)LX/0LTO;

    move-result-object v2

    iget-object v11, v2, LX/0LTO;->A01:LX/0CWA;

    invoke-static {v0}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v2

    iget-wide v2, v2, LX/03WS;->A10:J

    move-object v12, v0

    move-object v13, v1

    move-object v14, v11

    move-wide/from16 v16, v2

    invoke-static/range {v12 .. v17}, LX/018V;->A1d(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;J)V

    invoke-static/range {v26 .. v26}, LX/023t;->A08(LX/0F1p;)LX/0F1p;

    move-result-object v2

    invoke-static {v0, v2}, LX/044X;->A00(LX/0Xwn;LX/0F1p;)V

    const v11, 0x7f1307e4

    if-eqz v5, :cond_1e

    iget v2, v5, LX/0JOT;->A01:I

    :goto_3
    mul-int/lit16 v2, v2, 0x3e8

    invoke-static {v0, v2, v9}, LX/08tV;->A01(LX/0Xwn;II)Ljava/lang/String;

    move-result-object v3

    if-eqz v5, :cond_1d

    iget v2, v5, LX/0JOT;->A00:I

    :goto_4
    mul-int/lit16 v2, v2, 0x3e8

    invoke-static {v0, v2, v9}, LX/08tV;->A01(LX/0Xwn;II)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2, v11}, LX/0AJG;->A0G(LX/0Xwn;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v0}, LX/0NUg;->A02(LX/0Xwn;)LX/0LTO;

    move-result-object v2

    iget-object v11, v2, LX/0LTO;->A02:LX/0CWA;

    invoke-static {v0}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v2

    iget-wide v2, v2, LX/03WS;->A18:J

    move-object v14, v11

    move-wide/from16 v16, v2

    invoke-static/range {v12 .. v17}, LX/018V;->A1d(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;J)V

    const/high16 v2, 0x42100000    # 36.0f

    move-object/from16 v1, v26

    invoke-static {v0, v1, v2}, LX/0117;->A1M(LX/0Xwn;LX/0F1p;F)V

    if-eqz v5, :cond_9

    iget-object v14, v5, LX/0JOT;->A02:LX/06ah;

    if-nez v14, :cond_a

    :cond_9
    sget-object v14, LX/05or;->A01:LX/05or;

    :cond_a
    invoke-interface/range {v23 .. v23}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04P5;

    iget v1, v1, LX/04P5;->A00:I

    move/from16 v16, v1

    invoke-static {v0, v8, v10}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v1, :cond_b

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v13, v1, :cond_c

    :cond_b
    const/4 v1, 0x3

    new-instance v13, LX/0jah;

    invoke-direct {v13, v1, v8, v10}, LX/0jah;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v13}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_c
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v10}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_d

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v12, v1, :cond_e

    :cond_d
    const/4 v1, 0x3

    new-instance v12, LX/0kcy;

    invoke-direct {v12, v10, v1}, LX/0kcy;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v12}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_e
    check-cast v12, LX/07xo;

    invoke-interface {v0, v10}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_f

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v1, :cond_10

    :cond_f
    const/4 v1, 0x7

    new-instance v11, LX/0vql;

    invoke-direct {v11, v10, v1}, LX/0vql;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_10
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v10}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_11

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_12

    :cond_11
    const/16 v1, 0x2f

    new-instance v3, LX/0ibn;

    invoke-direct {v3, v10, v1}, LX/0ibn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_12
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v10}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_13

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_14

    :cond_13
    const/16 v1, 0x30

    new-instance v2, LX/0ibn;

    invoke-direct {v2, v10, v1}, LX/0ibn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_14
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v10, v8}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v15, :cond_15

    sget-object v15, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v15, :cond_16

    :cond_15
    const/4 v15, 0x3

    new-instance v1, LX/0uaH;

    invoke-direct {v1, v15, v10, v8}, LX/0uaH;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_16
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v38, 0x8

    move-object/from16 v27, v0

    move-object/from16 v29, v3

    move-object/from16 v30, v2

    move-object/from16 v31, v1

    move-object/from16 v32, v13

    move-object/from16 v33, v11

    move-object/from16 v34, v12

    move-object/from16 v35, v14

    move/from16 v36, v16

    move/from16 v37, v9

    invoke-static/range {v27 .. v38}, LX/08tT;->A01(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/06ah;III)V

    invoke-static/range {v26 .. v26}, LX/023t;->A09(LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-static {v0, v1}, LX/044X;->A00(LX/0Xwn;LX/0F1p;)V

    if-eqz v5, :cond_17

    iget-object v1, v5, LX/0JOT;->A02:LX/06ah;

    if-eqz v1, :cond_17

    invoke-static {v1}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v1

    const/4 v5, 0x1

    if-eq v1, v4, :cond_18

    :cond_17
    const/4 v5, 0x0

    :cond_18
    invoke-static {v0, v8, v7}, LX/0127;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_19

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_1a

    :cond_19
    const/4 v1, 0x4

    new-instance v3, LX/0uaH;

    invoke-direct {v3, v1, v7, v8}, LX/0uaH;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1a
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v8, v7}, LX/0127;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_1b

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_1c

    :cond_1b
    const/4 v2, 0x5

    new-instance v1, LX/0uaH;

    invoke-direct {v1, v2, v7, v8}, LX/0uaH;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1c
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v3, v1, v9, v5}, LX/09nY;->A02(LX/0Xwn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {v6, v4}, LX/0126;->A1V(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, 0x376f025c

    goto/16 :goto_6

    :cond_1d
    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_1e
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_1f
    const/4 v5, 0x0

    :cond_20
    const v1, -0x23682598

    invoke-static {v0, v3, v1}, LX/0119;->A0q(LX/0Xwn;LX/06kh;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0LlL;

    instance-of v1, v3, LX/056G;

    if-eqz v1, :cond_21

    const v1, -0x2366dd11

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    check-cast v3, LX/056G;

    iget-object v11, v3, LX/056G;->A00:LX/03Pp;

    const/4 v3, 0x0

    sget-object v1, LX/023t;->A02:LX/0334;

    const/4 v4, 0x1

    invoke-virtual {v2, v1}, LX/0CGB;->A00(LX/0F1p;)LX/0F1p;

    move-result-object v2

    invoke-static {v0, v2, v11, v9, v9}, LX/07cY;->A00(LX/0Xwn;LX/0F1p;LX/03Pp;II)V

    :goto_5
    invoke-static {v6, v9}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_2

    :cond_21
    const v1, -0x2363e62c

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    const/4 v3, 0x0

    sget-object v1, LX/023t;->A02:LX/0334;

    const/4 v4, 0x1

    invoke-virtual {v2, v1}, LX/0CGB;->A00(LX/0F1p;)LX/0F1p;

    move-result-object v2

    invoke-static {v0, v2}, LX/044X;->A00(LX/0Xwn;LX/0F1p;)V

    goto :goto_5

    :cond_22
    check-cast v0, LX/0Xwn;

    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/012D;->A13(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_23

    const v2, -0x3f410066

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_23
    sget-object v3, LX/0KHf;->A00:LX/0CGG;

    iget-object v2, v1, LX/0kkk;->A01:Ljava/lang/Object;

    invoke-virtual {v3, v2}, LX/0CGG;->A03(Ljava/lang/Object;)LX/0CGX;

    move-result-object v2

    iget-object v6, v1, LX/0kkk;->A02:Ljava/lang/Object;

    iget-object v5, v1, LX/0kkk;->A0A:Ljava/lang/Object;

    iget-object v13, v1, LX/0kkk;->A09:Ljava/lang/Object;

    iget-object v9, v1, LX/0kkk;->A07:Ljava/lang/Object;

    iget-object v12, v1, LX/0kkk;->A06:Ljava/lang/Object;

    iget-boolean v15, v1, LX/0kkk;->A0B:Z

    iget-object v7, v1, LX/0kkk;->A04:Ljava/lang/Object;

    iget-object v4, v1, LX/0kkk;->A03:Ljava/lang/Object;

    iget-object v10, v1, LX/0kkk;->A08:Ljava/lang/Object;

    iget-object v11, v1, LX/0kkk;->A05:Ljava/lang/Object;

    iget-object v8, v1, LX/0kkk;->A00:Ljava/lang/Object;

    const/4 v14, 0x0

    new-instance v3, LX/0TsO;

    invoke-direct/range {v3 .. v15}, LX/0TsO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v1, -0x6f9839ce

    invoke-static {v0, v2, v3, v1}, LX/0128;->A1M(LX/0Xwn;LX/0CGX;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, -0x1bf17f4a

    :goto_6
    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_24
    :goto_7
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_25
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto :goto_7
.end method
