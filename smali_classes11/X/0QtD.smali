.class public final LX/0QtD;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0QtD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0QtD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0QtD;->A00:LX/0QtD;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroidx/fragment/app/Fragment;LX/0L2k;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 46

    const/4 v3, 0x0

    move-object/from16 v7, p4

    invoke-static {v7, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    move-object/from16 v10, p5

    move-object/from16 v14, p6

    move-object/from16 v15, p7

    move-object/from16 v0, p8

    invoke-static {v2, v14, v15, v0, v10}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v5, p1

    invoke-static {v5}, LX/0996;->A0f(Ljava/lang/Object;)V

    move-object/from16 v4, p3

    invoke-static {v4}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-static {v7}, LX/0SAq;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    move-object/from16 v6, p2

    if-eqz v1, :cond_1

    sget-object v1, LX/0L2k;->A06:LX/0L2k;

    if-ne v6, v1, :cond_1

    new-instance v1, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;

    invoke-direct {v1, v7}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;-><init>(Lcom/instagram/common/session/UserSession;)V

    const-string v0, "inbox_active_now_tab"

    invoke-virtual {v1, v8, v4, v14, v0}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A06(Landroid/app/Activity;LX/06ey;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    filled-new-array {v14}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v11, 0x0

    invoke-static {v11, v1}, LX/0255;->A0g(Ljava/lang/String;Ljava/util/List;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    invoke-static {v7, v1}, LX/01F1;->A0B(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)LX/0Wjn;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, LX/0Wjn;->DMx()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v17, ""

    sget-object v9, LX/0MY0;->A07:LX/0MY0;

    const/16 v25, -0x1

    new-instance v8, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    move-object v12, v11

    move-object v13, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move/from16 v23, v3

    move/from16 v24, v3

    move/from16 v26, v3

    move/from16 v27, v3

    move/from16 v28, v3

    move/from16 v29, v2

    move/from16 v30, v3

    move/from16 v31, v3

    move/from16 v32, v3

    move/from16 v33, v3

    move/from16 v34, v3

    move/from16 v35, v3

    move/from16 v36, v3

    move/from16 v37, v3

    move/from16 v38, v3

    move/from16 v39, v3

    move/from16 v40, v3

    move/from16 v41, v3

    move/from16 v42, v3

    move/from16 v43, v3

    move/from16 v44, v3

    move/from16 v45, v3

    move-object/from16 v16, v0

    invoke-direct/range {v8 .. v45}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;-><init>(LX/0MY0;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZZZZZZZZZZZZZZZZZZZ)V

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v11, v0}, LX/08nD;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0pQz;

    move-result-object v10

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    if-eqz v11, :cond_0

    const-string v0, "inbox_active_now_tab"

    invoke-static {v11, v4, v7, v0}, LX/0NZy;->A00(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0HwS;

    move-result-object v9

    invoke-static {v11}, LX/01TN;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-static {v7, v0}, LX/0Uc5;->A0L(Lcom/instagram/common/session/UserSession;I)Z

    move-result v0

    const/4 v8, 0x4

    if-eqz v0, :cond_5

    instance-of v0, v5, LX/0mfh;

    if-eqz v0, :cond_5

    move-object v0, v5

    check-cast v0, LX/0mfh;

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    iput-boolean v2, v9, LX/0HwS;->A1H:Z

    iput-object v5, v9, LX/0HwS;->A00:Landroidx/fragment/app/Fragment;

    iput-object v11, v9, LX/0HwS;->A02:Landroidx/fragment/app/FragmentActivity;

    iput-object v0, v9, LX/0HwS;->A0F:LX/0mfh;

    iput-object v4, v9, LX/0HwS;->A05:LX/06ey;

    sget-object v0, LX/0RmW;->A00:LX/0RmW;

    invoke-virtual {v0, v11}, LX/0RmW;->A06(Landroid/app/Activity;)V

    :cond_2
    :goto_1
    if-eqz p2, :cond_3

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v8, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-ne v1, v0, :cond_3

    const/16 v0, 0x3f6

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v9, LX/0HwS;->A0J:Ljava/lang/Integer;

    :cond_3
    iput-object v10, v9, LX/0HwS;->A0G:LX/0pQz;

    invoke-virtual {v9, v5, v2}, LX/0HwS;->A0A(Landroidx/fragment/app/Fragment;Z)V

    iput-boolean v3, v9, LX/0HwS;->A1F:Z

    iput-boolean v2, v9, LX/0HwS;->A15:Z

    invoke-virtual {v9}, LX/0HwS;->A08()V

    return-void

    :cond_4
    const/16 v0, 0x3f4

    goto :goto_2

    :cond_5
    instance-of v0, v5, LX/0mfh;

    if-eqz v0, :cond_2

    invoke-static {v7, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    sget-object v12, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8113f600026fb4L    # 3.039979997740314E-306

    invoke-static {v12, v13, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v7, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    invoke-static {v0}, LX/0258;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v0, v5

    check-cast v0, LX/0mfh;

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    iput-boolean v2, v9, LX/0HwS;->A1H:Z

    iput-object v5, v9, LX/0HwS;->A00:Landroidx/fragment/app/Fragment;

    iput-object v11, v9, LX/0HwS;->A02:Landroidx/fragment/app/FragmentActivity;

    iput-object v0, v9, LX/0HwS;->A0F:LX/0mfh;

    iput-object v4, v9, LX/0HwS;->A05:LX/06ey;

    goto :goto_1

    :cond_6
    move-object v1, v11

    goto/16 :goto_0
.end method
