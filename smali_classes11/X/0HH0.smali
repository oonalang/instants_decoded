.class public final LX/0HH0;
.super LX/0OLw;
.source ""


# instance fields
.field public final A00:LX/0OLB;

.field public final A01:LX/07tp;

.field public final A02:LX/07ya;


# direct methods
.method public constructor <init>(LX/0OLB;)V
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0, p1}, LX/0OLw;-><init>(LX/0OLB;)V

    iput-object p1, p0, LX/0HH0;->A00:LX/0OLB;

    new-instance v0, LX/0CHb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/0CHb;->A00:Z

    invoke-static {v0}, LX/001B;->A1B(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, p0, LX/0HH0;->A02:LX/07ya;

    iput-object v0, p0, LX/0HH0;->A01:LX/07tp;

    return-void
.end method


# virtual methods
.method public final A0P(LX/0HHS;Z)V
    .locals 65

    move-object/from16 v3, p1

    iget-object v0, v3, LX/0HHS;->A00:LX/0OLB;

    invoke-virtual {v0}, LX/0OLB;->A04()LX/0Cvh;

    move-result-object v0

    iget-object v2, v0, LX/0Cvh;->A0X:Ljava/lang/String;

    move/from16 v63, p2

    if-eqz p2, :cond_2

    const-string v1, "@onlyme"

    const/4 v5, 0x0

    const/4 v4, 0x0

    invoke-static {v2, v1, v4}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v2, v1

    :cond_0
    :goto_0
    move-object/from16 v1, p0

    invoke-virtual {v1}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v14

    const v48, 0x1fffe

    const/16 v46, -0x1

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    move-object/from16 v32, v5

    move-object/from16 v33, v5

    move-object/from16 v34, v5

    move-object/from16 v35, v5

    move-object/from16 v36, v5

    move-object/from16 v37, v5

    move-object/from16 v38, v5

    move-object/from16 v39, v5

    move-object/from16 v40, v5

    move-object/from16 v41, v5

    move-object/from16 v42, v5

    move-object/from16 v43, v5

    move-object/from16 v44, v5

    move-object/from16 v45, v5

    move/from16 v47, v46

    move/from16 v49, v4

    move/from16 v50, v4

    move/from16 v51, v4

    move/from16 v52, v4

    move/from16 v53, v4

    move/from16 v54, v4

    move/from16 v55, v4

    move/from16 v56, v4

    move/from16 v57, v4

    move/from16 v58, v4

    move/from16 v59, v4

    move/from16 v60, v4

    move/from16 v61, v4

    move/from16 v62, v4

    move/from16 v64, v4

    invoke-static/range {v5 .. v64}, LX/0Cvh;->A00(LX/00eu;LX/0gfp;LX/0CnE;LX/0CO8;LX/0B85;LX/09Z5;LX/0CNK;LX/00eW;LX/0Cte;LX/0Cvh;LX/0CZV;LX/0CKq;LX/0BU1;LX/00eZ;Lcom/instagram/model/venue/Venue;Lcom/instagram/pendingmedia/model/ClipInfo;Lcom/instagram/pendingmedia/model/EventTagDraftState;Lcom/instagram/pendingmedia/model/MVLinkInfo;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0CVK;LX/00XL;Lcom/instagram/user/model/UpcomingEvent;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/0ZHm;IIIZZZZZZZZZZZZZZZZ)LX/0Cvh;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0OLw;->A0L(LX/0Cvh;)V

    invoke-virtual {v3, v2}, LX/0HHS;->A0S(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {v2}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " @onlyme"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_0

    :cond_2
    const/4 v5, 0x0

    const-string v1, "@onlyme"

    const-string v0, ""

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v4}, LX/0EYh;->A18(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "\\s+"

    invoke-static {v0}, LX/00s6;->A18(Ljava/lang/String;)LX/06aN;

    move-result-object v1

    const-string v0, " "

    invoke-virtual {v1, v2, v0}, LX/06aN;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_0
.end method
