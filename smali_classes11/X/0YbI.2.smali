.class public final LX/0YbI;
.super LX/0bat;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Z


# direct methods
.method public constructor <init>(LX/0HMr;LX/0faJ;)V
    .locals 1

    .line 1073741824
    const/4 v0, 0x4

    .line 1073741825
    iput v0, p0, LX/0YbI;->$t:I

    .line 1073741826
    .line 1073741827
    iput-object p1, p0, LX/0YbI;->A03:Ljava/lang/Object;

    .line 1073741828
    .line 1073741829
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 1073741830
    .line 1073741831
    .line 1073741832
    return-void
.end method

.method public constructor <init>(LX/0LHm;LX/0faJ;)V
    .locals 1

    .line 268435456
    const/16 v0, 0x8

    .line 268435457
    .line 268435458
    iput v0, p0, LX/0YbI;->$t:I

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0YbI;->A04:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(LX/0faJ;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0YbI;->$t:I

    invoke-direct {p0, p1}, LX/0bat;-><init>(LX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;LX/0faJ;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0YbI;->$t:I

    .line 536870913
    .line 536870914
    const/4 v0, 0x2

    .line 536870915
    if-eq p3, v0, :cond_0

    .line 536870916
    .line 536870917
    iput-object p1, p0, LX/0YbI;->A04:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    :goto_0
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void

    .line 536870923
    :cond_0
    iput-object p1, p0, LX/0YbI;->A01:Ljava/lang/Object;

    .line 536870924
    .line 536870925
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 0

    .line 805306368
    iput p3, p0, LX/0YbI;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/0YbI;->A01:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 805306373
    .line 805306374
    .line 805306375
    return-void
.end method

.method public static A00(LX/0YbI;)V
    .locals 2

    iget v1, p0, LX/0YbI;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0YbI;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v3, p0

    iget v0, v3, LX/0YbI;->$t:I

    move-object/from16 v1, p1

    packed-switch v0, :pswitch_data_0

    iput-object v1, v3, LX/0YbI;->A03:Ljava/lang/Object;

    invoke-static {v3}, LX/0YbI;->A00(LX/0YbI;)V

    iget-object v2, v3, LX/0YbI;->A04:Ljava/lang/Object;

    check-cast v2, LX/0LHm;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v2, v1, v3, v0}, LX/0LHm;->A00(Lcom/instagram/common/session/UserSession;LX/0LHm;Ljava/lang/String;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iput-object v1, v3, LX/0YbI;->A04:Ljava/lang/Object;

    invoke-static {v3}, LX/0YbI;->A00(LX/0YbI;)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, v3, v1}, Lcom/instagram/comments/mvvm/data/network/MediaHiddenCommentNetworkFetcherKt;->A00(LX/0JXe;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iput-object v1, v3, LX/0YbI;->A04:Ljava/lang/Object;

    invoke-static {v3}, LX/0YbI;->A00(LX/0YbI;)V

    iget-object v2, v3, LX/0YbI;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, v3, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0A(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/0aun;LX/0faJ;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iput-object v1, v3, LX/0YbI;->A04:Ljava/lang/Object;

    invoke-static {v3}, LX/0YbI;->A00(LX/0YbI;)V

    iget-object v2, v3, LX/0YbI;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, v3, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0Q(LX/0avl;LX/0CtA;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {v1}, LX/00s6;->A12(Ljava/lang/Object;)LX/06OA;

    move-result-object v0

    return-object v0

    :pswitch_3
    iput-object v1, v3, LX/0YbI;->A03:Ljava/lang/Object;

    invoke-static {v3}, LX/0YbI;->A00(LX/0YbI;)V

    iget-object v1, v3, LX/0YbI;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0N(LX/0aun;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iput-object v1, v3, LX/0YbI;->A04:Ljava/lang/Object;

    invoke-static {v3}, LX/0YbI;->A00(LX/0YbI;)V

    iget-object v2, v3, LX/0YbI;->A03:Ljava/lang/Object;

    check-cast v2, LX/0HMr;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, v3, v1}, LX/0HMr;->A0J(Ljava/lang/String;Ljava/util/List;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iput-object v1, v3, LX/0YbI;->A04:Ljava/lang/Object;

    invoke-static {v3}, LX/0YbI;->A00(LX/0YbI;)V

    iget-object v4, v3, LX/0YbI;->A01:Ljava/lang/Object;

    check-cast v4, LX/0PZI;

    const/4 v9, 0x0

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v3

    invoke-virtual/range {v4 .. v9}, LX/0PZI;->A04(LX/0Hp6;Ljava/lang/String;Ljava/lang/String;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iput-object v1, v3, LX/0YbI;->A02:Ljava/lang/Object;

    invoke-static {v3}, LX/0YbI;->A00(LX/0YbI;)V

    iget-object v4, v3, LX/0YbI;->A01:Ljava/lang/Object;

    check-cast v4, LX/0PZI;

    const/4 v5, 0x0

    const/16 v22, 0x0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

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

    move-object/from16 v20, v3

    move-object/from16 v21, v5

    move/from16 v23, v22

    move/from16 v24, v22

    move/from16 v25, v22

    invoke-virtual/range {v4 .. v25}, LX/0PZI;->A03(LX/0Hp6;LX/0DQo;LX/0KQF;LX/0cko;LX/05jd;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/0faJ;LX/07to;ZZZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iput-object v1, v3, LX/0YbI;->A02:Ljava/lang/Object;

    invoke-static {v3}, LX/0YbI;->A00(LX/0YbI;)V

    iget-object v8, v3, LX/0YbI;->A01:Ljava/lang/Object;

    check-cast v8, LX/0PZI;

    const/4 v4, 0x0

    const/4 v15, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v3

    invoke-static/range {v4 .. v15}, LX/0PZI;->A01(LX/0Hp6;LX/0DQo;LX/0KQF;LX/0Ph1;LX/0PZI;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
