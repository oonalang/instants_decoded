.class public final LX/0cfP;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/07xo;FI)V
    .locals 1

    iput p3, p0, LX/0cfP;->$t:I

    const/4 v0, 0x6

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0cfP;->A01:Ljava/lang/Object;

    iput p2, p0, LX/0cfP;->A00:F

    :goto_0
    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput p2, p0, LX/0cfP;->A00:F

    iput-object p1, p0, LX/0cfP;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;FI)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p3, p0, LX/0cfP;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0cfP;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput p2, p0, LX/0cfP;->A00:F

    .line 268435461
    .line 268435462
    const/4 v0, 0x3

    .line 268435463
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v7, p0

    move-object/from16 v6, p1

    move-object/from16 v15, p2

    move-object/from16 v1, p3

    iget v0, v7, LX/0cfP;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v6, LX/0B5S;

    check-cast v15, LX/02K3;

    invoke-static {v1, v6, v15}, LX/0222;->A0J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v2

    iget-object v0, v7, LX/0cfP;->A01:Ljava/lang/Object;

    check-cast v0, LX/06if;

    invoke-virtual {v0}, LX/06if;->A05()J

    move-result-wide v4

    iget v0, v7, LX/0cfP;->A00:F

    invoke-static {v0, v4, v5}, LX/0Er3;->A02(FJ)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/001K;->A00(J)F

    move-result v0

    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v1

    invoke-static {v4, v5}, LX/001Y;->A00(J)F

    move-result v0

    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v0

    invoke-static {v1, v0}, LX/0EUU;->A01(II)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0EoD;->A09(JJ)J

    move-result-wide v0

    invoke-interface {v15, v0, v1}, LX/02K3;->Ed2(J)LX/0C0H;

    move-result-object v7

    iget v5, v7, LX/0C0H;->A01:I

    iget v4, v7, LX/0C0H;->A00:I

    const/16 v1, 0x64

    goto/16 :goto_4

    :pswitch_1
    check-cast v15, LX/0Xwn;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x11

    const/16 v0, 0x10

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v15, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xd955bcf

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    const/high16 v0, 0x42100000    # 36.0f

    invoke-static {v1, v0}, LX/023t;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v1

    iget v0, v7, LX/0cfP;->A00:F

    invoke-static {v1, v0}, LX/023t;->A0X(LX/0F1p;F)LX/0F1p;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, LX/0245;->A0e(LX/0F1p;FF)LX/0F1p;

    move-result-object v3

    iget-object v2, v7, LX/0cfP;->A01:Ljava/lang/Object;

    invoke-interface {v15, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_2

    :cond_1
    const/16 v1, 0xb

    new-instance v0, LX/0SBD;

    invoke-direct {v0, v2, v1}, LX/0SBD;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v0}, LX/0EJB;->A01(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v0

    invoke-static {v4}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v5

    invoke-static {v15}, LX/0128;->A09(LX/0Xwn;)I

    move-result v4

    invoke-interface {v15}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v3

    invoke-static {v15, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v2

    sget-object v1, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v15

    check-cast v0, LX/0376;

    invoke-static {v15, v0, v1}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v5, v3, v2, v4}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x4349ce76

    goto/16 :goto_3

    :pswitch_2
    check-cast v15, LX/0Xwn;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    const/4 v3, 0x0

    invoke-static {v6, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/012D;->A15(I)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x58af7d44

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    sget-object v8, LX/0F1p;->A00:LX/0F2p;

    iget v2, v7, LX/0cfP;->A00:F

    invoke-static {v8, v2}, LX/023t;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v1

    const-string v0, "homecoming_volume_indicator"

    invoke-static {v1, v0}, LX/0czq;->A00(LX/0F1p;Ljava/lang/String;)LX/0F1p;

    move-result-object v5

    const/high16 v4, 0x41400000    # 12.0f

    const/4 v1, 0x0

    new-instance v0, LX/0EWu;

    invoke-direct {v0, v1, v4, v3}, LX/0EWu;-><init>(LX/07xo;FZ)V

    sget-object v6, LX/046W;->A04:LX/0EwA;

    iget-object v1, v7, LX/0cfP;->A01:Ljava/lang/Object;

    check-cast v1, LX/01bT;

    invoke-static {v0, v15, v6}, LX/0EWR;->A00(LX/0BS6;LX/0Xwn;LX/0EwA;)LX/0D2P;

    move-result-object v10

    invoke-static {v15}, LX/0128;->A09(LX/0Xwn;)I

    move-result v9

    invoke-interface {v15}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v7

    invoke-static {v15, v5}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v5

    sget-object v4, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v15

    check-cast v0, LX/0376;

    invoke-static {v15, v0, v4}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v10, v7, v5, v9}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-boolean v4, v1, LX/01bT;->A03:Z

    if-eqz v4, :cond_4

    const v4, 0x7f131869

    :goto_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v4, 0x68d84bcc

    invoke-static {v15, v5, v4}, LX/0AJG;->A0A(LX/0Xwn;Ljava/lang/Number;I)Ljava/lang/String;

    move-result-object v18

    const/high16 v4, 0x43340000    # 180.0f

    invoke-static {v8, v4}, LX/023t;->A0g(LX/0F1p;F)LX/0F1p;

    move-result-object v5

    const/4 v4, 0x1

    invoke-static {v6, v5, v4}, LX/023t;->A01(LX/0EwA;LX/0F1p;Z)LX/0F1p;

    move-result-object v5

    const-string v4, "homecoming_volume_indicator_label"

    invoke-static {v5, v4}, LX/0czq;->A00(LX/0F1p;Ljava/lang/String;)LX/0F1p;

    move-result-object v16

    invoke-static {v15}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v4

    iget-wide v5, v4, LX/03WS;->A11:J

    const/16 v19, 0x2

    invoke-static {v15}, LX/0NUg;->A02(LX/0Xwn;)LX/0LTO;

    move-result-object v4

    iget-object v4, v4, LX/0LTO;->A00:LX/0CWA;

    sget-object v7, LX/0Awf;->A03:LX/0Awf;

    invoke-static {v15}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v7

    iget-wide v8, v7, LX/03WS;->A1E:J

    const-wide/16 v10, 0x0

    const/high16 v12, 0x41000000    # 8.0f

    new-instance v7, LX/0Awf;

    invoke-direct/range {v7 .. v12}, LX/0Awf;-><init>(JJF)V

    invoke-static {v7, v4}, LX/0CWA;->A02(LX/0Awf;LX/0CWA;)LX/0CWA;

    move-result-object v17

    const/16 v20, 0x30

    move-wide/from16 v21, v5

    invoke-static/range {v15 .. v22}, LX/018V;->A17(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;IIJ)V

    :goto_1
    invoke-static {v0, v3}, LX/0376;->A0Q(LX/0376;Z)V

    iget v1, v1, LX/01bT;->A00:F

    invoke-static {v15, v1, v2, v3}, LX/08tD;->A00(LX/0Xwn;FFI)V

    invoke-static {v0}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x78c4489b

    goto/16 :goto_3

    :cond_4
    iget-boolean v4, v1, LX/01bT;->A04:Z

    if-eqz v4, :cond_5

    const v4, 0x7f131868

    goto :goto_0

    :cond_5
    const v4, 0x68e30026

    invoke-interface {v15, v4}, LX/0Xwn;->GnK(I)V

    goto :goto_1

    :pswitch_3
    check-cast v6, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v15}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v14

    invoke-static {v1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v13

    const/4 v12, 0x0

    invoke-static {v6, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v7, LX/0cfP;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Vyq;

    iget-object v2, v1, LX/0Vyq;->A0U:LX/0Yoz;

    check-cast v2, LX/0Yns;

    iget-object v0, v2, LX/0Yns;->A00:LX/0SoE;

    if-eqz v0, :cond_6

    invoke-virtual {v2}, LX/0Yns;->A1P()Z

    move-result v0

    const/4 v11, 0x1

    if-nez v0, :cond_7

    :cond_6
    const/4 v11, 0x0

    iget-object v0, v1, LX/0Vyq;->A0B:LX/04cN;

    iget-object v0, v0, LX/04cN;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v13

    :cond_7
    iget v15, v7, LX/0cfP;->A00:F

    iget-object v10, v1, LX/0Vyq;->A0L:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0Vyq;->A0a:LX/0TEg;

    iget-object v9, v0, LX/0TEg;->A00:LX/0Tox;

    iget-object v8, v1, LX/0Vyq;->A0V:LX/13zA;

    iget-object v7, v1, LX/0Vyq;->A0M:LX/15zg;

    iget v5, v1, LX/0Vyq;->A03:I

    iget v0, v1, LX/0Vyq;->A01:F

    float-to-int v4, v0

    const/4 v3, 0x0

    sget-object v0, LX/0Vwp;->A0H:Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x1

    const/16 v0, 0x1e

    invoke-static {v10, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v9, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0423;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/0Vwp;

    invoke-direct {v1}, LX/0WCB;-><init>()V

    iput-object v10, v1, LX/0Vwp;->A07:Lcom/instagram/common/session/UserSession;

    iput-object v9, v1, LX/0Vwp;->A05:LX/0Tox;

    iput-object v3, v1, LX/0Vwp;->A0A:LX/0C4b;

    iput-object v8, v1, LX/0Vwp;->A09:LX/13zA;

    iput v13, v1, LX/0Vwp;->A01:F

    iput v15, v1, LX/0Vwp;->A00:F

    iput-object v7, v1, LX/0Vwp;->A06:LX/06fb;

    iput-boolean v2, v1, LX/0Vwp;->A0F:Z

    iput-boolean v2, v1, LX/0Vwp;->A0B:Z

    iput v5, v1, LX/0Vwp;->A04:I

    iput v4, v1, LX/0Vwp;->A03:I

    iput-boolean v12, v1, LX/0Vwp;->A0E:Z

    iput-boolean v12, v1, LX/0Vwp;->A0G:Z

    iput v0, v1, LX/0Vwp;->A02:I

    iput-object v6, v1, LX/0Vwp;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v14, v1, LX/0Vwp;->A0C:Z

    iput-boolean v11, v1, LX/0Vwp;->A0D:Z

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_4
    check-cast v6, LX/0B5S;

    check-cast v15, LX/02K3;

    invoke-static {v6, v15}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v7, LX/0cfP;->A01:Ljava/lang/Object;

    check-cast v2, LX/0IPh;

    iget v0, v2, LX/0IPh;->A02:F

    invoke-interface {v6, v0}, LX/0CuC;->GE5(F)I

    move-result v8

    iget v1, v7, LX/0cfP;->A00:F

    iget v0, v2, LX/0IPh;->A03:F

    sub-float/2addr v1, v0

    invoke-interface {v6, v1}, LX/0CuC;->GE5(F)I

    move-result v5

    if-ge v5, v3, :cond_8

    const/4 v5, 0x0

    :cond_8
    add-int v4, v8, v5

    invoke-static {v4, v4, v8, v8}, Landroidx/compose/ui/unit/Constraints;->A04(IIII)J

    move-result-wide v0

    invoke-interface {v15, v0, v1}, LX/02K3;->Ed2(J)LX/0C0H;

    move-result-object v3

    iget v0, v2, LX/0IPh;->A01:F

    invoke-interface {v6, v0}, LX/0CuC;->GE5(F)I

    move-result v2

    add-int/2addr v2, v5

    const/16 v1, 0xf

    new-instance v0, LX/0cAQ;

    invoke-direct {v0, v3, v2, v4, v1}, LX/0cAQ;-><init>(LX/0C0H;III)V

    invoke-static {v6, v0, v2, v8}, LX/0211;->A0W(LX/0B5S;Lkotlin/jvm/functions/Function1;II)LX/0ArI;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast v6, LX/07xo;

    check-cast v15, LX/0Xwn;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v11

    const/4 v2, 0x0

    invoke-static {v6, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    and-int/lit8 v0, v11, 0x6

    if-nez v0, :cond_9

    invoke-static {v15, v6}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_9
    invoke-static {v11}, LX/012D;->A16(I)Z

    move-result v0

    invoke-static {v15, v11, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x431b6640

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_a
    sget-object v1, LX/046W;->A04:LX/0EwA;

    iget-object v13, v7, LX/0cfP;->A01:Ljava/lang/Object;

    check-cast v13, LX/07xo;

    iget v3, v7, LX/0cfP;->A00:F

    sget-object v14, LX/0F1p;->A00:LX/0F2p;

    sget-object v0, LX/048W;->A01:LX/0BS6;

    invoke-static {v0, v15, v1}, LX/0EWR;->A01(LX/0BS6;LX/0Xwn;LX/0EwA;)LX/0D2P;

    move-result-object v5

    invoke-static {v15}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00s6;->A0K(J)I

    move-result v4

    invoke-interface {v15}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    invoke-static {v15, v14}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    sget-object v12, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v10, v15

    check-cast v10, LX/0376;

    invoke-static {v15, v10, v12}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v9, LX/0EqE;->A04:LX/07xo;

    invoke-static {v15, v5, v9}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v8

    invoke-static {v15, v1, v8, v4}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v7

    sget-object v5, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v15, v0, v5}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v4

    sget-object v1, LX/0CG6;->A00:LX/0CG6;

    if-nez v13, :cond_c

    const v0, -0x1b4bcc50

    invoke-interface {v15, v0}, LX/0Xwn;->GnK(I)V

    :goto_2
    invoke-static {v10, v2}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-virtual {v1, v14}, LX/0CG6;->A01(LX/0F1p;)LX/0F1p;

    move-result-object v14

    const/4 v1, 0x0

    if-nez v13, :cond_b

    const/high16 v1, 0x41a00000    # 20.0f

    :cond_b
    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v14, v1, v3, v0, v3}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v0

    invoke-static {v2}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v3

    invoke-static {v15}, LX/0123;->A07(LX/0Xwn;)I

    move-result v2

    invoke-interface {v15}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    invoke-static {v15, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v15, v10, v12}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v3, v9}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v15, v1, v8}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v15, v5, v7, v2}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    invoke-static {v15, v0, v4}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v15, v6, v11}, LX/0124;->A1N(Ljava/lang/Object;LX/07xo;I)V

    invoke-static {v10}, LX/012D;->A1Z(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x1890501b

    goto/16 :goto_3

    :cond_c
    const v0, 0x412f1a71

    invoke-interface {v15, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v15, v13, v2}, LX/0119;->A1P(Ljava/lang/Object;LX/07xo;I)V

    goto :goto_2

    :pswitch_6
    check-cast v6, LX/0169;

    check-cast v15, LX/0Xwn;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_d

    invoke-static {v15, v6}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_d
    invoke-static {v1}, LX/012D;->A16(I)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x25ac9ea9

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_e
    iget v1, v7, LX/0cfP;->A00:F

    const v0, 0x3e23d70a    # 0.16f

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/00s6;->A0t(F)LX/0496;

    move-result-object v2

    invoke-interface {v6}, LX/0169;->CcH()F

    move-result v1

    const v0, 0x3eaaaaab

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/00s6;->A0t(F)LX/0496;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0496;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gtz v0, :cond_f

    move-object v1, v2

    :cond_f
    iget v3, v1, LX/0496;->A00:F

    iget-object v2, v7, LX/0cfP;->A01:Ljava/lang/Object;

    check-cast v2, LX/07xo;

    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    sget-object v0, LX/046W;->A0B:Landroidx/compose/ui/Alignment;

    invoke-interface {v6, v0, v1}, LX/0177;->AQQ(Landroidx/compose/ui/Alignment;LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v0, v3}, LX/023t;->A0f(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    invoke-static {v15, v0, v2, v4}, Lcom/instagram/quicksnap/storiesmidcard/InstantsStoriesMidcardEdgeBandsKt;->A01(LX/0Xwn;LX/0F1p;LX/07xo;I)V

    sget-object v0, LX/046W;->A0A:Landroidx/compose/ui/Alignment;

    invoke-interface {v6, v0, v1}, LX/0177;->AQQ(Landroidx/compose/ui/Alignment;LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v0, v3}, LX/023t;->A0f(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    invoke-static {v15, v0, v2, v4}, Lcom/instagram/quicksnap/storiesmidcard/InstantsStoriesMidcardEdgeBandsKt;->A01(LX/0Xwn;LX/0F1p;LX/07xo;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x3972e025

    goto/16 :goto_3

    :pswitch_7
    check-cast v6, LX/0B5S;

    check-cast v15, LX/02K3;

    check-cast v1, Landroidx/compose/ui/unit/Constraints;

    iget-wide v1, v1, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v6, v15}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v0, v7, LX/0cfP;->A01:Ljava/lang/Object;

    check-cast v0, LX/0OCz;

    iget-object v9, v0, LX/0OCz;->A01:LX/0QyF;

    const/high16 v5, 0x7f800000    # Float.POSITIVE_INFINITY

    iget v3, v9, LX/0QyF;->A01:F

    const v10, 0x4247999a    # 49.9f

    iget v0, v9, LX/0QyF;->A00:F

    mul-float/2addr v0, v10

    div-float/2addr v5, v0

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v8, v5}, Ljava/lang/Math;->min(FF)F

    move-result v0

    mul-float/2addr v3, v0

    iget v5, v7, LX/0cfP;->A00:F

    invoke-interface {v6, v5}, LX/0CuC;->Gqd(F)F

    move-result v0

    add-float/2addr v3, v0

    invoke-static {v3}, LX/012U;->A08(F)I

    move-result v0

    neg-int v0, v0

    invoke-static {v1, v2, v4, v0}, LX/0EoD;->A07(JII)J

    move-result-wide v3

    invoke-interface {v15, v3, v4}, LX/02K3;->Ed2(J)LX/0C0H;

    move-result-object v7

    iget v0, v7, LX/0C0H;->A00:I

    int-to-float v4, v0

    iget v3, v9, LX/0QyF;->A01:F

    iget v0, v9, LX/0QyF;->A00:F

    mul-float/2addr v0, v10

    invoke-static {v4, v0, v8}, LX/0256;->A06(FFF)F

    move-result v0

    mul-float/2addr v3, v0

    invoke-interface {v6, v5}, LX/0CuC;->Gqd(F)F

    move-result v0

    add-float/2addr v3, v0

    invoke-static {v3}, LX/012U;->A08(F)I

    move-result v3

    iget v5, v7, LX/0C0H;->A01:I

    iget v0, v7, LX/0C0H;->A00:I

    add-int/2addr v0, v3

    invoke-static {v1, v2, v0}, LX/0EoD;->A00(JI)I

    move-result v4

    const/16 v1, 0x35

    goto/16 :goto_4

    :pswitch_8
    check-cast v6, LX/0B5S;

    check-cast v15, LX/02K3;

    invoke-static {v1, v6, v15}, LX/0222;->A0J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v1

    const v3, 0x7fffffff

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v0

    invoke-static {v15, v0, v3, v1, v2}, LX/02K3;->A02(LX/02K3;IIJ)LX/0C0H;

    move-result-object v3

    iget-object v0, v7, LX/0cfP;->A01:Ljava/lang/Object;

    check-cast v0, LX/094Q;

    invoke-virtual {v0}, LX/094Q;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0496;

    iget v0, v0, LX/0496;->A00:F

    invoke-interface {v6, v0}, LX/0CuC;->GE5(F)I

    move-result v5

    iget v0, v3, LX/0C0H;->A01:I

    sub-int v2, v5, v0

    iget v0, v7, LX/0cfP;->A00:F

    invoke-interface {v6, v0}, LX/0CuC;->GE5(F)I

    move-result v4

    const/16 v1, 0x11

    new-instance v0, LX/0wbA;

    invoke-direct {v0, v3, v2, v1}, LX/0wbA;-><init>(LX/0C0H;II)V

    goto/16 :goto_5

    :pswitch_9
    check-cast v15, LX/0Xwn;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A15(I)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x7a30759f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_10
    const v0, 0x2d445055

    invoke-interface {v15, v0}, LX/0Xwn;->GnK(I)V

    sget-object v2, LX/0F1p;->A00:LX/0F2p;

    iget-object v5, v7, LX/0cfP;->A01:Ljava/lang/Object;

    if-eqz v5, :cond_13

    sget-object v4, LX/0FYq;->A02:LX/0FYq;

    const/4 v0, 0x0

    new-instance v3, LX/0DSu;

    invoke-direct {v3, v0}, LX/0DSu;-><init>(I)V

    invoke-interface {v15, v5}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_11

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_12

    :cond_11
    const/16 v1, 0x21

    new-instance v0, LX/0hcZ;

    invoke-direct {v0, v5, v1}, LX/0hcZ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_12
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v2, v3, v0}, LX/031R;->A05(LX/0dtm;LX/0F1p;LX/0DSu;Lkotlin/jvm/functions/Function0;)LX/0F1p;

    move-result-object v2

    :cond_13
    move-object v0, v15

    check-cast v0, LX/0376;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0376;->A0Q(LX/0376;Z)V

    iget v0, v7, LX/0cfP;->A00:F

    const/16 v19, 0x4

    const-wide/16 v20, 0x0

    move/from16 v17, v0

    move/from16 v18, v1

    move-object/from16 v16, v2

    invoke-static/range {v15 .. v21}, LX/08gQ;->A01(LX/0Xwn;LX/0F1p;FIIJ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x6ee5dda9

    goto :goto_3

    :pswitch_a
    check-cast v15, LX/0Xwn;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A15(I)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x5e19597d

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_14
    sget-object v2, LX/0F1p;->A00:LX/0F2p;

    iget v1, v7, LX/0cfP;->A00:F

    iget-object v0, v7, LX/0cfP;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, LX/08gl;->A00(Ljava/lang/Integer;)F

    move-result v0

    mul-float/2addr v1, v0

    invoke-static {v15, v2, v1}, LX/0119;->A1E(LX/0Xwn;LX/0F1p;F)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x54155fea

    :goto_3
    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto/16 :goto_6

    :cond_15
    invoke-interface {v15}, LX/0Xwn;->Glh()V

    goto/16 :goto_6

    :pswitch_b
    check-cast v6, LX/0B5S;

    check-cast v15, LX/02K3;

    invoke-static {v1, v6, v15}, LX/0222;->A0J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v2

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A07(J)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-interface {v15, v2, v3}, LX/02K3;->Ed2(J)LX/0C0H;

    move-result-object v7

    iget v5, v7, LX/0C0H;->A01:I

    iget v4, v7, LX/0C0H;->A00:I

    const/16 v1, 0x1a

    :goto_4
    new-instance v0, LX/0441;

    invoke-direct {v0, v7, v1}, LX/0441;-><init>(Ljava/lang/Object;I)V

    :goto_5
    invoke-static {v6, v0, v5, v4}, LX/0211;->A0W(LX/0B5S;Lkotlin/jvm/functions/Function1;II)LX/0ArI;

    move-result-object v0

    return-object v0

    :cond_16
    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v4

    int-to-float v1, v4

    iget v0, v7, LX/0cfP;->A00:F

    invoke-static {v1, v0}, LX/0061;->A04(FF)I

    move-result v1

    iget-object v0, v7, LX/0cfP;->A01:Ljava/lang/Object;

    check-cast v0, LX/0496;

    iget v0, v0, LX/0496;->A00:F

    invoke-interface {v6, v0}, LX/0CuC;->GE5(F)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v0

    invoke-static {v1, v0, v4}, LX/02dj;->A07(III)I

    move-result v4

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v1

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    invoke-static {v4, v4, v1, v0}, Landroidx/compose/ui/unit/Constraints;->A04(IIII)J

    move-result-wide v0

    invoke-interface {v15, v0, v1}, LX/02K3;->Ed2(J)LX/0C0H;

    move-result-object v7

    iget v5, v7, LX/0C0H;->A01:I

    iget v4, v7, LX/0C0H;->A00:I

    const/16 v1, 0x1b

    goto :goto_4

    :pswitch_c
    check-cast v6, LX/0NXV;

    check-cast v15, LX/0AvF;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    invoke-static {v6, v15}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, v7, LX/0cfP;->A01:Ljava/lang/Object;

    check-cast v3, LX/0GQ2;

    iget-object v0, v3, LX/0GQ2;->A01:LX/0QWS;

    iget-object v0, v0, LX/0QWS;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v8

    const/16 v0, 0x20

    iget-object v5, v3, LX/0GQ2;->A01:LX/0QWS;

    iget-wide v1, v15, LX/0AvF;->A08:J

    shr-long/2addr v1, v0

    long-to-int v0, v1

    if-eqz v8, :cond_18

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    new-instance v1, LX/0O0G;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0O0G;->A01:LX/0NXV;

    iput v2, v1, LX/0O0G;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0QWS;->A02:LX/0O0G;

    iget-object v0, v5, LX/0QWS;->A03:LX/0NTH;

    iget-object v0, v0, LX/0NTH;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    int-to-float v1, v0

    iget v0, v7, LX/0cfP;->A00:F

    invoke-static {v2, v1, v0}, LX/0KWZ;->A00(FFF)Ljava/lang/Float;

    move-result-object v4

    if-eqz v4, :cond_17

    iget-object v2, v3, LX/0GQ2;->A00:LX/0KSR;

    iget-object v0, v3, LX/0GQ2;->A01:LX/0QWS;

    iget-object v0, v0, LX/0QWS;->A03:LX/0NTH;

    iget-object v1, v0, LX/0NTH;->A02:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0KSR;->A02(Ljava/lang/String;F)V

    :cond_17
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_18
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget v2, v7, LX/0cfP;->A00:F

    new-instance v1, LX/0O0G;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0O0G;->A01:LX/0NXV;

    iput v0, v1, LX/0O0G;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0QWS;->A01:LX/0O0G;

    invoke-static {v1, v5, v2}, LX/0QWS;->A00(LX/0O0G;LX/0QWS;F)LX/0KSJ;

    move-result-object v2

    if-eqz v2, :cond_17

    iget-object v0, v3, LX/0GQ2;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v5

    iget-object v0, v3, LX/0GQ2;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    invoke-static {v2, v5, v6, v0, v1}, LX/0OMo;->A00(LX/0KSJ;JJ)LX/0KSJ;

    move-result-object v10

    iget-object v2, v3, LX/0GQ2;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v10, LX/0KSJ;->A03:Ljava/lang/Float;

    if-eqz v7, :cond_19

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v8

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    iget-wide v1, v10, LX/0KSJ;->A00:J

    cmp-long v0, v1, v8

    if-eqz v0, :cond_19

    cmp-long v0, v1, v5

    if-eqz v0, :cond_19

    iget-object v2, v3, LX/0GQ2;->A00:LX/0KSR;

    iget-object v0, v3, LX/0GQ2;->A01:LX/0QWS;

    iget-object v0, v0, LX/0QWS;->A03:LX/0NTH;

    iget-object v1, v0, LX/0NTH;->A02:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0KSR;->A02(Ljava/lang/String;F)V

    iget-object v0, v3, LX/0GQ2;->A01:LX/0QWS;

    iget-object v0, v0, LX/0QWS;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v4}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    goto :goto_6

    :cond_19
    iget-object v1, v3, LX/0GQ2;->A00:LX/0KSR;

    iget-object v0, v3, LX/0GQ2;->A01:LX/0QWS;

    iget-object v0, v0, LX/0QWS;->A03:LX/0NTH;

    iget-object v0, v0, LX/0NTH;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0KSR;->A01(Ljava/lang/String;)V

    goto :goto_6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
