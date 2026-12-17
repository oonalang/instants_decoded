.class public final LX/0RAj;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:LX/06kA;

.field public final synthetic A01:LX/06kA;

.field public final synthetic A02:LX/06ey;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:Lcom/instagram/common/typedurl/ImageUrl;

.field public final synthetic A05:LX/0UZn;

.field public final synthetic A06:LX/0DJb;

.field public final synthetic A07:LX/0Hy6;

.field public final synthetic A08:LX/03WI;

.field public final synthetic A09:LX/0K4j;

.field public final synthetic A0A:LX/0TqI;

.field public final synthetic A0B:LX/0B7b;

.field public final synthetic A0C:LX/0RQn;

.field public final synthetic A0D:Ljava/lang/String;

.field public final synthetic A0E:Z

.field public final synthetic A0F:Z

.field public final synthetic A0G:Z


# direct methods
.method public constructor <init>(LX/06kA;LX/06kA;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/0UZn;LX/0DJb;LX/0Hy6;LX/03WI;LX/0K4j;LX/0TqI;LX/0B7b;LX/0RQn;Ljava/lang/String;ZZZ)V
    .locals 1

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0RAj;->A0F:Z

    iput-object p7, p0, LX/0RAj;->A06:LX/0DJb;

    iput-object p8, p0, LX/0RAj;->A07:LX/0Hy6;

    iput-object p6, p0, LX/0RAj;->A05:LX/0UZn;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0RAj;->A0G:Z

    iput-object p4, p0, LX/0RAj;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0RAj;->A02:LX/06ey;

    iput-object p10, p0, LX/0RAj;->A09:LX/0K4j;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0RAj;->A0E:Z

    iput-object p12, p0, LX/0RAj;->A0B:LX/0B7b;

    iput-object p13, p0, LX/0RAj;->A0C:LX/0RQn;

    iput-object p9, p0, LX/0RAj;->A08:LX/03WI;

    iput-object p14, p0, LX/0RAj;->A0D:Ljava/lang/String;

    iput-object p11, p0, LX/0RAj;->A0A:LX/0TqI;

    iput-object p5, p0, LX/0RAj;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p1, p0, LX/0RAj;->A01:LX/06kA;

    iput-object p2, p0, LX/0RAj;->A00:LX/06kA;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 66

    move-object/from16 v26, p1

    move-object/from16 v8, p2

    check-cast v26, LX/0R3s;

    check-cast v8, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v25

    const/4 v7, 0x0

    move-object/from16 v0, v26

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v0, v25, 0x6

    if-nez v0, :cond_0

    move-object/from16 v0, v26

    invoke-static {v8, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v25, v25, v0

    :cond_0
    invoke-static/range {v25 .. v25}, LX/0248;->A0s(I)Z

    move-result v1

    move/from16 v0, v25

    invoke-static {v8, v0, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3325397e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    move-object/from16 v10, p0

    iget-boolean v0, v10, LX/0RAj;->A0F:Z

    move/from16 v24, v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    const v0, -0x1239fac2

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    iget-object v3, v10, LX/0RAj;->A09:LX/0K4j;

    const/4 v0, 0x7

    new-instance v2, LX/0OcB;

    invoke-direct {v2, v3, v0}, LX/0OcB;-><init>(Ljava/lang/Object;I)V

    const v0, 0x9e33a0f

    invoke-static {v8, v2, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v48

    invoke-static {v8, v7}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v4

    :goto_0
    iget-object v0, v10, LX/0RAj;->A01:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/0SeO;

    iget-object v2, v10, LX/0RAj;->A06:LX/0DJb;

    move-object v3, v2

    check-cast v3, LX/0O2C;

    iget-object v0, v3, LX/0O2C;->A01:LX/0kAD;

    move-object/from16 v65, v0

    iget-boolean v0, v3, LX/0O2C;->A07:Z

    move/from16 v61, v0

    iget-boolean v0, v3, LX/0O2C;->A09:Z

    move/from16 v59, v0

    iget-boolean v0, v3, LX/0O2C;->A08:Z

    move/from16 v60, v0

    iget-object v0, v3, LX/0O2C;->A05:LX/06af;

    move-object/from16 v49, v0

    iget-object v6, v10, LX/0RAj;->A07:LX/0Hy6;

    iget v0, v6, LX/0Hy6;->A00:I

    move/from16 v51, v0

    xor-int/lit8 v62, v24, 0x1

    iget-object v0, v10, LX/0RAj;->A05:LX/0UZn;

    if-eqz v0, :cond_5

    iget-boolean v0, v10, LX/0RAj;->A0G:Z

    if-eqz v0, :cond_5

    const v0, -0x12036772

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    iget-object v12, v10, LX/0RAj;->A03:Lcom/instagram/common/session/UserSession;

    invoke-interface {v8, v12}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    iget-object v11, v10, LX/0RAj;->A02:LX/06ey;

    invoke-static {v8, v11, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v9, v10, LX/0RAj;->A09:LX/0K4j;

    invoke-static {v8, v9, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_2

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v5, :cond_3

    :cond_2
    new-instance v0, LX/0ldz;

    invoke-direct {v0, v11, v12, v9, v7}, LX/0ldz;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0K4j;I)V

    invoke-interface {v8, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v4, v0, v7}, LX/0211;->A18(LX/0P43;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v40

    :goto_1
    iget-object v0, v10, LX/0RAj;->A00:LX/06kA;

    invoke-static {v0}, LX/0220;->A1Q(LX/06kA;)Ljava/lang/String;

    move-result-object v29

    iget-object v0, v3, LX/0O2C;->A00:LX/0AvT;

    move-object/from16 v64, v0

    iget-object v4, v6, LX/0Hy6;->A05:LX/0H8O;

    invoke-interface {v8, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v23

    if-nez v0, :cond_4

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v23

    if-ne v0, v3, :cond_a

    :cond_4
    if-eqz v4, :cond_9

    iget-object v0, v4, LX/0H8O;->A02:LX/06af;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H8j;

    iget-object v3, v0, LX/0H8j;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0H8j;->A02:Ljava/lang/String;

    invoke-static {v3, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/084V;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/084V;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/084V;->A01:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    const v0, -0x11ff9dbb

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    invoke-static {v4, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v40, v1

    goto :goto_1

    :cond_6
    const v0, -0x12384884

    invoke-static {v8, v0, v7}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v4

    move-object/from16 v48, v1

    goto/16 :goto_0

    :cond_7
    invoke-interface {v8}, LX/14az;->GXy()V

    goto/16 :goto_3

    :cond_8
    invoke-static {v4}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v1

    :cond_9
    invoke-interface {v8, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    move-object/from16 v23, v1

    :cond_a
    check-cast v23, LX/06af;

    iget-object v3, v10, LX/0RAj;->A09:LX/0K4j;

    invoke-interface {v8, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_c

    :cond_b
    const/16 v0, 0x1d

    new-instance v5, LX/0gxO;

    invoke-direct {v5, v3, v0}, LX/0gxO;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    check-cast v5, LX/1Lzp;

    invoke-interface {v8, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_e

    :cond_d
    const/16 v0, 0x2d

    new-instance v4, LX/0CUB;

    invoke-direct {v4, v3, v0}, LX/0CUB;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    check-cast v4, LX/1Lzp;

    iget-boolean v0, v10, LX/0RAj;->A0E:Z

    move/from16 v58, v0

    iget-object v0, v10, LX/0RAj;->A0B:LX/0B7b;

    move-object/from16 v28, v0

    iget-object v9, v10, LX/0RAj;->A0C:LX/0RQn;

    invoke-static {v8, v9, v6}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v22

    if-nez v0, :cond_f

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v22

    if-ne v0, v1, :cond_10

    :cond_f
    const/16 v0, 0x4e

    invoke-static {v8, v6, v9, v0}, LX/0ObP;->A05(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObP;

    move-result-object v22

    :cond_10
    check-cast v22, Lkotlin/jvm/functions/Function1;

    iget-object v1, v10, LX/0RAj;->A08:LX/03WI;

    invoke-interface {v8, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v21

    if-nez v0, :cond_11

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v21

    if-ne v0, v11, :cond_12

    :cond_11
    const/16 v0, 0x6d

    invoke-static {v8, v1, v0}, LX/0233;->A0c(LX/14az;Ljava/lang/Object;I)LX/0lcz;

    move-result-object v21

    :cond_12
    check-cast v21, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    iget-object v11, v10, LX/0RAj;->A0D:Ljava/lang/String;

    invoke-static {v8, v11, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v1, v10, LX/0RAj;->A02:LX/06ey;

    invoke-static {v8, v1, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v20

    if-nez v0, :cond_13

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v20

    if-ne v0, v12, :cond_14

    :cond_13
    const/16 v12, 0x8

    new-instance v20, LX/0oqG;

    move-object/from16 v0, v20

    invoke-direct {v0, v1, v3, v11, v12}, LX/0oqG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v8, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_14
    check-cast v20, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v19

    if-nez v0, :cond_15

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v19

    if-ne v0, v1, :cond_16

    :cond_15
    const/4 v1, 0x4

    new-instance v19, LX/0jAO;

    move-object/from16 v0, v19

    invoke-direct {v0, v9, v1}, LX/0jAO;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_16
    check-cast v19, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v18

    if-nez v0, :cond_17

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v18

    if-ne v0, v1, :cond_18

    :cond_17
    const/4 v0, 0x5

    invoke-static {v8, v9, v0}, LX/0NsU;->A00(LX/14az;Ljava/lang/Object;I)LX/0NsU;

    move-result-object v18

    :cond_18
    check-cast v18, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v9, v6}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v17

    if-nez v0, :cond_19

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v17

    if-ne v0, v1, :cond_1a

    :cond_19
    const/4 v1, 0x2

    new-instance v17, LX/0jlO;

    move-object/from16 v0, v17

    invoke-direct {v0, v1, v9, v6}, LX/0jlO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1a
    check-cast v17, Lkotlin/jvm/functions/Function0;

    iget-object v1, v10, LX/0RAj;->A0A:LX/0TqI;

    invoke-static {v8, v1, v3}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v16

    if-nez v0, :cond_1b

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v16

    if-ne v0, v11, :cond_1c

    :cond_1b
    const/16 v11, 0x18

    new-instance v16, LX/0xb0;

    move-object/from16 v0, v16

    invoke-direct {v0, v3, v1, v11}, LX/0xb0;-><init>(LX/0K4j;LX/0TqI;I)V

    invoke-interface {v8, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1c
    check-cast v16, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v6, v9, v2}, LX/0249;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_1d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_1e

    :cond_1d
    const/16 v0, 0xb

    new-instance v15, LX/0oqE;

    invoke-direct {v15, v0, v9, v6, v2}, LX/0oqE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v15}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1e
    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v6, v9}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_1f

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_20

    :cond_1f
    new-instance v14, LX/0kb3;

    invoke-direct {v14, v7, v9, v6}, LX/0kb3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_20
    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_21

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_22

    :cond_21
    new-instance v13, LX/0khN;

    invoke-direct {v13, v9, v7}, LX/0khN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_22
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-interface {v8, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_23

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_24

    :cond_23
    const/4 v0, 0x6

    new-instance v12, LX/0lQl;

    invoke-direct {v12, v9, v0}, LX/0lQl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_24
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-interface {v8, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_25

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_26

    :cond_25
    const/4 v0, 0x7

    new-instance v11, LX/0lQl;

    invoke-direct {v11, v9, v0}, LX/0lQl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_26
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-interface {v8, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_27

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_28

    :cond_27
    new-instance v3, LX/0oin;

    invoke-direct {v3, v9, v7}, LX/0oin;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_28
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_29

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_2a

    :cond_29
    const/4 v0, 0x2

    new-instance v2, LX/0jAO;

    invoke-direct {v2, v9, v0}, LX/0jAO;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2a
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2c

    :cond_2b
    const/4 v0, 0x3

    new-instance v1, LX/0jAO;

    invoke-direct {v1, v9, v0}, LX/0jAO;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2c
    check-cast v1, Lkotlin/jvm/functions/Function0;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v0, v10, LX/0RAj;->A04:Lcom/instagram/common/typedurl/ImageUrl;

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

    invoke-static/range {v21 .. v63}, LX/0JFO;->A00(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;LX/0AvT;LX/0kAD;LX/0Hy6;LX/0SeO;LX/0B7b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;LX/06af;IIIIIIIZZZZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2d

    const v0, -0x65c84735

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2d
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
