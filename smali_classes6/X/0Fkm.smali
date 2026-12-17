.class public final LX/0Fkm;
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

.field public final synthetic A07:LX/0oaU;

.field public final synthetic A08:Lcom/instagram/direct/model/launcher/AutoPrependMessageData;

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
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/0paM;LX/06ey;Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;LX/0L3x;LX/0mlg;LX/0oaU;Lcom/instagram/direct/model/launcher/AutoPrependMessageData;LX/0pQz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZZZZZZ)V
    .locals 1

    iput-object p4, p0, LX/0Fkm;->A04:Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;

    iput-object p1, p0, LX/0Fkm;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object p10, p0, LX/0Fkm;->A0E:Ljava/lang/String;

    iput-object p3, p0, LX/0Fkm;->A03:LX/06ey;

    iput-object p9, p0, LX/0Fkm;->A09:LX/0pQz;

    iput-object p11, p0, LX/0Fkm;->A0C:Ljava/lang/String;

    iput-object p12, p0, LX/0Fkm;->A0A:Ljava/lang/String;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0Fkm;->A0M:Z

    iput-object p2, p0, LX/0Fkm;->A02:LX/0paM;

    iput-object p6, p0, LX/0Fkm;->A06:LX/0mlg;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0Fkm;->A0L:Z

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0Fkm;->A0K:Z

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0Fkm;->A0J:Z

    iput-object p7, p0, LX/0Fkm;->A07:LX/0oaU;

    move/from16 v0, p22

    iput-boolean v0, p0, LX/0Fkm;->A0H:Z

    iput-object p8, p0, LX/0Fkm;->A08:Lcom/instagram/direct/model/launcher/AutoPrependMessageData;

    iput-object p13, p0, LX/0Fkm;->A0G:Ljava/lang/String;

    move/from16 v0, p23

    iput-boolean v0, p0, LX/0Fkm;->A0I:Z

    iput-object p5, p0, LX/0Fkm;->A05:LX/0L3x;

    iput-object p14, p0, LX/0Fkm;->A0F:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0Fkm;->A0B:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0Fkm;->A0D:Ljava/lang/String;

    move/from16 v0, p17

    iput v0, p0, LX/0Fkm;->A00:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 41

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0Fkm;->A04:Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;

    move-object/from16 v40, v1

    iget-object v1, v0, LX/0Fkm;->A01:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v39, v1

    iget-object v1, v0, LX/0Fkm;->A0E:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v1, v0, LX/0Fkm;->A03:LX/06ey;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/0Fkm;->A09:LX/0pQz;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/0Fkm;->A0C:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v1, v0, LX/0Fkm;->A0A:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-boolean v15, v0, LX/0Fkm;->A0M:Z

    iget-object v14, v0, LX/0Fkm;->A02:LX/0paM;

    iget-object v13, v0, LX/0Fkm;->A06:LX/0mlg;

    iget-boolean v12, v0, LX/0Fkm;->A0L:Z

    iget-boolean v11, v0, LX/0Fkm;->A0K:Z

    iget-boolean v10, v0, LX/0Fkm;->A0J:Z

    iget-object v9, v0, LX/0Fkm;->A07:LX/0oaU;

    iget-boolean v8, v0, LX/0Fkm;->A0H:Z

    iget-object v7, v0, LX/0Fkm;->A08:Lcom/instagram/direct/model/launcher/AutoPrependMessageData;

    iget-object v6, v0, LX/0Fkm;->A0G:Ljava/lang/String;

    iget-boolean v5, v0, LX/0Fkm;->A0I:Z

    iget-object v4, v0, LX/0Fkm;->A05:LX/0L3x;

    iget-object v3, v0, LX/0Fkm;->A0F:Ljava/lang/String;

    iget-object v2, v0, LX/0Fkm;->A0B:Ljava/lang/String;

    iget-object v1, v0, LX/0Fkm;->A0D:Ljava/lang/String;

    iget v0, v0, LX/0Fkm;->A00:F

    const/16 v22, 0x0

    const/16 v37, 0x1

    move-object/from16 v29, v1

    move/from16 v30, v0

    move/from16 v31, v15

    move/from16 v32, v12

    move/from16 v33, v11

    move/from16 v34, v10

    move/from16 v35, v8

    move/from16 v36, v5

    move/from16 v38, v37

    move-object/from16 v21, v18

    move-object/from16 v23, v20

    move-object/from16 v24, v17

    move-object/from16 v25, v16

    move-object/from16 v26, v6

    move-object/from16 v27, v3

    move-object/from16 v28, v2

    move-object/from16 v15, v19

    move-object/from16 v16, v40

    move-object/from16 v17, v4

    move-object/from16 v18, v13

    move-object/from16 v19, v9

    move-object/from16 v20, v7

    move-object/from16 v13, v39

    invoke-static/range {v13 .. v38}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A03(Landroidx/fragment/app/FragmentActivity;LX/0paM;LX/06ey;Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;LX/0L3x;LX/0mlg;LX/0oaU;Lcom/instagram/direct/model/launcher/AutoPrependMessageData;LX/0pQz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZZZZZZZZ)V

    return-void
.end method
