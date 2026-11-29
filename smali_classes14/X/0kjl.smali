.class public final LX/0kjl;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:I

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:LX/0K7J;

.field public final synthetic A05:Z

.field public final synthetic A06:Z

.field public final synthetic A07:Z

.field public final synthetic A08:Z

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0K7J;FFIZZZZZ)V
    .locals 1

    iput-object p2, p0, LX/0kjl;->A04:LX/0K7J;

    iput-boolean p6, p0, LX/0kjl;->A06:Z

    iput-boolean p7, p0, LX/0kjl;->A09:Z

    iput-boolean p8, p0, LX/0kjl;->A07:Z

    iput-boolean p9, p0, LX/0kjl;->A08:Z

    iput-object p1, p0, LX/0kjl;->A03:Lcom/instagram/common/session/UserSession;

    iput p3, p0, LX/0kjl;->A01:F

    iput p5, p0, LX/0kjl;->A02:I

    iput-boolean p10, p0, LX/0kjl;->A05:Z

    iput p4, p0, LX/0kjl;->A00:F

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v5, p1

    check-cast v5, LX/0Xwn;

    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v3, 0x0

    const/4 v9, 0x2

    invoke-static {v0, v9}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x39824d4c

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    invoke-static {v5}, LX/00qm;->A00(LX/0Xwn;)LX/000Z;

    move-result-object v6

    if-eqz v6, :cond_39

    invoke-static {v6}, LX/012O;->A0S(Ljava/lang/Object;)LX/00qb;

    move-result-object v4

    const-class v0, LX/0C7v;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v2

    const/16 v17, 0x0

    move-object/from16 v1, v17

    invoke-static {v1, v6, v4, v1, v2}, LX/00rA;->A00(LX/00gu;LX/000Z;LX/00qb;Ljava/lang/String;LX/04Ac;)LX/00gv;

    move-result-object v7

    check-cast v7, LX/0C7v;

    move-object/from16 v8, p0

    iget-object v6, v8, LX/0kjl;->A04:LX/0K7J;

    sget-object v0, LX/0K7J;->A0O:LX/05op;

    iput-object v7, v6, LX/0K7J;->A06:LX/0C7v;

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v5, v7}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    iget-boolean v0, v8, LX/0kjl;->A06:Z

    move/from16 v25, v0

    invoke-interface {v5, v0}, LX/0Xwn;->AYn(Z)Z

    move-result v0

    invoke-static {v5, v6, v1, v0}, LX/011T;->A1Y(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v0

    iget-boolean v1, v8, LX/0kjl;->A09:Z

    invoke-static {v5, v1, v0}, LX/010p;->A1W(LX/0Xwn;ZZ)Z

    move-result v2

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_1

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_2

    :cond_1
    const/16 v13, 0x12

    new-instance v0, LX/0kbx;

    move-object v10, v0

    move-object v11, v7

    move-object v12, v6

    move v14, v1

    move/from16 v15, v25

    invoke-direct/range {v10 .. v15}, LX/0kbx;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-interface {v5, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2
    invoke-static {v5, v0, v4}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v7, LX/0C7v;->A0G:LX/19yo;

    const/4 v2, 0x7

    move-object/from16 v0, v17

    invoke-static {v5, v0, v4, v3, v2}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v14

    iget-object v4, v6, LX/0K7J;->A04:LX/0R9p;

    invoke-interface {v5, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    iget-boolean v0, v8, LX/0kjl;->A07:Z

    move/from16 v35, v0

    invoke-static {v5, v0, v2}, LX/010p;->A1W(LX/0Xwn;ZZ)Z

    move-result v2

    iget-boolean v0, v8, LX/0kjl;->A08:Z

    move/from16 v36, v0

    invoke-static {v5, v0, v2}, LX/010p;->A1W(LX/0Xwn;ZZ)Z

    move-result v2

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_3

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_4

    :cond_3
    const/16 v18, 0x1

    new-instance v0, LX/0ghz;

    move-object v15, v0

    move-object/from16 v16, v6

    move/from16 v19, v35

    move/from16 v20, v36

    invoke-direct/range {v15 .. v20}, LX/0ghz;-><init>(Ljava/lang/Object;LX/0faJ;IZZ)V

    invoke-interface {v5, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v5, v0, v4}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v7, v6}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_5

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_6

    :cond_5
    const/16 v4, 0x21

    new-instance v2, LX/0gv0;

    move-object/from16 v0, v17

    invoke-direct {v2, v7, v6, v0, v4}, LX/0gv0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v5, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v5, v2, v7}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14}, LX/0861;->A0f(LX/06kh;)LX/0IsC;

    move-result-object v0

    iget-object v0, v0, LX/0IsC;->A0G:LX/06ah;

    invoke-static {v0}, LX/0881;->A0S(Ljava/util/List;)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v5, v14, v6}, LX/0126;->A1O(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v10, v8, LX/0kjl;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v10, v0}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v2

    move/from16 v0, v35

    invoke-static {v5, v1, v2, v0}, LX/0128;->A1W(LX/0Xwn;ZZZ)Z

    move-result v2

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_7

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_8

    :cond_7
    const/16 v18, 0x1

    new-instance v0, LX/0RAj;

    move-object v15, v10

    move-object/from16 v16, v6

    move/from16 v19, v35

    move/from16 v20, v1

    move-object v13, v0

    invoke-direct/range {v13 .. v20}, LX/0RAj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IZZ)V

    invoke-interface {v5, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v5, v0, v4}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7}, LX/0C7v;->A0h()LX/0IPB;

    move-result-object v18

    invoke-static {v14}, LX/0861;->A0f(LX/06kh;)LX/0IsC;

    move-result-object v0

    iget-object v0, v0, LX/0IsC;->A00:LX/08GP;

    if-eqz v0, :cond_9

    iget-object v13, v0, LX/08GP;->A07:LX/06ah;

    if-nez v13, :cond_a

    :cond_9
    invoke-static {v14}, LX/0861;->A0f(LX/06kh;)LX/0IsC;

    move-result-object v0

    iget-object v13, v0, LX/0IsC;->A0H:LX/06ah;

    :cond_a
    invoke-static {v14}, LX/0861;->A0f(LX/06kh;)LX/0IsC;

    move-result-object v0

    iget-object v0, v0, LX/0IsC;->A08:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-static {v10}, LX/0Lk4;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v12, 0x1

    if-eqz v0, :cond_c

    :cond_b
    const/4 v12, 0x0

    :cond_c
    invoke-static {v5}, LX/03WS;->A06(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v5, v13, v12}, LX/0127;->A1V(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v4

    iget v11, v8, LX/0kjl;->A01:F

    invoke-interface {v5, v11}, LX/0Xwn;->AYj(F)Z

    move-result v2

    or-int/2addr v4, v2

    iget v2, v8, LX/0kjl;->A02:I

    invoke-static {v5, v2, v4}, LX/010p;->A1T(LX/0Xwn;IZ)Z

    move-result v15

    invoke-interface {v5, v0, v1}, LX/0Xwn;->AYl(J)Z

    move-result v4

    or-int/2addr v15, v4

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v15, :cond_d

    sget-object v15, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v15, :cond_e

    :cond_d
    if-eqz v12, :cond_36

    invoke-static {v0, v1}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v2

    invoke-static {v0, v1}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v0

    filled-new-array {v2, v0}, [LX/0DSA;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A05([Ljava/lang/Object;)LX/05op;

    move-result-object v4

    :goto_0
    invoke-interface {v5, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_e
    check-cast v4, LX/06ah;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v12

    :goto_1
    iget-object v0, v6, LX/0K7J;->A0B:Ljava/lang/String;

    invoke-interface {v5, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_f

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_10

    :cond_f
    iget-object v1, v6, LX/0K7J;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_34

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v1, v3, v3}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;II)V

    :goto_2
    invoke-interface {v5, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_10
    check-cast v0, Lcom/instagram/common/typedurl/ImageUrlBase;

    invoke-static {v14}, LX/0861;->A0f(LX/06kh;)LX/0IsC;

    move-result-object v1

    iget-object v9, v1, LX/0IsC;->A03:LX/0IPB;

    if-eqz v9, :cond_11

    invoke-static {v14}, LX/0861;->A0f(LX/06kh;)LX/0IsC;

    move-result-object v1

    iget-object v2, v1, LX/0IsC;->A0D:Ljava/lang/String;

    iget-object v1, v9, LX/0IPB;->A04:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/16 v16, 0x1

    if-nez v1, :cond_12

    :cond_11
    const/16 v16, 0x0

    :cond_12
    invoke-static {v14}, LX/0861;->A0f(LX/06kh;)LX/0IsC;

    move-result-object v1

    iget-object v11, v1, LX/0IsC;->A08:Ljava/lang/String;

    if-eqz v11, :cond_13

    invoke-static {v14}, LX/0861;->A0f(LX/06kh;)LX/0IsC;

    move-result-object v1

    iget-boolean v1, v1, LX/0IsC;->A0J:Z

    if-nez v1, :cond_13

    invoke-static {v14}, LX/0861;->A0f(LX/06kh;)LX/0IsC;

    move-result-object v1

    iget-object v1, v1, LX/0IsC;->A07:Ljava/lang/String;

    if-nez v1, :cond_13

    if-eqz v12, :cond_13

    invoke-static {v10}, LX/0Lk4;->A0M(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v9, 0x1

    if-nez v1, :cond_14

    :cond_13
    const/4 v9, 0x0

    :cond_14
    invoke-static {v14}, LX/0861;->A0f(LX/06kh;)LX/0IsC;

    move-result-object v1

    iget-object v2, v1, LX/0IsC;->A07:Ljava/lang/String;

    if-eqz v2, :cond_33

    const-string v1, "file://"

    invoke-static {v1, v2}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v2, v1, v3, v3}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;II)V

    :goto_3
    invoke-static {v14}, LX/0861;->A0f(LX/06kh;)LX/0IsC;

    move-result-object v1

    iget-object v3, v1, LX/0IsC;->A07:Ljava/lang/String;

    invoke-static {v14}, LX/0861;->A0f(LX/06kh;)LX/0IsC;

    move-result-object v1

    iget-boolean v1, v1, LX/0IsC;->A0J:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v11, v3, v1, v12}, [Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v5, v14}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v5, v9}, LX/0Xwn;->AYn(Z)Z

    move-result v1

    invoke-static {v5, v12, v11, v13, v1}, LX/012O;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v15

    move/from16 v1, v25

    invoke-interface {v5, v1}, LX/0Xwn;->AYn(Z)Z

    move-result v13

    or-int/2addr v13, v15

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v13, :cond_15

    sget-object v13, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v13, :cond_16

    :cond_15
    new-instance v1, LX/0skk;

    move-object/from16 v20, v14

    move-object/from16 v21, v12

    move-object/from16 v22, v11

    move-object/from16 v23, v17

    move/from16 v24, v9

    move-object/from16 v19, v1

    invoke-direct/range {v19 .. v25}, LX/0skk;-><init>(LX/06kh;Ljava/io/File;Ljava/lang/String;LX/0faJ;ZZ)V

    invoke-interface {v5, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_16
    check-cast v1, LX/07xo;

    invoke-static {v5, v2, v1, v3}, LX/026Q;->A04(LX/0Xwn;Ljava/lang/Object;LX/07xo;[Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    invoke-static {v14}, LX/0861;->A0f(LX/06kh;)LX/0IsC;

    move-result-object v1

    iget-boolean v1, v1, LX/0IsC;->A0I:Z

    if-nez v1, :cond_17

    if-eqz v16, :cond_32

    :cond_17
    invoke-static {v14}, LX/0861;->A0f(LX/06kh;)LX/0IsC;

    move-result-object v1

    iget-boolean v1, v1, LX/0IsC;->A0J:Z

    if-eqz v1, :cond_31

    if-eqz v0, :cond_31

    :goto_4
    const/4 v9, 0x0

    :goto_5
    iget-boolean v3, v8, LX/0kjl;->A05:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v4, v0, v11, v1}, [Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v5, v3}, LX/0Xwn;->AYn(Z)Z

    move-result v1

    invoke-static {v5, v4, v9, v1}, LX/0129;->A1V(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-static {v5, v6, v1}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_18

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_19

    :cond_18
    const/16 v22, 0x13

    new-instance v1, LX/0kbx;

    move-object/from16 v20, v4

    move-object/from16 v21, v6

    move/from16 v23, v9

    move/from16 v24, v3

    move-object/from16 v19, v1

    invoke-direct/range {v19 .. v24}, LX/0kbx;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-interface {v5, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_19
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v1, v12}, LX/0DrH;->A08(LX/0Xwn;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)V

    invoke-interface {v5, v3}, LX/0Xwn;->AYn(Z)Z

    move-result v1

    invoke-static {v5, v0, v6, v1}, LX/0129;->A1R(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_1a

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_1b

    :cond_1a
    const/16 v2, 0x1b

    new-instance v1, LX/0kaL;

    invoke-direct {v1, v0, v6, v2, v3}, LX/0kaL;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v5, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1b
    invoke-static {v5, v1, v0, v11}, LX/00s6;->A1J(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14}, LX/0861;->A0f(LX/06kh;)LX/0IsC;

    move-result-object v20

    if-eqz v3, :cond_1d

    if-nez v9, :cond_1c

    const/4 v4, 0x0

    :cond_1c
    const/4 v0, 0x0

    :cond_1d
    invoke-interface {v5, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_1e

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v12, v1, :cond_1f

    :cond_1e
    const/16 v1, 0x15

    invoke-static {v5, v6, v1}, LX/0881;->A0j(LX/0Xwn;Ljava/lang/Object;I)LX/0hB8;

    move-result-object v12

    :cond_1f
    check-cast v12, LX/0lvn;

    invoke-interface {v5, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_20

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v1, :cond_21

    :cond_20
    const/16 v1, 0x12

    invoke-static {v5, v6, v1}, LX/0881;->A0j(LX/0Xwn;Ljava/lang/Object;I)LX/0hB8;

    move-result-object v11

    :cond_21
    check-cast v11, LX/0lvn;

    invoke-interface {v5, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_22

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_23

    :cond_22
    const/16 v1, 0x13

    invoke-static {v5, v6, v1}, LX/0881;->A0j(LX/0Xwn;Ljava/lang/Object;I)LX/0hB8;

    move-result-object v9

    :cond_23
    check-cast v9, LX/0lvn;

    invoke-static {v14}, LX/0861;->A0f(LX/06kh;)LX/0IsC;

    move-result-object v1

    iget-object v1, v1, LX/0IsC;->A03:LX/0IPB;

    move-object/from16 v19, v1

    invoke-interface {v5, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_24

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_25

    :cond_24
    const/16 v1, 0x14

    invoke-static {v5, v6, v1}, LX/0881;->A0j(LX/0Xwn;Ljava/lang/Object;I)LX/0hB8;

    move-result-object v3

    :cond_25
    check-cast v3, LX/0lvn;

    invoke-static {v5, v6, v10, v7}, LX/012O;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_26

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_27

    :cond_26
    const/16 v1, 0x12

    new-instance v2, LX/0kaP;

    invoke-direct {v2, v1, v7, v6, v10}, LX/0kaP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_27
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v5, v14}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v5, v10, v6, v7, v1}, LX/012V;->A1V(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v1, :cond_28

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v13, v1, :cond_29

    :cond_28
    const/16 v22, 0x28

    new-instance v13, LX/0kad;

    move-object/from16 v21, v13

    move-object/from16 v23, v7

    move-object/from16 v24, v14

    move-object/from16 v25, v6

    move-object/from16 v26, v10

    invoke-direct/range {v21 .. v26}, LX/0kad;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v13}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_29
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v6, v7}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_2a

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v1, :cond_2b

    :cond_2a
    const/16 v1, 0x13

    new-instance v10, LX/0iip;

    invoke-direct {v10, v1, v7, v6}, LX/0iip;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2b
    check-cast v10, Lkotlin/jvm/functions/Function0;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-interface {v5, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v14, :cond_2c

    sget-object v14, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v14, :cond_2d

    :cond_2c
    const/16 v14, 0x44

    new-instance v1, LX/0vqn;

    invoke-direct {v1, v6, v14}, LX/0vqn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2d
    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget v15, v8, LX/0kjl;->A00:F

    invoke-static {v5, v6, v7}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v14, :cond_2e

    sget-object v14, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v14, :cond_2f

    :cond_2e
    const/16 v14, 0x14

    new-instance v8, LX/0iip;

    invoke-direct {v8, v14, v7, v6}, LX/0iip;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2f
    check-cast v8, Lkotlin/jvm/functions/Function0;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v32, 0x48

    const/high16 v33, 0x200000

    const/16 v34, 0x40

    move-object/from16 v21, v10

    move-object/from16 v22, v12

    move-object/from16 v23, v8

    move-object/from16 v24, v11

    move-object/from16 v25, v9

    move-object/from16 v26, v3

    move-object/from16 v27, v2

    move-object/from16 v28, v13

    move-object/from16 v29, v1

    move-object/from16 v30, v4

    move/from16 v31, v15

    move-object v15, v5

    move-object/from16 v16, v17

    move-object/from16 v17, v0

    invoke-static/range {v15 .. v36}, LX/0AGL;->A04(LX/0Xwn;LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;LX/0IPB;LX/0IPB;LX/0IsC;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06ah;FIIIZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_30

    const v0, -0x611de523

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_30
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_31
    if-eqz v16, :cond_32

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    goto/16 :goto_4

    :cond_32
    const/4 v0, 0x0

    const/4 v9, 0x1

    goto/16 :goto_5

    :cond_33
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_34
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_35
    const/4 v12, 0x0

    goto/16 :goto_1

    :cond_36
    if-eqz v13, :cond_37

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v9, :cond_37

    invoke-static {v13, v11, v2}, LX/09ft;->A04(LX/06ah;FI)LX/06ah;

    move-result-object v4

    goto/16 :goto_0

    :cond_37
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_38
    invoke-interface {v5}, LX/0Xwn;->Glh()V

    goto :goto_6

    :cond_39
    invoke-static {v3}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
