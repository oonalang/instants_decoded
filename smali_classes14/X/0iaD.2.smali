.class public final LX/0iaD;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/033F;

.field public final synthetic A02:LX/0aDd;

.field public final synthetic A03:Ljava/lang/Boolean;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/033F;LX/0aDd;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 1

    iput-object p2, p0, LX/0iaD;->A02:LX/0aDd;

    iput-object p4, p0, LX/0iaD;->A04:Ljava/lang/String;

    iput-wide p7, p0, LX/0iaD;->A00:J

    iput-object p5, p0, LX/0iaD;->A06:Ljava/lang/String;

    iput-boolean p9, p0, LX/0iaD;->A07:Z

    iput-object p6, p0, LX/0iaD;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0iaD;->A01:LX/033F;

    iput-object p3, p0, LX/0iaD;->A03:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 42

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0iaD;->A02:LX/0aDd;

    iget-object v1, v0, LX/0aDd;->A00:LX/0JuJ;

    const/4 v12, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/0JuJ;->A00()Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v17

    :goto_0
    iget-object v9, v5, LX/0iaD;->A04:Ljava/lang/String;

    iget-wide v2, v5, LX/0iaD;->A00:J

    iget-object v7, v5, LX/0iaD;->A06:Ljava/lang/String;

    iget-boolean v1, v5, LX/0iaD;->A07:Z

    if-eqz v1, :cond_3

    move-object v4, v7

    iget-object v12, v5, LX/0iaD;->A01:LX/033F;

    :goto_1
    iget-object v6, v0, LX/0aDd;->A08:Ljava/lang/String;

    iget-object v8, v5, LX/0iaD;->A03:Ljava/lang/Boolean;

    if-eqz v17, :cond_1

    invoke-static {}, LX/00S1;->A0j()Ljava/lang/String;

    move-result-object v35

    const v5, 0x3c0b3

    invoke-static {v5}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v5, v0, LX/0aDd;->A05:Lcom/instagram/common/session/UserSession;

    const/16 v30, 0x0

    new-instance v10, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;

    invoke-direct {v10, v5}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v11, v0, LX/0aDd;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v13, v0, LX/0aDd;->A03:LX/06fb;

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v27

    :goto_2
    if-nez v12, :cond_0

    sget-object v18, LX/0Dia;->A04:LX/0Dia;

    const/16 v19, 0x0

    move-object/from16 v20, v5

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    invoke-static/range {v18 .. v25}, LX/0LDz;->A01(LX/0Dia;LX/0406;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/033F;

    move-result-object v12

    :cond_0
    new-instance v15, LX/0bIo;

    move-object/from16 v18, v15

    move-object/from16 v19, v0

    move-object/from16 v20, v35

    move-object/from16 v21, v9

    move-object/from16 v22, v7

    move-wide/from16 v23, v2

    move/from16 v25, v1

    invoke-direct/range {v18 .. v25}, LX/0bIo;-><init>(LX/0aDd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    const/4 v14, 0x0

    const/16 v29, 0x1

    const v26, 0x3f733333    # 0.95f

    move-object/from16 v16, v14

    move-object/from16 v20, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move/from16 v28, v1

    move/from16 v31, v29

    move/from16 v32, v30

    move/from16 v33, v30

    move/from16 v34, v29

    move-object/from16 v19, v4

    move-object/from16 v21, v6

    move-object/from16 v18, v9

    invoke-virtual/range {v10 .. v34}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A0C(Landroidx/fragment/app/FragmentActivity;LX/033F;LX/06fb;LX/0Dix;LX/0Qkx;Lcom/instagram/direct/model/launcher/AutoPrependMessageData;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZZZZZZZZ)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v2, v0, LX/0aDd;->A04:LX/06et;

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v37

    invoke-static/range {v37 .. v37}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v38

    iget-object v0, v0, LX/0aDd;->A06:Ljava/lang/String;

    move-object/from16 v33, v2

    move-object/from16 v34, v17

    move-object/from16 v36, v9

    move-object/from16 v39, v0

    move-object/from16 v40, v6

    move-object/from16 v41, v7

    invoke-static/range {v33 .. v41}, LX/0FkV;->A00(LX/06et;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v5}, LX/0VKx;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v27

    goto :goto_2

    :cond_3
    iget-object v4, v5, LX/0iaD;->A05:Ljava/lang/String;

    goto/16 :goto_1

    :cond_4
    move-object/from16 v17, v12

    goto/16 :goto_0
.end method
