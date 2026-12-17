.class public final LX/0IOV;
.super LX/06ml;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

.field public final synthetic A01:LX/0RKC;

.field public final synthetic A02:Ljava/lang/Long;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;LX/0RKC;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iput-object p2, p0, LX/0IOV;->A01:LX/0RKC;

    iput-object p4, p0, LX/0IOV;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/0IOV;->A03:Ljava/lang/String;

    iput-object p6, p0, LX/0IOV;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0IOV;->A02:Ljava/lang/Long;

    iput-object p1, p0, LX/0IOV;->A00:Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    iput-boolean p7, p0, LX/0IOV;->A06:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A05(LX/0aKc;)V
    .locals 9

    const v0, -0x61608e7e

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, p0, LX/0IOV;->A01:LX/0RKC;

    iget-object v4, v0, LX/0RKC;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0RKC;->A02:LX/06ey;

    iget-object v0, p0, LX/0IOV;->A00:Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    iget-object v6, v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0E:Ljava/lang/String;

    if-nez v6, :cond_0

    const-string v6, ""

    :cond_0
    iget-object v7, p0, LX/0IOV;->A03:Ljava/lang/String;

    invoke-virtual {p1}, LX/0aKc;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06mi;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/06mi;->Bku()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "Failed to load post link."

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v5, "open_thread_error"

    invoke-static/range {v3 .. v8}, LX/0SAt;->A0V(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x106ea0fe

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 19

    move-object/from16 v1, p1

    const v0, 0x74bbdb4e

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v17

    check-cast v1, LX/06cr;

    const v0, 0x53d3f527

    invoke-static {v1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v16

    move-object/from16 v8, p0

    invoke-super {v8, v1}, LX/06ml;->A07(Ljava/lang/Object;)V

    sget-object v5, LX/0RBf;->A00:LX/0RBf;

    iget-object v3, v8, LX/0IOV;->A01:LX/0RKC;

    iget-object v0, v3, LX/0RKC;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v18, v0

    iget-object v4, v3, LX/0RKC;->A02:LX/06ey;

    const-string/jumbo v2, "private_reply_message"

    invoke-virtual {v5, v4, v0, v2}, LX/0RBf;->A02(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Ll1;

    move-result-object v7

    const/4 v6, 0x1

    invoke-virtual {v7}, LX/0Ll1;->A01()V

    iget-object v14, v8, LX/0IOV;->A05:Ljava/lang/String;

    iget-object v13, v8, LX/0IOV;->A03:Ljava/lang/String;

    const/4 v12, 0x0

    iget-object v11, v8, LX/0IOV;->A04:Ljava/lang/String;

    if-nez v11, :cond_0

    const-string v11, ""

    :cond_0
    iget-object v0, v8, LX/0IOV;->A02:Ljava/lang/Long;

    invoke-static {v0}, LX/0032;->A0F(Ljava/lang/Number;)J

    move-result-wide v4

    iget-object v0, v8, LX/0IOV;->A00:Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    iget-object v10, v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0E:Ljava/lang/String;

    if-nez v10, :cond_1

    const-string v10, ""

    :cond_1
    iget-object v9, v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0F:Ljava/lang/String;

    iget-object v2, v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    const v15, -0x28d43213

    const-string/jumbo v0, "itas-android"

    invoke-static {v1, v0, v15}, LX/0026;->A0N(LX/06cr;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x27d77aeb

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/instagram/direct/intf/DirectReplyModalPrivateReplyInfo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, Lcom/instagram/direct/intf/DirectReplyModalPrivateReplyInfo;->A04:Ljava/lang/String;

    iput-object v13, v1, Lcom/instagram/direct/intf/DirectReplyModalPrivateReplyInfo;->A02:Ljava/lang/String;

    iput-object v12, v1, Lcom/instagram/direct/intf/DirectReplyModalPrivateReplyInfo;->A05:Ljava/lang/String;

    iput-object v11, v1, Lcom/instagram/direct/intf/DirectReplyModalPrivateReplyInfo;->A03:Ljava/lang/String;

    iput-wide v4, v1, Lcom/instagram/direct/intf/DirectReplyModalPrivateReplyInfo;->A00:J

    iput-object v10, v1, Lcom/instagram/direct/intf/DirectReplyModalPrivateReplyInfo;->A07:Ljava/lang/String;

    iput-object v9, v1, Lcom/instagram/direct/intf/DirectReplyModalPrivateReplyInfo;->A08:Ljava/lang/String;

    iput-object v2, v1, Lcom/instagram/direct/intf/DirectReplyModalPrivateReplyInfo;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, v1, Lcom/instagram/direct/intf/DirectReplyModalPrivateReplyInfo;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v7, LX/0Ll1;->A00:Landroid/os/Bundle;

    const/16 v0, 0x61b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-boolean v1, v8, LX/0IOV;->A06:Z

    const/16 v0, 0x4e

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v7}, LX/0Ll1;->A00()LX/0Sp4;

    move-result-object v2

    invoke-static/range {v18 .. v18}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v0

    iput-object v2, v0, LX/0TPz;->A0W:LX/0nAS;

    iput-boolean v6, v0, LX/0TPz;->A1F:Z

    invoke-virtual {v0}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v1

    iget-object v0, v3, LX/0RKC;->A00:Landroid/app/Activity;

    invoke-virtual {v1, v0, v2}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    const v1, -0x21269163

    move/from16 v0, v16

    invoke-static {v1, v0}, LX/06bl;->A0A(II)V

    const v1, -0x348dfe0a    # -1.5860214E7f

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/06bl;->A0A(II)V

    return-void
.end method
