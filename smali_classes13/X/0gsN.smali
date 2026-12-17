.class public final synthetic LX/0gsN;
.super LX/05et;
.source ""

# interfaces
.implements LX/0pbx;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-class v3, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    const-string v5, "createActionBarUiState(Ljava/util/List;Lcom/instagram/comments/mvvm/data/model/CommentListServerConfigModel;Lcom/instagram/comments/mvvm/data/model/MediaSourceMetadataModel;Z)Lcom/instagram/comments/mvvm/viewmodel/ActionBarUiState;"

    const/4 v6, 0x4

    const/4 v1, 0x5

    const-string v4, "createActionBarUiState"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/05et;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v3, p2

    move-object/from16 v8, p3

    const/4 v2, 0x0

    check-cast p1, Ljava/util/List;

    check-cast v3, LX/0HTV;

    check-cast v8, LX/0HUu;

    invoke-static/range {p4 .. p4}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v6

    move-object/from16 v0, p0

    iget-object v7, v0, LX/05et;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v10, v7, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0A:LX/0I1x;

    iget-boolean v0, v10, LX/0I1x;->A1v:Z

    if-nez v0, :cond_f

    iget-boolean v0, v10, LX/0I1x;->A1j:Z

    if-nez v0, :cond_f

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v9, 0x1

    if-nez v0, :cond_0

    iget-boolean v0, v10, LX/0I1x;->A1x:Z

    if-eqz v0, :cond_0

    iget-object v5, v7, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0s:LX/09tD;

    if-eqz v5, :cond_0

    iget-boolean v0, v5, LX/09tD;->A00:Z

    if-nez v0, :cond_0

    iget-object v4, v7, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0E:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v1, v4, LX/04ve;->A00:LX/07mo;

    const/16 v0, 0x8

    invoke-static {v5, v4, v1, v0}, LX/0gn0;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    :cond_0
    iget-boolean v1, v10, LX/0I1x;->A29:Z

    iget-boolean v0, v10, LX/0I1x;->A1r:Z

    if-eqz v0, :cond_9

    sget-object v11, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_0
    if-eqz v8, :cond_8

    iget-boolean v0, v8, LX/0HUu;->A0j:Z

    if-ne v0, v9, :cond_8

    const/4 v10, 0x1

    :goto_1
    iget-boolean v5, v3, LX/0HTV;->A0A:Z

    invoke-static {v8}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0Y(LX/0HUu;)Z

    move-result v4

    iget-object v0, v7, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0b:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81072400042729L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v12

    if-eqz v8, :cond_7

    iget-object v1, v8, LX/0HUu;->A0A:Lcom/instagram/user/model/User;

    if-eqz v1, :cond_7

    const v0, -0x60593281

    invoke-static {v1, v0}, LX/0029;->A0F(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v2

    const/4 v0, 0x1

    :goto_2
    const/4 v3, 0x0

    if-eqz v0, :cond_1

    const/16 v0, 0x12

    new-instance v1, LX/0osJ;

    invoke-direct {v1, v0}, LX/0osJ;-><init>(I)V

    const v0, -0x25b61301

    invoke-static {v2, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    invoke-virtual {v7}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0m()Lcom/instagram/feed/media/Media;

    move-result-object v14

    invoke-static {v7}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0D(Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;)Ljava/lang/String;

    move-result-object v13

    iget-object v15, v7, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0b:Lcom/instagram/common/session/UserSession;

    iget-object v1, v7, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0A:LX/0I1x;

    iget-object v0, v1, LX/0I1x;->A05:LX/0Gj6;

    invoke-static {v0}, LX/0XNA;->A00(LX/0Gj6;)Ljava/lang/Integer;

    move-result-object v2

    iget-boolean v0, v1, LX/0I1x;->A1g:Z

    const/4 v1, 0x1

    if-nez v0, :cond_2

    if-eqz v8, :cond_6

    iget-boolean v0, v8, LX/0HUu;->A0g:Z

    if-ne v0, v9, :cond_6

    :cond_2
    :goto_3
    iget-object v0, v7, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0F:LX/04k8;

    iget-object v0, v0, LX/04k8;->A00:LX/13mz;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/13mz;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v7

    if-eqz v7, :cond_5

    const v0, 0x4d6b79d8    # 2.4691443E8f

    invoke-static {v7, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v7

    const v0, 0x19563b5a

    invoke-interface {v7, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    :goto_4
    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v9}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v15, v2, v1}, LX/0XNA;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v2, 0x0

    :cond_4
    new-instance v1, LX/0HTR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0HTR;->A01:Ljava/lang/Integer;

    iput-boolean v10, v1, LX/0HTR;->A04:Z

    iput-boolean v5, v1, LX/0HTR;->A05:Z

    iput-boolean v4, v1, LX/0HTR;->A08:Z

    iput-boolean v12, v1, LX/0HTR;->A07:Z

    iput-boolean v6, v1, LX/0HTR;->A03:Z

    iput-boolean v3, v1, LX/0HTR;->A06:Z

    :goto_5
    iput-object v14, v1, LX/0HTR;->A00:Lcom/instagram/feed/media/Media;

    iput-object v13, v1, LX/0HTR;->A02:Ljava/lang/String;

    iput-boolean v2, v1, LX/0HTR;->A09:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    const/4 v0, 0x0

    goto :goto_4

    :cond_6
    const/4 v1, 0x0

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_9
    if-nez v1, :cond_a

    sget-object v11, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_a
    if-nez v8, :cond_b

    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_b
    iget-boolean v0, v8, LX/0HUu;->A0X:Z

    if-eqz v0, :cond_c

    sget-object v11, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_c
    iget-object v0, v8, LX/0HUu;->A06:Lcom/instagram/model/mediatype/MediaType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_e

    if-eq v1, v9, :cond_d

    sget-object v11, LX/0009;->A0u:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_d
    sget-object v11, LX/0009;->A0j:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_e
    sget-object v11, LX/0009;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_f
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v7}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0m()Lcom/instagram/feed/media/Media;

    move-result-object v14

    const/4 v13, 0x0

    const/4 v2, 0x0

    new-instance v1, LX/0HTR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0HTR;->A01:Ljava/lang/Integer;

    iput-boolean v2, v1, LX/0HTR;->A04:Z

    iput-boolean v2, v1, LX/0HTR;->A05:Z

    iput-boolean v2, v1, LX/0HTR;->A08:Z

    iput-boolean v2, v1, LX/0HTR;->A07:Z

    iput-boolean v2, v1, LX/0HTR;->A03:Z

    iput-boolean v2, v1, LX/0HTR;->A06:Z

    goto :goto_5
.end method
