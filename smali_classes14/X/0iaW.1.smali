.class public final LX/0iaW;
.super LX/0EG6;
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

    iput p9, p0, LX/0iaW;->$t:I

    iput-object p4, p0, LX/0iaW;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0iaW;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0iaW;->A06:Ljava/lang/Object;

    iput-object p6, p0, LX/0iaW;->A05:Ljava/lang/Object;

    iput-object p7, p0, LX/0iaW;->A04:Ljava/lang/Object;

    iput-object p8, p0, LX/0iaW;->A07:Ljava/lang/String;

    iput-object p5, p0, LX/0iaW;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0iaW;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    iget v1, v0, LX/0iaW;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, LX/0iaW;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iget-object v1, v0, LX/0iaW;->A07:Ljava/lang/String;

    invoke-static {v6, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    iget-object v1, v0, LX/0iaW;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1U(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0iaW;->A05:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v1}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    if-eqz v1, :cond_1a

    iget-object v2, v0, LX/0iaW;->A06:Ljava/lang/Object;

    check-cast v2, LX/0NuT;

    iget-object v1, v0, LX/0iaW;->A00:Ljava/lang/Object;

    check-cast v1, LX/06fb;

    invoke-static {v1, v2}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v5

    const-string v1, "media_id"

    invoke-static {v1, v6}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v3

    const-string/jumbo v2, "surface"

    const-string/jumbo v1, "story"

    invoke-static {v2, v1, v3}, LX/00V9;->A0y(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)Ljava/util/Map;

    move-result-object v4

    const-string v1, "ig_xme_wearables_story_tools"

    invoke-static {v5, v1}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v3

    iget-object v1, v0, LX/0iaW;->A04:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v1}, LX/0117;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v6

    const/4 v5, 0x0

    sget-object v2, LX/0Vtp;->A00:[B

    const/16 v1, 0xa

    invoke-static {v2, v5, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v5

    const/4 v2, 0x0

    :goto_0
    array-length v1, v5

    if-ge v2, v1, :cond_0

    aget-byte v1, v5, v2

    xor-int/lit8 v1, v1, 0x78

    xor-int/lit8 v1, v1, 0x76

    int-to-byte v1, v1

    aput-byte v1, v5, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v5}, Ljava/lang/String;-><init>([B)V

    invoke-interface {v3, v1, v6}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/08Sy;->A0X:LX/08Sy;

    const/16 v1, 0x2f

    invoke-static {v1}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v2, v1}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    sget-object v2, LX/08SE;->A07:LX/08SE;

    const-string v1, "event"

    invoke-interface {v3, v2, v1}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    iget-object v0, v0, LX/0iaW;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Zia;

    iget-object v1, v0, LX/0Zia;->A00:LX/08Sl;

    const-string/jumbo v0, "tool"

    invoke-interface {v3, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    const-string v0, "extras"

    invoke-interface {v3, v0, v4}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v3}, LX/01A4;->ERn()V

    goto/16 :goto_6

    :pswitch_0
    iget-object v1, v0, LX/0iaW;->A05:Ljava/lang/Object;

    invoke-static {v1}, LX/0861;->A1N(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0iaW;->A00:Ljava/lang/Object;

    check-cast v1, LX/07to;

    iget-object v6, v0, LX/0iaW;->A04:Ljava/lang/Object;

    iget-object v7, v0, LX/0iaW;->A06:Ljava/lang/Object;

    iget-object v8, v0, LX/0iaW;->A07:Ljava/lang/String;

    iget-object v5, v0, LX/0iaW;->A03:Ljava/lang/Object;

    iget-object v3, v0, LX/0iaW;->A02:Ljava/lang/Object;

    iget-object v4, v0, LX/0iaW;->A01:Ljava/lang/Object;

    const/4 v9, 0x0

    const/16 v10, 0x9

    new-instance v2, LX/0Yrm;

    invoke-direct/range {v2 .. v10}, LX/0Yrm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v2, v1}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_6

    :pswitch_1
    iget-object v2, v0, LX/0iaW;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    invoke-static {v1, v2}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    iget-object v5, v0, LX/0iaW;->A02:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v4, v0, LX/0iaW;->A06:Ljava/lang/Object;

    check-cast v4, LX/06cA;

    iget-object v7, v0, LX/0iaW;->A05:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v9, v0, LX/0iaW;->A04:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v8, v0, LX/0iaW;->A07:Ljava/lang/String;

    iget-object v6, v0, LX/0iaW;->A01:Ljava/lang/Object;

    invoke-static {v5, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    invoke-static {v1, v4, v7, v9, v8}, LX/00S1;->A0x(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A0v(Ljava/lang/Object;)V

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
    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v3

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v2

    const-string v1, "requestor_ids"

    invoke-virtual {v3, v1, v7}, LX/06ih;->A06(Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "participant_ids"

    invoke-virtual {v3, v1, v9}, LX/06ih;->A06(Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "collection_id"

    invoke-static {v3, v1, v8}, LX/001B;->A0H(LX/06ih;Ljava/lang/String;Ljava/lang/String;)LX/06gp;

    move-result-object v8

    iget-object v1, v3, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v12

    iget-object v1, v2, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v13

    sget-object v14, LX/0hXm;->A00:LX/0hXm;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    const-string v9, "IGDAddCollaboratorsMutation"

    const-string/jumbo v10, "xfb_ig_direct_add_collaborators"

    invoke-static/range {v8 .. v14}, LX/0Le5;->A04(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v9

    invoke-static {v4}, LX/001K;->A0S(LX/06ca;)LX/06gy;

    move-result-object v8

    const/4 v1, 0x3

    new-instance v3, LX/04mM;

    invoke-direct {v3, v1, v5, v6, v7}, LX/04mM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0xf

    new-instance v1, LX/04lX;

    invoke-direct {v1, v5, v2}, LX/04lX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3, v8, v9, v4}, LX/001K;->A1A(LX/04oa;LX/04oA;LX/06gy;LX/06ed;LX/0NuT;)V

    iget-object v1, v0, LX/0iaW;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_1a

    sget-object v0, LX/0jdG;->A00:LX/0jJj;

    invoke-static {v1, v0}, LX/001K;->A12(Landroid/app/Activity;LX/0jJj;)V

    goto/16 :goto_6

    :cond_2
    invoke-static {}, LX/0017;->A0f()LX/0Y9l;

    move-result-object v2

    const v1, 0x7f135715

    invoke-static {v5, v2, v1}, LX/0017;->A1R(Landroid/content/Context;LX/0Y9l;I)V

    const-string v1, "add_collection_collaborator_loading"

    iput-object v1, v2, LX/0Y9l;->A0L:Ljava/lang/String;

    invoke-virtual {v2}, LX/0Y9l;->A03()V

    invoke-static {v2}, LX/001Y;->A19(LX/0Y9l;)V

    goto :goto_1

    :pswitch_2
    iget-object v1, v0, LX/0iaW;->A05:Ljava/lang/Object;

    check-cast v1, LX/0TMz;

    invoke-static {v1}, LX/0879;->A0g(LX/0TMz;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, LX/0iaW;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Wyj;

    const/4 v10, 0x0

    invoke-static {v3, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1a

    iget-object v1, v2, LX/0Wyj;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_1a

    iget-object v1, v0, LX/0iaW;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0896;->A1W(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-static {}, LX/0861;->A14()V

    iget-object v4, v0, LX/0iaW;->A06:Ljava/lang/Object;

    check-cast v4, LX/0JSZ;

    iget-object v5, v0, LX/0iaW;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v6, v0, LX/0iaW;->A07:Ljava/lang/String;

    iget-object v2, v0, LX/0iaW;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/0iaW;->A02:Ljava/lang/Object;

    const/16 v0, 0x29

    new-instance v9, LX/0kbw;

    invoke-direct {v9, v2, v1, v3, v0}, LX/0kbw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v8, 0x0

    invoke-virtual/range {v4 .. v10}, LX/0JSZ;->A0m(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    goto/16 :goto_6

    :pswitch_3
    iget-object v2, v0, LX/0iaW;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v6, v0, LX/0iaW;->A06:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0iaW;->A02:Ljava/lang/Object;

    check-cast v1, LX/08ZK;

    iget-object v1, v1, LX/08ZK;->A00:LX/0Gdy;

    invoke-virtual {v1}, LX/0Gdy;->A00()LX/0LtD;

    move-result-object v5

    check-cast v5, LX/1A8L;

    iget-object v3, v0, LX/0iaW;->A04:Ljava/lang/Object;

    check-cast v3, LX/18yq;

    iget-object v4, v0, LX/0iaW;->A03:Ljava/lang/Object;

    check-cast v4, LX/1A8N;

    iget-object v7, v0, LX/0iaW;->A00:Ljava/lang/Object;

    check-cast v7, LX/02R4;

    iget-object v8, v0, LX/0iaW;->A05:Ljava/lang/Object;

    check-cast v8, LX/0B9x;

    iget-object v9, v0, LX/0iaW;->A07:Ljava/lang/String;

    new-instance v1, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    invoke-direct/range {v1 .. v9}, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;-><init>(Landroid/content/Context;LX/18yq;LX/1A8N;LX/1A8L;Lcom/instagram/common/session/UserSession;LX/02R4;LX/0B9x;Ljava/lang/String;)V

    return-object v1

    :pswitch_4
    iget-object v3, v0, LX/0iaW;->A06:Ljava/lang/Object;

    check-cast v3, LX/00WQ;

    iget-object v1, v0, LX/0iaW;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object v1, v1, Lcom/instagram/common/gallery/model/GalleryItem;->A0A:Ljava/lang/String;

    iput-object v1, v3, LX/00WQ;->A4c:Ljava/lang/String;

    iget-object v2, v0, LX/0iaW;->A03:Ljava/lang/Object;

    check-cast v2, LX/048b;

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/048b;->A00:Ljava/lang/String;

    iput-object v1, v3, LX/00WQ;->A4t:Ljava/lang/String;

    iget-object v1, v2, LX/048b;->A01:Ljava/lang/String;

    iput-object v1, v3, LX/00WQ;->A4u:Ljava/lang/String;

    :cond_3
    iget-object v1, v0, LX/0iaW;->A07:Ljava/lang/String;

    if-eqz v1, :cond_4

    iput-object v1, v3, LX/00WQ;->A4s:Ljava/lang/String;

    :cond_4
    iget-object v1, v0, LX/0iaW;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/gallery/Medium;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/instagram/common/gallery/Medium;->A0g:Ljava/lang/String;

    :goto_2
    iput-object v1, v3, LX/00WQ;->A58:Ljava/lang/String;

    iget-object v1, v0, LX/0iaW;->A04:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    iput-object v1, v3, LX/00WQ;->A5Q:Ljava/util/HashMap;

    iget-object v1, v0, LX/0iaW;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    invoke-virtual {v3, v1}, LX/00WQ;->A0a(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    iget-object v0, v0, LX/0iaW;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    iput-object v0, v3, LX/00WQ;->A1y:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    goto/16 :goto_6

    :cond_5
    const/4 v1, 0x0

    goto :goto_2

    :pswitch_5
    iget-object v6, v0, LX/0iaW;->A06:Ljava/lang/Object;

    check-cast v6, LX/0R1s;

    iget-object v2, v6, LX/0R1s;->A05:Landroid/view/View;

    iget-object v1, v0, LX/0iaW;->A01:Ljava/lang/Object;

    if-ne v2, v1, :cond_6

    iget-object v4, v0, LX/0iaW;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;

    iget-object v3, v0, LX/0iaW;->A05:Ljava/lang/Object;

    check-cast v3, LX/0M21;

    iget-object v2, v0, LX/0iaW;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Xya;

    iget-object v5, v0, LX/0iaW;->A02:Ljava/lang/Object;

    check-cast v5, LX/0jdG;

    iget-object v1, v0, LX/0iaW;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    iget-object v7, v0, LX/0iaW;->A07:Ljava/lang/String;

    invoke-static/range {v1 .. v7}, LX/0R1s;->A0E(Landroidx/fragment/app/Fragment;LX/0Xya;LX/0M21;Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;LX/0jdG;LX/0R1s;Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_7

    :cond_6
    const/4 v0, 0x0

    :cond_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_6
    iget-object v4, v0, LX/0iaW;->A01:Ljava/lang/Object;

    check-cast v4, LX/0a0z;

    sget-object v3, LX/0RWv;->A06:LX/0RWv;

    iget-object v2, v0, LX/0iaW;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Rp5;

    sget-object v1, LX/0Rp7;->A1E:LX/0Rp7;

    invoke-virtual {v4, v1, v2, v3}, LX/0a0z;->A0D(LX/0Rp7;LX/0Rp5;LX/0RWv;)V

    :try_start_0
    iget-object v5, v0, LX/0iaW;->A05:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    iget-object v1, v0, LX/0iaW;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileDeleteDialogKey;

    iget-object v2, v1, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileDeleteDialogKey;->A02:Ljava/lang/String;

    iget-object v1, v1, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileDeleteDialogKey;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, v5, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-static {v2}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_8
    iget-object v3, v5, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0D:LX/07ya;

    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    invoke-static {v4, v2}, LX/03sw;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-interface {v3, v2, v1}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v2, v5, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0C:LX/07to;

    const/16 v1, 0x21

    invoke-static {v5, v4, v2, v1}, LX/0GAR;->A01(Ljava/lang/Object;Ljava/lang/String;LX/07to;I)V

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v3, v0, LX/0iaW;->A06:Ljava/lang/Object;

    check-cast v3, LX/0Lvh;

    iget-object v2, v0, LX/0iaW;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v0, LX/0iaW;->A07:Ljava/lang/String;

    invoke-interface {v3, v2, v1}, LX/0Lvh;->Gjj(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_9
    :goto_3
    iget-object v0, v0, LX/0iaW;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A1Q(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_7
    iget-object v4, v0, LX/0iaW;->A06:Ljava/lang/Object;

    check-cast v4, LX/0CZx;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v1

    if-eqz v1, :cond_1a

    iget-object v1, v0, LX/0iaW;->A04:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v9

    iget-object v2, v0, LX/0iaW;->A05:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/0CZx;->A08:LX/0CWA;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0GD9;

    iget-object v7, v0, LX/0iaW;->A01:Ljava/lang/Object;

    check-cast v7, LX/0G9l;

    iget-object v3, v0, LX/0iaW;->A07:Ljava/lang/String;

    iget-object v1, v0, LX/0iaW;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v2, v0, LX/0iaW;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/0211;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, LX/0iaW;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0223;->A1a(Ljava/lang/Object;)Z

    move-result v29

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    const/4 v5, 0x0

    invoke-static {v8, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    invoke-static {v3, v1, v2}, LX/00M0;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/0423;->A0v(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0CZx;->A01:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v15

    invoke-static {v15, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v12, LX/0WCw;->A00:Ljava/util/Map;

    invoke-static {v3, v12}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-static {v10, v11}, LX/0061;->A07(J)J

    move-result-wide v13

    const-wide/32 v10, 0xea60

    cmp-long v0, v13, v10

    if-gez v0, :cond_a

    const/4 v3, 0x0

    const-string v2, "Please wait before submitting again"

    :goto_4
    sget-object v1, LX/031w;->A01:LX/0BKj;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v2, v5}, LX/0BKj;->A01(Landroid/content/Context;Ljava/lang/CharSequence;I)LX/031w;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    if-eqz v3, :cond_1a

    invoke-virtual {v4}, LX/007t;->A2i()V

    goto/16 :goto_6

    :cond_a
    invoke-static {}, LX/0019;->A0n()Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v12, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9, v5}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, [B

    invoke-static {v9, v6}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, [B

    iget-object v8, v8, LX/0GD9;->A01:Ljava/lang/String;

    iget-object v9, v7, LX/0G9l;->A00:Ljava/lang/String;

    const-string v0, "CTA"

    invoke-static {v0, v1}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v19

    const-string v0, "Product ID"

    invoke-static {v0, v1}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b

    const/4 v2, 0x0

    :cond_b
    const-string v0, "RAP Session ID"

    invoke-static {v0, v1}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v22

    const-string v0, "SE Entrypoint"

    invoke-static {v0, v1}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v23

    const-string v0, "Impression Key"

    invoke-static {v0, v1}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v24

    const/16 v0, 0xb6

    new-instance v7, LX/0kA9;

    invoke-direct {v7, v0}, LX/0kA9;-><init>(I)V

    const/16 v0, 0xb7

    new-instance v1, LX/0kA9;

    invoke-direct {v1, v0}, LX/0kA9;-><init>(I)V

    invoke-static {v8, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v0, LX/0TaY;

    invoke-direct {v0, v5}, LX/0TaY;-><init>(I)V

    new-instance v14, LX/0PdA;

    move-object/from16 v18, v3

    move-object/from16 v21, v2

    move-object/from16 v25, v1

    move-object/from16 v26, v7

    move-object/from16 v16, v9

    move-object/from16 v17, v8

    invoke-direct/range {v14 .. v29}, LX/0PdA;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;[B[BZ)V

    invoke-virtual {v0, v14}, LX/0TaY;->execute(Ljava/lang/Runnable;)V

    const/4 v3, 0x1

    const-string v2, "Feedback submitted"

    goto :goto_4

    :pswitch_8
    iget-object v3, v0, LX/0iaW;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/0Nl7;->A02:LX/0368;

    invoke-static {v3}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    iget-object v1, v0, LX/0iaW;->A06:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    if-eqz v2, :cond_c

    invoke-static {v1}, LX/001K;->A14(Landroidx/compose/runtime/MutableState;)V

    iget-object v6, v0, LX/0iaW;->A00:Ljava/lang/Object;

    check-cast v6, LX/0ZRn;

    iget-object v5, v0, LX/0iaW;->A02:Ljava/lang/Object;

    check-cast v5, LX/0XJj;

    iget-object v4, v0, LX/0iaW;->A03:Ljava/lang/Object;

    check-cast v4, LX/0YcD;

    iget-object v1, v0, LX/0iaW;->A05:Ljava/lang/Object;

    check-cast v1, LX/0gak;

    iget-object v2, v0, LX/0iaW;->A04:Ljava/lang/Object;

    check-cast v2, LX/0gal;

    invoke-static/range {v1 .. v6}, LX/0Nl7;->A0D(LX/0gak;LX/0gal;Landroidx/compose/runtime/MutableState;LX/0YcD;LX/0XJj;LX/0ZRn;)V

    goto/16 :goto_6

    :cond_c
    invoke-static {v1}, LX/0896;->A0q(Landroidx/compose/runtime/MutableState;)V

    invoke-static {v1}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_1a

    iget-object v2, v0, LX/0iaW;->A03:Ljava/lang/Object;

    check-cast v2, LX/0YcD;

    invoke-virtual {v2}, LX/0YcD;->A03()Z

    move-result v1

    if-nez v1, :cond_d

    invoke-virtual {v2}, LX/0YcD;->A01()V

    :cond_d
    iget-object v2, v0, LX/0iaW;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ZRn;

    iget-object v1, v0, LX/0iaW;->A07:Ljava/lang/String;

    iget-object v0, v0, LX/0iaW;->A04:Ljava/lang/Object;

    check-cast v0, LX/0gal;

    invoke-static {v0, v2, v1}, LX/0Nl7;->A0F(LX/0gal;LX/0ZRn;Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_9
    iget-object v6, v0, LX/0iaW;->A04:Ljava/lang/Object;

    check-cast v6, LX/0XpA;

    const/4 v2, 0x1

    if-eqz v6, :cond_e

    invoke-virtual {v6}, LX/0XpA;->A01()V

    :cond_e
    iget-object v5, v0, LX/0iaW;->A06:Ljava/lang/Object;

    check-cast v5, LX/0lgO;

    if-eqz v5, :cond_f

    if-eqz v6, :cond_f

    iget-object v4, v0, LX/0iaW;->A02:Ljava/lang/Object;

    check-cast v4, LX/0YcD;

    if-eqz v4, :cond_f

    iget-object v1, v0, LX/0iaW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CD1;

    iget-boolean v1, v1, LX/0CD1;->A07:Z

    if-nez v1, :cond_f

    iget-object v3, v0, LX/0iaW;->A05:Ljava/lang/Object;

    check-cast v3, LX/0Xgt;

    iget-object v2, v0, LX/0iaW;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, LX/0lgO;->A0K:Ljava/lang/String;

    invoke-virtual {v3, v4, v2, v6, v1}, LX/0Xgt;->A00(LX/0YcD;Lcom/instagram/common/session/UserSession;LX/0XpA;Ljava/lang/String;)LX/0H70;

    move-result-object v3

    :goto_5
    iget-object v2, v0, LX/0iaW;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    iget-object v1, v0, LX/0iaW;->A07:Ljava/lang/String;

    iget-object v0, v0, LX/0iaW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CD1;

    iget-object v0, v0, LX/0CD1;->A05:Ljava/lang/String;

    invoke-interface {v2, v1, v0, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    :cond_f
    iget-object v1, v0, LX/0iaW;->A02:Ljava/lang/Object;

    check-cast v1, LX/0YcD;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, LX/0YcD;->isMuted()Z

    move-result v2

    :cond_10
    invoke-static {v6, v2}, LX/0UeV;->A00(LX/0XpA;Z)LX/0H70;

    move-result-object v3

    goto :goto_5

    :pswitch_a
    iget-object v3, v0, LX/0iaW;->A04:Ljava/lang/Object;

    check-cast v3, LX/13Zp;

    move-object v1, v3

    check-cast v1, LX/0TXp;

    iget-object v1, v1, LX/0TXp;->A06:LX/0ZIE;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_19

    const/4 v1, 0x1

    if-eq v2, v1, :cond_14

    const/4 v1, 0x2

    if-eq v2, v1, :cond_13

    const/4 v1, 0x3

    if-eq v2, v1, :cond_12

    const/4 v1, 0x4

    if-eq v2, v1, :cond_12

    const/4 v1, 0x5

    if-eq v2, v1, :cond_11

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_11
    iget-object v1, v0, LX/0iaW;->A01:Ljava/lang/Object;

    check-cast v1, LX/0lph;

    invoke-interface {v3}, LX/13Zp;->Cys()LX/0TLT;

    move-result-object v0

    iget-object v0, v0, LX/0TLT;->A0J:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0lph;->FKV(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_12
    iget-object v1, v0, LX/0iaW;->A01:Ljava/lang/Object;

    check-cast v1, LX/0lph;

    invoke-interface {v3}, LX/13Zp;->Cys()LX/0TLT;

    move-result-object v0

    iget-object v0, v0, LX/0TLT;->A0J:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0lph;->Etp(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_13
    iget-object v2, v0, LX/0iaW;->A06:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0iaW;->A02:Ljava/lang/Object;

    check-cast v1, LX/06fb;

    iget-object v4, v0, LX/0iaW;->A07:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0s(Ljava/lang/Object;)V

    sget-object v0, LX/0ZGz;->A00:LX/0ZGz;

    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    sget-object v5, LX/0284;->A00:LX/0284;

    invoke-virtual/range {v0 .. v5}, LX/0ZGz;->A01(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_6

    :cond_14
    iget-object v7, v0, LX/0iaW;->A06:Ljava/lang/Object;

    check-cast v7, LX/06cA;

    iget-object v6, v0, LX/0iaW;->A02:Ljava/lang/Object;

    check-cast v6, LX/06fb;

    const/4 v1, 0x0

    const/4 v5, 0x1

    invoke-static {v6, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v4, LX/0S8Z;->A06:LX/0S8Z;

    invoke-static {v6, v7}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v2

    invoke-static {v2}, LX/00FL;->A02(LX/01A2;)LX/00FL;

    move-result-object v3

    invoke-static {v3}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-static {v3, v6}, LX/0091;->A1L(LX/00FL;LX/06fb;)V

    invoke-static {v4, v3}, LX/0861;->A1C(LX/01A1;LX/01A7;)V

    invoke-virtual {v3}, LX/00FL;->A1O()V

    :cond_15
    iget-object v6, v0, LX/0iaW;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    sget-object v9, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v12, v0, LX/0iaW;->A05:Ljava/lang/Object;

    check-cast v12, LX/07to;

    iget-object v3, v0, LX/0iaW;->A03:Ljava/lang/Object;

    iget-object v2, v0, LX/0iaW;->A07:Ljava/lang/String;

    const/4 v0, 0x4

    new-instance v4, LX/0kbt;

    invoke-direct {v4, v2, v3, v0}, LX/0kbt;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v1, v6, v12}, LX/0124;->A0E(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    sget-object v2, LX/0ZhP;->A01:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    sget-boolean v0, LX/0ZhP;->A00:Z

    if-eqz v0, :cond_16
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    goto/16 :goto_6

    :cond_16
    :try_start_2
    sput-boolean v5, LX/0ZhP;->A00:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v2

    invoke-static {v1}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v2

    const/16 v0, 0x8

    new-instance v11, LX/0kaC;

    invoke-direct {v11, v0, v4, v2}, LX/0kaC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :try_start_3
    new-instance v8, LX/0XmS;

    invoke-direct {v8, v7}, LX/0XmS;-><init>(LX/06ca;)V

    invoke-virtual {v8}, LX/0XmS;->A00()Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;

    move-result-object v4

    const/4 v10, 0x0

    if-eqz v4, :cond_18

    iget-object v0, v4, Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;->A01:Lcom/meta/metaai/shared/consentnux/data/MAITextWithEntitiesModel;

    if-eqz v0, :cond_18

    invoke-static {v12}, LX/0547;->A08(LX/07to;)Z

    move-result v0

    if-eqz v0, :cond_17

    move-object v2, v6

    move-object v3, v7

    move-object v5, v8

    move-object v6, v9

    move-object v7, v11

    invoke-static/range {v2 .. v7}, LX/0ZhP;->A00(Landroid/content/Context;LX/06ca;Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;LX/0XmS;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    goto :goto_6

    :cond_17
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/0kaC;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_18
    const v0, 0x579dab6d

    invoke-static {v0, v3}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A07(II)LX/0FF3;

    move-result-object v0

    new-instance v5, LX/06uv;

    invoke-direct/range {v5 .. v12}, LX/06uv;-><init>(Landroid/content/Context;LX/06ca;LX/0XmS;Ljava/lang/Integer;LX/0faJ;Lkotlin/jvm/functions/Function1;LX/07to;)V

    invoke-static {v5, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto :goto_6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/0ZhP;->A01(Ljava/lang/Exception;)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/0kaC;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_19
    iget-object v3, v0, LX/0iaW;->A06:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0iaW;->A02:Ljava/lang/Object;

    check-cast v2, LX/06fb;

    iget-object v1, v0, LX/0iaW;->A07:Ljava/lang/String;

    invoke-static {v2, v3, v1}, LX/0YDY;->A01(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v0, v0, LX/0iaW;->A03:Ljava/lang/Object;

    check-cast v0, LX/0lpc;

    invoke-interface {v0, v1}, LX/0lpc;->Eer(Ljava/lang/String;)V

    goto :goto_6

    :pswitch_b
    iget-object v4, v0, LX/0iaW;->A02:Ljava/lang/Object;

    check-cast v4, LX/0MiT;

    iget-object v5, v0, LX/0iaW;->A07:Ljava/lang/String;

    iget-object v6, v0, LX/0iaW;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/0iaW;->A04:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0iaW;->A05:Ljava/lang/Object;

    check-cast v2, LX/05fm;

    iget-object v1, v0, LX/0iaW;->A01:Ljava/lang/Object;

    check-cast v1, LX/0lka;

    new-instance v3, LX/0Thk;

    invoke-direct {v3, v1, v2}, LX/0Thk;-><init>(LX/0lka;LX/05fm;)V

    iget-object v8, v0, LX/0iaW;->A06:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, LX/0iaW;->A00:Ljava/lang/Object;

    check-cast v9, LX/07xo;

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v3 .. v11}, LX/0LkY;->A01(LX/0lka;LX/0MiT;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xo;Z)V

    :cond_1a
    :goto_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
