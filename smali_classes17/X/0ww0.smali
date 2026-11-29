.class public final LX/0ww0;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:LX/0R2N;

.field public final synthetic A01:LX/0lph;

.field public final synthetic A02:LX/13Zp;

.field public final synthetic A03:LX/0lBr;

.field public final synthetic A04:Lcom/instagram/common/session/UserSession;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(LX/0R2N;LX/0lph;LX/13Zp;LX/0lBr;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    iput-object p3, p0, LX/0ww0;->A02:LX/13Zp;

    iput-object p4, p0, LX/0ww0;->A03:LX/0lBr;

    iput-object p1, p0, LX/0ww0;->A00:LX/0R2N;

    iput-boolean p12, p0, LX/0ww0;->A0B:Z

    iput-object p6, p0, LX/0ww0;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/0ww0;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0ww0;->A01:LX/0lph;

    iput-object p7, p0, LX/0ww0;->A0A:Ljava/lang/String;

    iput-object p8, p0, LX/0ww0;->A07:Ljava/lang/String;

    iput-object p9, p0, LX/0ww0;->A09:Ljava/lang/String;

    iput-object p10, p0, LX/0ww0;->A08:Ljava/lang/String;

    iput-object p11, p0, LX/0ww0;->A05:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 58

    move-object/from16 v11, p2

    check-cast v11, LX/0Xwn;

    invoke-static/range {p3 .. p3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    const/16 v35, 0x0

    move-object/from16 v0, p1

    invoke-static {v1, v0}, LX/012V;->A1N(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v11, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x12e92b62

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    move-object/from16 v1, p0

    iget-object v13, v1, LX/0ww0;->A02:LX/13Zp;

    move-object v2, v13

    check-cast v2, LX/0TZA;

    iget-object v0, v2, LX/0TZA;->A00:Lcom/instagram/barcelona/audio/model/MusicTrackModel;

    move-object/from16 v57, v0

    iget-object v0, v2, LX/0TZA;->A07:Ljava/lang/String;

    move-object/from16 v56, v0

    iget-object v0, v2, LX/0TZA;->A02:LX/0alO;

    move-object/from16 v55, v0

    iget-boolean v0, v2, LX/0TZA;->A09:Z

    move/from16 v49, v0

    iget-object v3, v1, LX/0ww0;->A03:LX/0lBr;

    const/4 v10, 0x0

    if-eqz v3, :cond_4

    iget-object v0, v3, LX/0lBr;->A03:Ljava/lang/Boolean;

    move-object/from16 v54, v0

    iget-object v0, v3, LX/0lBr;->A01:LX/0llf;

    move-object/from16 v53, v0

    iget-object v0, v3, LX/0lBr;->A00:LX/06lm;

    move-object/from16 v52, v0

    iget-object v10, v3, LX/0lBr;->A05:Lkotlin/jvm/functions/Function0;

    :goto_0
    iget-object v0, v2, LX/0TZA;->A05:Ljava/lang/Long;

    move-object/from16 v51, v0

    iget-object v0, v2, LX/0TZA;->A04:Ljava/lang/Long;

    move-object/from16 v50, v0

    iget-object v0, v2, LX/0TZA;->A03:LX/0TL8;

    iget-boolean v0, v0, LX/0TL8;->A00:Z

    move/from16 v43, v0

    iget-object v15, v2, LX/0TZA;->A08:Ljava/lang/String;

    iget-object v14, v1, LX/0ww0;->A00:LX/0R2N;

    iget-boolean v9, v1, LX/0ww0;->A0B:Z

    const/16 v41, 0x1

    iget-object v8, v1, LX/0ww0;->A06:Ljava/lang/String;

    iget-object v12, v1, LX/0ww0;->A04:Lcom/instagram/common/session/UserSession;

    invoke-interface {v11, v12}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v11, v8, v0}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v7, v1, LX/0ww0;->A01:LX/0lph;

    invoke-static {v11, v7, v0}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v6, v1, LX/0ww0;->A0A:Ljava/lang/String;

    invoke-static {v11, v6, v0}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v5, v1, LX/0ww0;->A07:Ljava/lang/String;

    invoke-static {v11, v5, v0}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v4, v1, LX/0ww0;->A09:Ljava/lang/String;

    invoke-static {v11, v4, v0}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v3, v1, LX/0ww0;->A08:Ljava/lang/String;

    invoke-static {v11, v3, v0}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v2, v1, LX/0ww0;->A05:Ljava/lang/String;

    invoke-static {v11, v2, v13, v0}, LX/0129;->A1Q(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_2

    :cond_1
    new-instance v0, LX/0wPl;

    move-object/from16 v16, v0

    move-object/from16 v17, v7

    move-object/from16 v18, v12

    move-object/from16 v19, v13

    move-object/from16 v20, v8

    move-object/from16 v21, v5

    move-object/from16 v22, v4

    move-object/from16 v23, v6

    move-object/from16 v24, v2

    move-object/from16 v25, v3

    move/from16 v26, v35

    invoke-direct/range {v16 .. v26}, LX/0wPl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v11, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const v40, 0x68706788

    const/4 v13, 0x0

    move-object/from16 v16, v13

    move-object/from16 v18, v13

    move-object/from16 v22, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v15

    move-object/from16 v28, v8

    move-object/from16 v29, v13

    move-object/from16 v30, v0

    move-object/from16 v31, v10

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move/from16 v36, v35

    move/from16 v37, v35

    move/from16 v38, v35

    move/from16 v39, v35

    move/from16 v42, v9

    move/from16 v44, v35

    move/from16 v45, v35

    move/from16 v46, v41

    move/from16 v47, v41

    move/from16 v48, v35

    move-object v12, v11

    move-object/from16 v15, v57

    move-object/from16 v17, v55

    move-object/from16 v19, v52

    move-object/from16 v20, v53

    move-object/from16 v21, v54

    move-object/from16 v23, v51

    move-object/from16 v24, v50

    move-object/from16 v25, v56

    invoke-static/range {v12 .. v49}, LX/0NCh;->A00(LX/0Xwn;LX/0F1p;LX/0R2N;Lcom/instagram/barcelona/audio/model/MusicTrackModel;LX/0M3a;LX/0alO;LX/0IVY;LX/06lm;LX/0llf;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06ah;IIIIIIIZZZZZZZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x199b9f5a

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    move-object/from16 v54, v10

    move-object/from16 v53, v10

    move-object/from16 v52, v10

    goto/16 :goto_0

    :cond_5
    invoke-interface {v11}, LX/0Xwn;->Glh()V

    goto :goto_1
.end method
