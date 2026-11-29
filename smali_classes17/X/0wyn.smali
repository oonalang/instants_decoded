.class public final LX/0wyn;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:LX/0lrj;

.field public final synthetic A01:LX/0R2N;

.field public final synthetic A02:LX/0lph;

.field public final synthetic A03:LX/13Zp;

.field public final synthetic A04:LX/0lpc;

.field public final synthetic A05:Lcom/instagram/common/session/UserSession;

.field public final synthetic A06:LX/15zg;

.field public final synthetic A07:Ljava/lang/Integer;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0E:LX/06lx;

.field public final synthetic A0F:Z

.field public final synthetic A0G:Z

.field public final synthetic A0H:Z


# direct methods
.method public constructor <init>(LX/0lrj;LX/0R2N;LX/0lph;LX/13Zp;LX/0lpc;Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06lx;ZZZ)V
    .locals 1

    iput-object p4, p0, LX/0wyn;->A03:LX/13Zp;

    iput-object p6, p0, LX/0wyn;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p9, p0, LX/0wyn;->A09:Ljava/lang/String;

    iput-object p10, p0, LX/0wyn;->A0B:Ljava/lang/String;

    iput-object p11, p0, LX/0wyn;->A0A:Ljava/lang/String;

    iput-object p1, p0, LX/0wyn;->A00:LX/0lrj;

    iput-object p3, p0, LX/0wyn;->A02:LX/0lph;

    iput-object p5, p0, LX/0wyn;->A04:LX/0lpc;

    iput-object p2, p0, LX/0wyn;->A01:LX/0R2N;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0wyn;->A0H:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0wyn;->A0G:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0wyn;->A0F:Z

    iput-object p13, p0, LX/0wyn;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/0wyn;->A06:LX/15zg;

    iput-object p12, p0, LX/0wyn;->A08:Ljava/lang/String;

    iput-object p8, p0, LX/0wyn;->A07:Ljava/lang/Integer;

    iput-object p14, p0, LX/0wyn;->A0D:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0wyn;->A0E:LX/06lx;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 51

    move-object/from16 v10, p2

    check-cast v10, LX/0Xwn;

    invoke-static/range {p3 .. p3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    const/16 v31, 0x0

    move-object/from16 v0, p1

    invoke-static {v1, v0}, LX/012V;->A1N(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x52a24153

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    invoke-static {v10}, LX/0ICP;->A00(LX/0Xwn;)LX/0Hhj;

    move-result-object v3

    move-object/from16 v13, p0

    iget-object v12, v13, LX/0wyn;->A03:LX/13Zp;

    move-object v6, v12

    check-cast v6, LX/0Tk9;

    iget-object v0, v6, LX/0Tk9;->A01:LX/0TL8;

    iget-boolean v8, v0, LX/0TL8;->A00:Z

    iget-boolean v7, v0, LX/0TL8;->A01:Z

    iget-object v2, v6, LX/0Tk9;->A04:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_15

    :goto_0
    iget-object v0, v6, LX/0Tk9;->A03:Ljava/lang/Integer;

    invoke-virtual {v3, v2, v0}, LX/0Hhj;->A00(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v5

    iget-object v4, v6, LX/0Tk9;->A02:Ljava/lang/Float;

    iget-boolean v3, v6, LX/0Tk9;->A0C:Z

    invoke-static {v8, v7}, LX/0IEM;->A00(ZZ)F

    move-result v2

    const/4 v0, 0x0

    new-instance v1, LX/0DSU;

    invoke-direct {v1, v0, v0, v0, v2}, LX/0DSU;-><init>(FFFF)V

    if-eqz v3, :cond_14

    const/4 v0, 0x0

    :goto_1
    const/4 v15, 0x1

    new-instance v9, LX/0BKH;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LX/0BKH;->A00:LX/032Q;

    iput-object v5, v9, LX/0BKH;->A03:Ljava/lang/Integer;

    iput-object v4, v9, LX/0BKH;->A01:Ljava/lang/Float;

    iput-boolean v15, v9, LX/0BKH;->A05:Z

    iput-boolean v3, v9, LX/0BKH;->A04:Z

    iput-object v0, v9, LX/0BKH;->A02:Ljava/lang/Float;

    sput v31, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/0Tk9;->A08:LX/06ah;

    move-object/from16 v29, v0

    iget-object v0, v6, LX/0Tk9;->A09:LX/06ah;

    move-object/from16 v30, v0

    iget-boolean v0, v6, LX/0Tk9;->A0H:Z

    move/from16 v48, v0

    iget-object v0, v6, LX/0Tk9;->A06:Ljava/lang/String;

    move-object/from16 v50, v0

    iget-boolean v0, v6, LX/0Tk9;->A0B:Z

    move/from16 v38, v0

    iget-boolean v0, v6, LX/0Tk9;->A0E:Z

    move/from16 v45, v0

    iget-boolean v0, v6, LX/0Tk9;->A0F:Z

    move/from16 v46, v0

    iget-boolean v0, v6, LX/0Tk9;->A0J:Z

    move/from16 v47, v0

    iget-boolean v0, v6, LX/0Tk9;->A0A:Z

    move/from16 v39, v0

    iget-boolean v0, v6, LX/0Tk9;->A0K:Z

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v43

    iget-object v2, v13, LX/0wyn;->A05:Lcom/instagram/common/session/UserSession;

    iget-boolean v7, v6, LX/0Tk9;->A0D:Z

    iget-object v8, v13, LX/0wyn;->A09:Ljava/lang/String;

    iget-object v14, v13, LX/0wyn;->A0B:Ljava/lang/String;

    iget-object v5, v13, LX/0wyn;->A0A:Ljava/lang/String;

    invoke-interface {v10, v12}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_1

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_2

    :cond_1
    const/4 v0, 0x2

    new-instance v4, LX/0kAJ;

    invoke-direct {v4, v12, v0}, LX/0kAJ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2
    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v13, LX/0wyn;->A00:LX/0lrj;

    iget-object v11, v13, LX/0wyn;->A02:LX/0lph;

    iget-object v1, v13, LX/0wyn;->A04:LX/0lpc;

    sget-object v0, LX/0lyI;->A00:LX/0lyI;

    invoke-virtual {v0, v2}, LX/0lyI;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/16 v0, 0x12

    new-instance v7, LX/0kcA;

    invoke-direct {v7, v0, v3, v11}, LX/0kcA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    iget-boolean v0, v6, LX/0Tk9;->A0G:Z

    move/from16 v42, v0

    iget-boolean v0, v6, LX/0Tk9;->A0I:Z

    move/from16 v44, v0

    iget-object v0, v13, LX/0wyn;->A01:LX/0R2N;

    move-object/from16 v49, v0

    iget-boolean v0, v13, LX/0wyn;->A0H:Z

    move/from16 v37, v0

    invoke-static {v10, v12, v11, v8, v14}, LX/012V;->A1R(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v10, v5, v0}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_3

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_4

    :cond_3
    new-instance v6, LX/0VbU;

    move-object/from16 v16, v6

    move-object/from16 v17, v12

    move-object/from16 v18, v11

    move-object/from16 v19, v8

    move-object/from16 v20, v14

    move-object/from16 v21, v5

    move/from16 v22, v15

    invoke-direct/range {v16 .. v22}, LX/0VbU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v10, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, Lkotlin/jvm/functions/Function3;

    invoke-interface {v10, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_5

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_6

    :cond_5
    const/16 v0, 0x14

    invoke-static {v10, v1, v0}, LX/0BUB;->A10(LX/0Xwn;LX/0lpc;I)LX/0kat;

    move-result-object v5

    :cond_6
    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v13, LX/0wyn;->A0G:Z

    move/from16 v40, v0

    iget-boolean v0, v13, LX/0wyn;->A0F:Z

    move/from16 v41, v0

    iget-object v0, v13, LX/0wyn;->A0C:Lkotlin/jvm/functions/Function1;

    move-object/from16 v20, v0

    invoke-static {v10, v11, v8}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_7

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_8

    :cond_7
    const/16 v0, 0x11

    new-instance v4, LX/0bzv;

    invoke-direct {v4, v11, v0}, LX/0bzv;-><init>(LX/0lph;I)V

    invoke-interface {v10, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v10, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, v13, LX/0wyn;->A06:LX/15zg;

    invoke-static {v10, v1, v0}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v3

    iget-object v0, v13, LX/0wyn;->A08:Ljava/lang/String;

    invoke-static {v10, v0, v3}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v14

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v14, :cond_9

    sget-object v14, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v14, :cond_a

    :cond_9
    const/4 v14, 0x2

    new-instance v3, LX/0jbv;

    invoke-direct {v3, v1, v2, v0, v14}, LX/0jbv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v10, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_a
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v11, v8}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_b

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_c

    :cond_b
    const/16 v0, 0x12

    invoke-static {v10, v11, v0}, LX/0BUB;->A11(LX/0Xwn;LX/0lph;I)LX/0bzv;

    move-result-object v2

    :cond_c
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v10, v11}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_d

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_e

    :cond_d
    const/16 v0, 0x13

    invoke-static {v10, v11, v0}, LX/0BUB;->A11(LX/0Xwn;LX/0lph;I)LX/0bzv;

    move-result-object v1

    :cond_e
    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v13, LX/0wyn;->A07:Ljava/lang/Integer;

    move-object/from16 v16, v0

    iget-object v14, v13, LX/0wyn;->A0E:LX/06lx;

    const/16 v0, 0x9

    new-instance v15, LX/039X;

    invoke-direct {v15, v14, v0}, LX/039X;-><init>(LX/06lx;I)V

    iget-object v14, v13, LX/0wyn;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v11, v8, v12}, LX/012O;->A1N(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_f

    sget-object v13, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v13, :cond_10

    :cond_f
    const/16 v13, 0x16

    new-instance v0, LX/0kpm;

    invoke-direct {v0, v11, v12, v13}, LX/0kpm;-><init>(LX/0lph;LX/13Zp;I)V

    invoke-interface {v10, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_10
    check-cast v0, LX/07xo;

    const v35, 0x100400

    const/4 v11, 0x0

    move-object/from16 v17, v7

    move-object/from16 v18, v5

    move-object/from16 v19, v11

    move-object/from16 v21, v4

    move-object/from16 v22, v3

    move-object/from16 v23, v2

    move-object/from16 v24, v1

    move-object/from16 v25, v15

    move-object/from16 v26, v14

    move-object/from16 v27, v0

    move-object/from16 v28, v6

    move/from16 v32, v31

    move/from16 v33, v31

    move/from16 v34, v31

    move/from16 v36, v31

    move-object/from16 v12, v49

    move-object v13, v9

    move-object/from16 v14, v16

    move-object v15, v8

    move-object/from16 v16, v50

    invoke-static/range {v10 .. v48}, LX/0NWf;->A02(LX/0Xwn;LX/0F1p;LX/0R2N;LX/0BKH;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;Lkotlin/jvm/functions/Function3;LX/06ah;LX/06ah;IIIIIIZZZZZZZZZZZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x48013e7e

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_11
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_12
    if-eqz v7, :cond_13

    new-instance v7, LX/0kce;

    move-object/from16 v16, v7

    move-object/from16 v17, v3

    move-object/from16 v18, v11

    move-object/from16 v19, v1

    move-object/from16 v20, v8

    move-object/from16 v21, v4

    invoke-direct/range {v16 .. v21}, LX/0kce;-><init>(LX/0lrj;LX/0lph;LX/0lpc;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_2

    :cond_13
    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_14
    const v0, 0x3faaaaab

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto/16 :goto_1

    :cond_15
    move-object v2, v1

    goto/16 :goto_0

    :cond_16
    invoke-interface {v10}, LX/0Xwn;->Glh()V

    goto :goto_3
.end method
