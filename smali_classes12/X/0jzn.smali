.class public final LX/0jzn;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p9, p0, LX/0jzn;->$t:I

    iput-object p4, p0, LX/0jzn;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0jzn;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0jzn;->A06:Ljava/lang/Object;

    iput-object p6, p0, LX/0jzn;->A05:Ljava/lang/Object;

    iput-object p7, p0, LX/0jzn;->A04:Ljava/lang/Object;

    iput-object p8, p0, LX/0jzn;->A07:Ljava/lang/String;

    iput-object p5, p0, LX/0jzn;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0jzn;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget v1, v0, LX/0jzn;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, LX/0jzn;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iget-object v1, v0, LX/0jzn;->A07:Ljava/lang/String;

    invoke-static {v6, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/0jzn;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1S(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0jzn;->A05:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v1}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v2, v0, LX/0jzn;->A06:Ljava/lang/Object;

    check-cast v2, LX/08fd;

    iget-object v1, v0, LX/0jzn;->A00:Ljava/lang/Object;

    check-cast v1, LX/06ey;

    invoke-static {v1, v2}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v4

    const-string/jumbo v1, "media_id"

    invoke-static {v1, v6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    const-string/jumbo v2, "surface"

    const-string/jumbo v1, "story"

    invoke-static {v2, v1, v3}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v5

    const/16 v1, 0xce

    invoke-static {v1}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v4

    iget-object v1, v0, LX/0jzn;->A04:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/16 v2, 0x9

    const/16 v1, 0xa

    invoke-static {v2, v1, v2}, LX/09zO;->A00(III)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v1, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0dMy;->A0b:LX/0dMy;

    const/16 v1, 0xca

    invoke-static {v1}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v2, v1}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    sget-object v2, LX/08QY;->A07:LX/08QY;

    const-string v1, "event"

    invoke-interface {v4, v2, v1}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    iget-object v0, v0, LX/0jzn;->A01:Ljava/lang/Object;

    check-cast v0, LX/07Xm;

    iget-object v1, v0, LX/07Xm;->A00:LX/08Qs;

    const-string/jumbo v0, "tool"

    invoke-interface {v4, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v0, "extras"

    invoke-interface {v4, v0, v5}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v4}, LX/01A8;->ECO()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v2, v0, LX/0jzn;->A05:Ljava/lang/Object;

    check-cast v2, LX/05su;

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/05su;->A00:Z

    iget-object v1, v0, LX/0jzn;->A00:Ljava/lang/Object;

    check-cast v1, LX/07mo;

    iget-object v6, v0, LX/0jzn;->A04:Ljava/lang/Object;

    iget-object v7, v0, LX/0jzn;->A06:Ljava/lang/Object;

    iget-object v8, v0, LX/0jzn;->A07:Ljava/lang/String;

    iget-object v3, v0, LX/0jzn;->A03:Ljava/lang/Object;

    iget-object v5, v0, LX/0jzn;->A02:Ljava/lang/Object;

    iget-object v4, v0, LX/0jzn;->A01:Ljava/lang/Object;

    const/4 v9, 0x0

    const/4 v10, 0x6

    new-instance v2, LX/0gAW;

    invoke-direct/range {v2 .. v10}, LX/0gAW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v2, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto :goto_0

    :pswitch_1
    iget-object v2, v0, LX/0jzn;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    invoke-static {v1, v2}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    iget-object v5, v0, LX/0jzn;->A02:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v4, v0, LX/0jzn;->A06:Ljava/lang/Object;

    check-cast v4, LX/06by;

    iget-object v7, v0, LX/0jzn;->A05:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v9, v0, LX/0jzn;->A04:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v8, v0, LX/0jzn;->A07:Ljava/lang/String;

    iget-object v6, v0, LX/0jzn;->A01:Ljava/lang/Object;

    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    invoke-static {v1, v4, v7, v9, v8}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0e(Ljava/lang/Object;)V

    instance-of v1, v5, Landroid/app/Activity;

    if-eqz v1, :cond_2

    move-object v2, v5

    check-cast v2, Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    :goto_1
    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v3

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v2

    const-string/jumbo v1, "requestor_ids"

    invoke-virtual {v3, v1, v7}, LX/06ic;->A06(Ljava/lang/String;Ljava/util/List;)V

    const/16 v1, 0x71

    invoke-static {v1}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v9}, LX/06ic;->A06(Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "collection_id"

    invoke-static {v3, v1, v8}, LX/0029;->A0L(LX/06ic;Ljava/lang/String;Ljava/lang/String;)LX/06gl;

    move-result-object v8

    invoke-static {v3}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v12

    invoke-static {v2}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v13

    sget-object v14, LX/0htm;->A00:LX/0htm;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    const-string v9, "IGDAddCollaboratorsMutation"

    const-string/jumbo v10, "xfb_ig_direct_add_collaborators"

    invoke-static/range {v8 .. v14}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v9

    invoke-static {v4}, LX/0032;->A0Z(LX/06bz;)LX/06gu;

    move-result-object v8

    const/4 v1, 0x7

    new-instance v3, LX/04zQ;

    invoke-direct {v3, v1, v5, v6, v7}, LX/04zQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x11

    new-instance v1, LX/04yR;

    invoke-direct {v1, v5, v2}, LX/04yR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3, v8, v9, v4}, LX/0029;->A16(LX/04oA;LX/04nz;LX/06gu;LX/06eA;LX/08fd;)V

    iget-object v1, v0, LX/0jzn;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_0

    sget-object v0, LX/0Rn9;->A00:LX/0RgC;

    invoke-static {v1, v0}, LX/0032;->A13(Landroid/app/Activity;LX/0RgC;)V

    goto/16 :goto_0

    :cond_2
    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v2

    const v1, 0x7f1358b5

    invoke-static {v5, v2, v1}, LX/0017;->A1N(Landroid/content/Context;LX/0kQn;I)V

    const-string v1, "add_collection_collaborator_loading"

    iput-object v1, v2, LX/0kQn;->A0L:Ljava/lang/String;

    invoke-virtual {v2}, LX/0kQn;->A03()V

    invoke-static {v2}, LX/0032;->A1E(LX/0kQn;)V

    goto :goto_1

    :pswitch_2
    iget-object v3, v0, LX/0jzn;->A06:Ljava/lang/Object;

    check-cast v3, LX/00WW;

    iget-object v1, v0, LX/0jzn;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object v1, v1, Lcom/instagram/common/gallery/model/GalleryItem;->A0A:Ljava/lang/String;

    iput-object v1, v3, LX/00WW;->A4b:Ljava/lang/String;

    iget-object v2, v0, LX/0jzn;->A03:Ljava/lang/Object;

    check-cast v2, LX/042F;

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/042F;->A00:Ljava/lang/String;

    iput-object v1, v3, LX/00WW;->A4s:Ljava/lang/String;

    iget-object v1, v2, LX/042F;->A01:Ljava/lang/String;

    iput-object v1, v3, LX/00WW;->A4t:Ljava/lang/String;

    :cond_3
    iget-object v1, v0, LX/0jzn;->A07:Ljava/lang/String;

    if-eqz v1, :cond_4

    iput-object v1, v3, LX/00WW;->A4r:Ljava/lang/String;

    :cond_4
    iget-object v1, v0, LX/0jzn;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/gallery/Medium;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/instagram/common/gallery/Medium;->A0g:Ljava/lang/String;

    :goto_2
    iput-object v1, v3, LX/00WW;->A57:Ljava/lang/String;

    iget-object v1, v0, LX/0jzn;->A04:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    iput-object v1, v3, LX/00WW;->A5P:Ljava/util/HashMap;

    iget-object v1, v0, LX/0jzn;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    invoke-virtual {v3, v1}, LX/00WW;->A0d(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    iget-object v0, v0, LX/0jzn;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    iput-object v0, v3, LX/00WW;->A1y:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    goto/16 :goto_0

    :cond_5
    const/4 v1, 0x0

    goto :goto_2

    :pswitch_3
    iget-object v4, v0, LX/0jzn;->A06:Ljava/lang/Object;

    check-cast v4, LX/0CD6;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/0jzn;->A04:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v11

    iget-object v2, v0, LX/0jzn;->A05:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/0CD6;->A08:LX/0C3w;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0DDN;

    iget-object v10, v0, LX/0jzn;->A01:Ljava/lang/Object;

    check-cast v10, LX/0Gpd;

    iget-object v3, v0, LX/0jzn;->A07:Ljava/lang/String;

    iget-object v7, v0, LX/0jzn;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget-object v1, v0, LX/0jzn;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, LX/0jzn;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1X(Ljava/lang/Object;)Z

    move-result v26

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    const/4 v5, 0x0

    invoke-static {v8, v3}, LX/01Z1;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v7, v2, v11}, LX/0114;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, LX/0CD6;->A01:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-static {v9, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v12, LX/0QTw;->A00:Ljava/util/Map;

    invoke-static {v3, v12}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00C1;->A07(J)J

    move-result-wide v15

    const-wide/32 v13, 0xea60

    cmp-long v0, v15, v13

    if-gez v0, :cond_6

    const/4 v3, 0x0

    const-string v2, "Please wait before submitting again"

    :goto_3
    sget-object v1, LX/0C2e;->A01:LX/0BeX;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v2, v5}, LX/0BeX;->A01(Landroid/content/Context;Ljava/lang/CharSequence;I)LX/0C2e;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    if-eqz v3, :cond_0

    invoke-virtual {v4}, LX/007u;->A2v()V

    goto/16 :goto_0

    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v3, v0, v1, v12}, LX/01T4;->A1T(Ljava/lang/Object;JLjava/util/Map;)V

    invoke-static {v11, v5}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, [B

    invoke-static {v11, v6}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, [B

    iget-object v8, v8, LX/0DDN;->A01:Ljava/lang/String;

    iget-object v10, v10, LX/0Gpd;->A00:Ljava/lang/String;

    const-string v0, "CTA"

    invoke-static {v0, v7}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v16

    const-string v0, "Product ID"

    invoke-static {v0, v7}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    const/4 v2, 0x0

    :cond_7
    const/16 v0, 0x144

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v19

    const/16 v0, 0x149

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v20

    const/16 v0, 0x27e

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v21

    const/16 v0, 0x11

    new-instance v1, LX/0osz;

    invoke-direct {v1, v0}, LX/0osz;-><init>(I)V

    const/16 v7, 0x12

    new-instance v0, LX/0osz;

    invoke-direct {v0, v7}, LX/0osz;-><init>(I)V

    invoke-static {v8, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v6, LX/0JvY;

    invoke-direct {v6, v5}, LX/0JvY;-><init>(I)V

    new-instance v11, LX/0JuZ;

    move-object v14, v8

    move-object v15, v3

    move-object/from16 v18, v2

    move-object/from16 v22, v0

    move-object/from16 v23, v1

    move-object v12, v9

    move-object v13, v10

    invoke-direct/range {v11 .. v26}, LX/0JuZ;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;[B[BZ)V

    invoke-virtual {v6, v11}, LX/0JvY;->execute(Ljava/lang/Runnable;)V

    const/4 v3, 0x1

    const-string v2, "Feedback submitted"

    goto/16 :goto_3

    :pswitch_4
    iget-object v3, v0, LX/0jzn;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/0MQn;->A02:LX/0CS5;

    invoke-static {v3}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    iget-object v2, v0, LX/0jzn;->A06:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    if-eqz v1, :cond_8

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v6, v0, LX/0jzn;->A00:Ljava/lang/Object;

    check-cast v6, LX/0We3;

    iget-object v5, v0, LX/0jzn;->A02:Ljava/lang/Object;

    check-cast v5, LX/0IcQ;

    iget-object v4, v0, LX/0jzn;->A03:Ljava/lang/Object;

    check-cast v4, LX/0pmN;

    iget-object v1, v0, LX/0jzn;->A05:Ljava/lang/Object;

    check-cast v1, LX/0oad;

    iget-object v2, v0, LX/0jzn;->A04:Ljava/lang/Object;

    check-cast v2, LX/0TeK;

    invoke-static/range {v1 .. v6}, LX/0MQn;->A0D(LX/0oad;LX/0TeK;Landroidx/compose/runtime/MutableState;LX/0pmN;LX/0IcQ;LX/0We3;)V

    goto/16 :goto_0

    :cond_8
    invoke-static {v2}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v2, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    invoke-static {v2}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v2, v0, LX/0jzn;->A03:Ljava/lang/Object;

    check-cast v2, LX/0pmN;

    invoke-virtual {v2}, LX/0pmN;->A03()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {v2}, LX/0pmN;->A01()V

    :cond_9
    iget-object v2, v0, LX/0jzn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0We3;

    iget-object v1, v0, LX/0jzn;->A07:Ljava/lang/String;

    iget-object v0, v0, LX/0jzn;->A04:Ljava/lang/Object;

    check-cast v0, LX/0TeK;

    invoke-static {v0, v2, v1}, LX/0MQn;->A0F(LX/0TeK;LX/0We3;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v6, v0, LX/0jzn;->A04:Ljava/lang/Object;

    check-cast v6, LX/0VEB;

    const/4 v2, 0x1

    if-eqz v6, :cond_a

    invoke-virtual {v6}, LX/0VEB;->A01()V

    :cond_a
    iget-object v5, v0, LX/0jzn;->A06:Ljava/lang/Object;

    check-cast v5, LX/0jEO;

    if-eqz v5, :cond_b

    if-eqz v6, :cond_b

    iget-object v4, v0, LX/0jzn;->A02:Ljava/lang/Object;

    check-cast v4, LX/0pmN;

    if-eqz v4, :cond_b

    iget-object v1, v0, LX/0jzn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BEt;

    iget-boolean v1, v1, LX/0BEt;->A07:Z

    if-nez v1, :cond_b

    iget-object v3, v0, LX/0jzn;->A05:Ljava/lang/Object;

    check-cast v3, LX/0jGy;

    iget-object v2, v0, LX/0jzn;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, LX/0jEO;->A0K:Ljava/lang/String;

    invoke-virtual {v3, v4, v2, v6, v1}, LX/0jGy;->A00(LX/0pmN;Lcom/instagram/common/session/UserSession;LX/0VEB;Ljava/lang/String;)LX/0WMU;

    move-result-object v3

    :goto_4
    iget-object v2, v0, LX/0jzn;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    iget-object v1, v0, LX/0jzn;->A07:Ljava/lang/String;

    iget-object v0, v0, LX/0jzn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BEt;

    iget-object v0, v0, LX/0BEt;->A05:Ljava/lang/String;

    invoke-interface {v2, v1, v0, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_b
    iget-object v1, v0, LX/0jzn;->A02:Ljava/lang/Object;

    check-cast v1, LX/0pmN;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, LX/0pmN;->isMuted()Z

    move-result v2

    :cond_c
    invoke-static {v6, v2}, LX/0fCe;->A00(LX/0VEB;Z)LX/0WMU;

    move-result-object v3

    goto :goto_4

    :pswitch_6
    iget-object v3, v0, LX/0jzn;->A04:Ljava/lang/Object;

    check-cast v3, LX/0TbP;

    move-object v1, v3

    check-cast v1, LX/0XuB;

    iget-object v1, v1, LX/0XuB;->A06:LX/0ang;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_15

    const/4 v1, 0x1

    if-eq v2, v1, :cond_10

    const/4 v1, 0x2

    if-eq v2, v1, :cond_f

    const/4 v1, 0x3

    if-eq v2, v1, :cond_e

    const/4 v1, 0x4

    if-eq v2, v1, :cond_e

    const/4 v1, 0x5

    if-eq v2, v1, :cond_d

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v1, v0, LX/0jzn;->A01:Ljava/lang/Object;

    check-cast v1, LX/12zS;

    invoke-interface {v3}, LX/0TbP;->Chb()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/12zS;->F5Z(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    iget-object v1, v0, LX/0jzn;->A01:Ljava/lang/Object;

    check-cast v1, LX/12zS;

    invoke-interface {v3}, LX/0TbP;->Chb()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/12zS;->Eec(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_f
    iget-object v2, v0, LX/0jzn;->A06:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0jzn;->A02:Ljava/lang/Object;

    check-cast v1, LX/06ey;

    iget-object v0, v0, LX/0jzn;->A07:Ljava/lang/String;

    invoke-static {v1, v2, v0}, LX/04kC;->A01(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_10
    iget-object v7, v0, LX/0jzn;->A06:Ljava/lang/Object;

    check-cast v7, LX/06by;

    iget-object v6, v0, LX/0jzn;->A02:Ljava/lang/Object;

    check-cast v6, LX/06ey;

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-static {v6, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v3, LX/0NI5;->A06:LX/0NI5;

    invoke-static {v6, v7}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    invoke-static {v1}, LX/00FJ;->A02(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {v2, v6}, LX/0026;->A1M(LX/00FJ;LX/06ey;)V

    invoke-static {v3, v2}, LX/01I3;->A1L(LX/01A4;LX/01AC;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_11
    iget-object v6, v0, LX/0jzn;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    sget-object v9, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v12, v0, LX/0jzn;->A05:Ljava/lang/Object;

    check-cast v12, LX/07mo;

    iget-object v2, v0, LX/0jzn;->A03:Ljava/lang/Object;

    iget-object v1, v0, LX/0jzn;->A07:Ljava/lang/String;

    const/4 v0, 0x5

    new-instance v3, LX/0pBY;

    invoke-direct {v3, v1, v2, v0}, LX/0pBY;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v4, v6, v12}, LX/0136;->A04(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    sget-object v1, LX/0ShV;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-boolean v0, LX/0ShV;->A00:Z

    if-eqz v0, :cond_12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto/16 :goto_0

    :cond_12
    :try_start_1
    sput-boolean v5, LX/0ShV;->A00:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    invoke-static {v4}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    const/16 v0, 0xf

    new-instance v11, LX/0pEb;

    invoke-direct {v11, v0, v1, v3}, LX/0pEb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :try_start_2
    new-instance v8, LX/0DJj;

    invoke-direct {v8, v7}, LX/0DJj;-><init>(LX/06bz;)V

    invoke-virtual {v8}, LX/0DJj;->A00()Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;

    move-result-object v14

    const/4 v10, 0x0

    if-eqz v14, :cond_14

    iget-object v0, v14, Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;->A01:Lcom/meta/metaai/shared/consentnux/data/MAITextWithEntitiesModel;

    if-eqz v0, :cond_14

    invoke-static {v12}, LX/0R3X;->A08(LX/07mo;)Z

    move-result v0

    if-eqz v0, :cond_13

    move-object v12, v6

    move-object v13, v7

    move-object v15, v8

    move-object/from16 v16, v9

    move-object/from16 v17, v11

    invoke-static/range {v12 .. v17}, LX/0ShV;->A00(Landroid/content/Context;LX/06bz;Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;LX/0DJj;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_13
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/0pEb;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_14
    const v0, 0x579dab6d

    invoke-static {v0, v2}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A07(II)LX/0S1W;

    move-result-object v0

    new-instance v5, LX/051r;

    invoke-direct/range {v5 .. v12}, LX/051r;-><init>(Landroid/content/Context;LX/06bz;LX/0DJj;Ljava/lang/Integer;LX/07nn;Lkotlin/jvm/functions/Function1;LX/07mo;)V

    invoke-static {v5, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v5

    sget-object v3, LX/06dv;->A01:LX/06dv;

    const/16 v0, 0x2d1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const v1, 0x30c027c5

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v3, v0, v2, v5, v1}, LX/07je;->A01(LX/06dv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;I)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/0pEb;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_15
    iget-object v3, v0, LX/0jzn;->A06:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0jzn;->A02:Ljava/lang/Object;

    check-cast v2, LX/06ey;

    iget-object v1, v0, LX/0jzn;->A07:Ljava/lang/String;

    invoke-static {v2, v3, v1}, LX/0SBP;->A01(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v0, v0, LX/0jzn;->A03:Ljava/lang/Object;

    check-cast v0, LX/0pnx;

    invoke-interface {v0, v1}, LX/0pnx;->EPa(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v4, v0, LX/0jzn;->A02:Ljava/lang/Object;

    check-cast v4, LX/0MmI;

    iget-object v5, v0, LX/0jzn;->A07:Ljava/lang/String;

    iget-object v6, v0, LX/0jzn;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/0jzn;->A04:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0jzn;->A05:Ljava/lang/Object;

    check-cast v2, LX/05fl;

    iget-object v1, v0, LX/0jzn;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UA4;

    new-instance v3, LX/0ehk;

    invoke-direct {v3, v1, v2}, LX/0ehk;-><init>(LX/0UA4;LX/05fl;)V

    iget-object v8, v0, LX/0jzn;->A06:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, LX/0jzn;->A00:Ljava/lang/Object;

    check-cast v9, LX/10AB;

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v3 .. v11}, LX/0Lp2;->A01(LX/0UA4;LX/0MmI;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;Z)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v6, v0, LX/0jzn;->A06:Ljava/lang/Object;

    check-cast v6, LX/0LS7;

    iget-object v2, v6, LX/0LS7;->A05:Landroid/view/View;

    iget-object v1, v0, LX/0jzn;->A01:Ljava/lang/Object;

    if-ne v2, v1, :cond_16

    iget-object v4, v0, LX/0jzn;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;

    iget-object v3, v0, LX/0jzn;->A05:Ljava/lang/Object;

    check-cast v3, LX/0ICs;

    iget-object v2, v0, LX/0jzn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Rk9;

    iget-object v5, v0, LX/0jzn;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Rn9;

    iget-object v1, v0, LX/0jzn;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    iget-object v7, v0, LX/0jzn;->A07:Ljava/lang/String;

    invoke-static/range {v1 .. v7}, LX/0LS7;->A0E(Landroidx/fragment/app/Fragment;LX/0Rk9;LX/0ICs;Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;LX/0Rn9;LX/0LS7;Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_17

    :cond_16
    const/4 v0, 0x0

    :cond_17
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_8
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
