.class public final LX/0Ump;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAZ;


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

.field public final synthetic A0A:Ljava/lang/Integer;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Ljava/lang/String;

.field public final synthetic A0E:Ljava/lang/String;

.field public final synthetic A0F:Ljava/lang/String;

.field public final synthetic A0G:Ljava/lang/String;

.field public final synthetic A0H:Ljava/lang/String;

.field public final synthetic A0I:Z

.field public final synthetic A0J:Z

.field public final synthetic A0K:Z

.field public final synthetic A0L:Z

.field public final synthetic A0M:Z

.field public final synthetic A0N:Z

.field public final synthetic A0O:Z

.field public final synthetic A0P:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/0paM;LX/06ey;Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;LX/0L3x;LX/0mlg;LX/0oaU;Lcom/instagram/direct/model/launcher/AutoPrependMessageData;LX/0pQz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZZZZZZZZ)V
    .locals 1

    iput-object p4, p0, LX/0Ump;->A04:Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;

    iput-object p1, p0, LX/0Ump;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object p11, p0, LX/0Ump;->A0F:Ljava/lang/String;

    iput-object p3, p0, LX/0Ump;->A03:LX/06ey;

    iput-object p9, p0, LX/0Ump;->A09:LX/0pQz;

    iput-object p12, p0, LX/0Ump;->A0D:Ljava/lang/String;

    iput-object p13, p0, LX/0Ump;->A0B:Ljava/lang/String;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0Ump;->A0P:Z

    iput-object p2, p0, LX/0Ump;->A02:LX/0paM;

    iput-object p6, p0, LX/0Ump;->A06:LX/0mlg;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0Ump;->A0N:Z

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0Ump;->A0M:Z

    move/from16 v0, p22

    iput-boolean v0, p0, LX/0Ump;->A0L:Z

    iput-object p7, p0, LX/0Ump;->A07:LX/0oaU;

    move/from16 v0, p23

    iput-boolean v0, p0, LX/0Ump;->A0I:Z

    iput-object p8, p0, LX/0Ump;->A08:Lcom/instagram/direct/model/launcher/AutoPrependMessageData;

    iput-object p14, p0, LX/0Ump;->A0H:Ljava/lang/String;

    move/from16 v0, p24

    iput-boolean v0, p0, LX/0Ump;->A0K:Z

    iput-object p5, p0, LX/0Ump;->A05:LX/0L3x;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0Ump;->A0G:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0Ump;->A0C:Ljava/lang/String;

    move/from16 v0, p25

    iput-boolean v0, p0, LX/0Ump;->A0J:Z

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0Ump;->A0E:Ljava/lang/String;

    move/from16 v0, p18

    iput v0, p0, LX/0Ump;->A00:F

    iput-object p10, p0, LX/0Ump;->A0A:Ljava/lang/Integer;

    move/from16 v0, p26

    iput-boolean v0, p0, LX/0Ump;->A0O:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FQo(Ljava/lang/Boolean;)V
    .locals 39

    move-object/from16 v4, p0

    if-eqz p1, :cond_0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0Rd0;->A00:LX/0Rd0;

    iget-object v0, v4, LX/0Ump;->A04:Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;

    iget-object v1, v0, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0Rd0;->A04(Lcom/instagram/common/session/UserSession;Z)V

    :cond_0
    iget-object v0, v4, LX/0Ump;->A04:Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;

    move-object/from16 v38, v0

    iget-object v0, v4, LX/0Ump;->A01:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v37, v0

    iget-object v0, v4, LX/0Ump;->A0F:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v4, LX/0Ump;->A03:LX/06ey;

    move-object/from16 v36, v0

    iget-object v0, v4, LX/0Ump;->A09:LX/0pQz;

    move-object/from16 v17, v0

    iget-object v0, v4, LX/0Ump;->A0D:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v4, LX/0Ump;->A0B:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-boolean v0, v4, LX/0Ump;->A0P:Z

    move/from16 v16, v0

    iget-object v0, v4, LX/0Ump;->A02:LX/0paM;

    move-object/from16 v35, v0

    iget-object v0, v4, LX/0Ump;->A06:LX/0mlg;

    move-object/from16 v34, v0

    iget-boolean v15, v4, LX/0Ump;->A0N:Z

    iget-boolean v14, v4, LX/0Ump;->A0M:Z

    iget-boolean v13, v4, LX/0Ump;->A0L:Z

    iget-object v12, v4, LX/0Ump;->A07:LX/0oaU;

    iget-boolean v11, v4, LX/0Ump;->A0I:Z

    iget-object v10, v4, LX/0Ump;->A08:Lcom/instagram/direct/model/launcher/AutoPrependMessageData;

    iget-object v9, v4, LX/0Ump;->A0H:Ljava/lang/String;

    iget-boolean v8, v4, LX/0Ump;->A0K:Z

    iget-object v7, v4, LX/0Ump;->A05:LX/0L3x;

    iget-object v6, v4, LX/0Ump;->A0G:Ljava/lang/String;

    iget-object v5, v4, LX/0Ump;->A0C:Ljava/lang/String;

    iget-boolean v3, v4, LX/0Ump;->A0J:Z

    iget-object v2, v4, LX/0Ump;->A0E:Ljava/lang/String;

    iget v1, v4, LX/0Ump;->A00:F

    iget-object v0, v4, LX/0Ump;->A0A:Ljava/lang/Integer;

    iget-boolean v4, v4, LX/0Ump;->A0O:Z

    move-object/from16 v24, v2

    move/from16 v25, v1

    move/from16 v26, v16

    move/from16 v27, v15

    move/from16 v28, v14

    move/from16 v29, v13

    move/from16 v30, v11

    move/from16 v31, v8

    move/from16 v32, v3

    move/from16 v33, v4

    move-object v14, v12

    move-object v15, v10

    move-object/from16 v16, v17

    move-object/from16 v17, v0

    move-object/from16 v21, v9

    move-object/from16 v22, v6

    move-object/from16 v23, v5

    move-object/from16 v8, v37

    move-object/from16 v9, v35

    move-object/from16 v10, v36

    move-object/from16 v11, v38

    move-object v12, v7

    move-object/from16 v13, v34

    invoke-static/range {v8 .. v33}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A02(Landroidx/fragment/app/FragmentActivity;LX/0paM;LX/06ey;Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;LX/0L3x;LX/0mlg;LX/0oaU;Lcom/instagram/direct/model/launcher/AutoPrependMessageData;LX/0pQz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZZZZZZZZ)V

    return-void
.end method
