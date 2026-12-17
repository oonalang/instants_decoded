.class public abstract LX/0MFJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Q31;

.field public static final A01:LX/0Q31;

.field public static final A02:LX/0Q31;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x42100000    # 36.0f

    invoke-static {v0}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v0

    sput-object v0, LX/0MFJ;->A01:LX/0Q31;

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v0}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v0

    sput-object v0, LX/0MFJ;->A02:LX/0Q31;

    invoke-static {}, LX/0MPa;->A07()LX/0Q31;

    move-result-object v0

    sput-object v0, LX/0MFJ;->A00:LX/0Q31;

    return-void
.end method

.method public static final A00(Landroidx/compose/foundation/pager/PagerState;LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;II)V
    .locals 22

    move-object/from16 v8, p2

    const v0, 0x54135e21

    move-object/from16 v9, p1

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v6, p6

    if-nez v0, :cond_8

    invoke-static {v9, v6}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v15, p3

    if-nez v0, :cond_0

    invoke-static {v9, v15}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-object/from16 v21, p0

    if-nez v0, :cond_1

    move-object/from16 v0, v21

    invoke-static {v9, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move-object/from16 v14, p4

    if-nez v0, :cond_2

    invoke-static {v9, v14}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    move-object/from16 v7, p5

    if-nez v0, :cond_3

    invoke-static {v9, v7}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_3
    move/from16 v19, p8

    and-int/lit8 v2, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v2, :cond_4

    and-int v0, v0, p7

    if-nez v0, :cond_5

    invoke-static {v9, v8}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v11, v0

    :cond_5
    const v1, 0x12493

    and-int/2addr v1, v11

    const v0, 0x12492

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v9, v11, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v2, :cond_6

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x3ee1584b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    const/high16 v2, 0x41400000    # 12.0f

    const/16 p5, 0x0

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v8, v0, v2}, LX/0374;->A17(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    sget-object v1, LX/0378;->A00:LX/0469;

    invoke-static {v9, v1, v2}, LX/0229;->A0f(LX/14az;LX/0469;F)LX/0I4I;

    move-result-object v13

    invoke-static {v9}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    move-object v3, v9

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v9, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_a

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    move v11, v5

    goto/16 :goto_0

    :cond_9
    invoke-interface {v9}, LX/14az;->GXy()V

    goto :goto_2

    :cond_a
    invoke-static {v9, v3, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v13, v10, v2, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/0454;->A00:LX/0454;

    sget-object v1, LX/0364;->A02:LX/0R6V;

    const/4 v0, 0x1

    invoke-virtual {v2, v1}, LX/0454;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v2

    const/16 p4, 0x3

    new-instance v1, LX/0QpJ;

    move-object/from16 v20, v1

    move-object/from16 p0, v6

    move-object/from16 p1, v15

    move-object/from16 p2, v14

    move-object/from16 p3, v7

    invoke-direct/range {v20 .. v26}, LX/0QpJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const v10, 0x4e3886ed    # 7.7396256E8f

    invoke-static {v9, v2, v1, v10}, LX/029o;->A01(LX/14az;LX/0R3s;Ljava/lang/Object;I)V

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v0, :cond_d

    const v1, -0x4dbf444b

    invoke-static {v9, v6, v1}, LX/0223;->A08(LX/14az;Ljava/util/List;I)I

    move-result p6

    shr-int/lit8 v1, v11, 0x3

    and-int/lit8 p7, v1, 0x70

    const/16 p8, 0x4

    move-object/from16 p3, v21

    move-object/from16 p4, v9

    invoke-static/range {p3 .. p8}, LX/0Jn8;->A00(Landroidx/compose/foundation/pager/PagerState;LX/14az;LX/0R3s;III)V

    :goto_1
    invoke-static {v3, v4, v0}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x683088ce

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_b
    :goto_2
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 v20, 0x4

    new-instance v0, LX/0OwR;

    move/from16 v18, v5

    move-object/from16 v17, v7

    move-object/from16 v16, v14

    move-object v13, v8

    move-object v14, v6

    move-object v11, v0

    move-object/from16 v12, v21

    invoke-direct/range {v11 .. v20}, LX/0OwR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void

    :cond_d
    const v1, -0x4dbd8955

    invoke-interface {v9, v1}, LX/14az;->GZe(I)V

    goto :goto_1
.end method

.method public static final A01(LX/14az;LX/0R3s;II)V
    .locals 49

    move-object/from16 v14, p1

    const v1, -0x3654b372

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v18, p3

    and-int/lit8 v5, p3, 0x1

    const/16 v17, 0x2

    move/from16 v13, p2

    if-eqz v5, :cond_6

    or-int/lit8 v3, p2, 0x6

    :goto_0
    and-int/lit8 v4, v3, 0x3

    const/4 v2, 0x0

    move/from16 v1, v17

    invoke-static {v4, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_18

    if-eqz v5, :cond_0

    sget-object v14, LX/0R3s;->A00:LX/0Rvq;

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x54f3e917

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {v0}, LX/0234;->A0L(LX/14az;)Landroid/content/Context;

    move-result-object v20

    invoke-static {v0}, LX/0229;->A0t(LX/14az;)LX/0Jlb;

    move-result-object v6

    invoke-static {v0}, LX/0226;->A0m(LX/14az;)LX/0LLE;

    move-result-object v5

    iget-object v8, v6, LX/0Jlb;->A0B:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v15, v8, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/0Ndu;

    invoke-static {v0, v6, v5}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_2

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v4, :cond_3

    :cond_2
    sget-object v12, Lcom/meta/hatch/ui/chat/actions/HatchShareType;->A04:Lcom/meta/hatch/ui/chat/actions/HatchShareType;

    invoke-interface {v15}, LX/0Ndu;->BvE()Lcom/meta/hatch/api/HatchGatingConfig;

    move-result-object v11

    iget-object v10, v6, LX/0Jlb;->A02:Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;

    invoke-interface {v15}, LX/0Ndu;->CAD()LX/00w9;

    move-result-object v9

    invoke-interface {v15}, LX/0Ndu;->BnA()Ljava/lang/String;

    move-result-object v7

    const/4 v1, 0x7

    new-instance v6, LX/0Mnq;

    invoke-direct {v6, v15, v1}, LX/0Mnq;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15}, LX/0Ndu;->CM6()Lcom/instagram/hatch/IgHatchMediaSaver;

    move-result-object v4

    move/from16 v1, v17

    invoke-static {v10, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v1, LX/09Qc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/09Qc;->A04:Lcom/meta/hatch/ui/chat/actions/HatchShareType;

    iput-object v11, v1, LX/09Qc;->A02:Lcom/meta/hatch/api/HatchGatingConfig;

    iput-object v10, v1, LX/09Qc;->A03:Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;

    iput-object v9, v1, LX/09Qc;->A07:LX/00w9;

    iput-object v7, v1, LX/09Qc;->A05:Ljava/lang/String;

    iput-object v6, v1, LX/09Qc;->A06:LX/10AB;

    iput-object v4, v1, LX/09Qc;->A00:Lcom/instagram/hatch/IgHatchMediaSaver;

    iput-object v5, v1, LX/09Qc;->A01:LX/0LLE;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v4, v0

    check-cast v4, LX/0P43;

    invoke-virtual {v4, v1}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0AZR;

    invoke-static {v0}, LX/00rA;->A00(LX/14az;)LX/000Z;

    move-result-object v7

    if-eqz v7, :cond_17

    invoke-static {v7}, LX/0248;->A0b(Ljava/lang/Object;)LX/00qq;

    move-result-object v6

    const-class v4, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;

    invoke-static {v4}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v4

    const/4 v12, 0x0

    const/16 v39, 0x1

    invoke-static {v1, v7, v6, v12, v4}, LX/00rn;->A00(LX/00hd;LX/000Z;LX/00qq;Ljava/lang/String;LX/03fB;)LX/00he;

    move-result-object v9

    check-cast v9, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;

    iget-object v1, v9, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A0A:LX/07qh;

    const/4 v4, 0x7

    invoke-static {v0, v12, v1, v2, v4}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v24

    iget-object v1, v8, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0r:LX/07qh;

    invoke-static {v0, v12, v1, v2, v4}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v23

    invoke-interface/range {v23 .. v23}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06N8;

    iget-object v1, v1, LX/06N8;->A0B:Ljava/util/Map;

    invoke-interface {v0, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    const/4 v1, 0x3

    if-nez v6, :cond_4

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v6, :cond_9

    :cond_4
    sget-object v25, Lcom/meta/hatch/model/AvatarVideoVariant;->A05:Lcom/meta/hatch/model/AvatarVideoVariant;

    sget-object v26, Lcom/meta/hatch/model/AvatarVideoVariant;->A0A:Lcom/meta/hatch/model/AvatarVideoVariant;

    sget-object v27, Lcom/meta/hatch/model/AvatarVideoVariant;->A06:Lcom/meta/hatch/model/AvatarVideoVariant;

    sget-object v28, Lcom/meta/hatch/model/AvatarVideoVariant;->A07:Lcom/meta/hatch/model/AvatarVideoVariant;

    sget-object v29, Lcom/meta/hatch/model/AvatarVideoVariant;->A08:Lcom/meta/hatch/model/AvatarVideoVariant;

    sget-object v30, Lcom/meta/hatch/model/AvatarVideoVariant;->A09:Lcom/meta/hatch/model/AvatarVideoVariant;

    sget-object v31, Lcom/meta/hatch/model/AvatarVideoVariant;->A04:Lcom/meta/hatch/model/AvatarVideoVariant;

    filled-new-array/range {v25 .. v31}, [Lcom/meta/hatch/model/AvatarVideoVariant;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_5
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-interface/range {v23 .. v23}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06N8;

    iget-object v4, v4, LX/06N8;->A0B:Ljava/util/Map;

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    and-int/lit8 v1, p2, 0x6

    if-nez v1, :cond_7

    invoke-static {v0, v14}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p2

    goto/16 :goto_0

    :cond_7
    move v3, v13

    goto/16 :goto_0

    :cond_8
    invoke-static {v7}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-static {v0, v4}, LX/0223;->A11(LX/14az;Ljava/lang/Iterable;)LX/06af;

    move-result-object v4

    :cond_9
    check-cast v4, LX/06af;

    invoke-interface {v0, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_a

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_b

    :cond_a
    const/16 v6, 0x76

    invoke-static {v0, v4, v6}, LX/0NtR;->A01(LX/14az;Ljava/lang/Object;I)LX/0NtR;

    move-result-object v7

    :cond_b
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v7, v2, v2, v1}, LX/0mr4;->A01(LX/14az;Lkotlin/jvm/functions/Function0;III)LX/0SR2;

    move-result-object v22

    const/16 v1, 0x8

    invoke-static {v0, v9, v1}, LX/0Ji3;->A01(LX/14az;Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;I)V

    invoke-static {v0, v9, v1}, LX/0MFJ;->A04(LX/14az;Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;I)V

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v6, :cond_c

    sget-object v6, Lcom/meta/hatch/ui/chat/actions/HatchShareType;->A04:Lcom/meta/hatch/ui/chat/actions/HatchShareType;

    new-instance v1, LX/09VZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/09VZ;->A00:Lcom/meta/hatch/ui/chat/actions/HatchShareType;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v6, v0

    check-cast v6, LX/0P43;

    invoke-virtual {v6, v1}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_c
    check-cast v1, LX/09VZ;

    sget-object v6, LX/0LKs;->A00:LX/0LKs;

    const/16 v7, 0x1b0

    invoke-virtual {v6, v0, v5, v1, v7}, LX/0LKs;->A02(LX/14az;LX/0LLE;LX/09VZ;I)V

    const/16 v30, 0xd80

    move-object/from16 v25, v6

    move-object/from16 v26, v22

    move-object/from16 v27, v0

    move-object/from16 v28, v5

    move-object/from16 v29, v1

    invoke-virtual/range {v25 .. v30}, LX/0LKs;->A01(Landroidx/compose/foundation/pager/PagerState;LX/14az;LX/0LLE;LX/09VZ;I)V

    const v5, 0x7f1334d7

    invoke-static {v0, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v16

    const v5, 0x7f1334d4

    invoke-static {v0, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p1

    const v5, 0x7f1334e3

    invoke-static {v0, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v29

    invoke-static {}, LX/0XwL;->A02()LX/0XwL;

    move-result-object v8

    invoke-static/range {v23 .. v23}, LX/0226;->A0v(LX/06kA;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v6

    const-string v10, "Muse"

    if-eqz v6, :cond_d

    move-object v5, v10

    :cond_d
    invoke-virtual {v8, v5}, LX/0XwL;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v15}, LX/0Ndu;->Dbz()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_16

    invoke-static {v5}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_16

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v11

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v11, :cond_e

    invoke-static {v6, v5}, LX/0226;->A1Y(Ljava/lang/String;I)Z

    move-result v15

    if-eqz v15, :cond_15

    invoke-virtual {v6, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    :cond_e
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_16

    invoke-virtual {v8, v6}, LX/0XwL;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_3
    invoke-virtual {v8, v10}, LX/0XwL;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v5, :cond_14

    const v8, 0x7568b580

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    const v8, 0x7f1334d6

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0, v7, v5, v6, v8}, LX/0MRn;->A0N(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v8

    :goto_4
    invoke-static {v0, v2}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    const v6, 0x7f1334d3

    const/16 v5, 0x2e4

    invoke-static {v5}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v8, v5, v6}, LX/0MRn;->A0M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v27

    const v5, 0x7f1334e4

    invoke-static {v0, v10, v5}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v28

    sget-object v5, LX/0I86;->A08:LX/0P54;

    invoke-interface {v0, v5}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/034X;

    invoke-static {v0}, LX/0226;->A0o(LX/14az;)LX/0BGA;

    move-result-object v6

    iget-object v7, v6, LX/0BGA;->A08:LX/0C5P;

    sget-object v6, LX/035R;->A05:LX/035R;

    invoke-static {v5, v7, v6}, LX/034X;->A00(LX/034X;LX/0C5P;LX/035R;)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Landroid/graphics/Typeface;

    if-eqz v6, :cond_f

    check-cast v5, Landroid/graphics/Typeface;

    if-nez v5, :cond_10

    :cond_f
    sget-object v5, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    :cond_10
    and-int/lit8 v3, v3, 0xe

    or-int/lit8 v3, v3, 0x30

    invoke-static {v2, v14}, LX/0222;->A1P(ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    const v2, -0x478b5fd

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_11
    sget-object v43, Lcom/meta/hatch/analytics/HatchOrigin;->A09:Lcom/meta/hatch/analytics/HatchOrigin;

    sget-object v46, LX/0b9x;->A0B:LX/0b9x;

    sget-object v44, LX/0DHP;->A16:LX/0DHP;

    sget-object v42, LX/0DHQ;->A3f:LX/0DHQ;

    invoke-static {v1}, LX/0LKs;->A00(LX/09VZ;)Ljava/util/Map;

    move-result-object v47

    invoke-interface/range {v47 .. v47}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_12

    const/16 v47, 0x0

    :cond_12
    and-int/lit8 v48, v3, 0xe

    const v1, 0x361b0

    or-int v48, v48, v1

    const/16 p0, 0xfa4

    move-object/from16 v40, v0

    move-object/from16 v41, v14

    move-object/from16 v45, v12

    invoke-static/range {v40 .. v49}, LX/0Kq1;->A02(LX/14az;LX/0R3s;LX/0DHQ;Lcom/meta/hatch/analytics/HatchOrigin;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/util/Map;II)LX/0R3s;

    move-result-object v31

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_13

    const v1, -0x3cb59a49

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_13
    new-instance v1, LX/09Z4;

    move-object/from16 v2, v16

    invoke-direct {v1, v2, v12}, LX/09Z4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/0Pb4;

    move-object/from16 v25, v9

    move-object/from16 v26, v8

    move-object/from16 v30, v4

    move-object/from16 v21, v5

    move-object/from16 v19, v2

    invoke-direct/range {v19 .. v30}, LX/0Pb4;-><init>(Landroid/content/Context;Landroid/graphics/Typeface;Landroidx/compose/foundation/pager/PagerState;LX/06kA;LX/06kA;Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;)V

    const v3, -0x3c81fd89

    invoke-static {v0, v2, v3}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v35

    new-instance v3, LX/0QpI;

    move-object/from16 v46, v3

    move-object/from16 v47, v22

    move-object/from16 v48, v23

    move-object/from16 p0, v4

    move-object/from16 p2, v8

    move/from16 p3, v17

    invoke-direct/range {v46 .. v52}, LX/0QpI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const v2, 0x399e323b

    invoke-static {v0, v3, v2}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v36

    const v37, 0x30000c00

    const/16 v38, 0x1f2

    move-object/from16 v29, v12

    move-object/from16 v30, v0

    move-object/from16 v32, v12

    move-object/from16 v33, v1

    move-object/from16 v34, v12

    invoke-static/range {v29 .. v39}, LX/0MJY;->A00(LX/0F95;LX/14az;LX/0R3s;LX/0SjZ;LX/09Z4;Lkotlin/jvm/functions/Function0;LX/10AB;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_19

    const v1, -0x68eeb467

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto :goto_5

    :cond_14
    const v5, 0x756b83d4

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    const v5, 0x7f1334d5

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0, v7, v6, v5}, LX/0MRn;->A0M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_4

    :cond_15
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_2

    :cond_16
    const/4 v5, 0x0

    goto/16 :goto_3

    :cond_17
    invoke-static {}, LX/0222;->A0s()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_19
    :goto_5
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_1a

    const/16 v1, 0xa4

    move/from16 v0, v18

    invoke-static {v2, v14, v13, v0, v1}, LX/0QjY;->A03(LX/0P2P;LX/0R3s;III)V

    :cond_1a
    return-void
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/0IWP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V
    .locals 33

    move-object/from16 v24, p1

    const v0, 0x23779cb3

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v23, p3

    if-nez v0, :cond_d

    move-object/from16 v0, v23

    invoke-static {v2, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v22, p4

    if-nez v0, :cond_0

    move-object/from16 v0, v22

    invoke-static {v2, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move/from16 p3, p9

    if-nez v0, :cond_1

    move/from16 v0, p3

    invoke-static {v2, v0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move-object/from16 v14, p2

    if-nez v0, :cond_2

    invoke-static {v2, v14}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p5

    invoke-static {v2, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    move-object/from16 p4, p6

    if-nez v0, :cond_4

    move-object/from16 v0, p4

    invoke-static {v2, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_4
    move/from16 v25, p8

    and-int/lit8 v4, p8, 0x40

    const/high16 v0, 0x180000

    if-nez v4, :cond_5

    and-int v0, v0, p7

    if-nez v0, :cond_6

    move-object/from16 v0, v24

    invoke-static {v2, v0}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v1, v0

    :cond_6
    const v3, 0x92493

    and-int/2addr v3, v1

    const v0, 0x92492

    const/16 v21, 0x1

    const/16 v20, 0x0

    invoke-static {v3, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v4, :cond_7

    sget-object v24, LX/0R3s;->A00:LX/0Rvq;

    :cond_7
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x32d12fec

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    invoke-static {v2}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v0

    iget-wide v3, v0, LX/0BGJ;->A0j:J

    move-wide/from16 p1, v3

    invoke-static {v1}, LX/0245;->A1A(I)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_a

    :cond_9
    iget v0, v14, LX/0IWP;->A02:I

    int-to-long v3, v0

    const/16 v7, 0x20

    invoke-static {v3, v4}, LX/0222;->A0f(J)LX/0575;

    move-result-object v6

    iget v0, v14, LX/0IWP;->A01:I

    int-to-long v3, v0

    shl-long/2addr v3, v7

    invoke-static {v6, v3, v4}, LX/0247;->A1E(LX/0575;J)LX/05on;

    move-result-object v4

    invoke-interface {v2, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    check-cast v4, Ljava/util/List;

    const/high16 v28, 0x41200000    # 10.0f

    sget-object v3, LX/0MFJ;->A01:LX/0Q31;

    const/16 v29, 0x4

    move-object/from16 v26, v24

    move-object/from16 v27, v3

    move-wide/from16 v30, p1

    move-wide/from16 v32, p1

    invoke-static/range {v26 .. v33}, LX/0382;->A04(LX/0R3s;LX/0CS5;FIJJ)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v3}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v3

    sget-object v0, LX/026S;->A00:LX/0338;

    const/16 v19, 0x0

    invoke-virtual {v0, v4}, LX/0338;->A08(Ljava/util/List;)LX/0BTG;

    move-result-object v0

    sget-object v12, LX/0411;->A00:LX/0CS5;

    invoke-static {v3, v0, v12}, LX/0UwP;->A00(LX/0R3s;LX/026S;LX/0CS5;)LX/0R3s;

    move-result-object v4

    const/high16 v3, 0x41e00000    # 28.0f

    move/from16 v0, v19

    invoke-static {v4, v0, v3}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v4

    invoke-static {v1}, LX/024T;->A1P(I)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_c

    :cond_b
    const/16 v3, 0x9f

    move-object/from16 v0, p5

    invoke-static {v2, v0, v3}, LX/0233;->A16(LX/14az;Ljava/lang/String;I)LX/0oxJ;

    move-result-object v3

    :cond_c
    move/from16 v0, v20

    invoke-static {v4, v3, v0}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v8

    invoke-static/range {v20 .. v20}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v7

    invoke-static {v2}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v3

    const/16 v18, 0x20

    invoke-static {v3, v4}, LX/0211;->A0L(J)I

    move-result v9

    move-object v0, v2

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v2, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    sget-object v8, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v3, :cond_e

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    move v1, v5

    goto/16 :goto_0

    :cond_e
    invoke-static {v2, v0, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v7}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v11

    sget-object v7, LX/0H6B;->A06:LX/10AB;

    invoke-static {v2, v6, v7, v9}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v10

    sget-object v6, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v4, v6}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v9

    sget-object v17, LX/0R3s;->A00:LX/0Rvq;

    sget-object v16, LX/0364;->A01:LX/0R6V;

    invoke-static {v2}, LX/0229;->A0c(LX/14az;)LX/0I4I;

    move-result-object v15

    invoke-static {v2}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    move-object/from16 v3, v16

    invoke-static {v2, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {v2, v0, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v15, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v2, v4, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v2, v6, v10, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v2, v3, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v4, 0x3f5c28f6    # 0.86f

    move-object/from16 v3, v17

    invoke-static {v3, v4}, LX/0364;->A0Z(LX/0R3s;F)LX/0R3s;

    move-result-object v3

    invoke-static {v3}, LX/0CT5;->A00(LX/0R3s;)LX/0R3s;

    move-result-object v26

    const/high16 v28, 0x41400000    # 12.0f

    sget-object v3, LX/0MFJ;->A02:LX/0Q31;

    invoke-static/range {p1 .. p2}, LX/0575;->A0B(J)J

    move-result-wide v30

    invoke-static/range {p1 .. p2}, LX/0575;->A0B(J)J

    move-result-wide v32

    move-object/from16 v27, v3

    invoke-static/range {v26 .. v33}, LX/0382;->A04(LX/0R3s;LX/0CS5;FIJJ)LX/0R3s;

    move-result-object v4

    invoke-static {v4, v3}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v13

    sget-wide v3, LX/0575;->A0C:J

    invoke-static {v13, v12, v3, v4}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v3

    invoke-static/range {v20 .. v20}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v13

    invoke-static {v2}, LX/0233;->A08(LX/14az;)I

    move-result v12

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v2, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {v2, v0, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v13, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v2, v4, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v2, v6, v10, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v2, v3, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v2}, LX/0226;->A0p(LX/14az;)LX/0EFM;

    move-result-object v6

    if-eqz v23, :cond_f

    const v3, 0xf186afb

    invoke-interface {v2, v3}, LX/14az;->GZe(I)V

    and-int/lit8 v3, v1, 0xe

    or-int/lit16 v3, v3, 0x180

    invoke-static {v1, v3}, LX/0211;->A0C(II)I

    move-result v10

    move-object v7, v2

    move-object/from16 v8, v16

    move-object/from16 v9, v23

    move/from16 v11, p3

    invoke-virtual/range {v6 .. v11}, LX/0EFM;->A0E(LX/14az;LX/0R3s;Ljava/lang/String;IZ)V

    :goto_1
    move/from16 v3, v20

    invoke-static {v0, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v3, v21

    invoke-static {v0, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget v3, v14, LX/0IWP;->A00:I

    int-to-long v3, v3

    shl-long v3, v3, v18

    const v7, 0x3f2b851f    # 0.67f

    move-object/from16 v6, v17

    invoke-static {v6, v7}, LX/0364;->A0Z(LX/0R3s;F)LX/0R3s;

    move-result-object v8

    const/high16 v7, 0x41000000    # 8.0f

    move/from16 v6, v19

    invoke-static {v8, v6, v7}, LX/0BZD;->A01(LX/0R3s;FF)LX/0R3s;

    move-result-object v7

    shr-int/lit8 v1, v1, 0xf

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v1, v1, 0x180

    move-object v6, v2

    move-object/from16 v8, p4

    move v9, v1

    move/from16 v10, v20

    move-wide v11, v3

    invoke-static/range {v6 .. v12}, LX/0MFJ;->A03(LX/14az;LX/0R3s;Ljava/lang/String;IIJ)V

    move/from16 v1, v21

    invoke-static {v0, v1}, LX/023r;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x1ed6f927

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_f
    if-eqz v22, :cond_10

    const v3, 0xf1b8cbe

    invoke-interface {v2, v3}, LX/14az;->GZe(I)V

    sget-object v9, LX/0433;->A00:LX/044Q;

    shr-int/lit8 v3, v1, 0x3

    and-int/lit8 v3, v3, 0xe

    or-int/lit16 v3, v3, 0x6db0

    move-object v7, v2

    move-object/from16 v8, v16

    move-object/from16 v10, v22

    move v11, v3

    invoke-virtual/range {v6 .. v11}, LX/0EFM;->A01(LX/14az;LX/0R3s;LX/044Q;Ljava/lang/String;I)V

    goto :goto_1

    :cond_10
    const v3, 0xf1d2d6d

    invoke-interface {v2, v3}, LX/14az;->GZe(I)V

    goto :goto_1

    :cond_11
    invoke-interface {v2}, LX/14az;->GXy()V

    :cond_12
    :goto_2
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_13

    new-instance v0, LX/0OtM;

    move-object/from16 v17, v0

    move-object/from16 v18, v24

    move-object/from16 v19, v14

    move-object/from16 v20, v23

    move-object/from16 v21, v22

    move-object/from16 v22, p5

    move-object/from16 v23, p4

    move/from16 v24, v5

    move/from16 v26, p3

    invoke-direct/range {v17 .. v26}, LX/0OtM;-><init>(LX/0R3s;LX/0IWP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_13
    return-void
.end method

.method public static final A03(LX/14az;LX/0R3s;Ljava/lang/String;IIJ)V
    .locals 24

    move-object/from16 v6, p1

    const v0, -0x7e2376f9

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v7, p2

    if-nez v0, :cond_5

    invoke-static {v1, v7}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p3

    :goto_0
    and-int/lit8 v2, p3, 0x30

    move-wide/from16 p2, p5

    if-nez v2, :cond_0

    move-wide/from16 v2, p2

    invoke-static {v1, v2, v3}, LX/0247;->A0S(LX/14az;J)I

    move-result v2

    or-int/2addr v0, v2

    :cond_0
    move/from16 v16, p4

    and-int/lit8 v5, p4, 0x4

    if-eqz v5, :cond_4

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v3, v0, 0x93

    const/16 v2, 0x92

    const/4 v10, 0x0

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v1, v0, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_6

    if-eqz v5, :cond_2

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, -0x5f497c16

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v1}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v2

    iget-wide v13, v2, LX/0BGJ;->A0j:J

    const/high16 v2, -0x3fc00000    # -3.0f

    invoke-static {v6, v2}, LX/0EGR;->A00(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    invoke-static {v10}, LX/0220;->A0u(Z)LX/0I4I;

    move-result-object v12

    invoke-static {v1}, LX/0245;->A0A(LX/14az;)I

    move-result v11

    move-object v5, v1

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v1, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v3, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v2, :cond_7

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v2, v4, 0x180

    if-nez v2, :cond_1

    invoke-static {v1, v6}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    goto :goto_1

    :cond_5
    move v0, v4

    goto :goto_0

    :cond_6
    invoke-interface {v1}, LX/14az;->GXy()V

    goto/16 :goto_2

    :cond_7
    invoke-static {v1, v5, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v12, v9, v8, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v8, 0x41c00000    # 24.0f

    const/high16 v3, 0x41600000    # 14.0f

    const/high16 v2, -0x3ea00000    # -14.0f

    invoke-static {v9, v8, v2}, LX/0BZD;->A01(LX/0R3s;FF)LX/0R3s;

    move-result-object v2

    invoke-static {v2, v3}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v17

    const/high16 v19, 0x41000000    # 8.0f

    sget-object v8, LX/0MPa;->A00:LX/0Q31;

    const/16 v20, 0x4

    move-object/from16 v18, v8

    move-wide/from16 v21, v13

    move-wide/from16 v23, v13

    invoke-static/range {v17 .. v24}, LX/0382;->A04(LX/0R3s;LX/0CS5;FIJJ)LX/0R3s;

    move-result-object v11

    const/16 v15, 0xe

    sget-wide v2, LX/0575;->A0C:J

    invoke-static {v11, v8, v2, v3}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v11

    invoke-static {v1, v11, v10}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    const/high16 v12, 0x42400000    # 48.0f

    const/high16 v11, -0x3f800000    # -4.0f

    invoke-static {v9, v12, v11}, LX/0BZD;->A01(LX/0R3s;FF)LX/0R3s;

    move-result-object v11

    invoke-static {v11}, LX/0364;->A0S(LX/0R3s;)LX/0R3s;

    move-result-object v17

    invoke-static/range {v17 .. v24}, LX/0382;->A04(LX/0R3s;LX/0CS5;FIJJ)LX/0R3s;

    move-result-object v11

    invoke-static {v11, v8, v2, v3}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v8

    invoke-static {v1, v8, v10}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    invoke-static {v9}, LX/0374;->A0h(LX/0R3s;)LX/0R3s;

    move-result-object v17

    sget-object v9, LX/0MFJ;->A00:LX/0Q31;

    move-object/from16 v18, v9

    invoke-static/range {v17 .. v24}, LX/0382;->A04(LX/0R3s;LX/0CS5;FIJJ)LX/0R3s;

    move-result-object v8

    invoke-static {v8, v9, v2, v3}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v2

    invoke-static {v2}, LX/0374;->A09(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v1}, LX/0BGA;->A00(LX/14az;)LX/0C3w;

    move-result-object v17

    sget-object v18, LX/035R;->A04:LX/035R;

    invoke-static {v15}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v22

    invoke-static {}, LX/0223;->A0L()J

    move-result-wide p0

    const v19, 0xfdfff8

    move-wide/from16 v20, p2

    invoke-static/range {v17 .. v25}, LX/0C3w;->A0e(LX/0C3w;LX/035R;IJJJ)LX/0C3w;

    move-result-object v3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v1, v2, v3, v7, v0}, LX/0C8Z;->A0G(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;I)V

    invoke-static {v5}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x504fbdaa

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v17, 0x6

    new-instance v0, LX/0QeV;

    move-wide/from16 v18, p2

    move-object v14, v7

    move v15, v4

    move-object v12, v0

    move-object v13, v6

    invoke-direct/range {v12 .. v19}, LX/0QeV;-><init>(LX/0R3s;Ljava/lang/String;IIIJ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void
.end method

.method public static final A04(LX/14az;Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;I)V
    .locals 15

    const v0, -0x5ede2f5e

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v3, 0x2

    const/4 v7, 0x4

    move-object/from16 v12, p1

    if-nez v0, :cond_10

    invoke-static {p0, v12, v2}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v6

    or-int v6, v6, p2

    :goto_0
    and-int/lit8 v0, v6, 0x3

    const/4 v5, 0x1

    const/4 v1, 0x0

    invoke-static {v0, v3}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x7d20b125

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0220;->A1K(LX/14az;)Ljava/lang/Object;

    move-result-object v9

    iget-object v0, v12, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A0A:LX/07qh;

    const/4 v8, 0x7

    const/4 v13, 0x0

    invoke-static {p0, v13, v0, v1, v8}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v10

    invoke-interface {v10}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Q3;

    iget-object v11, v0, LX/06Q3;->A00:LX/0B9r;

    if-eqz v11, :cond_e

    iget-object v0, v11, LX/0B9r;->A02:Ljava/lang/String;

    :goto_1
    invoke-interface {p0, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_2

    :cond_1
    if-eqz v11, :cond_d

    iget-object v0, v11, LX/0B9r;->A02:Ljava/lang/String;

    :goto_2
    new-instance v3, LX/004r;

    invoke-direct {v3, v0}, LX/004r;-><init>(Ljava/lang/String;)V

    move-object v0, p0

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v3}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, LX/004a;

    and-int/lit8 v4, v6, 0xe

    if-eq v4, v7, :cond_3

    and-int/lit8 v0, v6, 0x8

    if-eqz v0, :cond_c

    invoke-interface {p0, v12}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_3
    const/4 v0, 0x1

    :goto_3
    invoke-static {p0, v9, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_4

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_5

    :cond_4
    new-instance v0, LX/0NuN;

    invoke-direct {v0, v8, v9, v12}, LX/0NuN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v3, p0, v0}, LX/0221;->A0X(LX/004a;LX/14az;Ljava/lang/Object;)LX/002w;

    move-result-object v9

    invoke-interface {v10}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Q3;

    iget-boolean v0, v0, LX/06Q3;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {p0, v11, v10}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eq v4, v7, :cond_6

    and-int/lit8 v0, v6, 0x8

    if-eqz v0, :cond_b

    invoke-interface {p0, v12}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_6
    :goto_4
    invoke-static {p0, v9, v1, v5}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_8

    :cond_7
    const/4 v14, 0x3

    new-instance v8, LX/0MbW;

    invoke-direct/range {v8 .. v14}, LX/0MbW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {p0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    invoke-static {p0, v8, v11, v3}, LX/0237;->A1Z(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0xaf7cc09

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_5
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v0, 0x89

    invoke-static {v1, v12, v2, v0}, LX/0QiW;->A03(LX/0P2P;Ljava/lang/Object;II)V

    :cond_a
    return-void

    :cond_b
    const/4 v5, 0x0

    goto :goto_4

    :cond_c
    const/4 v0, 0x0

    goto :goto_3

    :cond_d
    const-string v0, "application/octet-stream"

    goto/16 :goto_2

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_f
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_5

    :cond_10
    move v6, v2

    goto/16 :goto_0
.end method
