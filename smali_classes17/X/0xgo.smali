.class public final LX/0xgo;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:LX/0bGe;

.field public final synthetic A01:LX/12zS;

.field public final synthetic A02:LX/0TbP;

.field public final synthetic A03:LX/0mE6;

.field public final synthetic A04:Lcom/instagram/common/session/UserSession;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(LX/0bGe;LX/12zS;LX/0TbP;LX/0mE6;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    iput-object p3, p0, LX/0xgo;->A02:LX/0TbP;

    iput-object p4, p0, LX/0xgo;->A03:LX/0mE6;

    iput-object p1, p0, LX/0xgo;->A00:LX/0bGe;

    iput-boolean p12, p0, LX/0xgo;->A0B:Z

    iput-object p6, p0, LX/0xgo;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/0xgo;->A01:LX/12zS;

    iput-object p5, p0, LX/0xgo;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p7, p0, LX/0xgo;->A0A:Ljava/lang/String;

    iput-object p8, p0, LX/0xgo;->A07:Ljava/lang/String;

    iput-object p9, p0, LX/0xgo;->A09:Ljava/lang/String;

    iput-object p10, p0, LX/0xgo;->A08:Ljava/lang/String;

    iput-object p11, p0, LX/0xgo;->A05:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 54

    move-object/from16 v10, p2

    check-cast v10, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    const/16 v36, 0x0

    move-object/from16 v0, p1

    invoke-static {v1, v0}, LX/0249;->A1E(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x33903baa

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    move-object/from16 v1, p0

    iget-object v13, v1, LX/0xgo;->A02:LX/0TbP;

    move-object v2, v13

    check-cast v2, LX/0XvA;

    iget-object v0, v2, LX/0XvA;->A00:Lcom/instagram/barcelona/audio/model/MusicTrackModel;

    move-object/from16 v53, v0

    iget-object v0, v2, LX/0XvA;->A07:Ljava/lang/String;

    move-object/from16 v52, v0

    iget-object v0, v2, LX/0XvA;->A02:LX/0mzL;

    move-object/from16 v51, v0

    iget-boolean v0, v2, LX/0XvA;->A09:Z

    move/from16 v25, v0

    iget-object v3, v1, LX/0xgo;->A03:LX/0mE6;

    const/4 v9, 0x0

    if-eqz v3, :cond_6

    iget-object v0, v3, LX/0mE6;->A03:Ljava/lang/Boolean;

    move-object/from16 v21, v0

    iget-object v0, v3, LX/0mE6;->A01:LX/10zQ;

    move-object/from16 v20, v0

    iget-object v0, v3, LX/0mE6;->A00:LX/06lg;

    move-object/from16 v19, v0

    iget-object v9, v3, LX/0mE6;->A05:Lkotlin/jvm/functions/Function0;

    :goto_0
    iget-object v0, v2, LX/0XvA;->A05:Ljava/lang/Long;

    move-object/from16 v23, v0

    iget-object v0, v2, LX/0XvA;->A04:Ljava/lang/Long;

    move-object/from16 v24, v0

    iget-object v0, v2, LX/0XvA;->A03:LX/0XYP;

    iget-boolean v0, v0, LX/0XYP;->A00:Z

    move/from16 v17, v0

    iget-object v15, v2, LX/0XvA;->A08:Ljava/lang/String;

    iget-object v14, v1, LX/0xgo;->A00:LX/0bGe;

    iget-boolean v8, v1, LX/0xgo;->A0B:Z

    const/16 v47, 0x1

    iget-object v7, v1, LX/0xgo;->A06:Ljava/lang/String;

    iget-object v12, v1, LX/0xgo;->A01:LX/12zS;

    invoke-static {v10, v12, v7}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v11, v1, LX/0xgo;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v11, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v6, v1, LX/0xgo;->A0A:Ljava/lang/String;

    invoke-static {v10, v6, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v5, v1, LX/0xgo;->A07:Ljava/lang/String;

    invoke-static {v10, v5, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v4, v1, LX/0xgo;->A09:Ljava/lang/String;

    invoke-static {v10, v4, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v3, v1, LX/0xgo;->A08:Ljava/lang/String;

    invoke-static {v10, v3, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v2, v1, LX/0xgo;->A05:Ljava/lang/String;

    invoke-static {v10, v2, v13, v0}, LX/0119;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_2

    :cond_1
    new-instance v0, LX/0wbK;

    move-object/from16 v26, v0

    move-object/from16 v27, v12

    move-object/from16 v28, v11

    move-object/from16 v29, v13

    move-object/from16 v30, v7

    move-object/from16 v31, v5

    move-object/from16 v32, v4

    move-object/from16 v33, v6

    move-object/from16 v34, v2

    move-object/from16 v35, v3

    invoke-direct/range {v26 .. v36}, LX/0wbK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v10, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v12, v7}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_3

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_4

    :cond_3
    const/16 v2, 0x9

    new-instance v1, LX/0pBZ;

    invoke-direct {v1, v7, v12, v2}, LX/0pBZ;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v10, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const v41, 0x50e06788

    const/16 v42, 0x3

    const/4 v13, 0x0

    move-object/from16 v16, v13

    move-object/from16 v18, v13

    move-object/from16 v22, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v15

    move-object/from16 v28, v7

    move-object/from16 v29, v13

    move-object/from16 v30, v0

    move-object/from16 v31, v9

    move-object/from16 v32, v1

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move-object/from16 v35, v13

    move/from16 v37, v36

    move/from16 v38, v36

    move/from16 v39, v36

    move/from16 v40, v36

    move/from16 v43, v8

    move/from16 v44, v17

    move/from16 v45, v36

    move/from16 v46, v36

    move/from16 v48, v47

    move/from16 v49, v36

    move/from16 v50, v25

    move-object v12, v10

    move-object/from16 v15, v53

    move-object/from16 v17, v51

    move-object/from16 v25, v52

    invoke-static/range {v12 .. v50}, LX/0mq1;->A00(LX/14az;LX/0R3s;LX/0bGe;Lcom/instagram/barcelona/audio/model/MusicTrackModel;LX/0IiY;LX/0mzL;LX/0Q1Q;LX/06lg;LX/10zQ;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;IIIIIIIZZZZZZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x25136f5f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    move-object/from16 v21, v9

    move-object/from16 v20, v9

    move-object/from16 v19, v9

    goto/16 :goto_0

    :cond_7
    invoke-interface {v10}, LX/14az;->GXy()V

    goto :goto_1
.end method
