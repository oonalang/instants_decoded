.class public final LX/050G;
.super LX/06me;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/04Yu;

.field public A02:LX/04Zg;

.field public A03:LX/04fP;

.field public A04:Ljava/lang/Boolean;

.field public A05:Ljava/lang/Boolean;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/Long;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/lang/String;

.field public A0N:Ljava/util/List;

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/06me;-><init>()V

    return-void
.end method


# virtual methods
.method public final A09(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0IAI;
    .locals 38

    move-object/from16 v3, p1

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v14, p0

    iget-object v1, v14, LX/06me;->A0M:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, LX/0Byy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Byy;->A00:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    iget-object v0, v14, LX/050G;->A0M:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v2, v14, LX/050G;->A06:Ljava/lang/Integer;

    iget-object v0, v14, LX/050G;->A09:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v14, LX/050G;->A0I:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v13, v14, LX/050G;->A08:Ljava/lang/String;

    iget-object v1, v14, LX/050G;->A05:Ljava/lang/Boolean;

    iget-object v12, v14, LX/050G;->A0G:Ljava/lang/String;

    iget-object v0, v14, LX/050G;->A0N:Ljava/util/List;

    move-object/from16 v37, v0

    if-eqz v21, :cond_10

    if-eqz v2, :cond_10

    if-eqz v20, :cond_10

    if-eqz v19, :cond_10

    if-eqz v13, :cond_10

    if-eqz v1, :cond_10

    if-eqz v12, :cond_10

    iget-object v0, v14, LX/050G;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-nez v11, :cond_1

    :goto_1
    iget-object v0, v14, LX/050G;->A01:LX/04Yu;

    if-eqz v0, :cond_e

    iget v4, v0, LX/04Yu;->A00:I

    const/4 v0, 0x2

    if-ne v4, v0, :cond_e

    :cond_1
    const/4 v10, 0x1

    :goto_2
    iget-object v0, v14, LX/050G;->A02:LX/04Zg;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v9, v0, LX/04Zg;->A02:Ljava/lang/Long;

    if-nez v9, :cond_3

    :cond_2
    iget-object v0, v14, LX/050G;->A01:LX/04Yu;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/04Yu;->A01:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    :cond_3
    :goto_3
    iget-object v4, v14, LX/050G;->A02:LX/04Zg;

    if-eqz v4, :cond_b

    iget-object v0, v4, LX/04Zg;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_b

    :goto_4
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    :goto_5
    if-eqz v4, :cond_9

    iget-object v0, v4, LX/04Zg;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_9

    :goto_6
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    :goto_7
    iget-object v0, v14, LX/050G;->A01:LX/04Yu;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/04Yu;->A01:Lcom/instagram/user/model/User;

    invoke-virtual {v0, v3}, Lcom/instagram/user/model/User;->A9l(LX/08fd;)V

    :cond_4
    iget-boolean v0, v14, LX/050G;->A0Q:Z

    move/from16 v36, v0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v18

    iget-object v0, v14, LX/050G;->A0B:Ljava/lang/String;

    move-object/from16 v35, v0

    iget-object v0, v14, LX/050G;->A0J:Ljava/lang/String;

    move-object/from16 v34, v0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    iget-object v1, v14, LX/050G;->A01:LX/04Yu;

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/04Yu;->A02:Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :goto_8
    iget-object v0, v1, LX/04Yu;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :goto_9
    iget-object v0, v14, LX/050G;->A0L:Ljava/lang/String;

    move-object/from16 v33, v0

    iget-boolean v0, v14, LX/050G;->A0T:Z

    move/from16 v32, v0

    iget-boolean v0, v14, LX/050G;->A0S:Z

    move/from16 v31, v0

    iget-boolean v0, v14, LX/050G;->A0U:Z

    move/from16 v30, v0

    if-eqz v1, :cond_6

    iget-object v2, v1, LX/04Yu;->A01:Lcom/instagram/user/model/User;

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2}, LX/0114;->A0l(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v16

    invoke-static {v2}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v15

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->AGF()Z

    move-result v4

    iget-boolean v3, v1, LX/04Yu;->A06:Z

    iget v2, v1, LX/04Yu;->A00:I

    new-instance v1, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$BroadcastThreadGroupLinkPreviewInfo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$BroadcastThreadGroupLinkPreviewInfo;->A02:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v1, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$BroadcastThreadGroupLinkPreviewInfo;->A03:Ljava/lang/String;

    iput-object v15, v1, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$BroadcastThreadGroupLinkPreviewInfo;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v4, v1, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$BroadcastThreadGroupLinkPreviewInfo;->A05:Z

    iput-boolean v3, v1, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$BroadcastThreadGroupLinkPreviewInfo;->A04:Z

    iput v2, v1, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$BroadcastThreadGroupLinkPreviewInfo;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_a
    iget-object v3, v14, LX/050G;->A03:LX/04fP;

    if-eqz v3, :cond_5

    const v2, 0x478df25f

    const-string v0, "itas-android"

    invoke-static {v3, v0, v2}, LX/00C1;->A0F(LX/06co;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    sget-object v2, LX/07Zm;->A03:LX/07Zm;

    const v0, 0xc40dfdb

    invoke-interface {v4, v2, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    check-cast v3, LX/07Zm;

    const v0, 0x2c3add56

    invoke-interface {v4, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    const v0, -0x13ced945

    invoke-interface {v4, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    new-instance v15, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$SharedThreadContentInfo;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v3, v15, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$SharedThreadContentInfo;->A00:LX/07Zm;

    iput-object v2, v15, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$SharedThreadContentInfo;->A01:Ljava/lang/String;

    iput-object v0, v15, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$SharedThreadContentInfo;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_b
    iget v0, v14, LX/050G;->A00:I

    move/from16 v29, v0

    iget-object v0, v14, LX/050G;->A0K:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v0, v14, LX/050G;->A0A:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-boolean v0, v14, LX/050G;->A0O:Z

    move/from16 v26, v0

    iget-boolean v0, v14, LX/050G;->A0R:Z

    move/from16 v25, v0

    iget-boolean v0, v14, LX/050G;->A0P:Z

    move/from16 v24, v0

    iget-boolean v0, v14, LX/050G;->A0V:Z

    move/from16 v23, v0

    iget-object v0, v14, LX/050G;->A0F:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v14, LX/050G;->A07:Ljava/lang/Long;

    move-object/from16 v16, v0

    iget-object v4, v14, LX/050G;->A0C:Ljava/lang/String;

    iget-object v3, v14, LX/050G;->A0D:Ljava/lang/String;

    iget-object v14, v14, LX/050G;->A0E:Ljava/lang/String;

    new-instance v2, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v21

    iput-object v0, v2, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0K:Ljava/lang/String;

    move/from16 v0, v36

    iput-boolean v0, v2, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0T:Z

    move/from16 v0, v18

    iput v0, v2, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A00:I

    move-object/from16 v0, v35

    iput-object v0, v2, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A09:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v2, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A07:Ljava/lang/String;

    move-object/from16 v0, v34

    iput-object v0, v2, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0H:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v2, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0G:Ljava/lang/String;

    iput-object v13, v2, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A06:Ljava/lang/String;

    move/from16 v0, v17

    iput-boolean v0, v2, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0S:Z

    iput-object v12, v2, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0E:Ljava/lang/String;

    move-object/from16 v0, v37

    iput-object v0, v2, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0L:Ljava/util/List;

    move-object/from16 v0, p2

    iput-object v0, v2, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0F:Ljava/lang/String;

    iput-boolean v11, v2, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0N:Z

    iput-boolean v10, v2, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0W:Z

    iput-object v9, v2, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A04:Ljava/lang/Long;

    iput-boolean v8, v2, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0V:Z

    iput-boolean v7, v2, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0Q:Z

    iput-boolean v6, v2, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0M:Z

    iput-boolean v5, v2, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0R:Z

    move-object/from16 v0, v33

    iput-object v0, v2, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0J:Ljava/lang/String;

    move/from16 v0, v32

    iput-boolean v0, v2, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0Y:Z

    move/from16 v0, v31

    iput-boolean v0, v2, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0X:Z

    move/from16 v0, v30

    iput-boolean v0, v2, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0Z:Z

    iput-object v1, v2, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A02:Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$BroadcastThreadGroupLinkPreviewInfo;

    iput-object v15, v2, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A03:Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$SharedThreadContentInfo;

    move/from16 v0, v29

    iput v0, v2, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A01:I

    move-object/from16 v0, v28

    iput-object v0, v2, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0I:Ljava/lang/String;

    move-object/from16 v0, v27

    iput-object v0, v2, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A08:Ljava/lang/String;

    move/from16 v0, v26

    iput-boolean v0, v2, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0O:Z

    move/from16 v0, v25

    iput-boolean v0, v2, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0U:Z

    move/from16 v0, v24

    iput-boolean v0, v2, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0P:Z

    move/from16 v0, v23

    iput-boolean v0, v2, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0a:Z

    move-object/from16 v0, v22

    iput-object v0, v2, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0D:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v2, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A05:Ljava/lang/Long;

    iput-object v4, v2, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0A:Ljava/lang/String;

    iput-object v3, v2, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0B:Ljava/lang/String;

    iput-object v14, v2, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0C:Ljava/lang/String;

    goto/16 :goto_0

    :cond_5
    const/4 v15, 0x0

    goto/16 :goto_b

    :cond_6
    const/4 v1, 0x0

    goto/16 :goto_a

    :cond_7
    const/4 v6, 0x0

    if-eqz v1, :cond_8

    goto/16 :goto_8

    :cond_8
    const/4 v5, 0x0

    goto/16 :goto_9

    :cond_9
    iget-object v0, v14, LX/050G;->A01:LX/04Yu;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/04Yu;->A03:Ljava/lang/Boolean;

    if-eqz v0, :cond_a

    goto/16 :goto_6

    :cond_a
    const/4 v7, 0x0

    goto/16 :goto_7

    :cond_b
    iget-object v0, v14, LX/050G;->A01:LX/04Yu;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/04Yu;->A05:Ljava/lang/Boolean;

    if-eqz v0, :cond_c

    goto/16 :goto_4

    :cond_c
    const/4 v8, 0x0

    goto/16 :goto_5

    :cond_d
    move-object v9, v4

    goto/16 :goto_3

    :cond_e
    const/4 v10, 0x0

    goto/16 :goto_2

    :cond_f
    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_10
    const-string v0, "Invalid response from the server, missing some fields"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
