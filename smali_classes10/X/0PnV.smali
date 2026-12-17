.class public final LX/0PnV;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:LX/0DPJ;

.field public final synthetic A05:LX/12zS;

.field public final synthetic A06:LX/0pnx;

.field public final synthetic A07:LX/0mE6;

.field public final synthetic A08:LX/0mE6;

.field public final synthetic A09:LX/06ey;

.field public final synthetic A0A:Lcom/instagram/common/session/UserSession;

.field public final synthetic A0B:LX/0DGo;

.field public final synthetic A0C:LX/0LzE;

.field public final synthetic A0D:LX/06af;

.field public final synthetic A0E:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0DPJ;LX/12zS;LX/0pnx;LX/0mE6;LX/0mE6;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0DGo;LX/0LzE;LX/06af;FIZ)V
    .locals 1

    iput p13, p0, LX/0PnV;->A00:F

    iput p14, p0, LX/0PnV;->A01:I

    iput-object p3, p0, LX/0PnV;->A04:LX/0DPJ;

    iput-object p1, p0, LX/0PnV;->A03:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, LX/0PnV;->A05:LX/12zS;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0PnV;->A0E:Z

    iput-object p11, p0, LX/0PnV;->A0C:LX/0LzE;

    iput-object p12, p0, LX/0PnV;->A0D:LX/06af;

    iput-object p10, p0, LX/0PnV;->A0B:LX/0DGo;

    iput-object p9, p0, LX/0PnV;->A0A:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0PnV;->A02:Landroidx/compose/runtime/MutableState;

    iput-object p8, p0, LX/0PnV;->A09:LX/06ey;

    iput-object p6, p0, LX/0PnV;->A08:LX/0mE6;

    iput-object p7, p0, LX/0PnV;->A07:LX/0mE6;

    iput-object p5, p0, LX/0PnV;->A06:LX/0pnx;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v5, p1

    check-cast v5, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v4, 0x0

    invoke-static {v0}, LX/0245;->A12(I)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x48dbfb2d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v6, LX/0364;->A02:LX/0R6V;

    move-object/from16 v2, p0

    iget v0, v2, LX/0PnV;->A00:F

    move/from16 v37, v0

    const/4 v3, 0x0

    invoke-static {v6, v3, v0}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v10

    iget v9, v2, LX/0PnV;->A01:I

    invoke-interface {v5, v9}, LX/14az;->AZe(I)Z

    move-result v0

    iget-object v8, v2, LX/0PnV;->A04:LX/0DPJ;

    invoke-static {v5, v8, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v7, v2, LX/0PnV;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    const/16 v0, 0x1a

    invoke-static {v5, v7, v8, v9, v0}, LX/0233;->A0z(LX/14az;Ljava/lang/Object;Ljava/lang/Object;II)LX/0pDg;

    move-result-object v1

    :cond_2
    invoke-static {v10, v1}, LX/0220;->A0e(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    iget-object v11, v2, LX/0PnV;->A05:LX/12zS;

    iget-boolean v10, v2, LX/0PnV;->A0E:Z

    iget-object v9, v2, LX/0PnV;->A0C:LX/0LzE;

    iget-object v0, v2, LX/0PnV;->A0D:LX/06af;

    move-object/from16 v17, v0

    iget-object v8, v2, LX/0PnV;->A0B:LX/0DGo;

    iget-object v7, v2, LX/0PnV;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0PnV;->A02:Landroidx/compose/runtime/MutableState;

    move-object/from16 v16, v0

    iget-object v0, v2, LX/0PnV;->A09:LX/06ey;

    move-object/from16 v36, v0

    iget-object v0, v2, LX/0PnV;->A08:LX/0mE6;

    move-object/from16 v35, v0

    iget-object v0, v2, LX/0PnV;->A07:LX/0mE6;

    move-object/from16 v34, v0

    iget-object v0, v2, LX/0PnV;->A06:LX/0pnx;

    move-object/from16 v21, v0

    invoke-static {v5, v4}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v14

    invoke-static {v5}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    move-object v2, v5

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v5, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v15

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_3

    invoke-static {}, LX/0E5X;->A04()V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v5, v2, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v14, v12, v15, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v5, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v5, v9, v10, v0}, LX/0247;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    const/16 v1, 0x28

    new-instance v12, LX/10Oz;

    move-object/from16 v0, v16

    invoke-direct {v12, v1, v0, v10}, LX/10Oz;-><init>(ILjava/lang/Object;Z)V

    new-instance v0, LX/0pEg;

    invoke-direct {v0, v1, v9, v8, v7}, LX/0pEg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0oiT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0oiT;->A00:LX/12zS;

    iput-object v12, v1, LX/0oiT;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0oiT;->A02:Lkotlin/jvm/functions/Function1;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/0oiT;

    const v9, 0x4b8fb802    # 1.8837508E7f

    move-object/from16 v0, v17

    invoke-static {v5, v0, v9}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v14

    const/4 v9, 0x0

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v13, v9, 0x1

    if-gez v9, :cond_6

    invoke-static {}, LX/0787;->A0K()V

    goto :goto_0

    :cond_6
    check-cast v0, LX/0TbP;

    instance-of v11, v0, LX/0Xxr;

    if-eqz v11, :cond_b

    move-object v9, v0

    check-cast v9, LX/0Xxr;

    iget-boolean v9, v9, LX/0Xxr;->A0J:Z

    :goto_2
    const/4 v10, 0x0

    if-nez v9, :cond_8

    :cond_7
    move/from16 v10, v37

    :cond_8
    iget-boolean v9, v8, LX/0DGo;->A0B:Z

    invoke-interface/range {v36 .. v36}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v23

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v12, v0, LX/0XvA;

    if-nez v12, :cond_a

    instance-of v12, v0, LX/0Xxd;

    if-nez v12, :cond_a

    const/16 v22, 0x0

    if-eqz v11, :cond_9

    move-object/from16 v22, v34

    :cond_9
    :goto_3
    const/16 v30, 0x1

    const/16 v19, 0x0

    invoke-static {v6, v10, v3}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v11

    const/high16 v10, 0x41100000    # 9.0f

    invoke-static {v11, v3, v10, v3, v3}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v16

    const v28, 0xfcc0

    const/high16 v26, 0x30000000

    move-object v15, v5

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    move-object/from16 v20, v19

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    move/from16 v27, v4

    move/from16 v29, v9

    move/from16 v31, v4

    move/from16 v32, v4

    move/from16 v33, v4

    invoke-static/range {v15 .. v33}, LX/0nJp;->A01(LX/14az;LX/0R3s;LX/12zS;LX/0TbP;LX/0bX1;LX/0lDf;LX/0pnx;LX/0mE6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZZZZ)V

    move v9, v13

    goto :goto_1

    :cond_a
    move-object/from16 v22, v35

    goto :goto_3

    :cond_b
    instance-of v9, v0, LX/0Xxf;

    if-eqz v9, :cond_7

    move-object v9, v0

    check-cast v9, LX/0Xxf;

    iget-boolean v9, v9, LX/0Xxf;->A0C:Z

    goto :goto_2

    :cond_c
    invoke-static {v2, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v0, v8, LX/0DGo;->A00:LX/0bGS;

    if-eqz v0, :cond_e

    const v0, 0x4b908d9e    # 1.8946876E7f

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    iget-object v0, v8, LX/0DGo;->A01:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_d

    invoke-static {v7, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_d

    const v0, 0x26812624

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    invoke-static {v7}, LX/00C1;->A0U(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v7

    move/from16 v0, v37

    invoke-static {v6, v0, v3}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0S(LX/0R3s;)LX/0R3s;

    move-result-object v6

    move v9, v4

    move v10, v4

    invoke-static/range {v5 .. v10}, LX/0MNn;->A03(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;II)V

    :goto_4
    invoke-static {v2, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_5
    invoke-static {v2, v4}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x5fd19b17

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_6

    :cond_d
    const v0, 0x26812623

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    goto :goto_4

    :cond_e
    const v0, 0x2688fda2

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    goto :goto_5

    :cond_f
    invoke-interface {v5}, LX/14az;->GXy()V

    :cond_10
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
