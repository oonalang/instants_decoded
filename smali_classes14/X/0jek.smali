.class public final LX/0jek;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0jek;->$t:I

    iput-object p4, p0, LX/0jek;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0jek;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0jek;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0jek;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 101

    move-object/from16 v5, p0

    move-object/from16 v6, p1

    iget v0, v5, LX/0jek;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {v6}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v13, v5, LX/0jek;->A01:Ljava/lang/Object;

    check-cast v13, LX/0pEl;

    iget-object v12, v5, LX/0jek;->A03:Ljava/lang/Object;

    check-cast v12, LX/0BIK;

    iget-object v2, v5, LX/0jek;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v0, v5, LX/0jek;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Jqh;

    iget-object v14, v0, LX/0Jqh;->A0M:LX/14ze;

    const/4 v11, 0x1

    const/4 v0, 0x2

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-ltz v1, :cond_1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/082c;

    invoke-virtual {v13}, LX/0pEl;->E7R()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/082c;->A05:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v2, LX/082c;->A06:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v10, v2, LX/082c;->A07:Ljava/lang/String;

    iget-object v15, v2, LX/082c;->A03:Ljava/lang/String;

    iget-object v9, v2, LX/082c;->A04:Ljava/lang/String;

    iget-object v8, v2, LX/082c;->A02:Ljava/lang/Integer;

    iget-object v0, v12, LX/0BIK;->A0L:LX/08Bo;

    iget-object v7, v0, LX/08Bo;->A00:Ljava/lang/String;

    iget-object v6, v12, LX/0BIK;->A0Q:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-virtual {v13}, LX/0pEl;->DdY()Ljava/lang/String;

    move-result-object v23

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    iget-object v0, v12, LX/0BIK;->A07:LX/08QV;

    iget-object v5, v0, LX/08QV;->A02:LX/0Dk0;

    iget-object v4, v12, LX/0BIK;->A0j:Ljava/lang/String;

    iget-boolean v0, v12, LX/0BIK;->A0w:Z

    if-nez v0, :cond_4

    iget-object v0, v12, LX/0BIK;->A0e:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v2, 0x0

    :cond_0
    :goto_0
    const/4 v1, 0x0

    if-eqz v10, :cond_3

    const-string v0, "channel"

    invoke-static {v10, v0}, LX/0EL9;->A0z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, v11, :cond_3

    invoke-static {v14}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v11, v12, LX/0BIK;->A0o:Ljava/lang/String;

    iget-object v3, v12, LX/0BIK;->A0H:LX/0T12;

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/0T12;->A05:Ljava/lang/CharSequence;

    :goto_1
    if-eqz v11, :cond_3

    if-eqz v0, :cond_3

    iget-object v12, v3, LX/0T12;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v0, Lcom/instagram/direct/model/channels/preview/ChannelPreviewData;

    invoke-direct {v0, v12, v1, v11, v3}, Lcom/instagram/direct/model/channels/preview/ChannelPreviewData;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    move-object/from16 v19, v10

    move-object/from16 v20, v15

    move-object/from16 v21, v9

    move-object/from16 v22, v7

    move-object/from16 v24, v1

    move-object/from16 v25, v4

    move-object/from16 v26, v2

    move-object v14, v6

    move-object v15, v8

    move-object v10, v13

    move-object v11, v1

    move-object v12, v0

    move-object v13, v5

    invoke-virtual/range {v10 .. v26}, LX/0pEl;->Dyn(Landroid/graphics/RectF;Lcom/instagram/direct/model/channels/preview/ChannelPreviewData;LX/0Dk0;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v0, v1

    goto :goto_1

    :cond_3
    move-object v0, v1

    goto :goto_2

    :cond_4
    const-string v1, "content_type"

    const/16 v0, 0x1c

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v3

    const-string v0, "agent_id"

    invoke-static {v0, v7}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    const-string/jumbo v1, "xma_tap_index"

    const-string v0, "4"

    invoke-static {v1, v0, v3, v2}, LX/0124;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;LX/0ZHm;)[LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0F0y;->A06([LX/0ZHm;)Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-object v1, v12, LX/0BIK;->A0e:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "bot_response_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_0
    invoke-static {v6}, LX/00s6;->A1R(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0jek;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0MmY;->A01:LX/06ah;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/030V;->A04:LX/030V;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/030V;

    invoke-virtual {v0}, LX/030V;->A00()J

    move-result-wide v6

    iget-object v2, v5, LX/0jek;->A00:Ljava/lang/Object;

    check-cast v2, LX/0pEl;

    iget-object v0, v5, LX/0jek;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Jqh;

    iget-object v5, v5, LX/0jek;->A03:Ljava/lang/Object;

    check-cast v5, LX/0onP;

    invoke-static {v6, v7}, LX/0211;->A09(J)I

    move-result v1

    int-to-float v4, v1

    invoke-static {v6, v7}, LX/0EtG;->A00(J)I

    move-result v1

    int-to-float v3, v1

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1, v4, v3}, Landroid/graphics/PointF;-><init>(FF)V

    const/16 v31, 0x0

    const/4 v4, 0x1

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    const-string v15, ""

    const/16 v3, 0x64

    invoke-static {v3}, LX/00S1;->A0u(I)LX/03ZA;

    move-result-object v26

    new-instance v6, LX/08MB;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object/from16 v16, v15

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    move-object/from16 v30, v7

    move/from16 v32, v31

    move/from16 v33, v31

    move/from16 v34, v31

    move/from16 v35, v31

    move/from16 v36, v4

    move/from16 v37, v31

    move/from16 v38, v31

    move/from16 v39, v31

    move/from16 v40, v31

    move/from16 v41, v31

    move/from16 v42, v31

    move/from16 v43, v31

    move/from16 v44, v31

    move/from16 v45, v31

    move/from16 v46, v31

    move/from16 v47, v31

    move/from16 v48, v31

    move/from16 v49, v31

    move/from16 v50, v31

    move/from16 v51, v31

    move/from16 v52, v31

    move/from16 v53, v31

    move/from16 v54, v31

    move/from16 v55, v31

    move/from16 v56, v31

    move/from16 v57, v31

    move/from16 v58, v31

    move/from16 v59, v31

    move/from16 v60, v31

    move/from16 v61, v31

    move/from16 v62, v31

    move/from16 v63, v31

    move/from16 v64, v31

    move/from16 v65, v31

    move/from16 v66, v31

    move/from16 v67, v31

    move/from16 v68, v31

    move/from16 v69, v31

    move/from16 v70, v31

    move/from16 v71, v31

    move/from16 v72, v31

    move/from16 v73, v31

    move/from16 v74, v31

    move/from16 v75, v31

    move/from16 v76, v31

    move/from16 v77, v31

    move/from16 v78, v31

    move/from16 v79, v31

    move/from16 v80, v31

    move/from16 v81, v31

    move/from16 v82, v31

    move/from16 v83, v31

    move/from16 v84, v31

    move/from16 v85, v31

    move/from16 v86, v31

    move/from16 v87, v31

    move/from16 v88, v31

    move/from16 v89, v31

    move/from16 v90, v31

    move/from16 v91, v31

    move/from16 v92, v31

    move/from16 v93, v31

    move/from16 v94, v31

    move/from16 v95, v31

    move/from16 v96, v31

    move/from16 v97, v31

    move/from16 v98, v31

    move/from16 v99, v31

    move/from16 v100, v31

    invoke-direct/range {v6 .. v100}, LX/08MB;-><init>(LX/0IAu;LX/078f;LX/078g;LX/078g;Lcom/instagram/model/mediasize/GifUrlImpl;LX/085b;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/14ze;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    invoke-virtual {v5}, LX/0onP;->A05()Ljava/lang/String;

    move-result-object v3

    new-instance v11, Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-direct {v11, v3, v7}, Lcom/instagram/model/direct/messageid/MessageIdentifier;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v4, 0x37

    new-instance v3, LX/0vaR;

    invoke-direct {v3, v6, v4}, LX/0vaR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v3}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v15

    sget-object v10, LX/0Dk0;->A0D:LX/0Dk0;

    invoke-virtual {v5}, LX/0onP;->A0B()Z

    move-result v21

    const-wide/16 v16, 0x0

    sget-object v9, LX/0Dj7;->A0c:LX/0Dj7;

    new-instance v8, LX/08QV;

    move/from16 v18, v31

    move/from16 v19, v31

    move/from16 v20, v31

    move/from16 v22, v31

    invoke-direct/range {v8 .. v22}, LX/08QV;-><init>(LX/0Dj7;LX/0Dk0;Lcom/instagram/model/direct/messageid/MessageIdentifier;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/util/List;LX/14ze;JZZZZZ)V

    iget-boolean v0, v0, LX/0Jqh;->A18:Z

    move-object v3, v1

    move-object v4, v8

    move-object v5, v6

    move-wide/from16 v6, v16

    move/from16 v8, v31

    move v9, v0

    invoke-virtual/range {v2 .. v9}, LX/0pEl;->Gkg(Landroid/graphics/PointF;LX/15zt;LX/08MB;JZZ)V

    goto/16 :goto_3

    :pswitch_1
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/0jek;->A02:Ljava/lang/Object;

    check-cast v2, LX/0GIa;

    invoke-virtual {v2}, LX/0GIa;->A3J()LX/05ow;

    move-result-object v0

    iget-object v1, v0, LX/05ow;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v3

    iget-object v7, v5, LX/0jek;->A03:Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->CMS()LX/06kw;

    move-result-object v0

    iget-object v0, v0, LX/06kw;->A03:LX/05op;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v11, v0, 0x1

    invoke-virtual {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Z()LX/0Cva;

    move-result-object v0

    iget-object v0, v0, LX/0Cva;->A01:LX/05op;

    invoke-static {v0}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v10

    invoke-virtual {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W()LX/0Cqd;

    move-result-object v0

    iget-object v1, v0, LX/0Cqd;->A01:Ljava/util/List;

    const/4 v9, 0x0

    if-eqz v1, :cond_5

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    :goto_4
    iget-object v1, v5, LX/0jek;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v7, v5, v0}, [Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v0, v7}, LX/0896;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06lA;

    iget-object v0, v0, LX/06lA;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0QMp;->A0D(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v0

    if-ne v0, v2, :cond_7

    const/4 v9, 0x1

    goto :goto_4

    :cond_8
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v2, :cond_9

    sget-object v0, LX/0HtY;->A03:LX/0HtY;

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_9
    const v0, 0x7f1315da

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v32

    const/4 v5, 0x5

    new-instance v0, LX/0Njq;

    invoke-direct {v0, v5}, LX/0Njq;-><init>(I)V

    sget-object v31, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v13, 0x0

    invoke-static {}, LX/0091;->A0g()Ljava/lang/Integer;

    move-result-object v24

    sget-object v29, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v12, LX/0QrD;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v30, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move/from16 v35, v4

    move/from16 v36, v4

    move/from16 v37, v4

    move/from16 v38, v4

    move/from16 v39, v2

    move/from16 v40, v4

    move-object/from16 v17, v0

    invoke-direct/range {v12 .. v40}, LX/0QrD;-><init>(Landroid/graphics/drawable/Drawable;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0fa7;LX/0fa7;LX/0fa7;LX/0INs;LX/0NVQ;LX/0NVS;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-static {}, LX/0TNn;->A2S()LX/06aO;

    move-result-object v7

    if-eqz v11, :cond_a

    const v0, 0x7f082725

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v0, 0x7f136ab8

    invoke-static {v5, v7, v0}, LX/0258;->A1B(Ljava/lang/Object;Ljava/util/AbstractCollection;I)V

    :cond_a
    if-eqz v10, :cond_b

    const v0, 0x7f08266d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v0, 0x7f1315dd

    invoke-static {v5, v7, v0}, LX/0258;->A1B(Ljava/lang/Object;Ljava/util/AbstractCollection;I)V

    :cond_b
    if-eqz v9, :cond_c

    const v0, 0x7f082699

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v0, 0x7f1315dc

    invoke-static {v5, v7, v0}, LX/0258;->A1B(Ljava/lang/Object;Ljava/util/AbstractCollection;I)V

    :cond_c
    invoke-static {v7}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v10}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v9

    invoke-static {v0}, LX/0131;->A09(LX/0ZHm;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v50

    invoke-virtual {v3, v9}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v31

    new-instance v5, LX/0PpT;

    invoke-direct {v5, v6, v9, v4}, LX/0PpT;-><init>(Ljava/lang/Object;II)V

    const v0, 0x7f060098

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v42

    new-instance v0, LX/0QrD;

    move-object/from16 v30, v0

    move-object/from16 v32, v13

    move-object/from16 v35, v5

    move-object/from16 v36, v13

    move-object/from16 v37, v13

    move-object/from16 v38, v13

    move-object/from16 v39, v13

    move-object/from16 v40, v13

    move-object/from16 v41, v13

    move-object/from16 v43, v42

    move-object/from16 v44, v13

    move-object/from16 v45, v42

    move-object/from16 v46, v13

    move-object/from16 v47, v29

    move-object/from16 v48, v13

    move-object/from16 v49, v29

    move-object/from16 v51, v13

    move-object/from16 v52, v13

    move/from16 v53, v4

    move/from16 v54, v4

    move/from16 v55, v4

    move/from16 v56, v4

    move/from16 v57, v2

    move/from16 v58, v4

    invoke-direct/range {v30 .. v58}, LX/0QrD;-><init>(Landroid/graphics/drawable/Drawable;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0fa7;LX/0fa7;LX/0fa7;LX/0INs;LX/0NVQ;LX/0NVS;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    invoke-static {v7, v8}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_2
    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0jek;->A02:Ljava/lang/Object;

    check-cast v0, LX/09Mp;

    iget-object v1, v0, LX/09Mp;->A01:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v3, v5, LX/0jek;->A00:Ljava/lang/Object;

    check-cast v3, LX/045T;

    invoke-virtual {v3}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/0F0y;->A03(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-virtual {v2, v1, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x76

    new-instance v0, LX/039X;

    invoke-direct {v0, v2, v1}, LX/039X;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/045T;->A05(Lkotlin/jvm/functions/Function1;)V

    iget-object v4, v5, LX/0jek;->A01:Ljava/lang/Object;

    check-cast v4, LX/045T;

    iget-object v1, v5, LX/0jek;->A03:Ljava/lang/Object;

    const/16 v0, 0xf

    new-instance v3, LX/0kca;

    invoke-direct {v3, v0, v2, v1}, LX/0kca;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_3
    check-cast v6, LX/0SU1;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0jek;->A03:Ljava/lang/Object;

    check-cast v3, LX/0VqB;

    iget-object v2, v3, LX/0VqB;->A05:LX/0kxo;

    iget-boolean v0, v6, LX/0SU1;->A0G:Z

    if-nez v0, :cond_e

    iget-object v1, v2, LX/0kxo;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v6}, LX/0kxo;->A00(LX/0SU1;)LX/0aFX;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    iget-object v1, v2, LX/0kxo;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, v6, LX/0SU1;->A06:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v3, LX/0VqB;->A06:LX/0CQg;

    iget-object v4, v3, LX/0VqB;->A0B:Ljava/lang/String;

    sget-object v1, LX/0Zcq;->A03:LX/0Zcq;

    invoke-virtual {v7, v1, v4}, LX/0CQg;->A0u(LX/0Zcq;Ljava/lang/String;)V

    iget v0, v6, LX/0SU1;->A00:I

    invoke-virtual {v7, v1, v4, v0}, LX/0CQg;->A0v(LX/0Zcq;Ljava/lang/String;I)V

    iget-object v6, v6, LX/0SU1;->A06:Ljava/lang/String;

    invoke-virtual {v7, v4}, LX/0CQg;->A0l(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-virtual {v2, v6}, Lcom/google/common/collect/ImmutableList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_1

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_f

    invoke-virtual {v7, v6, v4}, LX/0CQg;->A0x(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0jek;->A02:Ljava/lang/Object;

    check-cast v1, LX/045T;

    const/16 v0, 0xa1

    invoke-static {v1, v0}, LX/0879;->A1D(LX/045T;I)V

    iget-object v0, v3, LX/0VqB;->A07:LX/03BN;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/03BN;->A01()V

    goto/16 :goto_3

    :cond_f
    iget-object v0, v5, LX/0jek;->A01:Ljava/lang/Object;

    check-cast v0, LX/045T;

    invoke-static {v0}, LX/021Q;->A02(LX/045T;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x4

    add-int/lit8 v0, v0, 0x4

    invoke-static {v2, v0}, LX/010p;->A1J(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_12

    const/4 v1, 0x0

    invoke-virtual {v7, v4}, LX/0CQg;->A0o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_12

    invoke-virtual {v7, v6, v4}, LX/0CQg;->A0x(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    :goto_7
    invoke-virtual {v7, v4}, LX/0CQg;->A0j(Ljava/lang/String;)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v7, v0, v4}, LX/0CQg;->A0p(ILjava/lang/String;)V

    if-nez v1, :cond_11

    iget-object v0, v3, LX/0VqB;->A07:LX/03BN;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/03BN;->A01()V

    :cond_11
    iget-object v0, v5, LX/0jek;->A00:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0861;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v5, LX/0jek;->A02:Ljava/lang/Object;

    check-cast v4, LX/045T;

    const/16 v0, 0xa2

    invoke-static {v0}, LX/00s6;->A17(I)LX/0SAp;

    move-result-object v3

    :goto_8
    invoke-virtual {v4, v3}, LX/045T;->A05(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_3

    :cond_12
    invoke-virtual {v7, v6, v2, v4}, LX/0CQg;->A0y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_10

    invoke-virtual {v7, v4}, LX/0CQg;->A0o(Ljava/lang/String;)Ljava/lang/String;

    goto :goto_7

    :pswitch_4
    check-cast v6, LX/0EUs;

    iget-wide v2, v6, LX/0EUs;->A00:J

    iget-object v0, v5, LX/0jek;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0CX1;

    if-eqz v6, :cond_1

    iget-object v0, v5, LX/0jek;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CUU;

    invoke-virtual {v4}, LX/0CUU;->length()I

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, v6, LX/0CX1;->A03:LX/0CWZ;

    invoke-virtual {v0, v2, v3}, LX/0CWZ;->A06(J)I

    move-result v0

    invoke-static {v0, v1}, LX/02dj;->A06(II)I

    move-result v2

    invoke-virtual {v4, v2, v2}, LX/0CUU;->A06(II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CQ8;

    if-eqz v0, :cond_13

    iget-object v1, v5, LX/0jek;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lwm;

    iget-object v0, v0, LX/0CQ8;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Uhd;

    iget-object v0, v0, LX/0Uhd;->A00:Ljava/lang/String;

    :goto_9
    invoke-interface {v1, v0}, LX/0lwm;->FEO(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_13
    sget-object v0, LX/0NWx;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v1}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v2}, LX/0881;->A06(LX/0CUU;Ljava/lang/String;I)LX/0CQ8;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v1, v5, LX/0jek;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lwm;

    iget-object v0, v0, LX/0CQ8;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    goto :goto_9

    :cond_15
    iget-object v3, v5, LX/0jek;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "entity_highlight"

    invoke-static {v4, v0, v2}, LX/0881;->A06(LX/0CUU;Ljava/lang/String;I)LX/0CQ8;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v5, LX/0jek;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lwm;

    iget-object v0, v0, LX/0CQ8;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0C45;->A1R(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_1

    if-ge v0, v1, :cond_1

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    invoke-interface {v2}, LX/0lwm;->F2t()V

    goto/16 :goto_3

    :pswitch_5
    check-cast v6, LX/0N1u;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0jek;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_16

    invoke-static {v6}, LX/0TUn;->A01(LX/0N1u;)LX/0D2A;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    iget-object v0, v5, LX/0jek;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_17

    iget-object v1, v6, LX/0N1u;->A01:Ljava/lang/String;

    :goto_a
    iget-object v0, v5, LX/0jek;->A02:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_17
    invoke-static {v0}, LX/024U;->A15(Lkotlin/jvm/functions/Function0;)Ljava/util/List;

    move-result-object v1

    iget v0, v6, LX/0N1u;->A00:I

    invoke-static {v1, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ITR;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0ITR;->A01:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_a

    :pswitch_6
    check-cast v6, LX/0CX1;

    const/4 v2, 0x0

    invoke-static {v6, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0jek;->A01:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/00s6;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v8, v5, LX/0jek;->A03:Ljava/lang/Object;

    check-cast v8, LX/0CUU;

    invoke-virtual {v8}, LX/0CUU;->length()I

    move-result v1

    const-string/jumbo v0, "spoiler_span"

    invoke-virtual {v8, v0, v2, v1}, LX/0CUU;->A07(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CQ8;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v0, v8, v6}, LX/0NTz;->A00(LX/0CQ8;LX/0CUU;LX/0CX1;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_18
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GsY;

    iget-object v0, v0, LX/0GsY;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0N6h;->A02(Ljava/util/List;)LX/06ah;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_c
    if-ge v1, v2, :cond_18

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_19
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x10

    if-le v1, v0, :cond_1a

    invoke-static {v9}, LX/0N6h;->A02(Ljava/util/List;)LX/06ah;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_b

    :cond_1a
    invoke-virtual {v7, v9}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_b

    :cond_1b
    iget-object v0, v5, LX/0jek;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MDE;

    invoke-virtual {v0, v7}, LX/0MDE;->A04(Ljava/util/List;)V

    iget-object v0, v5, LX/0jek;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
