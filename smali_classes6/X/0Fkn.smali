.class public final LX/0Fkn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A02:LX/0paM;

.field public final synthetic A03:LX/06ey;

.field public final synthetic A04:Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;

.field public final synthetic A05:LX/0L3x;

.field public final synthetic A06:LX/0mlg;

.field public final synthetic A07:Lcom/instagram/direct/model/launcher/AutoPrependMessageData;

.field public final synthetic A08:Lcom/instagram/model/direct/DirectThreadKey;

.field public final synthetic A09:LX/0pQz;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Ljava/lang/String;

.field public final synthetic A0E:Ljava/lang/String;

.field public final synthetic A0F:Ljava/lang/String;

.field public final synthetic A0G:Ljava/lang/String;

.field public final synthetic A0H:Z

.field public final synthetic A0I:Z

.field public final synthetic A0J:Z

.field public final synthetic A0K:Z

.field public final synthetic A0L:Z

.field public final synthetic A0M:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/0paM;LX/06ey;Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;LX/0L3x;LX/0mlg;Lcom/instagram/direct/model/launcher/AutoPrependMessageData;Lcom/instagram/model/direct/DirectThreadKey;LX/0pQz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZZZZZZ)V
    .locals 1

    iput-object p1, p0, LX/0Fkn;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object p9, p0, LX/0Fkn;->A09:LX/0pQz;

    iput-object p4, p0, LX/0Fkn;->A04:Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;

    iput-object p8, p0, LX/0Fkn;->A08:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object p10, p0, LX/0Fkn;->A0E:Ljava/lang/String;

    iput-object p3, p0, LX/0Fkn;->A03:LX/06ey;

    iput-object p11, p0, LX/0Fkn;->A0C:Ljava/lang/String;

    iput-object p12, p0, LX/0Fkn;->A0A:Ljava/lang/String;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0Fkn;->A0M:Z

    iput-object p2, p0, LX/0Fkn;->A02:LX/0paM;

    iput-object p6, p0, LX/0Fkn;->A06:LX/0mlg;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0Fkn;->A0L:Z

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0Fkn;->A0K:Z

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0Fkn;->A0J:Z

    move/from16 v0, p22

    iput-boolean v0, p0, LX/0Fkn;->A0H:Z

    iput-object p7, p0, LX/0Fkn;->A07:Lcom/instagram/direct/model/launcher/AutoPrependMessageData;

    iput-object p13, p0, LX/0Fkn;->A0G:Ljava/lang/String;

    move/from16 v0, p23

    iput-boolean v0, p0, LX/0Fkn;->A0I:Z

    iput-object p5, p0, LX/0Fkn;->A05:LX/0L3x;

    iput-object p14, p0, LX/0Fkn;->A0F:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0Fkn;->A0B:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0Fkn;->A0D:Ljava/lang/String;

    move/from16 v0, p17

    iput v0, p0, LX/0Fkn;->A00:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 37

    move-object/from16 v14, p0

    iget-object v0, v14, LX/0Fkn;->A01:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v36, v0

    invoke-virtual/range {v36 .. v36}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual/range {v36 .. v36}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static/range {v36 .. v36}, LX/0061;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v0

    invoke-virtual {v0}, LX/00gy;->A11()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v11, v14, LX/0Fkn;->A04:Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;

    iget-object v0, v14, LX/0Fkn;->A0E:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v14, LX/0Fkn;->A03:LX/06ey;

    move-object/from16 v35, v0

    iget-object v0, v14, LX/0Fkn;->A0C:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v14, LX/0Fkn;->A0A:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-boolean v0, v14, LX/0Fkn;->A0M:Z

    move/from16 v18, v0

    iget-object v0, v14, LX/0Fkn;->A02:LX/0paM;

    move-object/from16 v34, v0

    iget-object v0, v14, LX/0Fkn;->A06:LX/0mlg;

    move-object/from16 v16, v0

    iget-boolean v13, v14, LX/0Fkn;->A0L:Z

    iget-boolean v12, v14, LX/0Fkn;->A0K:Z

    iget-boolean v10, v14, LX/0Fkn;->A0J:Z

    iget-boolean v9, v14, LX/0Fkn;->A0H:Z

    iget-object v8, v14, LX/0Fkn;->A07:Lcom/instagram/direct/model/launcher/AutoPrependMessageData;

    iget-object v7, v14, LX/0Fkn;->A0G:Ljava/lang/String;

    iget-boolean v6, v14, LX/0Fkn;->A0I:Z

    iget-object v5, v14, LX/0Fkn;->A05:LX/0L3x;

    iget-object v4, v14, LX/0Fkn;->A0F:Ljava/lang/String;

    iget-object v3, v14, LX/0Fkn;->A0B:Ljava/lang/String;

    iget-object v2, v14, LX/0Fkn;->A0D:Ljava/lang/String;

    iget v1, v14, LX/0Fkn;->A00:F

    iget-object v0, v14, LX/0Fkn;->A09:LX/0pQz;

    iget-object v15, v11, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A04:LX/14dz;

    invoke-static {v15}, LX/0101;->A0Q(LX/14dz;)LX/0oaV;

    move-result-object v15

    iget-object v14, v14, LX/0Fkn;->A08:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v14, v15}, LX/0101;->A0O(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Object;)LX/0Wjn;

    move-result-object v14

    const/16 v17, 0x0

    const/16 v33, 0x1

    const/16 v32, 0x0

    move-object/from16 v22, v4

    move-object/from16 v23, v3

    move-object/from16 v24, v2

    move/from16 v25, v1

    move/from16 v26, v18

    move/from16 v27, v13

    move/from16 v28, v12

    move/from16 v29, v10

    move/from16 v30, v9

    move/from16 v31, v6

    move-object v12, v5

    move-object/from16 v13, v16

    move-object v15, v8

    move-object/from16 v16, v0

    move-object/from16 v18, v21

    move-object/from16 v21, v7

    move-object/from16 v8, v36

    move-object/from16 v9, v34

    move-object/from16 v10, v35

    invoke-static/range {v8 .. v33}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A03(Landroidx/fragment/app/FragmentActivity;LX/0paM;LX/06ey;Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;LX/0L3x;LX/0mlg;LX/0oaU;Lcom/instagram/direct/model/launcher/AutoPrependMessageData;LX/0pQz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZZZZZZZZ)V

    :cond_0
    return-void
.end method
