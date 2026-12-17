.class public final LX/0aJk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nbo;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:LX/0LKF;

.field public final synthetic A02:LX/06ey;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:LX/0RZx;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/0LKF;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0RZx;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0aJk;->A01:LX/0LKF;

    iput-object p4, p0, LX/0aJk;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0aJk;->A04:LX/0RZx;

    iput-object p6, p0, LX/0aJk;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/0aJk;->A02:LX/06ey;

    iput-object p1, p0, LX/0aJk;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EoO(LX/0DJI;)Z
    .locals 47

    move-object/from16 v8, p1

    iget-object v0, v8, LX/0DJI;->A0M:Ljava/lang/String;

    move-object/from16 v46, v0

    iget-wide v0, v8, LX/0DJI;->A00:J

    iget-object v2, v8, LX/0DJI;->A06:Ljava/lang/Long;

    move-object/from16 v45, v2

    iget-object v2, v8, LX/0DJI;->A0H:Ljava/lang/String;

    move-object/from16 v44, v2

    iget-object v2, v8, LX/0DJI;->A03:LX/0L0M;

    move-object/from16 v43, v2

    iget-object v2, v8, LX/0DJI;->A0I:Ljava/lang/String;

    move-object/from16 v24, v2

    iget-boolean v14, v8, LX/0DJI;->A0P:Z

    iget-object v2, v8, LX/0DJI;->A0E:Ljava/lang/String;

    move-object/from16 v25, v2

    iget-boolean v3, v8, LX/0DJI;->A0O:Z

    iget-object v2, v8, LX/0DJI;->A0K:Ljava/lang/String;

    move-object/from16 v23, v2

    iget-object v2, v8, LX/0DJI;->A0L:Ljava/lang/String;

    move-object/from16 v22, v2

    iget-object v2, v8, LX/0DJI;->A0N:Ljava/util/List;

    move-object/from16 v21, v2

    iget-object v15, v8, LX/0DJI;->A0C:Ljava/lang/String;

    iget-object v13, v8, LX/0DJI;->A07:Ljava/lang/String;

    iget-object v12, v8, LX/0DJI;->A0B:Ljava/lang/String;

    iget-boolean v4, v8, LX/0DJI;->A0R:Z

    iget-object v11, v8, LX/0DJI;->A04:LX/0DGI;

    iget-object v2, v8, LX/0DJI;->A02:LX/0CVv;

    if-eqz v2, :cond_0

    iget-object v7, v2, LX/0CVv;->A03:Ljava/lang/String;

    :goto_0
    move-object/from16 v2, p0

    iget-object v5, v2, LX/0aJk;->A01:LX/0LKF;

    invoke-static {v5}, LX/01ZX;->A0x(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v32

    iget-object v10, v2, LX/0aJk;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/0SAr;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v16

    iget-object v9, v8, LX/0DJI;->A08:Ljava/lang/String;

    iget-object v6, v8, LX/0DJI;->A0G:Ljava/lang/String;

    iget-object v5, v2, LX/0aJk;->A04:LX/0RZx;

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    iget-object v4, v2, LX/0aJk;->A05:Ljava/lang/String;

    iget-object v3, v2, LX/0aJk;->A02:LX/06ey;

    iget-object v2, v2, LX/0aJk;->A00:Landroidx/fragment/app/FragmentActivity;

    const/16 v38, 0x13

    new-instance v37, LX/0pIe;

    move-object/from16 v39, v10

    move-object/from16 v40, v3

    move-object/from16 v41, v8

    move-object/from16 v42, v2

    invoke-direct/range {v37 .. v42}, LX/0pIe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v46 .. v46}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v3, LX/0KWC;->A0A:LX/0KWC;

    new-instance v2, LX/0pBD;

    move-object/from16 v26, v23

    move-object/from16 v27, v22

    move-object/from16 v28, v15

    move-object/from16 v29, v13

    move-object/from16 v30, v12

    move-object/from16 v31, v7

    move-object/from16 v33, v4

    move-object/from16 v34, v9

    move-object/from16 v35, v6

    move-object/from16 v36, v21

    move-wide/from16 v38, v0

    move-object v13, v2

    move-object/from16 v14, v43

    move-object v15, v11

    move-object/from16 v16, v5

    move-object/from16 v21, v45

    move-object/from16 v22, v46

    move-object/from16 v23, v44

    invoke-direct/range {v13 .. v39}, LX/0pBD;-><init>(LX/0L0M;LX/0DGI;LX/0RZx;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/10AB;J)V

    invoke-static {v3, v5, v2}, LX/0RZx;->A01(LX/0KWC;LX/0RZx;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v7, 0x0

    goto :goto_0
.end method
