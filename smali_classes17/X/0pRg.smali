.class public final LX/0pRg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10zC;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;

.field public A02:LX/0n9z;

.field public A03:LX/0TDf;

.field public A04:LX/0oyx;

.field public A05:Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;

.field public A06:LX/0a95;

.field public A07:LX/0SnZ;

.field public A08:LX/02cl;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:[Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;


# direct methods
.method public static final A00(LX/0pRg;)V
    .locals 2

    iget-object v0, p0, LX/0pRg;->A01:Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;->A03:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0pRg;->A06:LX/0a95;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0pRg;->A07:LX/0SnZ;

    if-eqz v0, :cond_0

    iput-object v1, v0, LX/0SnZ;->A00:Ljava/lang/String;

    :cond_0
    const/4 v1, 0x1

    iget-object v0, p0, LX/0pRg;->A07:LX/0SnZ;

    if-eqz v0, :cond_1

    iput-boolean v1, v0, LX/0SnZ;->A01:Z

    :cond_1
    iget-object v0, p0, LX/0pRg;->A06:LX/0a95;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0a95;->A3e()V

    :cond_2
    return-void
.end method


# virtual methods
.method public final Ggv(Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;LX/0Yp4;Ljava/lang/String;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    if-eqz p1, :cond_4

    iget-object v7, v0, LX/0pRg;->A02:LX/0n9z;

    iget-object v11, v0, LX/0pRg;->A0A:Ljava/lang/String;

    iget-object v10, v0, LX/0pRg;->A08:LX/02cl;

    iget-boolean v12, v0, LX/0pRg;->A0C:Z

    iget-boolean v13, v0, LX/0pRg;->A0D:Z

    const/4 v14, 0x0

    move-object/from16 v9, p2

    invoke-virtual/range {v7 .. v14}, LX/0n9z;->A05(Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;LX/02cl;Ljava/lang/String;ZZZ)V

    move-object/from16 v4, p3

    if-eqz p3, :cond_4

    iget-object v2, v4, LX/0Yp4;->A00:Lcom/instagram/api/schemas/SetMessageSettingsV2WarningImpl;

    if-eqz v2, :cond_4

    const v1, -0xd519152

    const-string v7, "ig4a-instagram-schema"

    invoke-virtual {v2, v1, v7}, LX/06co;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, -0x2413664b

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const v1, 0x1a031424

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const v1, 0x590e3319

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const v5, -0x1b3a9d0c

    invoke-interface {v2, v5}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v1, v4, LX/0Yp4;->A01:LX/0YpB;

    if-eqz v1, :cond_4

    iget-object v15, v0, LX/0pRg;->A02:LX/0n9z;

    iget-object v6, v0, LX/0pRg;->A0A:Ljava/lang/String;

    iget-object v3, v0, LX/0pRg;->A08:LX/02cl;

    iget-boolean v2, v0, LX/0pRg;->A0C:Z

    iget-boolean v1, v0, LX/0pRg;->A0D:Z

    invoke-static {v6, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move-object/from16 v19, v6

    move/from16 v20, v2

    move/from16 v21, v1

    move/from16 v22, v14

    move-object/from16 v18, v3

    invoke-static/range {v15 .. v22}, LX/0n9z;->A03(LX/0n9z;Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;LX/02cl;Ljava/lang/String;ZZZ)V

    iget-object v2, v4, LX/0Yp4;->A00:Lcom/instagram/api/schemas/SetMessageSettingsV2WarningImpl;

    const-string v6, "Required value was null."

    if-eqz v2, :cond_3

    const v1, -0x152eab9a

    invoke-virtual {v2, v1, v7}, LX/06co;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v9, v0, LX/0pRg;->A03:LX/0TDf;

    iget-object v10, v0, LX/0pRg;->A00:Landroid/content/Context;

    const v1, -0x2413664b

    invoke-interface {v3, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v13

    const-string v2, ""

    if-nez v13, :cond_0

    move-object v13, v2

    :cond_0
    const v1, 0x1a031424

    invoke-static {v3, v2, v1}, LX/00I2;->A0l(LX/06cn;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v14

    const v1, 0x590e3319

    invoke-static {v3, v2, v1}, LX/00I2;->A0l(LX/06cn;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v3, v5}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    move-object v2, v1

    :cond_1
    iget-object v12, v4, LX/0Yp4;->A01:LX/0YpB;

    if-eqz v12, :cond_2

    new-instance v11, LX/0pRf;

    invoke-direct {v11, v8, v0}, LX/0pRf;-><init>(Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;LX/0pRg;)V

    move-object/from16 v16, v2

    invoke-virtual/range {v9 .. v16}, LX/0TDf;->A01(Landroid/content/Context;LX/0mdM;LX/0YpB;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {v6}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v6}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v1, v0, LX/0pRg;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/0TDf;->A00(Landroid/content/Context;)V

    invoke-static {v0}, LX/0pRg;->A00(LX/0pRg;)V

    return-void
.end method

.method public final Gip(Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;Ljava/lang/String;)V
    .locals 8

    const/4 v7, 0x1

    move-object v2, p1

    iput-object p1, p0, LX/0pRg;->A05:Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;

    iget-object v4, p0, LX/0pRg;->A0A:Ljava/lang/String;

    invoke-virtual {p1, v4}, Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;->A01(Ljava/lang/String;)Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;

    move-result-object v0

    iput-object v0, p0, LX/0pRg;->A01:Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;

    move-object v1, p2

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/0pRg;->A02:LX/0n9z;

    iget-object v3, p0, LX/0pRg;->A08:LX/02cl;

    iget-boolean v5, p0, LX/0pRg;->A0C:Z

    iget-boolean v6, p0, LX/0pRg;->A0D:Z

    invoke-virtual/range {v0 .. v7}, LX/0n9z;->A05(Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;LX/02cl;Ljava/lang/String;ZZZ)V

    :cond_0
    iget-object v0, p0, LX/0pRg;->A07:LX/0SnZ;

    if-eqz v0, :cond_1

    iput-boolean v7, v0, LX/0SnZ;->A01:Z

    :cond_1
    iget-object v0, p0, LX/0pRg;->A06:LX/0a95;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0a95;->A3e()V

    :cond_2
    return-void
.end method
