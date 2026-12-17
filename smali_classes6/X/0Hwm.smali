.class public final LX/0Hwm;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Ljava/lang/String;

.field public final A0F:Ljava/lang/String;

.field public final A0G:Z

.field public final A0H:Z

.field public final A0I:Z

.field public final A0J:Z

.field public final A0K:Z

.field public final A0L:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIZZZZZZ)V
    .locals 1

    move/from16 v0, p17

    iput v0, p0, LX/0Hwm;->$t:I

    iput-object p1, p0, LX/0Hwm;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0Hwm;->A08:Ljava/lang/Object;

    iput-object p9, p0, LX/0Hwm;->A0D:Ljava/lang/String;

    iput-object p3, p0, LX/0Hwm;->A01:Ljava/lang/Object;

    iput-object p10, p0, LX/0Hwm;->A0B:Ljava/lang/String;

    iput-object p11, p0, LX/0Hwm;->A09:Ljava/lang/String;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0Hwm;->A0L:Z

    iput-object p2, p0, LX/0Hwm;->A07:Ljava/lang/Object;

    iput-object p6, p0, LX/0Hwm;->A06:Ljava/lang/Object;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0Hwm;->A0K:Z

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0Hwm;->A0J:Z

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0Hwm;->A0I:Z

    iput-object p7, p0, LX/0Hwm;->A05:Ljava/lang/Object;

    move/from16 v0, p22

    iput-boolean v0, p0, LX/0Hwm;->A0G:Z

    iput-object p8, p0, LX/0Hwm;->A02:Ljava/lang/Object;

    iput-object p12, p0, LX/0Hwm;->A0E:Ljava/lang/String;

    move/from16 v0, p23

    iput-boolean v0, p0, LX/0Hwm;->A0H:Z

    iput-object p5, p0, LX/0Hwm;->A04:Ljava/lang/Object;

    iput-object p13, p0, LX/0Hwm;->A0F:Ljava/lang/String;

    iput-object p14, p0, LX/0Hwm;->A0A:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0Hwm;->A0C:Ljava/lang/String;

    move/from16 v0, p16

    iput v0, p0, LX/0Hwm;->A00:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v22, p1

    iget v1, v0, LX/0Hwm;->$t:I

    check-cast v22, LX/0pQz;

    invoke-static/range {v22 .. v22}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v14, v0, LX/0Hwm;->A03:Ljava/lang/Object;

    check-cast v14, Landroidx/fragment/app/FragmentActivity;

    iget-object v12, v0, LX/0Hwm;->A08:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;

    if-eqz v1, :cond_0

    iget-object v11, v0, LX/0Hwm;->A05:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v1, v0, LX/0Hwm;->A0D:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-object v10, v0, LX/0Hwm;->A01:Ljava/lang/Object;

    check-cast v10, LX/06ey;

    iget-object v1, v0, LX/0Hwm;->A0B:Ljava/lang/String;

    move-object/from16 v24, v1

    iget-object v1, v0, LX/0Hwm;->A09:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-boolean v1, v0, LX/0Hwm;->A0L:Z

    move/from16 v19, v1

    iget-object v9, v0, LX/0Hwm;->A07:Ljava/lang/Object;

    check-cast v9, LX/0paM;

    iget-object v8, v0, LX/0Hwm;->A06:Ljava/lang/Object;

    check-cast v8, LX/0mlg;

    iget-boolean v1, v0, LX/0Hwm;->A0K:Z

    move/from16 v18, v1

    iget-boolean v1, v0, LX/0Hwm;->A0J:Z

    move/from16 v17, v1

    iget-boolean v1, v0, LX/0Hwm;->A0I:Z

    move/from16 v16, v1

    iget-boolean v15, v0, LX/0Hwm;->A0G:Z

    iget-object v7, v0, LX/0Hwm;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/direct/model/launcher/AutoPrependMessageData;

    iget-object v6, v0, LX/0Hwm;->A0E:Ljava/lang/String;

    iget-boolean v5, v0, LX/0Hwm;->A0H:Z

    iget-object v4, v0, LX/0Hwm;->A04:Ljava/lang/Object;

    check-cast v4, LX/0L3x;

    iget-object v3, v0, LX/0Hwm;->A0F:Ljava/lang/String;

    iget-object v2, v0, LX/0Hwm;->A0A:Ljava/lang/String;

    iget-object v1, v0, LX/0Hwm;->A0C:Ljava/lang/String;

    iget v0, v0, LX/0Hwm;->A00:F

    new-instance v13, LX/0Fkn;

    move-object/from16 v29, v1

    move/from16 v30, v0

    move/from16 v31, v19

    move/from16 v32, v18

    move/from16 v33, v17

    move/from16 v34, v16

    move/from16 v35, v15

    move/from16 v36, v5

    move-object/from16 v21, v11

    move-object/from16 v25, v20

    move-object/from16 v26, v6

    move-object/from16 v27, v3

    move-object/from16 v28, v2

    move-object v15, v9

    move-object/from16 v16, v10

    move-object/from16 v17, v12

    move-object/from16 v18, v4

    move-object/from16 v19, v8

    move-object/from16 v20, v7

    invoke-direct/range {v13 .. v36}, LX/0Fkn;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0paM;LX/06ey;Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;LX/0L3x;LX/0mlg;Lcom/instagram/direct/model/launcher/AutoPrependMessageData;Lcom/instagram/model/direct/DirectThreadKey;LX/0pQz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZZZZZZ)V

    :goto_0
    invoke-virtual {v14, v13}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, v0, LX/0Hwm;->A0D:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-object v11, v0, LX/0Hwm;->A01:Ljava/lang/Object;

    check-cast v11, LX/06ey;

    iget-object v1, v0, LX/0Hwm;->A0B:Ljava/lang/String;

    move-object/from16 v24, v1

    iget-object v1, v0, LX/0Hwm;->A09:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-boolean v1, v0, LX/0Hwm;->A0L:Z

    move/from16 v19, v1

    iget-object v10, v0, LX/0Hwm;->A07:Ljava/lang/Object;

    check-cast v10, LX/0paM;

    iget-object v9, v0, LX/0Hwm;->A06:Ljava/lang/Object;

    check-cast v9, LX/0mlg;

    iget-boolean v1, v0, LX/0Hwm;->A0K:Z

    move/from16 v18, v1

    iget-boolean v1, v0, LX/0Hwm;->A0J:Z

    move/from16 v17, v1

    iget-boolean v1, v0, LX/0Hwm;->A0I:Z

    move/from16 v16, v1

    iget-object v8, v0, LX/0Hwm;->A05:Ljava/lang/Object;

    check-cast v8, LX/0oaU;

    iget-boolean v15, v0, LX/0Hwm;->A0G:Z

    iget-object v7, v0, LX/0Hwm;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/direct/model/launcher/AutoPrependMessageData;

    iget-object v6, v0, LX/0Hwm;->A0E:Ljava/lang/String;

    iget-boolean v5, v0, LX/0Hwm;->A0H:Z

    iget-object v4, v0, LX/0Hwm;->A04:Ljava/lang/Object;

    check-cast v4, LX/0L3x;

    iget-object v3, v0, LX/0Hwm;->A0F:Ljava/lang/String;

    iget-object v2, v0, LX/0Hwm;->A0A:Ljava/lang/String;

    iget-object v1, v0, LX/0Hwm;->A0C:Ljava/lang/String;

    iget v0, v0, LX/0Hwm;->A00:F

    new-instance v13, LX/0Fkm;

    move-object/from16 v29, v1

    move/from16 v30, v0

    move/from16 v31, v19

    move/from16 v32, v18

    move/from16 v33, v17

    move/from16 v34, v16

    move/from16 v35, v15

    move/from16 v36, v5

    move-object/from16 v21, v7

    move-object/from16 v25, v20

    move-object/from16 v26, v6

    move-object/from16 v27, v3

    move-object/from16 v28, v2

    move-object v15, v10

    move-object/from16 v16, v11

    move-object/from16 v17, v12

    move-object/from16 v18, v4

    move-object/from16 v19, v9

    move-object/from16 v20, v8

    invoke-direct/range {v13 .. v36}, LX/0Fkm;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0paM;LX/06ey;Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;LX/0L3x;LX/0mlg;LX/0oaU;Lcom/instagram/direct/model/launcher/AutoPrependMessageData;LX/0pQz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZZZZZZ)V

    goto :goto_0
.end method
