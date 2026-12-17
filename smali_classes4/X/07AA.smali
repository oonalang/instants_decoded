.class public final LX/07AA;
.super LX/0zA4;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:Z

.field public A01:Z

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    iput p3, p0, LX/07AA;->$t:I

    iput-object p1, p0, LX/07AA;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v1, p0, LX/07AA;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {p2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    check-cast p3, LX/07nn;

    iget-object v2, p0, LX/07AA;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {p2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    check-cast p3, LX/07nn;

    iget-object v2, p0, LX/07AA;->A02:Ljava/lang/Object;

    :goto_0
    new-instance v1, LX/07AA;

    invoke-direct {v1, v2, p3, v0}, LX/07AA;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-boolean v4, v1, LX/07AA;->A00:Z

    iput-boolean v3, v1, LX/07AA;->A01:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/07AA;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v2, p0

    iget v1, v2, LX/07AA;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-boolean v1, v2, LX/07AA;->A00:Z

    iget-boolean v0, v2, LX/07AA;->A01:Z

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-eqz v1, :cond_2

    if-nez v0, :cond_2

    iget-object v6, v2, LX/07AA;->A02:Ljava/lang/Object;

    check-cast v6, LX/00k9;

    const/4 v7, 0x1

    const/16 v25, 0x0

    iget-object v0, v6, LX/00k9;->A0A:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    invoke-static {v0}, LX/07qh;->A00(Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;)LX/02Tm;

    move-result-object v5

    iget-object v0, v6, LX/00k9;->A0B:LX/07mi;

    invoke-static {v0}, LX/07qh;->A02(LX/07mi;)LX/0F1d;

    move-result-object v4

    iget-object v3, v6, LX/00k9;->A0G:LX/06lu;

    sget-object v28, LX/0009;->A1Q:Ljava/lang/Integer;

    const/4 v2, 0x0

    new-array v1, v2, [Ljava/lang/Object;

    const v0, 0x7f133db1

    new-instance v8, LX/0N5t;

    invoke-direct {v8, v1, v0}, LX/0N5t;-><init>([Ljava/lang/Object;I)V

    const v0, 0x3f19999a    # 0.6f

    invoke-static {v0}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v27

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    iget-object v0, v6, LX/00k9;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x81115f000162c5L

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v42

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    new-array v1, v2, [Ljava/lang/Object;

    const v0, 0x7f1329a2

    new-instance v10, LX/0N5t;

    invoke-direct {v10, v1, v0}, LX/0N5t;-><init>([Ljava/lang/Object;I)V

    if-eqz v5, :cond_3

    iget-object v1, v5, LX/02Tm;->A0D:Ljava/lang/String;

    :goto_0
    if-eqz v4, :cond_1

    iget-boolean v0, v4, LX/0F1d;->A0M:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    :cond_1
    const/4 v9, 0x0

    new-instance v7, LX/03Fi;

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object/from16 v17, v15

    move-object/from16 v18, v9

    move-object/from16 v19, v16

    move-object/from16 v20, v9

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v26, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v1

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    move-object/from16 v37, v9

    move-object/from16 v38, v9

    move-object/from16 v39, v9

    move-object/from16 v40, v9

    move/from16 v41, v2

    invoke-direct/range {v7 .. v42}, LX/03Fi;-><init>(LX/0IQM;LX/0IQM;LX/0IQM;LX/0IQM;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-interface {v3, v7}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    move-object/from16 v1, v25

    goto :goto_0

    :cond_4
    iget-boolean v1, v2, LX/07AA;->A00:Z

    iget-boolean v0, v2, LX/07AA;->A01:Z

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-eqz v1, :cond_6

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/07AA;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Z3n;

    iget-boolean v0, v0, LX/0Z3n;->A0j:Z

    if-eqz v0, :cond_6

    :cond_5
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6
    const/4 v0, 0x0

    goto :goto_1
.end method
