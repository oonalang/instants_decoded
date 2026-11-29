.class public final LX/0wxN;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:LX/0R2N;

.field public final synthetic A01:LX/0lph;

.field public final synthetic A02:LX/13Zp;

.field public final synthetic A03:LX/0lpc;

.field public final synthetic A04:Lcom/instagram/common/session/UserSession;

.field public final synthetic A05:LX/15zg;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(LX/0R2N;LX/0lph;LX/13Zp;LX/0lpc;Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 1

    iput-object p3, p0, LX/0wxN;->A02:LX/13Zp;

    iput-object p2, p0, LX/0wxN;->A01:LX/0lph;

    iput-object p1, p0, LX/0wxN;->A00:LX/0R2N;

    iput-boolean p11, p0, LX/0wxN;->A0B:Z

    iput-object p5, p0, LX/0wxN;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/0wxN;->A05:LX/15zg;

    iput-object p7, p0, LX/0wxN;->A07:Ljava/lang/String;

    iput-boolean p12, p0, LX/0wxN;->A0A:Z

    iput-object p8, p0, LX/0wxN;->A09:Ljava/lang/String;

    iput-object p4, p0, LX/0wxN;->A03:LX/0lpc;

    iput-object p9, p0, LX/0wxN;->A06:Ljava/lang/String;

    iput-object p10, p0, LX/0wxN;->A08:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v10, p2

    check-cast v10, LX/0Xwn;

    invoke-static/range {p3 .. p3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    const/4 v15, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x11

    const/16 v12, 0x10

    invoke-static {v0, v12}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x7d9731c9

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    move-object/from16 v3, p0

    iget-object v13, v3, LX/0wxN;->A02:LX/13Zp;

    invoke-static {v13}, LX/0TLT;->A00(LX/13Zp;)Ljava/lang/String;

    move-result-object v16

    move-object v1, v13

    check-cast v1, LX/0TYJ;

    iget v0, v1, LX/0TYJ;->A01:I

    move/from16 v26, v0

    iget v0, v1, LX/0TYJ;->A00:I

    move/from16 v27, v0

    iget-object v0, v1, LX/0TYJ;->A07:Ljava/lang/String;

    move-object/from16 v37, v0

    iget-object v0, v1, LX/0TYJ;->A05:Ljava/lang/Integer;

    move-object/from16 v36, v0

    iget-boolean v0, v1, LX/0TYJ;->A08:Z

    move/from16 v31, v0

    iget-object v0, v1, LX/0TYJ;->A06:Ljava/lang/String;

    move-object/from16 v35, v0

    iget-object v11, v3, LX/0wxN;->A01:LX/0lph;

    invoke-interface {v10, v11}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_1

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    new-instance v9, LX/0RGm;

    invoke-direct {v9, v11, v0}, LX/0RGm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2
    check-cast v9, LX/0lvn;

    iget-object v0, v3, LX/0wxN;->A00:LX/0R2N;

    move-object/from16 v34, v0

    iget-boolean v0, v3, LX/0wxN;->A0B:Z

    move/from16 v32, v0

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v14, v3, LX/0wxN;->A04:Lcom/instagram/common/session/UserSession;

    invoke-interface {v10, v14}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, v3, LX/0wxN;->A05:LX/15zg;

    invoke-static {v10, v2, v0}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v8, v3, LX/0wxN;->A07:Ljava/lang/String;

    invoke-static {v10, v8, v13, v11, v0}, LX/012V;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    iget-boolean v1, v3, LX/0wxN;->A0A:Z

    invoke-static {v10, v1, v0}, LX/010p;->A1W(LX/0Xwn;ZZ)Z

    move-result v0

    iget-object v7, v3, LX/0wxN;->A09:Ljava/lang/String;

    invoke-static {v10, v7, v0}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v6, v3, LX/0wxN;->A03:LX/0lpc;

    invoke-static {v10, v6, v0}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v5, v3, LX/0wxN;->A06:Ljava/lang/String;

    invoke-static {v10, v5, v0}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v4, v3, LX/0wxN;->A08:Ljava/lang/String;

    invoke-static {v10, v4, v0}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_3

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_4

    :cond_3
    new-instance v3, LX/0igl;

    move-object/from16 v17, v3

    move-object/from16 v18, v11

    move-object/from16 v19, v13

    move-object/from16 v20, v6

    move-object/from16 v21, v14

    move-object/from16 v22, v2

    move-object/from16 v23, v8

    move-object/from16 v24, v7

    move/from16 v25, v1

    invoke-direct/range {v17 .. v25}, LX/0igl;-><init>(LX/0lph;LX/13Zp;LX/0lpc;Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v10, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v11, v13}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_5

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_6

    :cond_5
    const/16 v0, 0x19

    new-instance v2, LX/0kpm;

    invoke-direct {v2, v11, v13, v0}, LX/0kpm;-><init>(LX/0lph;LX/13Zp;I)V

    invoke-interface {v10, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, LX/07xo;

    invoke-static {v10, v11, v13}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    :cond_7
    const/16 v0, 0x1a

    new-instance v1, LX/0kpm;

    invoke-direct {v1, v11, v13, v0}, LX/0kpm;-><init>(LX/0lph;LX/13Zp;I)V

    invoke-interface {v10, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, LX/07xo;

    invoke-static {v10, v11, v5, v4}, LX/012O;->A1N(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_9

    sget-object v13, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v13, :cond_a

    :cond_9
    const/16 v13, 0x18

    new-instance v0, LX/0bzv;

    invoke-direct {v0, v11, v13}, LX/0bzv;-><init>(LX/0lph;I)V

    invoke-interface {v10, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_a
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v11, v5, v4}, LX/012O;->A1N(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_b

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_c

    :cond_b
    new-instance v4, LX/0krn;

    invoke-direct {v4, v11, v12}, LX/0krn;-><init>(LX/0lph;I)V

    invoke-interface {v10, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_c
    check-cast v4, LX/07xo;

    invoke-static {v10, v6, v7, v8}, LX/012O;->A1N(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v7, :cond_d

    sget-object v7, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v7, :cond_e

    :cond_d
    const/16 v7, 0x9

    new-instance v5, LX/0kbt;

    invoke-direct {v5, v6, v8, v7}, LX/0kbt;-><init>(LX/0lpc;Ljava/lang/String;I)V

    invoke-interface {v10, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_e
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/16 v30, 0x240

    const/4 v13, 0x0

    move-object/from16 v24, v1

    move-object/from16 v25, v4

    move/from16 v28, v15

    move/from16 v29, v15

    move/from16 v33, v15

    move-object v12, v10

    move-object/from16 v14, v34

    move-object/from16 v15, v36

    move-object/from16 v17, v37

    move-object/from16 v18, v35

    move-object/from16 v19, v9

    move-object/from16 v20, v3

    move-object/from16 v21, v0

    move-object/from16 v22, v5

    move-object/from16 v23, v2

    invoke-static/range {v12 .. v33}, LX/09hO;->A00(LX/0Xwn;LX/0F1p;LX/0R2N;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xo;LX/07xo;IIIIIZZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x16a38ec1

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_f
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_10
    invoke-interface {v10}, LX/0Xwn;->Glh()V

    goto :goto_0
.end method
