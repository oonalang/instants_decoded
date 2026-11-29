.class public final LX/0VeN;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:LX/06kh;

.field public final synthetic A01:LX/06kh;

.field public final synthetic A02:LX/06fb;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:Lcom/instagram/common/typedurl/ImageUrl;

.field public final synthetic A05:LX/0VdI;

.field public final synthetic A06:LX/0GYz;

.field public final synthetic A07:LX/0GQ9;

.field public final synthetic A08:LX/0DF3;

.field public final synthetic A09:LX/0JSZ;

.field public final synthetic A0A:LX/0C8q;

.field public final synthetic A0B:LX/0ITs;

.field public final synthetic A0C:LX/0Xfv;

.field public final synthetic A0D:Ljava/lang/String;

.field public final synthetic A0E:Z

.field public final synthetic A0F:Z

.field public final synthetic A0G:Z


# direct methods
.method public constructor <init>(LX/06kh;LX/06kh;LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/0VdI;LX/0GYz;LX/0GQ9;LX/0DF3;LX/0JSZ;LX/0C8q;LX/0ITs;LX/0Xfv;Ljava/lang/String;ZZZ)V
    .locals 1

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0VeN;->A0F:Z

    iput-object p7, p0, LX/0VeN;->A06:LX/0GYz;

    iput-object p8, p0, LX/0VeN;->A07:LX/0GQ9;

    iput-object p6, p0, LX/0VeN;->A05:LX/0VdI;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0VeN;->A0G:Z

    iput-object p4, p0, LX/0VeN;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0VeN;->A02:LX/06fb;

    iput-object p10, p0, LX/0VeN;->A09:LX/0JSZ;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0VeN;->A0E:Z

    iput-object p12, p0, LX/0VeN;->A0B:LX/0ITs;

    iput-object p13, p0, LX/0VeN;->A0C:LX/0Xfv;

    iput-object p9, p0, LX/0VeN;->A08:LX/0DF3;

    iput-object p14, p0, LX/0VeN;->A0D:Ljava/lang/String;

    iput-object p11, p0, LX/0VeN;->A0A:LX/0C8q;

    iput-object p5, p0, LX/0VeN;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p1, p0, LX/0VeN;->A01:LX/06kh;

    iput-object p2, p0, LX/0VeN;->A00:LX/06kh;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 66

    move-object/from16 v26, p1

    move-object/from16 v8, p2

    check-cast v26, LX/0F1p;

    check-cast v8, LX/0Xwn;

    invoke-static/range {p3 .. p3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v25

    const/4 v7, 0x0

    move-object/from16 v0, v26

    invoke-static {v0, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    and-int/lit8 v0, v25, 0x6

    if-nez v0, :cond_0

    move-object/from16 v0, v26

    invoke-static {v8, v0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v25, v25, v0

    :cond_0
    invoke-static/range {v25 .. v25}, LX/012D;->A16(I)Z

    move-result v1

    move/from16 v0, v25

    invoke-static {v8, v0, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3325397e

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    move-object/from16 v10, p0

    iget-boolean v0, v10, LX/0VeN;->A0F:Z

    move/from16 v24, v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    const v0, -0x1239fac2

    invoke-interface {v8, v0}, LX/0Xwn;->GnK(I)V

    iget-object v3, v10, LX/0VeN;->A09:LX/0JSZ;

    const/16 v0, 0xc

    new-instance v2, LX/0keA;

    invoke-direct {v2, v3, v0}, LX/0keA;-><init>(Ljava/lang/Object;I)V

    const v0, 0x9e33a0f

    invoke-static {v8, v2, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v48

    invoke-static {v8, v7}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v4

    :goto_0
    iget-object v0, v10, LX/0VeN;->A01:LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/0Way;

    iget-object v2, v10, LX/0VeN;->A06:LX/0GYz;

    move-object v3, v2

    check-cast v3, LX/0P8C;

    iget-object v0, v3, LX/0P8C;->A01:LX/0fcL;

    move-object/from16 v65, v0

    iget-boolean v0, v3, LX/0P8C;->A07:Z

    move/from16 v61, v0

    iget-boolean v0, v3, LX/0P8C;->A09:Z

    move/from16 v59, v0

    iget-boolean v0, v3, LX/0P8C;->A08:Z

    move/from16 v60, v0

    iget-object v0, v3, LX/0P8C;->A05:LX/06ah;

    move-object/from16 v49, v0

    iget-object v6, v10, LX/0VeN;->A07:LX/0GQ9;

    iget v0, v6, LX/0GQ9;->A00:I

    move/from16 v51, v0

    xor-int/lit8 v62, v24, 0x1

    iget-object v0, v10, LX/0VeN;->A05:LX/0VdI;

    if-eqz v0, :cond_5

    iget-boolean v0, v10, LX/0VeN;->A0G:Z

    if-eqz v0, :cond_5

    const v0, -0x12036772

    invoke-interface {v8, v0}, LX/0Xwn;->GnK(I)V

    iget-object v12, v10, LX/0VeN;->A03:Lcom/instagram/common/session/UserSession;

    invoke-interface {v8, v12}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    iget-object v11, v10, LX/0VeN;->A02:LX/06fb;

    invoke-static {v8, v11, v0}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v9, v10, LX/0VeN;->A09:LX/0JSZ;

    invoke-static {v8, v9, v0}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_2

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v5, :cond_3

    :cond_2
    const/4 v5, 0x2

    new-instance v0, LX/0LfT;

    invoke-direct {v0, v11, v12, v9, v5}, LX/0LfT;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0JSZ;I)V

    invoke-interface {v8, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v4, v0, v7}, LX/00s6;->A15(LX/0376;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v40

    :goto_1
    iget-object v0, v10, LX/0VeN;->A00:LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v29

    check-cast v29, Ljava/lang/String;

    iget-object v0, v3, LX/0P8C;->A00:LX/038k;

    move-object/from16 v64, v0

    iget-object v4, v6, LX/0GQ9;->A05:LX/0FUY;

    invoke-interface {v8, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v23

    if-nez v0, :cond_4

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v23

    if-ne v0, v3, :cond_a

    :cond_4
    if-eqz v4, :cond_9

    iget-object v0, v4, LX/0FUY;->A02:LX/06ah;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FUd;

    iget-object v3, v0, LX/0FUd;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0FUd;->A02:Ljava/lang/String;

    invoke-static {v3, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/021E;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/021E;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/021E;->A01:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    const v0, -0x11ff9dbb

    invoke-interface {v8, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v4, v7}, LX/0376;->A0Q(LX/0376;Z)V

    move-object/from16 v40, v1

    goto :goto_1

    :cond_6
    const v0, -0x12384884

    invoke-static {v8, v0, v7}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v4

    move-object/from16 v48, v1

    goto/16 :goto_0

    :cond_7
    invoke-interface {v8}, LX/0Xwn;->Glh()V

    goto/16 :goto_3

    :cond_8
    invoke-static {v4}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v1

    :cond_9
    invoke-interface {v8, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    move-object/from16 v23, v1

    :cond_a
    check-cast v23, LX/06ah;

    iget-object v3, v10, LX/0VeN;->A09:LX/0JSZ;

    invoke-interface {v8, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_b

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_c

    :cond_b
    const/16 v0, 0x29

    new-instance v5, LX/088S;

    invoke-direct {v5, v3, v0}, LX/088S;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_c
    check-cast v5, LX/0lvn;

    invoke-interface {v8, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_d

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_e

    :cond_d
    const/16 v0, 0x21

    new-instance v4, LX/088X;

    invoke-direct {v4, v3, v0}, LX/088X;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_e
    check-cast v4, LX/0lvn;

    iget-boolean v0, v10, LX/0VeN;->A0E:Z

    move/from16 v58, v0

    iget-object v0, v10, LX/0VeN;->A0B:LX/0ITs;

    move-object/from16 v28, v0

    iget-object v9, v10, LX/0VeN;->A0C:LX/0Xfv;

    invoke-static {v8, v9, v6}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v22

    if-nez v0, :cond_f

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v22

    if-ne v0, v1, :cond_10

    :cond_f
    const/16 v0, 0x33

    invoke-static {v8, v9, v6, v0}, LX/0123;->A11(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0kcl;

    move-result-object v22

    :cond_10
    check-cast v22, Lkotlin/jvm/functions/Function1;

    iget-object v1, v10, LX/0VeN;->A08:LX/0DF3;

    invoke-interface {v8, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v21

    if-nez v0, :cond_11

    sget-object v11, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v21

    if-ne v0, v11, :cond_12

    :cond_11
    const/16 v0, 0x40

    invoke-static {v1, v0}, LX/0Qek;->A00(Ljava/lang/Object;I)LX/0Qek;

    move-result-object v21

    move-object/from16 v0, v21

    invoke-interface {v8, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_12
    check-cast v21, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    iget-object v11, v10, LX/0VeN;->A0D:Ljava/lang/String;

    invoke-static {v8, v11, v0}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v1, v10, LX/0VeN;->A02:LX/06fb;

    invoke-static {v8, v1, v0}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v20

    if-nez v0, :cond_13

    sget-object v12, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v20

    if-ne v0, v12, :cond_14

    :cond_13
    const/16 v12, 0xf

    new-instance v20, LX/0isn;

    move-object/from16 v0, v20

    invoke-direct {v0, v1, v3, v11, v12}, LX/0isn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v8, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_14
    check-cast v20, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8, v9}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v19

    if-nez v0, :cond_15

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v19

    if-ne v0, v1, :cond_16

    :cond_15
    const/4 v1, 0x2

    new-instance v19, LX/0tbo;

    move-object/from16 v0, v19

    invoke-direct {v0, v9, v1}, LX/0tbo;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_16
    check-cast v19, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8, v9}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v18

    if-nez v0, :cond_17

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v18

    if-ne v0, v1, :cond_18

    :cond_17
    const/4 v1, 0x1

    new-instance v18, LX/0hdZ;

    move-object/from16 v0, v18

    invoke-direct {v0, v9, v1}, LX/0hdZ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_18
    check-cast v18, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v9, v6}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v17

    if-nez v0, :cond_19

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v17

    if-ne v0, v1, :cond_1a

    :cond_19
    const/4 v1, 0x2

    new-instance v17, LX/0hxm;

    move-object/from16 v0, v17

    invoke-direct {v0, v1, v9, v6}, LX/0hxm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1a
    check-cast v17, Lkotlin/jvm/functions/Function0;

    iget-object v1, v10, LX/0VeN;->A0A:LX/0C8q;

    invoke-static {v8, v1, v3}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v16

    if-nez v0, :cond_1b

    sget-object v11, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v16

    if-ne v0, v11, :cond_1c

    :cond_1b
    const/16 v11, 0x17

    new-instance v16, LX/0961;

    move-object/from16 v0, v16

    invoke-direct {v0, v3, v1, v11}, LX/0961;-><init>(LX/0JSZ;LX/0C8q;I)V

    invoke-interface {v8, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1c
    check-cast v16, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v6, v9, v2}, LX/012O;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_1d

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_1e

    :cond_1d
    new-instance v15, LX/0hzo;

    invoke-direct {v15, v7, v9, v2, v6}, LX/0hzo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v15}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1e
    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v6, v9}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_1f

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_20

    :cond_1f
    const/4 v0, 0x1

    new-instance v14, LX/0ick;

    invoke-direct {v14, v0, v9, v6}, LX/0ick;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v14}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_20
    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8, v9}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_21

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_22

    :cond_21
    new-instance v13, LX/0jaG;

    invoke-direct {v13, v9, v7}, LX/0jaG;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v13}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_22
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-interface {v8, v9}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_23

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_24

    :cond_23
    const/4 v0, 0x4

    new-instance v12, LX/0Wao;

    invoke-direct {v12, v9, v0}, LX/0Wao;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v12}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_24
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-interface {v8, v9}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_25

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_26

    :cond_25
    const/4 v0, 0x5

    new-instance v11, LX/0Wao;

    invoke-direct {v11, v9, v0}, LX/0Wao;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_26
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-interface {v8, v9}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_27

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_28

    :cond_27
    new-instance v3, LX/0wcK;

    invoke-direct {v3, v9, v7}, LX/0wcK;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_28
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8, v9}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_29

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_2a

    :cond_29
    new-instance v2, LX/0tbo;

    invoke-direct {v2, v9, v7}, LX/0tbo;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2a
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8, v9}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2b

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2c

    :cond_2b
    const/4 v0, 0x1

    new-instance v1, LX/0tbo;

    invoke-direct {v1, v9, v0}, LX/0tbo;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2c
    check-cast v1, Lkotlin/jvm/functions/Function0;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v0, v10, LX/0VeN;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    const/16 v52, 0x8

    shl-int/lit8 v53, v25, 0x15

    const/high16 v9, 0x1c00000

    and-int v53, v53, v9

    move-object/from16 v30, v21

    move-object/from16 v31, v20

    move-object/from16 v32, v19

    move-object/from16 v33, v18

    move-object/from16 v34, v17

    move-object/from16 v35, v15

    move-object/from16 v36, v14

    move-object/from16 v37, v3

    move-object/from16 v38, v2

    move-object/from16 v39, v1

    move-object/from16 v41, v4

    move-object/from16 v42, v22

    move-object/from16 v43, v16

    move-object/from16 v44, v13

    move-object/from16 v45, v12

    move-object/from16 v46, v11

    move-object/from16 v47, v5

    move-object/from16 v50, v23

    move/from16 v54, v7

    move/from16 v55, v7

    move/from16 v56, v7

    move/from16 v57, v7

    move/from16 v63, v24

    move-object/from16 v21, v8

    move-object/from16 v22, v26

    move-object/from16 v23, v0

    move-object/from16 v24, v64

    move-object/from16 v25, v65

    move-object/from16 v26, v6

    invoke-static/range {v21 .. v63}, LX/0ROe;->A00(LX/0Xwn;LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;LX/038k;LX/0fcL;LX/0GQ9;LX/0Way;LX/0ITs;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/06ah;LX/06ah;IIIIIIIZZZZZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2d

    const v0, -0x65c84735

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2d
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
