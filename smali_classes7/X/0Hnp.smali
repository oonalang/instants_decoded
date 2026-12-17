.class public final LX/0Hnp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mco;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Hnp;->$t:I

    iput-object p1, p0, LX/0Hnp;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic BdY()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Ec8()V
    .locals 17

    move-object/from16 v2, p0

    iget v0, v2, LX/0Hnp;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    iget-object v2, v2, LX/0Hnp;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FzN;

    iget-object v5, v2, LX/0FzN;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v1

    const-string v0, "META_MEDIA_CLOUD"

    invoke-virtual {v1, v0}, LX/03zx;->A16(Ljava/lang/String;)V

    sget-object v0, LX/0Ddg;->A02:Ljava/util/Map;

    const-string v12, "meta_media_cloud"

    invoke-static {v12}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v4

    const/4 v6, 0x0

    const-string v8, "album_picker_dropdown"

    sget-object v3, LX/08QH;->A02:LX/08QH;

    move-object v7, v6

    move-object v9, v6

    invoke-static/range {v3 .. v9}, LX/0Ddg;->A00(LX/08QH;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, v2, LX/06YQ;

    if-eqz v0, :cond_1

    check-cast v2, LX/06YQ;

    iget-object v0, v2, LX/06YQ;->A00:LX/0GdQ;

    iget-object v0, v0, LX/0GdQ;->A0p:LX/071e;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/071e;->A17:LX/0Fyy;

    invoke-static {v2}, LX/0Fyy;->A06(LX/0Fyy;)V

    iget-object v4, v2, LX/0Fyy;->A0J:LX/0Coq;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    const/4 v1, 0x0

    iput-object v0, v4, LX/0Coq;->A05:Ljava/util/List;

    iput-object v6, v2, LX/0Fyy;->A0H:LX/04UW;

    iget-object v0, v2, LX/0Fyy;->A0G:LX/0DwO;

    const-string v8, "From Meta apps"

    const-string v9, ""

    const v11, 0x71c8bab7

    new-instance v5, LX/04UW;

    move-object v10, v6

    invoke-direct/range {v5 .. v11}, LX/04UW;-><init>(LX/03M2;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v5}, LX/0DwO;->A0G(LX/0Mcx;)V

    invoke-virtual {v2}, LX/0Fyy;->A0B()LX/0Mdd;

    move-result-object v0

    invoke-interface {v0}, LX/0Mdd;->Aar()V

    invoke-virtual {v2}, LX/0Fyy;->A0B()LX/0Mdd;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0Mdd;->Dhq(Z)V

    invoke-virtual {v2}, LX/0Fyy;->A0B()LX/0Mdd;

    move-result-object v3

    iget-object v1, v2, LX/0Fyy;->A05:Landroid/content/Context;

    const v0, 0x7f133b35

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0Mdd;->GAh(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0Fyy;->A0Q:Z

    iget-object v0, v4, LX/0Coq;->A0M:LX/07qf;

    invoke-interface {v0, v12}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Fyy;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0ajg;->A00(Lcom/instagram/common/session/UserSession;)LX/0mNE;

    move-result-object v11

    const/16 v1, 0xd

    new-instance v0, LX/0owy;

    invoke-direct {v0, v2, v1}, LX/0owy;-><init>(Ljava/lang/Object;I)V

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v0

    invoke-virtual/range {v11 .. v16}, LX/0mNE;->A03(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    instance-of v0, v2, LX/06YS;

    if-eqz v0, :cond_0

    check-cast v2, LX/06YS;

    iget-object v0, v2, LX/06YS;->A00:LX/0Luc;

    if-eqz v0, :cond_0

    const-string v8, "From Meta apps"

    const-string v9, ""

    const v11, 0x71c8bab7

    new-instance v5, LX/04UW;

    move-object v10, v6

    invoke-direct/range {v5 .. v11}, LX/04UW;-><init>(LX/03M2;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v0, v5}, LX/0Luc;->F48(LX/0Mcx;)V

    return-void

    :pswitch_1
    iget-object v0, v2, LX/0Hnp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BdX;

    iget-object v2, v0, LX/0BdX;->A03:LX/0Lvj;

    iget-object v1, v0, LX/0BdX;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, LX/0BdX;->A06:LX/0bdq;

    iget v0, v0, LX/0bdq;->A0z:I

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Q(I)I

    move-result v0

    new-instance v1, LX/04RT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/04RT;->A00:I

    goto/16 :goto_2

    :pswitch_2
    const/4 v1, 0x0

    iget-object v2, v2, LX/0Hnp;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BdX;

    iget-object v4, v2, LX/0BdX;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/05oi;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A0M:LX/04OO;

    const/4 v8, 0x0

    if-eqz v0, :cond_4

    iget-object v3, v0, LX/04OO;->A04:Lcom/instagram/api/schemas/BaselVideoCompositionModel;

    if-eqz v3, :cond_4

    const v1, 0x28bfaabc

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v3, v0, v1}, LX/0026;->A0N(LX/06cr;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/4 v0, 0x1

    :goto_0
    invoke-static {v4}, LX/04fi;->A02(Lcom/instagram/common/session/UserSession;)LX/04fz;

    move-result-object v6

    if-eqz v0, :cond_3

    const v0, -0x2f20ea85

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v9, "startInsertClipsFlowFromCamera"

    const-string v5, ""

    iget-object v7, v6, LX/04fz;->A0E:LX/06he;

    const v10, 0xa861668

    const-wide/16 v11, 0x2710

    const/4 v13, 0x1

    invoke-virtual/range {v7 .. v13}, LX/06he;->A0A(Ljava/lang/Integer;Ljava/lang/String;IJZ)J

    move-result-wide v3

    iput-wide v3, v6, LX/04fz;->A01:J

    const-string v0, "speech_recognition_info"

    invoke-virtual {v7, v3, v4, v0, v5}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_2

    iget-wide v3, v6, LX/04fz;->A01:J

    const/16 v0, 0x58f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v3, v4, v0, v1}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, v2, LX/0BdX;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v2, LX/0BdX;->A06:LX/0bdq;

    iget v0, v0, LX/0bdq;->A0z:I

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Q(I)I

    move-result v0

    new-instance v1, LX/04RQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/04RQ;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/0BdX;->A03:LX/0Lvj;

    invoke-interface {v0, v1}, LX/0Lvj;->EZl(LX/0Lpm;)V

    return-void

    :cond_3
    move-object v1, v8

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_3
    iget-object v2, v2, LX/0Hnp;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BdX;

    iget-object v1, v2, LX/0BdX;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v2, LX/0BdX;->A06:LX/0bdq;

    iget v0, v0, LX/0bdq;->A0z:I

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Q(I)I

    move-result v0

    iget-object v2, v2, LX/0BdX;->A03:LX/0Lvj;

    new-instance v1, LX/04RS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/04RS;->A00:I

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0Lvj;->EZl(LX/0Lpm;)V

    return-void

    :pswitch_4
    iget-object v0, v2, LX/0Hnp;->A00:Ljava/lang/Object;

    check-cast v0, LX/04LG;

    iget-object v0, v0, LX/04LG;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_5
    iget-object v0, v2, LX/0Hnp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GrO;

    invoke-static {v0}, LX/0GrO;->A01(LX/0GrO;)V

    return-void

    :pswitch_6
    iget-object v2, v2, LX/0Hnp;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GrO;

    const/16 v0, 0x1c

    new-instance v1, LX/0ovf;

    invoke-direct {v1, v2, v0}, LX/0ovf;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0GrO;->A02(LX/0GrO;Lkotlin/jvm/functions/Function1;Z)V

    return-void

    :pswitch_7
    iget-object v2, v2, LX/0Hnp;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FzN;

    iget-object v0, v2, LX/0FzN;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v1

    const-string v0, "ALL_ALBUMS"

    invoke-virtual {v1, v0}, LX/03zx;->A16(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0FzN;->A00()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
