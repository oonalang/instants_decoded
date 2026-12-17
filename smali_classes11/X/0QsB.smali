.class public final LX/0QsB;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0QsB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0QsB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0QsB;->A00:LX/0QsB;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/app/Activity;LX/0L2k;LX/06lg;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Jlm;Ljava/lang/String;Z)V
    .locals 19

    const/4 v14, 0x0

    const/4 v12, 0x0

    move-object/from16 v8, p1

    move-object/from16 v2, p5

    move-object/from16 v11, p7

    invoke-static {v8, v11, v2}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v7, p3

    invoke-static {v7}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object/from16 v9, p4

    invoke-static {v9}, LX/0996;->A0f(Ljava/lang/Object;)V

    move-object/from16 v3, p6

    if-eqz p2, :cond_2

    if-nez p8, :cond_0

    invoke-static {v2}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x81171e00007beeL

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    const v0, 0x2802e

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v2}, LX/0SAq;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v8}, LX/0101;->A0W(Landroid/content/Context;)LX/0AME;

    move-result-object v1

    const v0, 0x7f1304d8

    invoke-virtual {v1, v0}, LX/0AME;->A07(I)V

    const v0, 0x7f1304d9

    invoke-virtual {v1, v14, v0}, LX/0AME;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0119;->A1E(LX/0AME;Z)V

    :cond_1
    return-void

    :cond_2
    new-instance v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    invoke-direct {v0, v3}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;-><init>(LX/0Jlm;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0Cjv;

    invoke-direct {v1, v0}, LX/0Cjv;-><init>(Ljava/util/List;)V

    invoke-static {v2, v14}, LX/0NbN;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-static {v2, v14}, LX/0NbN;->A0C(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_0
    invoke-virtual {v7}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    invoke-static {v8, v0, v2, v11}, LX/0NZy;->A00(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0HwS;

    move-result-object v6

    iput-object v1, v6, LX/0HwS;->A0G:LX/0pQz;

    iput-object v5, v6, LX/0HwS;->A0N:Ljava/lang/String;

    const/4 v5, 0x1

    invoke-virtual {v6, v7, v5}, LX/0HwS;->A0A(Landroidx/fragment/app/Fragment;Z)V

    iput-boolean v12, v6, LX/0HwS;->A1C:Z

    iput-boolean v12, v6, LX/0HwS;->A11:Z

    const-string v0, "follow_button"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v6, v0, v1}, LX/0HwS;->A0C(Landroidx/fragment/app/FragmentActivity;LX/0pQz;)V

    return-void

    :cond_3
    const/4 v5, 0x0

    goto :goto_0

    :cond_4
    const v0, 0xc044

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-boolean v0, LX/04sU;->A00:Z

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/04sU;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0OGY;->A00(LX/0pQz;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    iget-object v8, v0, Lcom/instagram/model/direct/DirectThreadKey;->A02:Ljava/util/List;

    if-eqz v8, :cond_5

    invoke-static {v2, v12}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-wide v0, 0x83095400050454L

    invoke-static {v7, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v5, :cond_5

    invoke-static {v2, v12}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x810960000136ffL

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x89a

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v1

    const/16 v0, 0x89b

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/03zK;->A00(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    sput-boolean v12, LX/04sU;->A00:Z

    :cond_5
    const-string v0, "message_button_ctd"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2, v12}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x810bc00000438dL

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v1, 0x1

    iput-boolean v5, v6, LX/0HwS;->A11:Z

    :goto_1
    invoke-virtual {v6}, LX/0HwS;->A08()V

    const-string v0, "message_button_ctm"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "message_button_ctwa"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz v1, :cond_1

    :cond_6
    invoke-static {v2}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v13

    new-instance v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    invoke-direct {v0, v3}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;-><init>(LX/0Jlm;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    invoke-interface/range {v13 .. v18}, LX/0oaV;->CYx(Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0Wjn;

    move-result-object v5

    invoke-static {v2}, LX/0OIF;->A00(Lcom/instagram/common/session/UserSession;)LX/0QCe;

    move-result-object v2

    invoke-virtual {v2}, LX/0QCe;->A01()V

    if-nez v4, :cond_7

    const-string v4, ""

    :cond_7
    iput-object v4, v2, LX/0QCe;->A01:Ljava/lang/String;

    invoke-interface {v3}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0QCe;->A03:Ljava/lang/String;

    invoke-virtual {v5}, LX/0Wjn;->DMx()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_8

    move-object v0, v1

    :cond_8
    iput-object v0, v2, LX/0QCe;->A04:Ljava/lang/String;

    invoke-virtual {v5}, LX/0Wjn;->DNc()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    move-object v1, v0

    :cond_9
    iput-object v1, v2, LX/0QCe;->A05:Ljava/lang/String;

    iput v12, v2, LX/0QCe;->A00:I

    return-void

    :cond_a
    const/4 v1, 0x0

    goto :goto_1

    :cond_b
    invoke-interface {v3}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v7, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;

    invoke-direct {v7, v2}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual/range {v7 .. v12}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A08(Landroid/app/Activity;LX/06ey;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
