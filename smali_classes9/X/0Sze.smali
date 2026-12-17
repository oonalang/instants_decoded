.class public final LX/0Sze;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p5, p0, LX/0Sze;->$t:I

    iput-object p2, p0, LX/0Sze;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0Sze;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0Sze;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0Sze;->A03:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LX/0Sze;->$t:I

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    iget-object v1, v0, LX/0Sze;->A02:Ljava/lang/Object;

    check-cast v1, LX/0LLC;

    iget-object v4, v1, LX/0LLC;->A01:LX/0IkK;

    :goto_0
    iget-object v2, v0, LX/0Sze;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0Sze;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, LX/0Sze;->A03:Ljava/lang/String;

    invoke-virtual {v4, v1, v0, v5}, LX/0IkK;->A01(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    iget-object v1, v0, LX/0Sze;->A02:Ljava/lang/Object;

    check-cast v1, LX/0LLC;

    iget-object v4, v1, LX/0LLC;->A01:LX/0IkK;

    goto :goto_2

    :pswitch_2
    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    iget-object v1, v0, LX/0Sze;->A02:Ljava/lang/Object;

    check-cast v1, LX/0EFJ;

    iget-object v4, v1, LX/0EFJ;->A01:LX/0IkK;

    :goto_2
    iget-object v3, v0, LX/0Sze;->A00:Ljava/lang/Object;

    check-cast v3, LX/10AB;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v0, LX/0Sze;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3, v2, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :pswitch_3
    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    iget-object v1, v0, LX/0Sze;->A02:Ljava/lang/Object;

    check-cast v1, LX/0EFJ;

    iget-object v4, v1, LX/0EFJ;->A01:LX/0IkK;

    goto :goto_0

    :pswitch_4
    iget-object v1, v0, LX/0Sze;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Uja;

    iget-object v2, v0, LX/0Sze;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    iget-object v3, v0, LX/0Sze;->A02:Ljava/lang/Object;

    check-cast v3, LX/021P;

    iget-object v4, v0, LX/0Sze;->A03:Ljava/lang/String;

    const/4 v5, 0x0

    move v6, v5

    invoke-interface/range {v1 .. v6}, LX/0Uja;->Ed1(Lcom/instagram/feed/media/Media;LX/021P;Ljava/lang/String;IZ)V

    goto/16 :goto_7

    :pswitch_5
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, v0, LX/0Sze;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/core/app/ComponentActivity;

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_15

    invoke-virtual {v4}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_15

    if-eqz v2, :cond_0

    iget-object v3, v0, LX/0Sze;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0Sze;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0Sze;->A01:Ljava/lang/Object;

    check-cast v1, LX/0OOr;

    invoke-static {v3, v2}, LX/0Tvo;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v1, LX/0OOr;->A01:LX/07ou;

    invoke-interface {v0}, LX/07ou;->BtQ()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v4}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v2

    sget-object v1, LX/01T6;->A05:LX/01T6;

    iget-object v5, v0, LX/0Sze;->A02:Ljava/lang/Object;

    iget-object v7, v0, LX/0Sze;->A03:Ljava/lang/String;

    iget-object v6, v0, LX/0Sze;->A01:Ljava/lang/Object;

    const/4 v8, 0x0

    const/16 v9, 0x8

    new-instance v3, LX/0fnN;

    invoke-direct/range {v3 .. v9}, LX/0fnN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v3, v2, v1}, LX/0K8I;->A05(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)Lkotlinx/coroutines/StandaloneCoroutine;

    goto/16 :goto_7

    :pswitch_6
    check-cast v1, Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0Sze;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Ich;

    iget-object v2, v5, LX/0Ich;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v6}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v4

    sget-object v3, LX/0KjC;->A00:LX/0Bay;

    sget-object v2, LX/0KjC;->A01:[LX/1Lzn;

    invoke-static {v4, v3, v2, v6}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v2

    if-nez v2, :cond_15

    iget-object v8, v5, LX/0Ich;->A02:LX/0UeA;

    iget-object v2, v0, LX/0Sze;->A01:Ljava/lang/Object;

    check-cast v2, LX/04yQ;

    iget-object v7, v2, LX/04yQ;->A01:LX/06cn;

    invoke-static {v7}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_2

    :cond_1
    const-string v10, ""

    :cond_2
    iget-object v6, v0, LX/0Sze;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0Sze;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E61;

    iget-object v5, v0, LX/0E61;->A05:Ljava/lang/String;

    iget-object v4, v0, LX/0E61;->A08:Ljava/lang/String;

    iget-object v3, v0, LX/0E61;->A0B:Ljava/lang/String;

    iget-object v2, v0, LX/0E61;->A06:Ljava/lang/String;

    iget-object v9, v0, LX/0E61;->A03:Ljava/lang/Integer;

    const/16 v0, 0x1a0

    invoke-static {v7, v0}, LX/0036;->A0n(LX/06cn;I)Z

    move-result v17

    move-object v11, v6

    move-object v12, v1

    move-object v13, v5

    move-object v14, v4

    move-object v15, v3

    move-object/from16 v16, v2

    invoke-interface/range {v8 .. v17}, LX/0UeA;->GXF(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_7

    :pswitch_7
    check-cast v1, Ljava/lang/Number;

    iget-object v2, v0, LX/0Sze;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0101;->A1U(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0Sze;->A01:Ljava/lang/Object;

    check-cast v4, LX/0BSe;

    iget-object v3, v4, LX/0BSe;->A0C:Ljava/lang/String;

    iget-object v2, v0, LX/0Sze;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/020P;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v0, LX/0Sze;->A03:Ljava/lang/String;

    invoke-static {v4, v0, v1}, LX/0UB5;->A01(LX/0BSe;Ljava/lang/String;I)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v4, LX/0BSe;->A0D:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_7

    :pswitch_8
    check-cast v1, LX/0pcU;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/0ndT;->A00:LX/0ndT;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, v0, LX/0Sze;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0Sze;->A03:Ljava/lang/String;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, LX/0Sze;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_4
    instance-of v2, v1, LX/0Dqj;

    if-eqz v2, :cond_5

    iget-object v2, v0, LX/0Sze;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    check-cast v1, LX/0Dqj;

    iget-object v0, v1, LX/0Dqj;->A00:LX/0AN8;

    invoke-static {v0}, LX/0fCC;->A00(LX/0AN8;)I

    move-result v0

    invoke-static {v2, v0}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_7

    :cond_5
    instance-of v0, v1, LX/0Dqi;

    if-nez v0, :cond_15

    sget-object v0, LX/0ndS;->A00:LX/0ndS;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    sget-object v0, LX/0Qvt;->A00:LX/0Qvt;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_9
    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v0, LX/0Sze;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C7Y;

    invoke-virtual {v1, v2, v2}, LX/0C7Y;->A04(II)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_15

    iget-object v4, v0, LX/0Sze;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, v0, LX/0Sze;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0Sze;->A03:Ljava/lang/String;

    sget-object v1, LX/0Gxb;->A3M:LX/0Gxb;

    sget-object v0, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    invoke-static {v4, v0, v3, v1, v2}, LX/0113;->A0V(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;)LX/0Nb6;

    move-result-object v0

    invoke-virtual {v0}, LX/0Nb6;->A0M()Z

    goto/16 :goto_7

    :pswitch_a
    check-cast v1, Lcom/instagram/basel/gallery/data/GalleryPickerResult;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/instagram/basel/gallery/data/GalleryPickerResult;->A00:Ljava/util/List;

    invoke-static {v1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/gallery/model/GalleryItem;

    if-eqz v1, :cond_15

    iget-object v4, v1, Lcom/instagram/common/gallery/model/GalleryItem;->A02:Lcom/instagram/common/gallery/Medium;

    if-eqz v4, :cond_15

    iget-object v3, v0, LX/0Sze;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/core/app/ComponentActivity;

    invoke-static {v3}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v1

    iget-object v5, v0, LX/0Sze;->A01:Ljava/lang/Object;

    iget-object v6, v0, LX/0Sze;->A02:Ljava/lang/Object;

    iget-object v7, v0, LX/0Sze;->A03:Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v9, 0x1

    new-instance v2, LX/0Lfg;

    invoke-direct/range {v2 .. v9}, LX/0Lfg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v2, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_7

    :pswitch_b
    check-cast v1, LX/00WW;

    const/4 v11, 0x0

    invoke-static {v1, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, v0, LX/0Sze;->A02:Ljava/lang/Object;

    check-cast v7, LX/0GoP;

    iget-object v2, v7, LX/0GoP;->A05:LX/0DpO;

    move-object/from16 v24, v2

    iget-object v12, v7, LX/0GoP;->A01:LX/0BfN;

    iget-object v10, v0, LX/0Sze;->A00:Ljava/lang/Object;

    check-cast v10, Landroid/content/Context;

    iget-boolean v13, v7, LX/0GoP;->A0B:Z

    iget-object v9, v7, LX/0GoP;->A09:Ljava/lang/String;

    iget-object v8, v7, LX/0GoP;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0Sze;->A03:Ljava/lang/String;

    move-object/from16 v22, v2

    iget-object v6, v7, LX/0GoP;->A03:LX/06H2;

    iget-object v14, v7, LX/0GoP;->A08:Ljava/lang/String;

    iget-object v5, v0, LX/0Sze;->A01:Ljava/lang/Object;

    check-cast v5, LX/0DH2;

    iget-object v4, v7, LX/0GoP;->A04:LX/09Df;

    const/4 v15, 0x1

    sget-object v0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0F:LX/03om;

    invoke-virtual {v0, v10, v8}, LX/03om;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v3

    iget-object v2, v12, LX/0BfN;->A00:Lcom/instagram/model/direct/DirectShareTarget;

    const/4 v0, 0x0

    if-nez v13, :cond_6

    invoke-static {v8, v2}, LX/0DzL;->A0F(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;)Z

    move-result v16

    if-nez v16, :cond_6

    invoke-virtual {v3, v1, v15}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0A(LX/00WW;Z)V

    move-object/from16 v16, v8

    move-object/from16 v17, v12

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    move-object/from16 v20, v1

    move-object/from16 v21, v14

    move-object/from16 v23, v9

    invoke-static/range {v16 .. v23}, LX/0DzL;->A09(Lcom/instagram/common/session/UserSession;LX/0BfN;LX/0DH2;LX/06H2;LX/00WW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    const-string v16, "Required value was null."

    if-eqz v13, :cond_b

    invoke-static {v8, v9}, LX/0DzL;->A0H(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_9

    iget-object v10, v1, LX/00WW;->A4i:Ljava/lang/String;

    if-eqz v10, :cond_7

    invoke-static {}, LX/0RHc;->A00()LX/0Mfh;

    move-result-object v13

    iget-object v3, v1, LX/00WW;->A1x:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-object/from16 v22, v0

    move/from16 v25, v11

    move-object/from16 v19, v4

    move-object/from16 v20, v1

    move-object/from16 v21, v3

    move-object/from16 v23, v10

    move-object/from16 v24, v9

    move-object/from16 v16, v12

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    move-object v14, v8

    move-object v15, v0

    invoke-interface/range {v13 .. v25}, LX/0Mfh;->G2U(Lcom/instagram/common/session/UserSession;LX/0Lux;LX/0BfN;LX/0DH2;LX/06H2;LX/09Df;LX/00WW;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_7
    :goto_3
    iget-object v1, v7, LX/0GoP;->A06:LX/0BeA;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/instagram/model/direct/DirectShareTarget;->A02()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    :goto_4
    invoke-virtual {v1, v8, v0}, LX/0BeA;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)V

    goto/16 :goto_7

    :cond_8
    const/4 v0, 0x0

    goto :goto_4

    :cond_9
    if-eqz v2, :cond_d

    sget-object v3, LX/0MPy;->A00:LX/0Ufq;

    invoke-interface {v3, v8}, LX/0Ufq;->FmU(Lcom/instagram/common/session/UserSession;)LX/0Cm3;

    move-result-object v3

    invoke-static {v3}, LX/0Cm3;->A00(LX/0Cm3;)LX/0FSk;

    move-result-object v11

    if-eqz v6, :cond_a

    iget-object v0, v6, LX/06H2;->A00:Ljava/lang/String;

    :cond_a
    invoke-static {v8, v6}, LX/0DzL;->A00(Lcom/instagram/common/session/UserSession;LX/06H2;)LX/0RBd;

    move-result-object v13

    const/16 v17, 0x0

    move-object v12, v10

    move-object v14, v2

    move-object v15, v1

    move-object/from16 v16, v24

    move-object/from16 v18, v9

    move-object/from16 v19, v0

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    invoke-virtual/range {v11 .. v21}, LX/0FSk;->A09(Landroid/content/Context;LX/0RBd;Lcom/instagram/model/direct/DirectShareTarget;LX/00WW;LX/0DpO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    goto :goto_3

    :cond_b
    iget-object v0, v1, LX/00WW;->A1j:Lcom/instagram/pendingmedia/model/StoryParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/StoryParams;->A11:Z

    if-nez v0, :cond_c

    invoke-static {v8, v2}, LX/0DzL;->A0F(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v2, :cond_e

    invoke-virtual {v3, v1, v15}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0A(LX/00WW;Z)V

    move-object v15, v8

    move-object/from16 v16, v12

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    move-object/from16 v19, v1

    move-object/from16 v20, v14

    move-object/from16 v21, v22

    move-object/from16 v22, v9

    invoke-static/range {v15 .. v22}, LX/0DzL;->A09(Lcom/instagram/common/session/UserSession;LX/0BfN;LX/0DH2;LX/06H2;LX/00WW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/instagram/model/direct/DirectShareTarget;->A01()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-static {v8, v0, v1, v3}, LX/0DlR;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;LX/00WW;Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;)V

    goto :goto_3

    :cond_c
    invoke-virtual {v3, v1, v11}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A09(LX/00WW;Z)V

    goto :goto_3

    :cond_d
    invoke-static/range {v16 .. v16}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static/range {v16 .. v16}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_c
    check-cast v1, LX/0pge;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0Sze;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/gallery/Medium;

    iget-object v2, v5, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    new-instance v4, LX/05ja;

    invoke-direct {v4, v2}, LX/05ja;-><init>(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    iget-object v3, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iput-object v3, v4, LX/05ja;->A05:Ljava/lang/String;

    iget-object v2, v1, LX/0pge;->A01:Ljava/lang/Object;

    move-object v1, v2

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_f

    check-cast v2, Ljava/lang/String;

    iput-object v2, v4, LX/05ja;->A0T:Ljava/lang/String;

    :cond_f
    invoke-virtual {v4}, LX/05ja;->A00()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v1

    iput-object v1, v5, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v2, v5, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    iget-object v1, v0, LX/0Sze;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    iget-object v1, v0, LX/0Sze;->A00:Ljava/lang/Object;

    check-cast v1, LX/0oaZ;

    iget-object v0, v0, LX/0Sze;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A0G(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, LX/0029;->A00(I)I

    move-result v0

    invoke-interface {v1, v0}, LX/0oaZ;->setVisibility(I)V

    goto/16 :goto_7

    :pswitch_d
    check-cast v1, Ljava/io/File;

    if-eqz v1, :cond_15

    iget-object v5, v0, LX/0Sze;->A02:Ljava/lang/Object;

    check-cast v5, LX/071e;

    iget-object v2, v0, LX/0Sze;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/gallery/RemoteMedia;

    iget-object v4, v0, LX/0Sze;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object v3, v0, LX/0Sze;->A03:Ljava/lang/String;

    invoke-static {v2, v4, v5, v1}, LX/071e;->A00(Lcom/instagram/common/gallery/RemoteMedia;Lcom/instagram/common/gallery/model/GalleryItem;LX/071e;Ljava/io/File;)Lcom/instagram/common/gallery/Medium;

    move-result-object v2

    iget-object v1, v2, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    new-instance v0, LX/05ja;

    invoke-direct {v0, v1}, LX/05ja;-><init>(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    iput-object v3, v0, LX/05ja;->A03:Ljava/lang/String;

    invoke-virtual {v0}, LX/05ja;->A00()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iput-object v2, v4, Lcom/instagram/common/gallery/model/GalleryItem;->A02:Lcom/instagram/common/gallery/Medium;

    goto/16 :goto_7

    :pswitch_e
    iget-object v1, v0, LX/0Sze;->A02:Ljava/lang/Object;

    check-cast v1, LX/08fd;

    invoke-static {v1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x81098c000237ccL

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_15

    iget-object v1, v0, LX/0Sze;->A01:Ljava/lang/Object;

    check-cast v1, LX/0YCx;

    iget-object v1, v1, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v1}, LX/0MnO;->A02(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    instance-of v1, v2, Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_15

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    if-eqz v2, :cond_15

    iget-object v1, v0, LX/0Sze;->A00:Ljava/lang/Object;

    check-cast v1, LX/1Gzo;

    iget-object v0, v0, LX/0Sze;->A03:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, LX/1Gzo;->Fgo(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    goto/16 :goto_7

    :pswitch_f
    check-cast v1, LX/0LLe;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v2, v1, LX/0LLe;->A01:F

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/high16 v6, 0x42480000    # 50.0f

    cmpl-float v2, v2, v6

    if-ltz v2, :cond_11

    iget v2, v1, LX/0LLe;->A00:F

    cmpl-float v2, v2, v6

    if-ltz v2, :cond_11

    iget-object v3, v0, LX/0Sze;->A01:Ljava/lang/Object;

    check-cast v3, LX/0R7H;

    invoke-static {v3}, LX/020P;->A1W(LX/0R7H;)Z

    move-result v2

    if-nez v2, :cond_11

    invoke-virtual {v3, v5}, LX/0R7H;->A03(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Sze;->A02:Ljava/lang/Object;

    check-cast v2, LX/0FBu;

    iget-object v3, v2, LX/0FBu;->A0F:LX/10AB;

    iget-object v2, v0, LX/0Sze;->A03:Ljava/lang/String;

    invoke-interface {v3, v2, v5}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    :goto_5
    iget v2, v1, LX/0LLe;->A04:I

    int-to-float v2, v2

    const/high16 v6, 0x3f800000    # 1.0f

    cmpl-float v2, v2, v6

    if-ltz v2, :cond_13

    iget v2, v1, LX/0LLe;->A02:I

    int-to-float v2, v2

    cmpl-float v2, v2, v6

    if-ltz v2, :cond_13

    iget-object v3, v0, LX/0Sze;->A00:Ljava/lang/Object;

    check-cast v3, LX/0R7H;

    invoke-static {v3}, LX/020P;->A1W(LX/0R7H;)Z

    move-result v2

    if-nez v2, :cond_13

    iget-object v1, v0, LX/0Sze;->A02:Ljava/lang/Object;

    check-cast v1, LX/0FBu;

    iget-object v1, v1, LX/0FBu;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0Sze;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v5}, LX/0R7H;->A03(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_11
    iget v2, v1, LX/0LLe;->A01:F

    cmpg-float v2, v2, v6

    if-ltz v2, :cond_12

    iget v2, v1, LX/0LLe;->A00:F

    cmpg-float v2, v2, v6

    if-gez v2, :cond_10

    :cond_12
    iget-object v3, v0, LX/0Sze;->A01:Ljava/lang/Object;

    check-cast v3, LX/0R7H;

    invoke-static {v3}, LX/020P;->A1W(LX/0R7H;)Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-virtual {v3, v4}, LX/0R7H;->A03(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Sze;->A02:Ljava/lang/Object;

    check-cast v2, LX/0FBu;

    iget-object v3, v2, LX/0FBu;->A0F:LX/10AB;

    iget-object v2, v0, LX/0Sze;->A03:Ljava/lang/String;

    invoke-interface {v3, v2, v4}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_13
    iget v2, v1, LX/0LLe;->A04:I

    int-to-float v2, v2

    cmpg-float v2, v2, v6

    if-ltz v2, :cond_14

    iget v1, v1, LX/0LLe;->A02:I

    int-to-float v1, v1

    cmpg-float v1, v1, v6

    if-gez v1, :cond_15

    :cond_14
    iget-object v1, v0, LX/0Sze;->A00:Ljava/lang/Object;

    check-cast v1, LX/0R7H;

    invoke-static {v1}, LX/020P;->A1W(LX/0R7H;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v1, v4}, LX/0R7H;->A03(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_10
    invoke-static {v1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v2, v0, LX/0Sze;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/mdcore/coreservice/MDCoreService;

    const/16 v9, 0xec

    iget-object v3, v0, LX/0Sze;->A02:Ljava/lang/Object;

    check-cast v3, LX/0NMN;

    iget-object v5, v0, LX/0Sze;->A03:Ljava/lang/String;

    const/16 v1, 0x28c

    invoke-static {v1}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v6

    iget-object v8, v0, LX/0Sze;->A01:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, Lcom/meta/mdcore/coreservice/MDCoreService;->A0J:LX/07mo;

    const/4 v7, 0x0

    new-instance v1, LX/0ia5;

    invoke-direct/range {v1 .. v9}, LX/0ia5;-><init>(Lcom/meta/mdcore/coreservice/MDCoreService;LX/0NMN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_7

    :pswitch_11
    check-cast v1, Landroid/content/Context;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v9, v0, LX/0Sze;->A00:Ljava/lang/Object;

    check-cast v9, LX/0RNf;

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    const/4 v10, 0x0

    new-instance v8, LX/0Vcd;

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    invoke-direct/range {v8 .. v18}, LX/0Vcd;-><init>(LX/0RNf;LX/0Wmt;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;)V

    iget-object v6, v0, LX/0Sze;->A03:Ljava/lang/String;

    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v11, LX/05Hc;->A04:LX/05Hc;

    iget-object v2, v0, LX/0Sze;->A01:Ljava/lang/Object;

    check-cast v2, LX/07rh;

    iget-object v5, v2, LX/07rh;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/0Sze;->A02:Ljava/lang/Object;

    check-cast v0, LX/06by;

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v2, 0x820737002e109dL

    invoke-static {v7, v2, v3}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v18

    sget-object v13, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v17, 0x111

    move-object v14, v6

    move-object v15, v5

    invoke-static/range {v11 .. v19}, Lcom/instagram/zero/productflows/CMonFlow;->A00(LX/05Hc;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)LX/08ev;

    move-result-object v3

    invoke-static {v0, v4}, LX/0SBn;->A01(LX/06by;Z)LX/0QqW;

    move-result-object v2

    filled-new-array {v8}, [LX/0mby;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, LX/08ev;->FgZ(Landroid/content/Context;LX/0QqW;[LX/0mby;)V

    goto/16 :goto_7

    :pswitch_12
    check-cast v1, LX/0Thh;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0Sze;->A02:Ljava/lang/Object;

    check-cast v6, LX/0Hvu;

    iget-object v5, v6, LX/0Hvu;->A00:Landroid/os/Handler;

    iget-object v4, v0, LX/0Sze;->A00:Ljava/lang/Object;

    check-cast v4, LX/05su;

    iget-object v3, v0, LX/0Sze;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0Sze;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0Rqc;

    move-object v7, v0

    move-object v8, v6

    move-object v9, v1

    move-object v10, v3

    move-object v11, v2

    move-object v12, v4

    invoke-direct/range {v7 .. v12}, LX/0Rqc;-><init>(LX/0Hvu;LX/0Thh;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/05su;)V

    invoke-virtual {v5, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_7

    :pswitch_13
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0Sze;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/core/app/ComponentActivity;

    invoke-static {v5}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v4

    iget-object v6, v0, LX/0Sze;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0Sze;->A01:Ljava/lang/Object;

    check-cast v2, LX/04yQ;

    iget-object v3, v2, LX/04yQ;->A01:LX/06cn;

    const v2, 0x5840e6f0

    invoke-interface {v3, v2}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    new-instance v8, LX/0ELH;

    invoke-direct {v8, v2}, LX/0ELH;-><init>(LX/06cn;)V

    sget-object v9, LX/0bIR;->A08:LX/0bIR;

    iget-object v10, v0, LX/0Sze;->A03:Ljava/lang/String;

    const/4 v7, 0x0

    move-object v11, v7

    invoke-static/range {v6 .. v11}, LX/0UBN;->A00(Lcom/instagram/common/session/UserSession;LX/021P;LX/0ELH;LX/0bIR;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v3

    const/16 v2, 0x23

    new-instance v0, LX/03s5;

    invoke-direct {v0, v1, v2}, LX/03s5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v5, v4, v3}, LX/06er;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06et;)I

    goto/16 :goto_7

    :pswitch_14
    check-cast v1, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v11, 0x0

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    const/4 v2, 0x1

    new-instance v4, LX/0N9P;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0N9P;->A00:Ljava/lang/String;

    iput-object v3, v4, LX/0N9P;->A01:Ljava/util/List;

    iput-boolean v2, v4, LX/0N9P;->A02:Z

    iput-boolean v5, v4, LX/0N9P;->A03:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v0, LX/0Sze;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Zyk;

    const/16 v3, 0x14

    new-instance v2, LX/0owD;

    invoke-direct {v2, v4, v3}, LX/0owD;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v2}, LX/0Zyk;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v4, v0, LX/0Sze;->A01:Ljava/lang/Object;

    check-cast v4, LX/07mo;

    iget-object v3, v0, LX/0Sze;->A02:Ljava/lang/Object;

    iget-object v2, v0, LX/0Sze;->A03:Ljava/lang/String;

    const/4 v12, 0x3

    new-instance v0, LX/0SaK;

    move-object v6, v0

    move-object v7, v5

    move-object v8, v3

    move-object v9, v2

    move-object v10, v1

    invoke-direct/range {v6 .. v12}, LX/0SaK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v0, v4}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_7

    :pswitch_15
    check-cast v1, LX/041S;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0Sze;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/0Sze;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget-object v3, v0, LX/0Sze;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0Sze;->A02:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    new-instance v0, LX/0IkK;

    invoke-direct {v0, v4, v3, v2}, LX/0IkK;-><init>(Ljava/lang/Integer;Ljava/lang/String;LX/10AB;)V

    new-instance v3, LX/0LLC;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0LLC;->A02:Ljava/lang/Integer;

    iput-object v1, v3, LX/0LLC;->A00:LX/041S;

    iput-object v0, v3, LX/0LLC;->A01:LX/0IkK;

    goto :goto_6

    :pswitch_16
    check-cast v1, LX/034T;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0Sze;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/0Sze;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget-object v3, v0, LX/0Sze;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0Sze;->A02:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    new-instance v0, LX/0IkK;

    invoke-direct {v0, v4, v3, v2}, LX/0IkK;-><init>(Ljava/lang/Integer;Ljava/lang/String;LX/10AB;)V

    new-instance v3, LX/0EFJ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0EFJ;->A02:Ljava/lang/Integer;

    iput-object v1, v3, LX/0EFJ;->A00:LX/034T;

    iput-object v0, v3, LX/0EFJ;->A01:LX/0IkK;

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v2

    const-wide v0, 0x41096d00013720L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v3, LX/0EFJ;->A03:Z

    :goto_6
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :pswitch_17
    invoke-static {v1}, LX/01TN;->A0Q(Ljava/lang/Object;)LX/0NNz;

    move-result-object v7

    iget-object v6, v0, LX/0Sze;->A03:Ljava/lang/String;

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v5

    iget-object v4, v0, LX/0Sze;->A02:Ljava/lang/Object;

    check-cast v4, LX/0FNL;

    iget-object v3, v0, LX/0Sze;->A00:Ljava/lang/Object;

    const/4 v2, 0x4

    new-instance v1, LX/0QeE;

    invoke-direct {v1, v3, v4, v6, v2}, LX/0QeE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v7, v1, v5}, LX/0NNz;->A0A(LX/10AB;[Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Sze;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A07(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v3

    iget v0, v4, LX/0FNL;->A00:I

    invoke-static {v0}, LX/01TN;->A1b(I)[Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x15

    new-instance v0, LX/0pIm;

    invoke-direct {v0, v1, v4, v3}, LX/0pIm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v0, v2}, LX/0NNz;->A0A(LX/10AB;[Ljava/lang/Object;)V

    goto :goto_7

    :pswitch_18
    check-cast v1, LX/0ULf;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0Sze;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Eo3;

    iget-object v3, v4, LX/0Eo3;->A06:LX/00kx;

    invoke-virtual {v1}, LX/0ULf;->A00()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/00ks;->A0B(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Sze;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/fbpay/w3c/CardDetails;

    invoke-virtual {v1}, LX/0ULf;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0Nb2;->A0E(Lcom/fbpay/w3c/CardDetails;Ljava/lang/String;)Z

    move-result v3

    iget-object v2, v4, LX/0Eo3;->A02:LX/00kx;

    xor-int/lit8 v1, v3, 0x1

    invoke-static {v2, v1}, LX/01T4;->A1F(LX/00ks;Z)V

    if-eqz v3, :cond_15

    iget-object v1, v0, LX/0Sze;->A03:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_15

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v2

    iget-object v1, v0, LX/0Sze;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ZvP;

    new-instance v0, LX/0Rgm;

    invoke-direct {v0, v4, v1}, LX/0Rgm;-><init>(LX/0Eo3;LX/0ZvP;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_15
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_16
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method
