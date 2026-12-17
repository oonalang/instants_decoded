.class public final LX/04vC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/04vC;->$t:I

    iput-object p4, p0, LX/04vC;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/04vC;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/04vC;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 14

    iget v1, p0, LX/04vC;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    iget-object v3, p0, LX/04vC;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/04vC;->A00:Ljava/lang/Object;

    check-cast v2, LX/06ey;

    iget-object v0, p0, LX/04vC;->A02:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x182

    invoke-static {v1, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    sget-object v1, LX/0HHo;->A1H:LX/0HHo;

    sget-object v0, LX/0YnE;->A0z:LX/0YnE;

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, LX/0lBp;->A0D(LX/0YnE;LX/0HHo;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-object v2, p0, LX/04vC;->A02:Ljava/lang/Object;

    check-cast v2, LX/06by;

    iget-object v0, p0, LX/04vC;->A01:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x7f

    invoke-static {v1, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v3

    :goto_0
    iget-object v5, p0, LX/04vC;->A00:Ljava/lang/Object;

    if-eqz v3, :cond_1

    invoke-static {v2}, LX/0032;->A0Z(LX/06bz;)LX/06gu;

    move-result-object v4

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v2

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v1

    const-string v0, "media_id"

    invoke-static {v2, v0, v3}, LX/0029;->A0L(LX/06ic;Ljava/lang/String;Ljava/lang/String;)LX/06gl;

    move-result-object v6

    invoke-static {v2}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v10

    invoke-static {v1}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v11

    sget-object v12, LX/07aq;->A00:LX/07aq;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "DeleteCommentPromptMutation"

    const-string v8, "xdt_delete_comment_prompt_parent_comment"

    invoke-static/range {v6 .. v12}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    const/16 v0, 0x9

    new-instance v2, LX/04zN;

    invoke-direct {v2, v5, v0}, LX/04zN;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v1, LX/04yR;

    invoke-direct {v1, v5, v0}, LX/04yR;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/01wf;->A00()LX/01wf;

    move-result-object v0

    invoke-interface {v4, v1, v2, v3, v0}, LX/06gu;->AsB(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    return-void

    :cond_3
    const/4 v3, 0x0

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/04vC;->A02:Ljava/lang/Object;

    check-cast v0, LX/04jJ;

    iget-object v3, v0, LX/04jJ;->A01:LX/09sQ;

    iget-object v1, p0, LX/04vC;->A01:Ljava/lang/Object;

    check-cast v1, LX/04yQ;

    iget-object v2, p0, LX/04vC;->A00:Ljava/lang/Object;

    const v0, 0x221aa1f

    invoke-static {v1, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v0

    iget-object v6, v3, LX/09sQ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x9

    new-instance v1, LX/0loA;

    invoke-direct {v1, v0, v2, v3}, LX/0loA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    new-instance v5, LX/0ovf;

    invoke-direct {v5, v3, v0}, LX/0ovf;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v3

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v2

    const-string v0, "target_user_id"

    invoke-static {v3, v0, v4}, LX/0029;->A0L(LX/06ic;Ljava/lang/String;Ljava/lang/String;)LX/06gl;

    move-result-object v7

    invoke-static {v3}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v11

    invoke-static {v2}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v12

    sget-object v13, LX/07ar;->A00:LX/07ar;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "LeaveCloseFriendsListMutation"

    const-string v9, "xig_ig_leave_close_friends_list"

    invoke-static/range {v7 .. v13}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    invoke-static {v6}, LX/0032;->A0Z(LX/06bz;)LX/06gu;

    move-result-object v3

    const/16 v0, 0xa

    new-instance v2, LX/04zN;

    invoke-direct {v2, v1, v0}, LX/04zN;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x8

    new-instance v0, LX/04yR;

    invoke-direct {v0, v5, v1}, LX/04yR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v3, v4, v6}, LX/0029;->A16(LX/04oA;LX/04nz;LX/06gu;LX/06eA;LX/08fd;)V

    return-void
.end method
