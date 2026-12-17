.class public final LX/0laL;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0paM;

.field public final synthetic A02:LX/0YNj;

.field public final synthetic A03:Ljava/lang/Boolean;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/0paM;LX/0YNj;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 1

    iput-object p2, p0, LX/0laL;->A02:LX/0YNj;

    iput-object p4, p0, LX/0laL;->A04:Ljava/lang/String;

    iput-wide p7, p0, LX/0laL;->A00:J

    iput-object p5, p0, LX/0laL;->A06:Ljava/lang/String;

    iput-boolean p9, p0, LX/0laL;->A07:Z

    iput-object p6, p0, LX/0laL;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0laL;->A01:LX/0paM;

    iput-object p3, p0, LX/0laL;->A03:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 42

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0laL;->A02:LX/0YNj;

    iget-object v1, v0, LX/0YNj;->A00:LX/0Ei1;

    const/4 v12, 0x0

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/0Ei1;->A00()Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v17

    :goto_0
    iget-object v9, v5, LX/0laL;->A04:Ljava/lang/String;

    iget-wide v2, v5, LX/0laL;->A00:J

    iget-object v7, v5, LX/0laL;->A06:Ljava/lang/String;

    iget-boolean v1, v5, LX/0laL;->A07:Z

    if-eqz v1, :cond_4

    move-object v4, v7

    iget-object v12, v5, LX/0laL;->A01:LX/0paM;

    :goto_1
    iget-object v6, v0, LX/0YNj;->A08:Ljava/lang/String;

    iget-object v8, v5, LX/0laL;->A03:Ljava/lang/Boolean;

    if-eqz v17, :cond_2

    sget-object v5, LX/04vh;->A00:LX/04vi;

    invoke-virtual {v5}, LX/04vi;->A01()Ljava/lang/String;

    move-result-object v35

    if-nez v35, :cond_0

    const-string v35, ""

    :cond_0
    const v5, 0x4c04a

    invoke-static {v5}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v5, v0, LX/0YNj;->A05:Lcom/instagram/common/session/UserSession;

    const/16 v30, 0x0

    new-instance v10, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;

    invoke-direct {v10, v5}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v11, v0, LX/0YNj;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v13, v0, LX/0YNj;->A03:LX/06ey;

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v27

    :goto_2
    if-nez v12, :cond_1

    sget-object v18, LX/0L2l;->A04:LX/0L2l;

    const/16 v19, 0x0

    move-object/from16 v20, v5

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    invoke-static/range {v18 .. v25}, LX/0RDy;->A01(LX/0L2l;LX/0ndh;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0paM;

    move-result-object v12

    :cond_1
    new-instance v15, LX/0VAB;

    move-object/from16 v18, v15

    move-object/from16 v19, v0

    move-object/from16 v20, v35

    move-object/from16 v21, v9

    move-object/from16 v22, v7

    move-wide/from16 v23, v2

    move/from16 v25, v1

    invoke-direct/range {v18 .. v25}, LX/0VAB;-><init>(LX/0YNj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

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

    invoke-virtual/range {v10 .. v34}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A0C(Landroidx/fragment/app/FragmentActivity;LX/0paM;LX/06ey;LX/0L3x;LX/0mlg;Lcom/instagram/direct/model/launcher/AutoPrependMessageData;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZZZZZZZZ)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v2, v0, LX/0YNj;->A04:LX/06ep;

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v37

    invoke-static/range {v37 .. v37}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v38

    iget-object v0, v0, LX/0YNj;->A06:Ljava/lang/String;

    move-object/from16 v33, v2

    move-object/from16 v34, v17

    move-object/from16 v36, v9

    move-object/from16 v39, v0

    move-object/from16 v40, v6

    move-object/from16 v41, v7

    invoke-static/range {v33 .. v41}, LX/0NTv;->A00(LX/06ep;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {v5}, LX/0SEP;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v27

    goto :goto_2

    :cond_4
    iget-object v4, v5, LX/0laL;->A05:Ljava/lang/String;

    goto/16 :goto_1

    :cond_5
    move-object/from16 v17, v12

    goto/16 :goto_0
.end method
