.class public final LX/0Z7M;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Z7M;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Z7M;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Z7M;->A00:LX/0Z7M;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0FPE;Ljava/lang/String;Ljava/lang/String;Z)LX/0TdT;
    .locals 30

    const/4 v4, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v22, p4

    invoke-static/range {v22 .. v22}, LX/0423;->A0t(Ljava/lang/Object;)V

    move-object/from16 v6, p2

    invoke-static {v6, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81157a003a760fL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_12

    move/from16 v29, p6

    if-eqz p6, :cond_11

    const/16 v0, 0x117

    :goto_0
    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {v6, v0}, LX/0aGd;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v7, v6, v3}, LX/0aGd;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_12

    move-object/from16 v5, p3

    iget-object v2, v5, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x92

    new-instance v1, LX/05Ub;

    invoke-direct {v1, v0}, LX/05Ub;-><init>(I)V

    const v0, -0x1ae0c112

    invoke-static {v2, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    const/4 v13, 0x0

    if-nez v0, :cond_0

    invoke-static {v6}, LX/0VQ0;->A00(Lcom/instagram/common/session/UserSession;)LX/0aF6;

    move-result-object v1

    const/16 v0, 0x1c5

    invoke-static {v2, v0}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0aF6;->A0E(Ljava/lang/String;)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v8, 0x1

    :cond_1
    invoke-static {v6, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    if-eqz v8, :cond_f

    const-wide v0, 0x81157a005a761bL

    :goto_2
    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v8, :cond_e

    const-wide v0, 0x81157a005c761dL

    :goto_3
    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v16

    if-eqz v16, :cond_2

    invoke-static {v6}, LX/09cu;->A00(Lcom/instagram/common/session/UserSession;)LX/0lfN;

    move-result-object v9

    :cond_2
    const v0, 0x27d77aeb

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v27

    const v0, 0x2eaded

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v10

    const/16 v0, 0x1c4

    invoke-static {v2, v0}, LX/001Y;->A1O(LX/06cp;I)Z

    move-result v12

    const/16 v0, 0x96

    invoke-static {v2, v0}, LX/0EG6;->A4l(LX/06cp;I)Z

    move-result v1

    const/4 v11, 0x0

    if-eqz v27, :cond_a

    invoke-static/range {v27 .. v27}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    :goto_4
    const/16 v0, 0x1b5

    invoke-static {v2, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v6}, LX/0VQ0;->A00(Lcom/instagram/common/session/UserSession;)LX/0aF6;

    move-result-object v1

    const/16 v0, 0x1c5

    invoke-static {v2, v0}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0aF6;->A0E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v13, 0x1

    :cond_3
    invoke-static {v2}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v10, 0x0

    move-object/from16 v1, p5

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1, v1}, LX/0EL9;->A0W(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v12, v12}, LX/0EL9;->A0W(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p6, :cond_9

    sget-object v18, LX/0S6J;->A07:LX/0S6J;

    :goto_5
    if-eqz v13, :cond_8

    sget-object v20, LX/0009;->A01:Ljava/lang/Integer;

    :goto_6
    new-instance v11, LX/0IXX;

    move-object/from16 v17, v11

    move-object/from16 v19, v10

    move-object/from16 v21, v10

    move-object/from16 v23, v1

    move-object/from16 v24, v10

    invoke-direct/range {v17 .. v24}, LX/0IXX;-><init>(LX/0S6J;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const/16 v14, 0xb

    new-instance v13, LX/0vgm;

    invoke-direct {v13, v5, v9, v14, v8}, LX/0vgm;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const/16 v12, 0xe

    new-instance v2, LX/0kaM;

    invoke-direct {v2, v5, v9, v12, v8}, LX/0kaM;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const/16 v0, 0xf

    new-instance v1, LX/0lA0;

    invoke-direct {v1, v0, v7, v6}, LX/0lA0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0khk;

    move-object/from16 v23, v0

    move-object/from16 v24, v7

    move-object/from16 v25, v6

    move-object/from16 v26, v5

    move-object/from16 v28, v22

    invoke-direct/range {v23 .. v29}, LX/0khk;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0FPE;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v9, LX/0uA8;

    invoke-direct {v9, v7, v3}, LX/0uA8;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0x12

    new-instance v8, LX/0iok;

    invoke-direct {v8, v5, v7, v11, v6}, LX/0iok;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v15, 0x10

    new-instance v5, LX/0iqn;

    invoke-direct {v5, v15, v11, v6}, LX/0iqn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/0a5O;

    invoke-direct {v6, v7, v12}, LX/0a5O;-><init>(Ljava/lang/Object;I)V

    const/16 v7, 0xa

    new-instance v12, LX/0ktn;

    invoke-direct {v12, v1, v7}, LX/0ktn;-><init>(Ljava/lang/Object;I)V

    const/16 v7, 0x36

    new-instance v11, LX/0kAY;

    invoke-direct {v11, v0, v7}, LX/0kAY;-><init>(Ljava/lang/Object;I)V

    if-eqz v16, :cond_7

    new-instance v7, LX/0UD6;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v13, v7, LX/0UD6;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v2, v7, LX/0UD6;->A01:Lkotlin/jvm/functions/Function1;

    sget-object v15, LX/0284;->A00:LX/0284;

    new-instance v2, LX/0IFC;

    invoke-direct {v2, v4, v15}, LX/0IFC;-><init>(ZLjava/util/List;)V

    invoke-static {v2}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v2

    iput-object v2, v7, LX/0UD6;->A02:LX/07ya;

    invoke-static {v2}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v2

    iput-object v2, v7, LX/0UD6;->A03:LX/19yo;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v2, v7, LX/0UD6;->A04:Z

    if-nez v2, :cond_5

    iput-boolean v3, v7, LX/0UD6;->A04:Z

    iget-object v2, v7, LX/0UD6;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    iget-object v13, v7, LX/0UD6;->A02:LX/07ya;

    if-eqz v2, :cond_6

    invoke-static {v2}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    new-instance v2, LX/0IFC;

    invoke-direct {v2, v4, v3}, LX/0IFC;-><init>(ZLjava/util/List;)V

    invoke-interface {v13, v2}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_5
    :goto_7
    const/4 v2, 0x3

    new-instance v3, LX/0kfp;

    invoke-direct {v3, v2, v11, v7, v12}, LX/0kfp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0TdT;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0TdT;->A00:LX/0UD6;

    iput-object v3, v4, LX/0TdT;->A03:LX/07xo;

    iput-object v10, v4, LX/0TdT;->A02:LX/07xo;

    iput-object v10, v4, LX/0TdT;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v15

    new-instance v13, LX/0koo;

    move-object/from16 v20, v1

    move-object/from16 v21, v6

    move-object/from16 v18, v0

    move-object/from16 v19, v8

    move-object/from16 v16, v4

    move-object/from16 v17, v9

    invoke-direct/range {v13 .. v21}, LX/0koo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0TdT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0TdT;->A00:LX/0UD6;

    iput-object v3, v1, LX/0TdT;->A03:LX/07xo;

    iput-object v13, v1, LX/0TdT;->A02:LX/07xo;

    iput-object v5, v1, LX/0TdT;->A01:Lkotlin/jvm/functions/Function0;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    new-instance v2, LX/0IFC;

    invoke-direct {v2, v3, v15}, LX/0IFC;-><init>(ZLjava/util/List;)V

    invoke-interface {v13, v2}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v4, v7, LX/0UD6;->A01:Lkotlin/jvm/functions/Function1;

    const/16 v3, 0x9

    new-instance v2, LX/0kAJ;

    invoke-direct {v2, v7, v3}, LX/0kAJ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_7
    const/4 v7, 0x0

    goto :goto_7

    :cond_8
    sget-object v20, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_9
    sget-object v18, LX/0S6J;->A02:LX/0S6J;

    goto/16 :goto_5

    :cond_a
    if-eqz v10, :cond_d

    invoke-static {v10}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    if-eqz v12, :cond_b

    const-string v1, "reel"

    :goto_8
    const-string v0, "https://www.instagram.com/"

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10, v0, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v27

    goto/16 :goto_4

    :cond_b
    if-eqz v1, :cond_c

    const-string/jumbo v1, "tv"

    goto :goto_8

    :cond_c
    const-string v1, "p"

    goto :goto_8

    :cond_d
    move-object/from16 v27, v11

    goto/16 :goto_4

    :cond_e
    const-wide v0, 0x81157a005b761cL

    goto/16 :goto_3

    :cond_f
    const-wide v0, 0x81157a0059761aL

    goto/16 :goto_2

    :cond_10
    invoke-static {v7, v6}, LX/0a8r;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto/16 :goto_1

    :cond_11
    const/16 v0, 0x116

    goto/16 :goto_0

    :cond_12
    return-object v9
.end method
