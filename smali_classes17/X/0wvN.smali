.class public final LX/0wvN;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:LX/0R2N;

.field public final synthetic A01:LX/0lph;

.field public final synthetic A02:LX/13Zp;

.field public final synthetic A03:LX/0lpc;

.field public final synthetic A04:LX/0lBr;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(LX/0R2N;LX/0lph;LX/13Zp;LX/0lpc;LX/0lBr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 1

    iput-object p3, p0, LX/0wvN;->A02:LX/13Zp;

    iput-object p5, p0, LX/0wvN;->A04:LX/0lBr;

    iput-object p4, p0, LX/0wvN;->A03:LX/0lpc;

    iput-object p6, p0, LX/0wvN;->A06:Ljava/lang/String;

    iput-object p7, p0, LX/0wvN;->A07:Ljava/lang/String;

    iput-object p1, p0, LX/0wvN;->A00:LX/0R2N;

    iput-object p8, p0, LX/0wvN;->A08:Ljava/lang/String;

    iput-object p2, p0, LX/0wvN;->A01:LX/0lph;

    iput-object p9, p0, LX/0wvN;->A05:Ljava/lang/String;

    iput-boolean p11, p0, LX/0wvN;->A0A:Z

    iput-object p10, p0, LX/0wvN;->A09:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v5, p2

    check-cast v5, LX/0Xwn;

    invoke-static/range {p3 .. p3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    const/4 v4, 0x0

    move-object/from16 v0, p1

    invoke-static {v1, v0}, LX/012V;->A1N(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x63371919

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    move-object/from16 v1, p0

    iget-object v7, v1, LX/0wvN;->A02:LX/13Zp;

    move-object v6, v7

    check-cast v6, LX/0TZB;

    iget-object v0, v6, LX/0TZB;->A08:Ljava/lang/String;

    move-object/from16 v40, v0

    iget-object v3, v6, LX/0TZB;->A05:LX/0FvE;

    iget-object v0, v3, LX/0FvE;->A03:Ljava/lang/String;

    move-object/from16 v39, v0

    iget-object v0, v3, LX/0FvE;->A02:Ljava/lang/String;

    move-object/from16 v38, v0

    iget-object v0, v3, LX/0FvE;->A05:LX/06ah;

    move-object/from16 v19, v0

    invoke-interface {v7}, LX/13Zp;->Cys()LX/0TLT;

    move-result-object v0

    iget-object v0, v0, LX/0TLT;->A06:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_4

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v6, LX/0TZB;->A03:LX/0TL8;

    iget-boolean v2, v0, LX/0TL8;->A00:Z

    sget-object v0, LX/0KFp;->A00:LX/0GrW;

    iget v10, v0, LX/0GrW;->A00:F

    sget v9, LX/08Ph;->A08:F

    const/high16 v8, 0x41000000    # 8.0f

    if-eqz v2, :cond_2

    const/4 v8, 0x0

    :cond_2
    const/high16 v0, 0x40a00000    # 5.0f

    new-instance v2, LX/0DSU;

    invoke-direct {v2, v10, v0, v9, v8}, LX/0DSU;-><init>(FFFF)V

    const/4 v0, 0x0

    new-instance v9, LX/0C1K;

    invoke-direct {v9, v2, v0}, LX/0C1K;-><init>(LX/032Q;F)V

    goto :goto_0

    :cond_3
    invoke-interface {v5}, LX/0Xwn;->Glh()V

    goto/16 :goto_1

    :cond_4
    iget-object v0, v6, LX/0TZB;->A03:LX/0TL8;

    iget-boolean v0, v0, LX/0TL8;->A00:Z

    invoke-static {v0, v4}, LX/0eEd;->A00(ZZ)LX/0C1K;

    move-result-object v9

    :goto_0
    iget-boolean v0, v6, LX/0TZB;->A09:Z

    move/from16 v18, v0

    iget v0, v6, LX/0TZB;->A01:I

    move/from16 v17, v0

    iget-object v0, v6, LX/0TZB;->A04:LX/0Fvr;

    move-object/from16 v16, v0

    iget-object v12, v3, LX/0FvE;->A04:LX/06ah;

    const v0, -0x74ac83de

    invoke-interface {v5, v0}, LX/0Xwn;->GnK(I)V

    iget-object v2, v1, LX/0wvN;->A03:LX/0lpc;

    invoke-interface {v5, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    iget-object v14, v1, LX/0wvN;->A06:Ljava/lang/String;

    invoke-static {v5, v14, v0}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v3

    iget-object v0, v1, LX/0wvN;->A07:Ljava/lang/String;

    invoke-static {v5, v0, v3}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_5

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_6

    :cond_5
    const/16 v0, 0x11

    new-instance v11, LX/0irm;

    invoke-direct {v11, v2, v14, v0}, LX/0irm;-><init>(LX/0lpc;Ljava/lang/String;I)V

    invoke-interface {v5, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6
    check-cast v11, Lkotlin/jvm/functions/Function0;

    move-object v0, v5

    check-cast v0, LX/0376;

    invoke-static {v0, v4}, LX/0376;->A0Q(LX/0376;Z)V

    iget-object v10, v1, LX/0wvN;->A00:LX/0R2N;

    invoke-interface {v5, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, v1, LX/0wvN;->A08:Ljava/lang/String;

    invoke-static {v5, v0, v14, v3}, LX/0129;->A1Q(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_7

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_8

    :cond_7
    const/4 v0, 0x6

    new-instance v8, LX/0kbt;

    invoke-direct {v8, v2, v14, v0}, LX/0kbt;-><init>(LX/0lpc;Ljava/lang/String;I)V

    invoke-interface {v5, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_8
    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v13, v1, LX/0wvN;->A01:LX/0lph;

    invoke-static {v5, v13, v14}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, v1, LX/0wvN;->A05:Ljava/lang/String;

    invoke-static {v5, v3, v0}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_9

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_a

    :cond_9
    const/4 v0, 0x1

    new-instance v6, LX/0KwA;

    invoke-direct {v6, v14, v3, v0, v13}, LX/0KwA;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-interface {v5, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_a
    check-cast v6, LX/07xo;

    invoke-interface {v5, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_b

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_c

    :cond_b
    const/16 v0, 0x15

    invoke-static {v5, v2, v0}, LX/0BUB;->A10(LX/0Xwn;LX/0lpc;I)LX/0kat;

    move-result-object v3

    :cond_c
    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-boolean v2, v1, LX/0wvN;->A0A:Z

    iget-object v1, v1, LX/0wvN;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v13, v14, v7}, LX/012O;->A1N(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_d

    sget-object v15, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v15, :cond_e

    :cond_d
    const/16 v15, 0x8

    new-instance v0, LX/0kbw;

    invoke-direct {v0, v13, v7, v14, v15}, LX/0kbw;-><init>(LX/0lph;LX/13Zp;Ljava/lang/String;I)V

    invoke-interface {v5, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_e
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const v35, 0x160400

    const/4 v13, 0x0

    move-object/from16 v20, v13

    move-object/from16 v21, v1

    move-object/from16 v22, v11

    move-object/from16 v23, v8

    move-object/from16 v24, v3

    move-object/from16 v25, v0

    move-object/from16 v26, v6

    move-object/from16 v27, v19

    move-object/from16 v28, v12

    move/from16 v29, v4

    move/from16 v30, v17

    move/from16 v31, v4

    move/from16 v32, v4

    move/from16 v33, v4

    move/from16 v34, v4

    move/from16 v36, v18

    move/from16 v37, v2

    move-object v12, v5

    move-object v14, v10

    move-object/from16 v15, v16

    move-object/from16 v16, v9

    move-object/from16 v17, v40

    move-object/from16 v18, v38

    move-object/from16 v19, v39

    invoke-static/range {v12 .. v37}, LX/0IEP;->A00(LX/0Xwn;LX/0F1p;LX/0R2N;LX/0Fvr;LX/0C1K;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/06ah;LX/06ah;IIIIIIIZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x54820c05

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_f
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
