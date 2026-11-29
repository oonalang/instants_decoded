.class public final LX/0kkm;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:LX/0Sj6;

.field public final synthetic A05:LX/0lph;

.field public final synthetic A06:LX/0lpc;

.field public final synthetic A07:LX/0lBr;

.field public final synthetic A08:LX/0lBr;

.field public final synthetic A09:LX/06fb;

.field public final synthetic A0A:Lcom/instagram/common/session/UserSession;

.field public final synthetic A0B:LX/0IYq;

.field public final synthetic A0C:LX/0NYd;

.field public final synthetic A0D:LX/06ah;

.field public final synthetic A0E:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0Sj6;LX/0lph;LX/0lpc;LX/0lBr;LX/0lBr;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0IYq;LX/0NYd;LX/06ah;FIZ)V
    .locals 1

    iput p13, p0, LX/0kkm;->A00:F

    iput p14, p0, LX/0kkm;->A01:I

    iput-object p3, p0, LX/0kkm;->A04:LX/0Sj6;

    iput-object p1, p0, LX/0kkm;->A03:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, LX/0kkm;->A05:LX/0lph;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0kkm;->A0E:Z

    iput-object p11, p0, LX/0kkm;->A0C:LX/0NYd;

    iput-object p12, p0, LX/0kkm;->A0D:LX/06ah;

    iput-object p10, p0, LX/0kkm;->A0B:LX/0IYq;

    iput-object p9, p0, LX/0kkm;->A0A:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0kkm;->A02:Landroidx/compose/runtime/MutableState;

    iput-object p8, p0, LX/0kkm;->A09:LX/06fb;

    iput-object p6, p0, LX/0kkm;->A08:LX/0lBr;

    iput-object p7, p0, LX/0kkm;->A07:LX/0lBr;

    iput-object p5, p0, LX/0kkm;->A06:LX/0lpc;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v5, p1

    check-cast v5, LX/0Xwn;

    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v4, 0x0

    invoke-static {v0}, LX/0128;->A11(I)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x48dbfb2d

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    sget-object v6, LX/023t;->A02:LX/0334;

    move-object/from16 v1, p0

    iget v0, v1, LX/0kkm;->A00:F

    move/from16 v37, v0

    const/4 v3, 0x0

    invoke-static {v6, v3, v0}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object v10

    iget v9, v1, LX/0kkm;->A01:I

    invoke-interface {v5, v9}, LX/0Xwn;->AYk(I)Z

    move-result v0

    iget-object v8, v1, LX/0kkm;->A04:LX/0Sj6;

    invoke-static {v5, v8, v0}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v7, v1, LX/0kkm;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_1

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_2

    :cond_1
    const/16 v2, 0x1f

    new-instance v0, LX/0kbu;

    invoke-direct {v0, v9, v2, v7, v8}, LX/0kbu;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v0}, LX/0EI6;->A00(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v2

    iget-object v12, v1, LX/0kkm;->A05:LX/0lph;

    iget-boolean v11, v1, LX/0kkm;->A0E:Z

    iget-object v10, v1, LX/0kkm;->A0C:LX/0NYd;

    iget-object v0, v1, LX/0kkm;->A0D:LX/06ah;

    move-object/from16 v16, v0

    iget-object v8, v1, LX/0kkm;->A0B:LX/0IYq;

    iget-object v7, v1, LX/0kkm;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v9, v1, LX/0kkm;->A02:Landroidx/compose/runtime/MutableState;

    iget-object v0, v1, LX/0kkm;->A09:LX/06fb;

    move-object/from16 v36, v0

    iget-object v0, v1, LX/0kkm;->A08:LX/0lBr;

    move-object/from16 v35, v0

    iget-object v0, v1, LX/0kkm;->A07:LX/0lBr;

    move-object/from16 v34, v0

    iget-object v0, v1, LX/0kkm;->A06:LX/0lpc;

    move-object/from16 v21, v0

    invoke-static {v5, v4}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v14

    invoke-static {v5}, LX/0128;->A09(LX/0Xwn;)I

    move-result v13

    invoke-interface {v5}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    invoke-static {v5, v2}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v15

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v5

    check-cast v2, LX/0376;

    invoke-static {v5, v2, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v14, v1, v15, v13}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v5, v12}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v5, v10, v11, v0}, LX/0129;->A1V(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_3
    const/16 v0, 0x25

    new-instance v13, LX/0vaY;

    invoke-direct {v13, v0, v9, v11}, LX/0vaY;-><init>(ILjava/lang/Object;Z)V

    const/16 v1, 0x2e

    new-instance v0, LX/0kcg;

    invoke-direct {v0, v1, v10, v8, v7}, LX/0kcg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0anv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0anv;->A00:LX/0lph;

    iput-object v13, v1, LX/0anv;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0anv;->A02:Lkotlin/jvm/functions/Function1;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/0anv;

    const v0, 0x4b8fb802    # 1.8837508E7f

    invoke-interface {v5, v0}, LX/0Xwn;->GnK(I)V

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v9, 0x0

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v13, v9, 0x1

    if-gez v9, :cond_5

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    check-cast v0, LX/13Zp;

    instance-of v11, v0, LX/0Tl4;

    if-eqz v11, :cond_a

    move-object v9, v0

    check-cast v9, LX/0Tl4;

    iget-boolean v9, v9, LX/0Tl4;->A0I:Z

    :goto_1
    const/4 v10, 0x0

    if-nez v9, :cond_7

    :cond_6
    move/from16 v10, v37

    :cond_7
    iget-boolean v9, v8, LX/0IYq;->A0B:Z

    invoke-interface/range {v36 .. v36}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v23

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v12, v0, LX/0TZA;

    if-nez v12, :cond_9

    instance-of v12, v0, LX/0TZw;

    if-nez v12, :cond_9

    const/16 v22, 0x0

    if-eqz v11, :cond_8

    move-object/from16 v22, v34

    :cond_8
    :goto_2
    const/16 v30, 0x1

    const/16 v19, 0x0

    invoke-static {v6, v10, v3}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object v11

    const/high16 v10, 0x41100000    # 9.0f

    invoke-static {v11, v3, v10, v3, v3}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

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

    invoke-static/range {v15 .. v33}, LX/0mKM;->A01(LX/0Xwn;LX/0F1p;LX/0lph;LX/13Zp;LX/0aU4;LX/0kQk;LX/0lpc;LX/0lBr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZZZZ)V

    move v9, v13

    goto :goto_0

    :cond_9
    move-object/from16 v22, v35

    goto :goto_2

    :cond_a
    instance-of v9, v0, LX/0Tk9;

    if-eqz v9, :cond_6

    move-object v9, v0

    check-cast v9, LX/0Tk9;

    iget-boolean v9, v9, LX/0Tk9;->A0C:Z

    goto :goto_1

    :cond_b
    invoke-static {v2, v4}, LX/0376;->A0Q(LX/0376;Z)V

    iget-object v0, v8, LX/0IYq;->A00:LX/0R1Z;

    if-eqz v0, :cond_d

    const v0, 0x4b908d9e    # 1.8946876E7f

    invoke-interface {v5, v0}, LX/0Xwn;->GnK(I)V

    iget-object v0, v8, LX/0IYq;->A01:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_c

    invoke-static {v7, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_c

    const v0, 0x26812624

    invoke-interface {v5, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v7}, LX/0091;->A0b(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v7

    move/from16 v0, v37

    invoke-static {v6, v0, v3}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/0245;->A0D(LX/0F1p;)LX/0F1p;

    move-result-object v6

    move v9, v4

    move v10, v4

    invoke-static/range {v5 .. v10}, LX/0Ni8;->A03(LX/0Xwn;LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;II)V

    :goto_3
    invoke-static {v2, v4}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_4
    invoke-static {v2, v4}, LX/0129;->A1X(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x5fd19b17

    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto :goto_5

    :cond_c
    const v0, 0x26812623

    invoke-interface {v5, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_3

    :cond_d
    const v0, 0x2688fda2

    invoke-interface {v5, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_4

    :cond_e
    invoke-interface {v5}, LX/0Xwn;->Glh()V

    :cond_f
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
