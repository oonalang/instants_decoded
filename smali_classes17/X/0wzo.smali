.class public final LX/0wzo;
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

.field public final synthetic A05:LX/0lBr;

.field public final synthetic A06:Lcom/instagram/common/session/UserSession;

.field public final synthetic A07:LX/15zg;

.field public final synthetic A08:Ljava/lang/Integer;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Ljava/lang/String;

.field public final synthetic A0E:Ljava/lang/String;

.field public final synthetic A0F:Ljava/lang/String;

.field public final synthetic A0G:Ljava/lang/String;

.field public final synthetic A0H:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0I:LX/06lx;

.field public final synthetic A0J:Z

.field public final synthetic A0K:Z

.field public final synthetic A0L:Z


# direct methods
.method public constructor <init>(LX/0lrj;LX/0R2N;LX/0lph;LX/13Zp;LX/0lpc;LX/0lBr;Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/06lx;ZZZ)V
    .locals 1

    iput-object p4, p0, LX/0wzo;->A03:LX/13Zp;

    iput-object p6, p0, LX/0wzo;->A05:LX/0lBr;

    iput-object p7, p0, LX/0wzo;->A06:Lcom/instagram/common/session/UserSession;

    iput-object p10, p0, LX/0wzo;->A0C:Ljava/lang/String;

    iput-object p11, p0, LX/0wzo;->A0G:Ljava/lang/String;

    iput-object p12, p0, LX/0wzo;->A0F:Ljava/lang/String;

    iput-object p1, p0, LX/0wzo;->A00:LX/0lrj;

    iput-object p3, p0, LX/0wzo;->A02:LX/0lph;

    iput-object p5, p0, LX/0wzo;->A04:LX/0lpc;

    iput-object p2, p0, LX/0wzo;->A01:LX/0R2N;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0wzo;->A0L:Z

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0wzo;->A0K:Z

    move/from16 v0, p22

    iput-boolean v0, p0, LX/0wzo;->A0J:Z

    iput-object p9, p0, LX/0wzo;->A08:Ljava/lang/Integer;

    iput-object p13, p0, LX/0wzo;->A0D:Ljava/lang/String;

    iput-object p14, p0, LX/0wzo;->A09:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0wzo;->A0E:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0wzo;->A0B:Ljava/lang/String;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0wzo;->A0H:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/0wzo;->A07:LX/15zg;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0wzo;->A0A:Ljava/lang/String;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/0wzo;->A0I:LX/06lx;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 57

    move-object/from16 v9, p2

    check-cast v9, LX/0Xwn;

    invoke-static/range {p3 .. p3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    const/16 v17, 0x0

    move-object/from16 v2, p1

    move/from16 v0, v17

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x11

    const/16 v12, 0x10

    const/4 v2, 0x1

    invoke-static {v0, v12}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0xe715e1a

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    invoke-static {v9}, LX/0ICP;->A00(LX/0Xwn;)LX/0Hhj;

    move-result-object v4

    move-object/from16 v11, p0

    iget-object v10, v11, LX/0wzo;->A03:LX/13Zp;

    move-object v1, v10

    check-cast v1, LX/0TZw;

    iget-object v0, v1, LX/0TZw;->A04:LX/06ah;

    move-object/from16 v31, v0

    iget-object v3, v1, LX/0TZw;->A03:Ljava/lang/Integer;

    iget-object v0, v1, LX/0TZw;->A02:Ljava/lang/Integer;

    invoke-virtual {v4, v3, v0}, LX/0Hhj;->A00(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v18

    iget-object v3, v11, LX/0wzo;->A05:LX/0lBr;

    const/16 v16, 0x0

    if-eqz v3, :cond_14

    iget-object v0, v3, LX/0lBr;->A03:Ljava/lang/Boolean;

    move-object/from16 v56, v0

    iget-object v0, v3, LX/0lBr;->A01:LX/0llf;

    move-object/from16 v55, v0

    iget-object v0, v3, LX/0lBr;->A00:LX/06lm;

    move-object/from16 v54, v0

    iget-object v0, v3, LX/0lBr;->A05:Lkotlin/jvm/functions/Function0;

    move-object/from16 v29, v0

    iget-object v0, v3, LX/0lBr;->A04:Ljava/lang/Boolean;

    move-object/from16 v53, v0

    iget-object v0, v3, LX/0lBr;->A02:LX/0llf;

    move-object/from16 v52, v0

    iget-object v0, v3, LX/0lBr;->A06:Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v0

    :goto_0
    if-eqz v3, :cond_1

    iget-boolean v0, v3, LX/0lBr;->A08:Z

    const/16 v49, 0x1

    if-eq v0, v2, :cond_2

    :cond_1
    const/16 v49, 0x0

    :cond_2
    iget-boolean v0, v1, LX/0TZw;->A06:Z

    move/from16 v39, v0

    iget-object v2, v1, LX/0TZw;->A01:LX/0TL8;

    iget-boolean v0, v2, LX/0TL8;->A00:Z

    move/from16 v40, v0

    iget-boolean v0, v2, LX/0TL8;->A01:Z

    move/from16 v41, v0

    iget-boolean v0, v1, LX/0TZw;->A0A:Z

    move/from16 v45, v0

    iget-boolean v0, v1, LX/0TZw;->A0C:Z

    move/from16 v44, v0

    iget-boolean v0, v1, LX/0TZw;->A0D:Z

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v46

    iget-boolean v0, v1, LX/0TZw;->A08:Z

    move/from16 v47, v0

    iget-boolean v0, v1, LX/0TZw;->A09:Z

    move/from16 v48, v0

    iget-object v8, v11, LX/0wzo;->A06:Lcom/instagram/common/session/UserSession;

    iget-boolean v5, v1, LX/0TZw;->A07:Z

    iget-object v7, v11, LX/0wzo;->A0C:Ljava/lang/String;

    iget-object v15, v11, LX/0wzo;->A0G:Ljava/lang/String;

    iget-object v0, v11, LX/0wzo;->A0F:Ljava/lang/String;

    invoke-interface {v9, v10}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_3

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_4

    :cond_3
    const/4 v1, 0x3

    new-instance v4, LX/0kAJ;

    invoke-direct {v4, v10, v1}, LX/0kAJ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v11, LX/0wzo;->A00:LX/0lrj;

    iget-object v6, v11, LX/0wzo;->A02:LX/0lph;

    iget-object v2, v11, LX/0wzo;->A04:LX/0lpc;

    sget-object v1, LX/0lyI;->A00:LX/0lyI;

    invoke-virtual {v1, v8}, LX/0lyI;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_12

    const/16 v1, 0x12

    new-instance v5, LX/0kcA;

    invoke-direct {v5, v1, v3, v6}, LX/0kcA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-interface {v9, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_5

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_6

    :cond_5
    const/16 v1, 0xf

    invoke-static {v2, v1}, LX/0BTH;->A10(Ljava/lang/Object;I)LX/0vyO;

    move-result-object v4

    invoke-interface {v9, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, LX/0lvn;

    invoke-interface {v9, v6}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_7

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_8

    :cond_7
    invoke-static {v6, v12}, LX/0BTH;->A10(Ljava/lang/Object;I)LX/0vyO;

    move-result-object v3

    invoke-interface {v9, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, LX/0lvn;

    iget-object v1, v11, LX/0wzo;->A01:LX/0R2N;

    move-object/from16 v51, v1

    iget-boolean v1, v11, LX/0wzo;->A0L:Z

    move/from16 v38, v1

    iget-boolean v1, v11, LX/0wzo;->A0K:Z

    move/from16 v42, v1

    iget-boolean v1, v11, LX/0wzo;->A0J:Z

    move/from16 v43, v1

    iget-object v1, v11, LX/0wzo;->A08:Ljava/lang/Integer;

    move-object/from16 v50, v1

    invoke-static {v9, v10, v6, v7, v15}, LX/012V;->A1R(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v9, v0, v1}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_9

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_a

    :cond_9
    const/16 v25, 0x2

    new-instance v2, LX/0VbU;

    move-object/from16 v19, v2

    move-object/from16 v20, v10

    move-object/from16 v21, v6

    move-object/from16 v22, v7

    move-object/from16 v23, v15

    move-object/from16 v24, v0

    invoke-direct/range {v19 .. v25}, LX/0VbU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v9, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_a
    check-cast v2, Lkotlin/jvm/functions/Function3;

    invoke-interface {v9, v6}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v9, v7}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v12, v1

    iget-object v1, v11, LX/0wzo;->A0D:Ljava/lang/String;

    move-object/from16 v23, v1

    invoke-static {v9, v1, v15, v0, v12}, LX/012V;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v12

    iget-object v1, v11, LX/0wzo;->A09:Ljava/lang/String;

    move-object/from16 v26, v1

    invoke-static {v9, v1, v12}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v14, v11, LX/0wzo;->A0E:Ljava/lang/String;

    invoke-static {v9, v14, v1}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v13, v11, LX/0wzo;->A0B:Ljava/lang/String;

    invoke-static {v9, v13, v10, v1}, LX/0129;->A1Q(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v12, :cond_b

    sget-object v12, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v12, :cond_c

    :cond_b
    new-instance v1, LX/0wgL;

    move-object/from16 v19, v1

    move-object/from16 v20, v6

    move-object/from16 v21, v10

    move-object/from16 v22, v7

    move-object/from16 v24, v15

    move-object/from16 v25, v0

    move-object/from16 v27, v14

    move-object/from16 v28, v13

    invoke-direct/range {v19 .. v28}, LX/0wgL;-><init>(LX/0lph;LX/13Zp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_c
    check-cast v1, Lkotlin/jvm/functions/Function1;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v14, v11, LX/0wzo;->A0H:Lkotlin/jvm/functions/Function1;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v12, v11, LX/0wzo;->A0I:LX/06lx;

    const/16 v0, 0xa

    new-instance v13, LX/039X;

    invoke-direct {v13, v12, v0}, LX/039X;-><init>(LX/06lx;I)V

    invoke-static {v9, v6, v7, v10}, LX/012O;->A1N(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_d

    sget-object v12, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v12, :cond_e

    :cond_d
    const/16 v12, 0x17

    new-instance v0, LX/0kpm;

    invoke-direct {v0, v6, v10, v12}, LX/0kpm;-><init>(LX/0lph;LX/13Zp;I)V

    invoke-interface {v9, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_e
    check-cast v0, LX/07xo;

    invoke-interface {v9, v8}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v6

    iget-object v12, v11, LX/0wzo;->A07:LX/15zg;

    invoke-static {v9, v12, v6}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v6

    iget-object v11, v11, LX/0wzo;->A0A:Ljava/lang/String;

    invoke-static {v9, v11, v6}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v10, :cond_f

    sget-object v10, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v10, :cond_10

    :cond_f
    const/4 v10, 0x3

    new-instance v6, LX/0jbv;

    invoke-direct {v6, v12, v8, v11, v10}, LX/0jbv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v9, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_10
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/16 v36, 0x800

    const/4 v10, 0x0

    move-object/from16 v19, v7

    move-object/from16 v20, v29

    move-object/from16 v21, v16

    move-object/from16 v22, v1

    move-object/from16 v23, v4

    move-object/from16 v24, v14

    move-object/from16 v25, v3

    move-object/from16 v26, v13

    move-object/from16 v27, v6

    move-object/from16 v28, v5

    move-object/from16 v29, v0

    move-object/from16 v30, v2

    move/from16 v32, v17

    move/from16 v33, v17

    move/from16 v34, v17

    move/from16 v35, v17

    move/from16 v37, v17

    move-object/from16 v11, v51

    move-object/from16 v12, v54

    move-object/from16 v13, v55

    move-object/from16 v14, v52

    move-object/from16 v15, v56

    move-object/from16 v16, v53

    move-object/from16 v17, v50

    invoke-static/range {v9 .. v49}, LX/0N6d;->A01(LX/0Xwn;LX/0F1p;LX/0R2N;LX/06lm;LX/0llf;LX/0llf;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;Lkotlin/jvm/functions/Function3;LX/06ah;IIIIIIZZZZZZZZZZZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x5098c5bd

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_11
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_12
    if-eqz v5, :cond_13

    new-instance v5, LX/0kce;

    move-object/from16 v19, v5

    move-object/from16 v20, v3

    move-object/from16 v21, v6

    move-object/from16 v22, v2

    move-object/from16 v23, v7

    move-object/from16 v24, v4

    invoke-direct/range {v19 .. v24}, LX/0kce;-><init>(LX/0lrj;LX/0lph;LX/0lpc;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :cond_13
    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_14
    move-object/from16 v56, v16

    move-object/from16 v55, v16

    move-object/from16 v54, v16

    move-object/from16 v29, v16

    move-object/from16 v53, v16

    move-object/from16 v52, v16

    goto/16 :goto_0

    :cond_15
    invoke-interface {v9}, LX/0Xwn;->Glh()V

    goto :goto_2
.end method
