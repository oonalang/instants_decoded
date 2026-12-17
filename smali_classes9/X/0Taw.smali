.class public final LX/0Taw;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Z)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0Taw;->$t:I

    .line 268435457
    .line 268435458
    iput-boolean p3, p0, LX/0Taw;->A01:Z

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0Taw;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x1

    .line 268435463
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;IZ)V
    .locals 1

    iput p2, p0, LX/0Taw;->$t:I

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    const/4 v0, 0x3

    if-eq p2, v0, :cond_0

    const/16 v0, 0x12

    if-eq p2, v0, :cond_0

    const/16 v0, 0x13

    if-eq p2, v0, :cond_0

    const/16 v0, 0x16

    if-eq p2, v0, :cond_0

    const/16 v0, 0x17

    if-eq p2, v0, :cond_0

    const/16 v0, 0x1e

    if-eq p2, v0, :cond_0

    iput-object p1, p0, LX/0Taw;->A00:Ljava/lang/Object;

    iput-boolean p3, p0, LX/0Taw;->A01:Z

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-boolean p3, p0, LX/0Taw;->A01:Z

    iput-object p1, p0, LX/0Taw;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v4, p0

    move-object/from16 v11, p1

    iget v0, v4, LX/0Taw;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-boolean v0, v4, LX/0Taw;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0Taw;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01TN;->A1M(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v11, Landroid/os/BaseBundle;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v2, v4, LX/0Taw;->A01:Z

    iget-object v0, v4, LX/0Taw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Nxd;

    iget-object v1, v0, LX/0Nxd;->A00:Landroid/content/Context;

    const v0, 0x7f13008b

    if-eqz v2, :cond_1

    const v0, 0x7f13008c

    :cond_1
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "KEY_LABEL"

    invoke-virtual {v11, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_2

    const-string v1, "ACTION_READER_MODE_EXIT"

    :goto_0
    const-string v0, "action"

    invoke-virtual {v11, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_14

    :cond_2
    const-string v1, "ACTION_READER_MODE"

    goto :goto_0

    :pswitch_2
    iget-boolean v0, v4, LX/0Taw;->A01:Z

    if-nez v0, :cond_3

    iget-object v0, v4, LX/0Taw;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0032;->A1N(Lkotlin/jvm/functions/Function1;)V

    :cond_3
    const/4 v1, 0x1

    goto/16 :goto_7

    :pswitch_3
    check-cast v11, Landroid/content/Context;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0Taw;->A00:Ljava/lang/Object;

    const/16 v1, 0x2f

    new-instance v0, LX/0Ob9;

    invoke-direct {v0, v2, v1}, LX/0Ob9;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0S8O;

    invoke-direct {v1, v11, v0}, LX/0S8O;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, v4, LX/0Taw;->A01:Z

    if-eqz v0, :cond_4

    const v0, -0x7654a7e1

    invoke-static {v1, v0}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    :cond_4
    return-object v1

    :pswitch_4
    iget-boolean v0, v4, LX/0Taw;->A01:Z

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/0Taw;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0032;->A1N(Lkotlin/jvm/functions/Function1;)V

    :cond_5
    const/4 v1, 0x3

    goto/16 :goto_7

    :pswitch_5
    iget-boolean v0, v4, LX/0Taw;->A01:Z

    if-eqz v0, :cond_3d

    iget-object v0, v4, LX/0Taw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DeP;

    iget-object v0, v0, LX/0DeP;->A0C:LX/07mo;

    invoke-interface {v0}, LX/07mo;->BTC()LX/11zG;

    move-result-object v0

    invoke-static {v0}, LX/05yp;->A04(LX/11zG;)V

    goto/16 :goto_14

    :pswitch_6
    check-cast v11, LX/13mz;

    const/4 v7, 0x0

    invoke-static {v11, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v4, LX/0Taw;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v3, v2, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0i:LX/0MTk;

    iget-object v0, v2, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A06:LX/0kuo;

    iget-object v0, v0, LX/0kuo;->A00:Ljava/lang/String;

    move-object/from16 v18, v0

    invoke-interface {v11}, LX/13mz;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v11

    iget-boolean v1, v4, LX/0Taw;->A01:Z

    const/16 v0, 0x1b

    if-eqz v1, :cond_6

    const/16 v0, 0x1a

    :cond_6
    new-instance v8, LX/0gxO;

    invoke-direct {v8, v2, v0}, LX/0gxO;-><init>(Ljava/lang/Object;I)V

    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/4 v15, 0x2

    new-instance v14, LX/0Hkl;

    invoke-direct {v14, v2, v15}, LX/0Hkl;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x1

    new-instance v13, LX/0Mpk;

    invoke-direct {v13, v2, v9}, LX/0Mpk;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v18

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v11, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x7a735778

    const-string v10, "itas-android"

    invoke-static {v11, v10, v0, v7}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v0

    iget-object v12, v3, LX/0MTk;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v12}, LX/0XqP;->A00(LX/06cn;Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v11}, Lcom/instagram/feed/media/Media;->AKS()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v3, LX/0MTk;->A00:LX/0I1x;

    iget-object v0, v0, LX/0I1x;->A0G:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_d

    :cond_7
    const/4 v2, 0x1

    :goto_1
    iget-object v1, v3, LX/0MTk;->A00:LX/0I1x;

    iget-object v0, v1, LX/0I1x;->A0G:Ljava/lang/Integer;

    invoke-static {v11, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0t(Lcom/instagram/feed/media/Media;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    const/16 v16, 0x0

    if-eqz v2, :cond_c

    const v0, 0x1458c49b

    invoke-static {v11, v10, v0, v7}, LX/0210;->A0y(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v20

    :goto_2
    iget-object v4, v3, LX/0MTk;->A03:LX/0MvP;

    const/4 v2, 0x0

    iget-boolean v0, v1, LX/0I1x;->A1F:Z

    if-eqz v0, :cond_8

    iget-boolean v0, v1, LX/0I1x;->A1n:Z

    if-eqz v0, :cond_8

    const/4 v2, 0x1

    :cond_8
    invoke-static {v5}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v1, 0xa

    invoke-static {v0, v1}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    if-eqz v20, :cond_9

    invoke-static/range {v20 .. v20}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    :cond_9
    iput-object v14, v4, LX/0MvP;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v13, v4, LX/0MvP;->A00:Lkotlin/jvm/functions/Function0;

    iput-boolean v2, v4, LX/0MvP;->A02:Z

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v6, v2, :cond_a

    invoke-static {v6}, LX/0Jhf;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v12

    new-instance v1, LX/0Cz4;

    move-object v9, v1

    move-object v10, v5

    move-object/from16 v11, v20

    move-object/from16 v13, v16

    move-object v14, v13

    invoke-direct/range {v9 .. v14}, LX/0Cz4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v1, v13, v5}, LX/0MTk;->A00(LX/0Cz4;Ljava/lang/Boolean;Ljava/lang/String;)LX/0HYX;

    move-result-object v0

    invoke-interface {v8, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    move-object v2, v3

    move-object/from16 v3, v18

    move v6, v7

    :goto_3
    invoke-static/range {v1 .. v6}, LX/0MTk;->A01(LX/0Cz4;LX/0MTk;Ljava/lang/String;JZ)V

    goto/16 :goto_14

    :cond_a
    sget-object v1, LX/0MuZ;->A00:LX/0MuZ;

    invoke-virtual {v1, v12}, LX/0MuZ;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v1, v12}, LX/0MuZ;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_b
    invoke-static {v12, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x20810739001527bbL    # 4.064070987860589E-152

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v11}, LX/0JdV;->A00(LX/06cn;)LX/06U2;

    move-result-object v0

    invoke-static {v0}, LX/0JfC;->A00(LX/06U2;)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x3269cef7

    invoke-static {v11, v10, v0, v7}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v1

    const v0, -0x6b151dee

    invoke-static {v1, v0, v7}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v0, v5}, LX/0Ly9;->A00(LX/06cn;Ljava/lang/String;)LX/0Cz4;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v5}, LX/0MTk;->A00(LX/0Cz4;Ljava/lang/Boolean;Ljava/lang/String;)LX/0HYX;

    move-result-object v0

    invoke-interface {v8, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    move-object v2, v3

    move-object/from16 v3, v18

    move v6, v9

    goto :goto_3

    :cond_c
    move-object/from16 v20, v16

    goto/16 :goto_2

    :cond_d
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_e
    iget-object v4, v3, LX/0MTk;->A02:LX/0O9Z;

    const v0, 0x570fc1ea

    invoke-static {v11, v10, v0, v7}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v1

    const/16 v23, 0x7

    new-instance v6, LX/0pCe;

    move-object/from16 v17, v6

    move-object/from16 v21, v18

    move-object/from16 v22, v5

    move-object/from16 v18, v3

    move-object/from16 v19, v8

    invoke-direct/range {v17 .. v23}, LX/0pCe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const v0, 0x1cf8937c

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_f

    const v0, 0x1382385e

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v9

    :goto_4
    iget-object v1, v4, LX/04ve;->A00:LX/07mo;

    new-instance v0, LX/0McN;

    move-object v10, v5

    move-object/from16 v11, v16

    move v12, v15

    move-object v5, v0

    move-object v7, v4

    move-object v8, v2

    invoke-direct/range {v5 .. v12}, LX/0McN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v0, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_14

    :cond_f
    const/4 v9, 0x0

    goto :goto_4

    :pswitch_7
    iget-object v1, v4, LX/0Taw;->A00:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    iget-boolean v0, v4, LX/0Taw;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0, v11}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v1, v4, LX/0Taw;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v4, LX/0Taw;->A01:Z

    goto/16 :goto_8

    :pswitch_9
    invoke-static {v11}, LX/01TN;->A0Q(Ljava/lang/Object;)LX/0NNz;

    move-result-object v6

    iget-object v5, v4, LX/0Taw;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Fdb;

    iget-object v0, v5, LX/0Fdb;->A03:LX/08OM;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x16

    invoke-static {v6, v5, v1, v0}, LX/0NNz;->A01(LX/0NNz;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0Fdb;->A02:LX/08OL;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x17

    invoke-static {v6, v5, v1, v0}, LX/0NNz;->A01(LX/0NNz;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0Fdb;->A04:LX/0Gg3;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x18

    invoke-static {v6, v5, v1, v0}, LX/0NNz;->A01(LX/0NNz;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0Fdb;->A05:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x19

    invoke-static {v6, v5, v1, v0}, LX/0NNz;->A01(LX/0NNz;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget-boolean v0, v5, LX/0Fdb;->A06:Z

    invoke-static {v0}, LX/01T4;->A1b(Z)[Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x1a

    invoke-static {v6, v5, v1, v0}, LX/0NNz;->A01(LX/0NNz;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0Fdb;->A01:Landroid/view/View$OnClickListener;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x1b

    invoke-static {v6, v5, v1, v0}, LX/0NNz;->A01(LX/0NNz;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget v0, v5, LX/0Fdb;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    iget-boolean v4, v4, LX/0Taw;->A01:Z

    const/4 v1, 0x3

    new-instance v0, LX/0QhG;

    invoke-direct {v0, v1, v5, v4}, LX/0QhG;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v6, v0, v2}, LX/0NNz;->A0A(LX/10AB;[Ljava/lang/Object;)V

    const/4 v3, 0x0

    filled-new-array {v3, v3}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0QhG;

    invoke-direct {v0, v1, v5, v4}, LX/0QhG;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v6, v0, v2}, LX/0NNz;->A0A(LX/10AB;[Ljava/lang/Object;)V

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0QhG;

    invoke-direct {v0, v1, v5, v4}, LX/0QhG;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v6, v0, v2}, LX/0NNz;->A0A(LX/10AB;[Ljava/lang/Object;)V

    goto/16 :goto_14

    :pswitch_a
    iget-boolean v0, v4, LX/0Taw;->A01:Z

    if-eqz v0, :cond_10

    iget-object v0, v4, LX/0Taw;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0MnO;->A02(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    :goto_5
    const v0, 0x4c0ef

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    invoke-virtual {v2, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_10
    iget-object v2, v4, LX/0Taw;->A00:Ljava/lang/Object;

    const/4 v1, 0x5

    new-instance v0, LX/0Nip;

    invoke-direct {v0, v2, v1}, LX/0Nip;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :cond_11
    const/4 v2, 0x0

    goto :goto_5

    :pswitch_b
    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0Taw;->A00:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    iget-boolean v0, v4, LX/0Taw;->A01:Z

    invoke-static {v11, v1, v0}, LX/0133;->A1T(Ljava/lang/Object;LX/10AB;Z)V

    goto/16 :goto_14

    :pswitch_c
    invoke-static {v11}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v4, LX/0Taw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QDW;

    iget-boolean v3, v4, LX/0Taw;->A01:Z

    iget-object v2, v0, LX/0QDW;->A01:LX/0Wkj;

    iget-object v1, v0, LX/0QDW;->A02:LX/0bBi;

    iget-object v0, v0, LX/0QDW;->A00:LX/0bBI;

    invoke-static {v0, v2, v1, v5, v3}, LX/0Wkj;->A00(LX/0bBI;LX/0Wkj;LX/0bBi;Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v2, v4, LX/0Taw;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, LX/0SvO;

    const/4 v5, 0x0

    if-eqz v0, :cond_12

    check-cast v1, LX/0SvO;

    if-eqz v1, :cond_12

    invoke-interface {v1}, LX/0SvO;->DeU()Landroid/view/Window;

    move-result-object v0

    if-nez v0, :cond_13

    :cond_12
    invoke-static {v2}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    :goto_6
    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_15

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_14

    :cond_13
    invoke-static {v0}, LX/01Z1;->A0I(Landroid/view/Window;)LX/00Xn;

    move-result-object v5

    :cond_14
    iget-boolean v0, v4, LX/0Taw;->A01:Z

    if-eqz v0, :cond_16

    if-eqz v5, :cond_16

    iget-object v3, v5, LX/00Xn;->A00:LX/00Xf;

    invoke-virtual {v3}, LX/00Xf;->A01()I

    move-result v2

    invoke-virtual {v3}, LX/00Xf;->A07()Z

    move-result v1

    const/4 v0, 0x2

    invoke-virtual {v3, v0}, LX/00Xf;->A04(I)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, LX/00Xf;->A03(I)V

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, LX/00Xn;->A00(Z)V

    new-instance v0, LX/0Nis;

    invoke-direct {v0, v5, v2, v1}, LX/0Nis;-><init>(LX/00Xn;IZ)V

    return-object v0

    :cond_15
    instance-of v0, v1, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_14

    invoke-static {v1}, LX/01I3;->A08(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    goto :goto_6

    :cond_16
    const/16 v1, 0x14

    goto :goto_7

    :pswitch_e
    iget-boolean v0, v4, LX/0Taw;->A01:Z

    if-nez v0, :cond_17

    iget-object v5, v4, LX/0Taw;->A00:Ljava/lang/Object;

    check-cast v5, LX/0IkS;

    iget-object v4, v5, LX/0IkS;->A06:LX/07mo;

    const/4 v3, 0x0

    const/16 v1, 0x26

    new-instance v0, LX/06zg;

    invoke-direct {v0, v5, v3, v1}, LX/06zg;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v2, LX/0tep;->A00:LX/0tep;

    invoke-static {v2, v0, v4}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    const/16 v1, 0x27

    new-instance v0, LX/06zg;

    invoke-direct {v0, v5, v3, v1}, LX/06zg;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v0, v4}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    :cond_17
    const/16 v1, 0x15

    :goto_7
    new-instance v0, LX/0Nin;

    invoke-direct {v0, v1}, LX/0Nin;-><init>(I)V

    return-object v0

    :pswitch_f
    iget-object v1, v4, LX/0Taw;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v4, LX/0Taw;->A01:Z

    xor-int/lit8 v0, v0, 0x1

    :goto_8
    invoke-static {v0, v1}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_14

    :pswitch_10
    check-cast v11, LX/0Uf8;

    const/4 v6, 0x0

    invoke-static {v11, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/0Taw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Emh;

    iget-object v5, v1, LX/0Emh;->A06:LX/0GRn;

    iget-object v0, v5, LX/0GRn;->A0W:LX/021P;

    iget-boolean v0, v0, LX/021P;->A2a:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_18

    iget-object v1, v5, LX/0GRn;->A0V:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0GRn;->A0R:LX/0R12;

    invoke-static {v0, v1}, LX/0NFh;->A01(LX/0R12;Lcom/instagram/common/session/UserSession;)V

    :goto_9
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_18
    invoke-virtual {v11}, LX/0Uf8;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    if-nez v2, :cond_19

    iget-object v0, v5, LX/0GRn;->A0N:LX/0NaR;

    invoke-static {v0}, LX/0NaR;->A0B(LX/0NaR;)Z

    move-result v0

    iput-boolean v0, v5, LX/0GRn;->A09:Z

    :cond_19
    iget-boolean v0, v4, LX/0Taw;->A01:Z

    if-nez v0, :cond_1b

    iget-boolean v0, v5, LX/0GRn;->A09:Z

    if-nez v0, :cond_1b

    const/4 v1, 0x0

    :goto_a
    if-eq v2, v3, :cond_1a

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1a

    :goto_b
    move v3, v1

    goto :goto_9

    :cond_1a
    iput-boolean v6, v5, LX/0GRn;->A09:Z

    goto :goto_b

    :cond_1b
    iget-object v0, v1, LX/0Emh;->A05:LX/0GcH;

    invoke-static {v11, v0}, LX/028Q;->A01(LX/0Uf8;LX/028Q;)Z

    move-result v1

    goto :goto_a

    :pswitch_11
    iget-object v2, v4, LX/0Taw;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FIJ;

    iget-boolean v1, v4, LX/0Taw;->A01:Z

    sget-object v0, LX/0FIJ;->A0C:LX/0kcQ;

    iget-object v7, v2, LX/0FIJ;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0MAQ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v5, v2, LX/0FIJ;->A04:LX/0R12;

    iget-object v6, v2, LX/0FIJ;->A07:LX/0Uiu;

    sget-object v4, LX/0HGm;->A09:LX/0HGm;

    iget-object v0, v2, LX/0FIJ;->A05:LX/0DHZ;

    invoke-virtual {v0}, LX/0DHZ;->A0H()I

    move-result v9

    const/16 v0, 0xb

    new-instance v8, LX/0ouN;

    invoke-direct {v8, v1, v0}, LX/0ouN;-><init>(ZI)V

    sget-object v3, LX/0YnE;->A0i:LX/0YnE;

    invoke-static/range {v3 .. v9}, LX/0Nat;->A0F(LX/0YnE;LX/0HGm;LX/0R12;LX/06ey;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;I)V

    :cond_1c
    iget-object v1, v2, LX/0FIJ;->A01:LX/0Uaq;

    if-eqz v1, :cond_1d

    iget-object v0, v2, LX/0FIJ;->A04:LX/0R12;

    invoke-interface {v1, v0}, LX/0Uaq;->EDu(LX/0R12;)V

    :cond_1d
    invoke-static {v2}, LX/0FIJ;->A02(LX/0FIJ;)V

    goto/16 :goto_14

    :pswitch_12
    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, v4, LX/0Taw;->A01:Z

    if-nez v0, :cond_3d

    goto/16 :goto_10

    :pswitch_13
    check-cast v11, LX/0UJd;

    iget-boolean v0, v4, LX/0Taw;->A01:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_1e

    if-eqz v11, :cond_1e

    iget-object v3, v4, LX/0Taw;->A00:Ljava/lang/Object;

    check-cast v3, LX/0FIK;

    iget-object v1, v3, LX/0FIK;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0FIK;->A07:LX/0Uiu;

    new-instance v2, LX/0LoG;

    invoke-direct {v2, v1, v0}, LX/0LoG;-><init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;)V

    invoke-virtual {v11}, LX/0UJd;->A00()Landroid/view/View;

    move-result-object v1

    sget-object v0, LX/0HHn;->A0I:LX/0HHn;

    invoke-virtual {v2, v1, v0, v5}, LX/0LoG;->A06(Landroid/view/View;LX/0HHn;Ljava/lang/Integer;)V

    iget-object v4, v3, LX/0FIK;->A0B:LX/1Hkl;

    iget-object v0, v3, LX/0FIK;->A0D:LX/0Dkf;

    iget-object v6, v0, LX/0Dkf;->A05:LX/0R12;

    iget-object v7, v3, LX/0FIK;->A04:LX/0DHZ;

    sget-object v9, LX/0Gxb;->A1l:LX/0Gxb;

    const/high16 v20, -0x40800000    # -1.0f

    const/16 v22, 0x0

    move-object v8, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move/from16 v21, v20

    move/from16 v23, v22

    invoke-interface/range {v4 .. v23}, LX/1Hkl;->EdM(Lcom/instagram/api/schemas/AdLink;LX/0R12;LX/0DHZ;LX/0GqM;LX/0Gxb;LX/0UaE;LX/0Gga;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    check-cast v11, Landroid/content/Context;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, LX/0C1F;

    invoke-direct {v5, v11}, LX/0C1F;-><init>(Landroid/content/Context;)V

    iget-boolean v0, v4, LX/0Taw;->A01:Z

    iget-object v1, v4, LX/0Taw;->A00:Ljava/lang/Object;

    iput-boolean v0, v5, LX/0C1F;->A0k:Z

    sget-object v0, LX/0Nyo;->A00:LX/0Nyo;

    invoke-static {v0, v1}, LX/0qMh;->A02(LX/01tt;Ljava/lang/Object;)LX/0qMh;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-boolean v0, v5, LX/0C1F;->A0m:Z

    if-eqz v0, :cond_1f

    invoke-virtual {v1}, LX/0qMh;->close()V

    :cond_1e
    return-object v5

    :cond_1f
    const/4 v4, 0x1

    iput-boolean v4, v5, LX/0C1F;->A0m:Z

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v5, LX/0C1F;->A0f:Ljava/lang/Integer;

    iget-object v0, v5, LX/0C1F;->A0Y:LX/0qMh;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, LX/0qMh;->close()V

    :cond_20
    iput-object v1, v5, LX/0C1F;->A0Y:LX/0qMh;

    const/4 v0, 0x0

    iput v0, v5, LX/0C1F;->A0H:F

    iput v0, v5, LX/0C1F;->A0A:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v5, LX/0C1F;->A0E:F

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v2

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    mul-double/2addr v2, v0

    double-to-float v0, v2

    iput v0, v5, LX/0C1F;->A04:F

    iget-boolean v0, v5, LX/0C1F;->A0l:Z

    if-nez v0, :cond_1e

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, v5, LX/0C1F;->A0W:J

    iput-wide v0, v5, LX/0C1F;->A0V:J

    iput-boolean v4, v5, LX/0C1F;->A0l:Z

    return-object v5

    :pswitch_15
    iget-boolean v0, v4, LX/0Taw;->A01:Z

    if-eqz v0, :cond_3d

    iget-object v1, v4, LX/0Taw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Euv;

    iget-object v0, v1, LX/0Euv;->A04:LX/0LBb;

    if-eqz v0, :cond_3d

    iget-object v2, v1, LX/0Euv;->A00:LX/0R12;

    iget-object v1, v1, LX/0Euv;->A01:LX/0DHZ;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0LBb;->A00:LX/10AB;

    if-eqz v0, :cond_3d

    invoke-interface {v0, v2, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_14

    :pswitch_16
    iget-object v0, v4, LX/0Taw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FDx;

    iget-object v7, v0, LX/0FDx;->A01:LX/0nWB;

    iget-object v0, v0, LX/0FDx;->A02:LX/0ClB;

    iget v5, v0, LX/0ClB;->A01:I

    iget-object v6, v0, LX/0ClB;->A0A:LX/0CLq;

    iget-object v3, v0, LX/0ClB;->A0B:Ljava/lang/Integer;

    iget-boolean v2, v0, LX/0ClB;->A0F:Z

    iget-boolean v1, v4, LX/0Taw;->A01:Z

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v3, v0, :cond_23

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v3, v0, :cond_23

    if-nez v2, :cond_21

    sget-object v8, LX/0HHo;->A0H:LX/0HHo;

    :goto_c
    iget-object v11, v7, LX/0nWB;->A01:LX/0Uiu;

    iget-object v12, v7, LX/0nWB;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v13, v7, LX/0nWB;->A06:LX/03Zy;

    iget-wide v0, v6, LX/0CLq;->A00:J

    iget-object v15, v6, LX/0CLq;->A02:Ljava/lang/Long;

    iget-object v3, v6, LX/0CLq;->A03:Ljava/lang/Long;

    sget-object v7, LX/0YnE;->A0Y:LX/0YnE;

    iget-object v10, v6, LX/0CLq;->A01:LX/0HCE;

    const/4 v9, 0x0

    const/4 v2, 0x0

    invoke-static {v2, v11, v12, v13}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, LX/0kiR;->A00:LX/0kiR;

    move-object v14, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move/from16 v19, v5

    move-wide/from16 v20, v0

    move/from16 v22, v2

    move-object/from16 v16, v3

    invoke-virtual/range {v6 .. v22}, LX/0kiR;->A02(LX/0YnE;LX/0HHo;LX/0HGm;LX/0HCE;LX/06ey;Lcom/instagram/common/session/UserSession;LX/03Zy;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IJZ)V

    goto/16 :goto_14

    :cond_21
    if-eqz v1, :cond_22

    sget-object v8, LX/0HHo;->A0F:LX/0HHo;

    goto :goto_c

    :cond_22
    sget-object v8, LX/0HHo;->A0G:LX/0HHo;

    goto :goto_c

    :cond_23
    sget-object v8, LX/0HHo;->A1T:LX/0HHo;

    goto :goto_c

    :pswitch_17
    check-cast v11, LX/0DDu;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, v4, LX/0Taw;->A01:Z

    if-eqz v0, :cond_3d

    iget-object v10, v11, LX/0DDu;->A05:Ljava/lang/Integer;

    if-eqz v10, :cond_25

    sget-object v3, LX/0HHn;->A0I:LX/0HHn;

    :goto_d
    iget-object v0, v4, LX/0Taw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FGN;

    iget-object v2, v0, LX/0FGN;->A0Y:LX/0LoG;

    iget-object v1, v11, LX/0DDu;->A02:Landroid/view/View;

    iget v0, v11, LX/0DDu;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v3, v0}, LX/0LoG;->A06(Landroid/view/View;LX/0HHn;Ljava/lang/Integer;)V

    :cond_24
    iget-object v0, v4, LX/0Taw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FGN;

    iget-object v1, v0, LX/0FGN;->A0a:LX/0Cub;

    iget-object v15, v1, LX/0Cub;->A00:LX/0R12;

    iget-object v13, v0, LX/0FGN;->A0f:LX/0Mlx;

    iget-object v0, v0, LX/0FGN;->A0R:LX/0mLE;

    invoke-virtual {v0, v15}, LX/0mLE;->A0O(LX/0R12;)LX/0DHZ;

    move-result-object v16

    iget-object v12, v11, LX/0DDu;->A03:Ljava/lang/Float;

    iget-object v9, v11, LX/0DDu;->A04:Ljava/lang/Float;

    iget-object v14, v11, LX/0DDu;->A02:Landroid/view/View;

    iget-object v8, v1, LX/0Cub;->A0B:Ljava/lang/String;

    iget v7, v11, LX/0DDu;->A00:I

    iget v6, v11, LX/0DDu;->A01:I

    iget-boolean v5, v11, LX/0DDu;->A0A:Z

    iget-boolean v4, v11, LX/0DDu;->A0B:Z

    iget-object v3, v11, LX/0DDu;->A08:Ljava/lang/String;

    iget-object v2, v11, LX/0DDu;->A06:Ljava/lang/String;

    iget-object v1, v11, LX/0DDu;->A07:Ljava/lang/String;

    iget-boolean v11, v11, LX/0DDu;->A0C:Z

    new-instance v0, LX/0CuS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v7, v0, LX/0CuS;->A00:I

    iput v6, v0, LX/0CuS;->A01:I

    iput-boolean v5, v0, LX/0CuS;->A07:Z

    iput-boolean v4, v0, LX/0CuS;->A08:Z

    iput-object v10, v0, LX/0CuS;->A02:Ljava/lang/Integer;

    iput-object v3, v0, LX/0CuS;->A06:Ljava/lang/String;

    iput-object v2, v0, LX/0CuS;->A03:Ljava/lang/String;

    iput-object v1, v0, LX/0CuS;->A05:Ljava/lang/String;

    iput-boolean v11, v0, LX/0CuS;->A09:Z

    iput-object v8, v0, LX/0CuS;->A04:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v19, v9

    move-object/from16 v18, v12

    move-object/from16 v17, v0

    invoke-virtual/range {v13 .. v19}, LX/0Mlx;->A01(Landroid/view/View;LX/0R12;LX/0DHZ;LX/0CuS;Ljava/lang/Float;Ljava/lang/Float;)V

    goto/16 :goto_14

    :cond_25
    iget-boolean v0, v11, LX/0DDu;->A09:Z

    if-eqz v0, :cond_24

    sget-object v3, LX/0HHn;->A18:LX/0HHn;

    goto :goto_d

    :pswitch_18
    iget-boolean v0, v4, LX/0Taw;->A01:Z

    iget-object v3, v4, LX/0Taw;->A00:Ljava/lang/Object;

    check-cast v3, LX/0INN;

    if-nez v0, :cond_28

    iget-object v2, v3, LX/0INN;->A05:LX/0Qqz;

    iget-object v1, v3, LX/0INN;->A00:LX/0R12;

    iget-object v0, v3, LX/0INN;->A02:LX/0DHZ;

    iget-object v3, v3, LX/0INN;->A01:LX/0DBR;

    iget v3, v3, LX/0DBR;->A00:I

    invoke-static {v1, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v11, v2, LX/0Qqz;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v11}, LX/0R12;->A0O(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v5

    if-eqz v5, :cond_3d

    const v4, -0x3ff5c91f

    invoke-static {v5, v4, v6}, LX/0114;->A0I(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v5

    sget-object v4, LX/0B8v;->A00:LX/0Pau;

    invoke-virtual {v1, v4}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0B8v;

    if-eqz v13, :cond_26

    iget-object v12, v2, LX/0Qqz;->A01:LX/0Uiu;

    iget-object v14, v2, LX/0Qqz;->A05:LX/03Zy;

    invoke-virtual {v0}, LX/0DHZ;->A0H()I

    move-result v15

    sget-object v10, LX/0Gwz;->A0B:LX/0Gwz;

    invoke-static/range {v10 .. v15}, LX/0lBp;->A03(LX/0Gwz;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0B8v;LX/03Zy;I)V

    :cond_26
    invoke-static {v11}, LX/0IxA;->A00(LX/08fd;)LX/0Qha;

    move-result-object v6

    const/4 v15, 0x0

    const-string v4, "social_context_followed_by_tap"

    invoke-virtual {v6, v1, v0, v11, v4}, LX/0Qha;->A06(LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    sget-object v9, LX/0UEx;->A00:LX/0UEx;

    iget-object v10, v2, LX/0Qqz;->A01:LX/0Uiu;

    const/16 v8, 0xd1b

    invoke-interface {v5, v8}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v5}, LX/04yO;->A00(LX/06cn;)LX/02eA;

    move-result-object v6

    const/16 v4, 0xed

    invoke-static {v5, v4}, LX/0032;->A0o(LX/06cn;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0MY0;

    invoke-static {v4, v11, v6, v7}, LX/0QBu;->A00(LX/0MY0;Lcom/instagram/common/session/UserSession;LX/02eA;Ljava/lang/String;)LX/0M9i;

    move-result-object v12

    invoke-interface {v5, v8}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v14

    sget-object v4, LX/0BfH;->A00:LX/0Pmd;

    invoke-static {v1, v4}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v4

    if-eqz v4, :cond_27

    iget-object v4, v4, LX/04yQ;->A01:LX/06cn;

    invoke-static {v4}, LX/010p;->A0s(LX/06cn;)Ljava/lang/String;

    move-result-object v16

    :goto_e
    const-string v13, "tap_followed_by"

    invoke-virtual/range {v9 .. v16}, LX/0UEx;->A09(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0M9i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v2, LX/0Qqz;->A0A:Lkotlin/jvm/functions/Function3;

    if-eqz v4, :cond_3d

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v4, v1, v0, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_14

    :cond_27
    const/16 v16, 0x0

    goto :goto_e

    :cond_28
    iget-object v4, v3, LX/0INN;->A06:LX/0a7r;

    iget-object v3, v3, LX/0INN;->A00:LX/0R12;

    const-string v11, "social_context_followed_by_tap"

    const/4 v5, 0x0

    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/0a7r;->A01:LX/0ixP;

    const/4 v7, 0x0

    const/4 v14, 0x1

    new-instance v6, LX/0Q2R;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v12, v7

    move-object v13, v7

    invoke-direct/range {v6 .. v14}, LX/0Q2R;-><init>(LX/0HFM;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v0, "primary"

    invoke-virtual {v1, v3, v6, v0}, LX/0ixP;->A01(LX/0R12;LX/0Q2R;Ljava/lang/String;)V

    sget-object v0, LX/0Btc;->A00:LX/0Oym;

    invoke-virtual {v3, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Btc;

    if-eqz v0, :cond_2c

    invoke-static {v0}, LX/0ana;->A00(LX/0Btc;)[Ljava/lang/String;

    move-result-object v2

    :goto_f
    iget-object v0, v3, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A95()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-static {v0, v5}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/SocialContextInfoIntf;

    if-eqz v0, :cond_2b

    invoke-interface {v0}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->D9p()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_2b

    if-eqz v2, :cond_2a

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LX/0S1U;->A0o(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2a

    :cond_29
    iget-object v2, v4, LX/0a7r;->A07:LX/10AB;

    if-eqz v2, :cond_3d

    invoke-virtual {v3}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v0, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_14

    :cond_2a
    iget-object v0, v3, LX/0R12;->A0j:Lcom/instagram/user/model/User;

    if-nez v0, :cond_29

    :cond_2b
    iget-object v0, v3, LX/0R12;->A0j:Lcom/instagram/user/model/User;

    if-nez v0, :cond_29

    goto/16 :goto_14

    :cond_2c
    const/4 v2, 0x0

    goto :goto_f

    :pswitch_19
    invoke-static {v11}, LX/01I3;->A0P(Ljava/lang/Object;)LX/0UJd;

    move-result-object v5

    iget-boolean v0, v4, LX/0Taw;->A01:Z

    iget-object v1, v4, LX/0Taw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ILM;

    if-eqz v0, :cond_2d

    iget-object v3, v1, LX/0ILM;->A06:LX/0Uep;

    iget-object v2, v1, LX/0ILM;->A01:LX/0R12;

    iget-object v1, v1, LX/0ILM;->A03:LX/0DHZ;

    invoke-virtual {v5}, LX/0UJd;->A00()Landroid/view/View;

    move-result-object v0

    invoke-interface {v3, v0, v2, v1}, LX/0Uep;->Dib(Landroid/view/View;LX/0R12;LX/0DHZ;)V

    goto/16 :goto_14

    :cond_2d
    iget-object v0, v1, LX/0ILM;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3L:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3d

    iget-object v3, v1, LX/0ILM;->A06:LX/0Uep;

    iget-object v2, v1, LX/0ILM;->A01:LX/0R12;

    iget-object v1, v1, LX/0ILM;->A03:LX/0DHZ;

    invoke-virtual {v5}, LX/0UJd;->A00()Landroid/view/View;

    move-result-object v0

    invoke-interface {v3, v0, v2, v1}, LX/0Uep;->DhS(Landroid/view/View;LX/0R12;LX/0DHZ;)V

    goto/16 :goto_14

    :pswitch_1a
    iget-boolean v3, v4, LX/0Taw;->A01:Z

    if-eqz v3, :cond_2e

    iget-object v0, v4, LX/0Taw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bYm;

    iget-object v2, v0, LX/0bYm;->A0E:LX/10AB;

    if-eqz v2, :cond_2e

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v0, LX/0bYm;->A00:LX/0mzT;

    iget-object v0, v0, LX/0mzT;->A00:LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result v0

    invoke-static {v1, v2, v0}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    :cond_2e
    iget-object v2, v4, LX/0Taw;->A00:Ljava/lang/Object;

    const/4 v1, 0x5

    new-instance v0, LX/0YCM;

    invoke-direct {v0, v1, v2, v3}, LX/0YCM;-><init>(ILjava/lang/Object;Z)V

    return-object v0

    :pswitch_1b
    iget-boolean v0, v4, LX/0Taw;->A01:Z

    if-eqz v0, :cond_3d

    :goto_10
    iget-object v0, v4, LX/0Taw;->A00:Ljava/lang/Object;

    invoke-static {v0, v11}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_14

    :pswitch_1c
    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v10, v4, LX/0Taw;->A00:Ljava/lang/Object;

    check-cast v10, Landroidx/fragment/app/Fragment;

    invoke-static {v10}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v0

    iget-boolean v14, v4, LX/0Taw;->A01:Z

    const/4 v12, 0x0

    const/16 v13, 0xc

    new-instance v9, LX/0iAN;

    invoke-direct/range {v9 .. v14}, LX/0iAN;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    invoke-static {v9, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_14

    :pswitch_1d
    iget-boolean v3, v4, LX/0Taw;->A01:Z

    iget-object v2, v4, LX/0Taw;->A00:Ljava/lang/Object;

    check-cast v2, LX/05Cr;

    if-eqz v3, :cond_33

    iget-object v6, v2, LX/05Cr;->A0B:LX/0Bb7;

    if-eqz v6, :cond_2f

    invoke-static {v2}, LX/05Cr;->A06(LX/05Cr;)LX/08Lx;

    move-result-object v7

    iget-object v0, v6, LX/0Bb7;->A01:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0k(LX/01A6;)LX/00FJ;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_2f

    const/16 v0, 0x5d9

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v5

    iget-wide v0, v6, LX/0Bb7;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "actor_id"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v4, v5}, LX/00FJ;->A24(Ljava/lang/String;)V

    const-string v0, "view"

    invoke-virtual {v4, v0}, LX/00FJ;->A1x(Ljava/lang/String;)V

    const/16 v0, 0x3f5

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/00FJ;->A2B(Ljava/lang/String;)V

    const/16 v0, 0x1d9

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/00FJ;->A2C(Ljava/lang/String;)V

    const-string v1, "instagram"

    const-string v0, "parent_surface"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0Bb7;->A03:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/00FJ;->A2A(Ljava/lang/String;)V

    invoke-static {v7}, LX/0Bb7;->A05(LX/08Lx;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/00FJ;->A2M(Ljava/util/Map;)V

    invoke-virtual {v4}, LX/00FJ;->A1O()V

    :cond_2f
    :goto_11
    const/4 v4, 0x1

    iget-object v1, v2, LX/05Cr;->A0F:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v1, :cond_30

    iget-object v0, v2, LX/05Cr;->A0E:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v0, :cond_30

    const v0, -0x345263b9    # -2.275547E7f

    invoke-static {v1, v0, v4}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    iget-object v1, v2, LX/05Cr;->A0E:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, 0x33b66671

    invoke-static {v1, v0, v4}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    :cond_30
    const/4 v1, 0x0

    if-eqz v3, :cond_32

    iget-object v0, v2, LX/05Cr;->A0F:Lcom/instagram/igds/components/button/IgdsButton;

    :goto_12
    if-eqz v0, :cond_31

    invoke-virtual {v0, v1}, Lcom/instagram/igds/components/button/IgdsButton;->setLoading(Z)V

    :cond_31
    const/16 v0, 0x13a

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Creation of social channel flow api has failed"

    invoke-static {v1, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_14

    :cond_32
    iget-object v0, v2, LX/05Cr;->A0E:Lcom/instagram/igds/components/button/IgdsButton;

    goto :goto_12

    :cond_33
    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/05Cr;->A0K(LX/05Cr;Ljava/lang/String;Z)V

    goto :goto_11

    :pswitch_1e
    invoke-static {v11}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v4, LX/0Taw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JWh;

    iget-boolean v13, v4, LX/0Taw;->A01:Z

    iget-object v0, v1, LX/0JWh;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EQG;

    invoke-virtual {v0, v2}, LX/0EQG;->A0j(I)LX/0HH7;

    move-result-object v3

    if-nez v3, :cond_34

    const/4 v0, 0x0

    return-object v0

    :cond_34
    iget-object v0, v1, LX/0JWh;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0mVd;

    const/4 v8, 0x0

    invoke-static {v9, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v3, LX/0HH7;->A02:LX/0QJV;

    iget-object v5, v4, LX/0QJV;->A00:LX/0SRB;

    invoke-static {v5, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v11, v5, LX/0SRB;->A0f:Ljava/lang/String;

    const/16 v16, 0x0

    if-eqz v11, :cond_39

    invoke-static {v5}, LX/0az5;->A00(LX/0SRB;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_39

    const/16 v34, 0x0

    iget-object v1, v3, LX/0HH7;->A01:Lcom/instagram/search/common/analytics/SearchContext;

    const/16 v2, 0x5f

    const-string v0, ""

    invoke-static {v11, v0, v2}, LX/0982;->A0s(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_35

    move-object/from16 v34, v2

    :cond_35
    iget-object v14, v5, LX/0SRB;->A0g:Ljava/lang/String;

    iget-object v10, v4, LX/0QJV;->A02:Ljava/lang/String;

    if-nez v10, :cond_36

    iget-object v0, v4, LX/0QJV;->A00:LX/0SRB;

    iget-object v10, v0, LX/0SRB;->A0Z:Ljava/lang/String;

    :cond_36
    sget-object v33, LX/0009;->A0E:Ljava/lang/Integer;

    iget v0, v3, LX/0HH7;->A00:I

    rem-int/lit8 v12, v0, 0x2

    div-int/lit8 v7, v0, 0x2

    iget-object v6, v1, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    iget-object v5, v1, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    iget-object v4, v1, Lcom/instagram/search/common/analytics/SearchContext;->A0G:Ljava/lang/String;

    iget-object v3, v1, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    iget-object v2, v9, LX/0mVd;->A02:LX/0nRM;

    iget-boolean v1, v9, LX/0mVd;->A0H:Z

    const/4 v0, 0x1

    invoke-static {v0, v8, v1}, LX/0kIo;->A01(ZZZ)LX/0Q3S;

    move-result-object v1

    iget-object v0, v9, LX/0mVd;->A05:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ey;

    if-eqz v0, :cond_37

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_38

    :cond_37
    const-string v0, "InsightsHost reference is null"

    :cond_38
    new-instance v31, LX/0pB7;

    move-object/from16 v32, v9

    move-object/from16 v35, v11

    move-object/from16 v36, v14

    move-object/from16 v37, v10

    move-object/from16 v38, v6

    move-object/from16 v39, v4

    move-object/from16 v40, v3

    move-object/from16 v41, v5

    move/from16 v42, v12

    move/from16 v43, v7

    move/from16 v44, v13

    invoke-direct/range {v31 .. v44}, LX/0pB7;-><init>(LX/0mVd;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-static/range {v33 .. v33}, LX/0ayc;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v20

    new-instance v15, LX/0nQi;

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move-object/from16 v30, v16

    move/from16 v32, v8

    move-object/from16 v23, v14

    move-object/from16 v17, v9

    invoke-direct/range {v15 .. v32}, LX/0nQi;-><init>(Lcom/instagram/feed/media/Media;LX/0mVd;LX/0K4S;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    invoke-static {v2, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0civ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0civ;->A02:LX/10zT;

    iput-object v1, v3, LX/0civ;->A01:LX/0Q3S;

    iput-object v0, v3, LX/0civ;->A03:Ljava/lang/String;

    iput-object v15, v3, LX/0civ;->A00:LX/0pmO;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_39
    return-object v16

    :pswitch_1f
    invoke-static {v11}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v3, v4, LX/0Taw;->A00:Ljava/lang/Object;

    check-cast v3, LX/0JWh;

    iget-object v0, v3, LX/0JWh;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0EQG;

    invoke-virtual {v2, v1}, LX/0EQG;->A0j(I)LX/0HH7;

    move-result-object v8

    if-eqz v8, :cond_3d

    iget-object v0, v8, LX/0HH7;->A02:LX/0QJV;

    iget-object v0, v0, LX/0QJV;->A00:LX/0SRB;

    iget-object v1, v0, LX/0SRB;->A0a:Ljava/lang/String;

    if-eqz v1, :cond_3d

    iget-object v0, v2, LX/0EQG;->A06:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3d

    iget-boolean v6, v4, LX/0Taw;->A01:Z

    iget-object v0, v3, LX/0JWh;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Xf0;

    iget-object v4, v8, LX/0HH7;->A02:LX/0QJV;

    iget-object v0, v4, LX/0QJV;->A00:LX/0SRB;

    invoke-static {v8}, LX/0Xf0;->A00(LX/0HH7;)Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_3d

    iget-object v0, v0, LX/0SRB;->A0a:Ljava/lang/String;

    if-eqz v0, :cond_3d

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_3d

    iget-object v0, v1, LX/0Xf0;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0Xf0;->A00:LX/06ey;

    invoke-static {v3, v0}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_live_explore_tile_broadcast_ended"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x1d9

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-virtual {v2, v7}, LX/00FJ;->A1u(Ljava/lang/Long;)V

    const-string v0, "broadcast_id"

    invoke-virtual {v2, v0, v5}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v8}, LX/0Xf0;->A01(LX/0HH7;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A26(Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/01T4;->A1K(LX/00FJ;LX/06ey;)V

    const-string v1, "viewer"

    const-string v0, "view_mode"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0xc3

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, v4, LX/0QJV;->A02:Ljava/lang/String;

    if-nez v0, :cond_3a

    iget-object v0, v4, LX/0QJV;->A00:LX/0SRB;

    iget-object v0, v0, LX/0SRB;->A0Z:Ljava/lang/String;

    :cond_3a
    invoke-virtual {v2, v0}, LX/00FJ;->A2K(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    goto :goto_14

    :pswitch_20
    invoke-static {v11}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v4, LX/0Taw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Una;

    iget-object v3, v0, LX/0Una;->A02:LX/0Wkj;

    iget-boolean v2, v4, LX/0Taw;->A01:Z

    iget-object v0, v3, LX/0Wkj;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bBi;

    iget-object v0, v3, LX/0Wkj;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0SCR;->A00(Lcom/instagram/common/session/UserSession;)LX/0bBI;

    move-result-object v0

    invoke-static {v0, v3, v1, v5, v2}, LX/0Wkj;->A00(LX/0bBI;LX/0Wkj;LX/0bBi;Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_21
    check-cast v11, LX/0Q6U;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v2, v4, LX/0Taw;->A01:Z

    iget-object v1, v4, LX/0Taw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pnd;

    iget-object v0, v11, LX/0Q6U;->A0A:LX/0R12;

    if-eqz v2, :cond_3b

    invoke-interface {v1, v0}, LX/0pnd;->C72(LX/0R12;)I

    move-result v0

    :goto_13
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_3b
    invoke-interface {v1, v0}, LX/0pnd;->C70(LX/0R12;)I

    move-result v0

    goto :goto_13

    :pswitch_22
    iget-object v1, v4, LX/0Taw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XTL;

    iget-boolean v0, v4, LX/0Taw;->A01:Z

    if-eqz v0, :cond_3c

    iget-object v0, v1, LX/0XTL;->A05:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    instance-of v0, v2, Landroid/app/Activity;

    if-eqz v0, :cond_3c

    check-cast v2, Landroid/app/Activity;

    if-eqz v2, :cond_3c

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_3c

    iget-object v3, v1, LX/0XTL;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x16

    new-instance v6, LX/0oiW;

    invoke-direct {v6, v1, v0}, LX/0oiW;-><init>(Ljava/lang/Object;I)V

    const/16 v7, 0xd8

    const/4 v4, 0x0

    const-string v5, "AURA_IG_CONTEXTUAL_STORIES_SUPER_LIKES_RECEIVER_UPSELL"

    invoke-static/range {v2 .. v7}, LX/0CzN;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)Z

    move-result v0

    if-nez v0, :cond_3d

    :cond_3c
    iget-object v0, v1, LX/0Xk5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XNE;

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, LX/0XNE;->A0M()V

    :cond_3d
    :goto_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_14
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_0
        :pswitch_8
        :pswitch_13
        :pswitch_12
        :pswitch_0
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
    .end packed-switch
.end method
