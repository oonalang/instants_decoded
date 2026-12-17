.class public final LX/0DK4;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:LX/0KWW;

.field public final A01:Z

.field public final A02:Z


# direct methods
.method public constructor <init>(LX/0KWW;ZZ)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0DK4;->A00:LX/0KWW;

    iput-boolean p2, p0, LX/0DK4;->A01:Z

    iput-boolean p3, p0, LX/0DK4;->A02:Z

    return-void
.end method


# virtual methods
.method public final A00(LX/0DJU;)LX/0DJU;
    .locals 175

    move-object/from16 v10, p1

    iget-object v0, v10, LX/0DJU;->A0q:LX/0KWW;

    move-object/from16 v2, p0

    iget-object v9, v2, LX/0DK4;->A00:LX/0KWW;

    if-ne v0, v9, :cond_0

    iget-boolean v1, v10, LX/0DJU;->A24:Z

    iget-boolean v0, v2, LX/0DK4;->A01:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, v10, LX/0DJU;->A27:Z

    iget-boolean v0, v2, LX/0DK4;->A02:Z

    if-ne v1, v0, :cond_0

    return-object p1

    :cond_0
    iget-boolean v0, v2, LX/0DK4;->A01:Z

    move/from16 v130, v0

    iget-boolean v0, v2, LX/0DK4;->A02:Z

    move/from16 v131, v0

    iget-object v8, v10, LX/0DJU;->A1G:Ljava/lang/String;

    iget-object v0, v10, LX/0DJU;->A1D:Ljava/lang/String;

    move-object/from16 v65, v0

    iget-object v7, v10, LX/0DJU;->A1I:Ljava/lang/String;

    iget-object v0, v10, LX/0DJU;->A14:Ljava/lang/Long;

    move-object/from16 v62, v0

    iget-object v6, v10, LX/0DJU;->A1H:Ljava/lang/String;

    iget-object v0, v10, LX/0DJU;->A0Y:LX/0LWW;

    move-object/from16 v174, v0

    iget-object v0, v10, LX/0DJU;->A1Z:Ljava/util/Map;

    move-object/from16 v92, v0

    iget-object v0, v10, LX/0DJU;->A1a:Ljava/util/Map;

    move-object/from16 v93, v0

    iget-object v0, v10, LX/0DJU;->A0v:Ljava/lang/Boolean;

    move-object/from16 v53, v0

    iget-object v5, v10, LX/0DJU;->A1T:Ljava/util/List;

    iget-object v4, v10, LX/0DJU;->A1M:Ljava/util/List;

    iget-object v3, v10, LX/0DJU;->A1R:Ljava/util/List;

    iget-object v2, v10, LX/0DJU;->A1c:Ljava/util/Map;

    iget-wide v0, v10, LX/0DJU;->A0H:J

    move-wide/from16 v115, v0

    iget-wide v0, v10, LX/0DJU;->A0I:J

    move-wide/from16 v117, v0

    iget v0, v10, LX/0DJU;->A05:I

    move/from16 v97, v0

    iget v0, v10, LX/0DJU;->A07:I

    move/from16 v98, v0

    iget v0, v10, LX/0DJU;->A0D:I

    move/from16 v99, v0

    iget v0, v10, LX/0DJU;->A0B:I

    move/from16 v100, v0

    iget v0, v10, LX/0DJU;->A00:I

    move/from16 v101, v0

    iget v0, v10, LX/0DJU;->A0C:I

    move/from16 v102, v0

    iget-boolean v0, v10, LX/0DJU;->A1d:Z

    move/from16 v121, v0

    iget-boolean v0, v10, LX/0DJU;->A1v:Z

    move/from16 v122, v0

    iget-boolean v0, v10, LX/0DJU;->A1x:Z

    move/from16 v123, v0

    iget-boolean v0, v10, LX/0DJU;->A1w:Z

    move/from16 v124, v0

    iget-boolean v0, v10, LX/0DJU;->A26:Z

    move/from16 v125, v0

    iget-boolean v0, v10, LX/0DJU;->A2C:Z

    move/from16 v126, v0

    iget-boolean v0, v10, LX/0DJU;->A2A:Z

    move/from16 v127, v0

    iget-boolean v0, v10, LX/0DJU;->A1y:Z

    move/from16 v128, v0

    iget-boolean v0, v10, LX/0DJU;->A1q:Z

    move/from16 v129, v0

    iget-boolean v0, v10, LX/0DJU;->A1n:Z

    move/from16 v132, v0

    iget-boolean v0, v10, LX/0DJU;->A1j:Z

    move/from16 v133, v0

    iget-object v0, v10, LX/0DJU;->A0u:Lcom/instagram/user/model/User;

    move-object/from16 v52, v0

    iget-object v0, v10, LX/0DJU;->A1K:Ljava/lang/String;

    move-object/from16 v68, v0

    iget-object v0, v10, LX/0DJU;->A1L:Ljava/lang/String;

    move-object/from16 v69, v0

    iget v0, v10, LX/0DJU;->A02:I

    move/from16 v103, v0

    iget-object v0, v10, LX/0DJU;->A19:Ljava/lang/String;

    move-object/from16 v70, v0

    iget v0, v10, LX/0DJU;->A04:I

    move/from16 v104, v0

    iget-boolean v0, v10, LX/0DJU;->A1t:Z

    move/from16 v134, v0

    iget-boolean v0, v10, LX/0DJU;->A1s:Z

    move/from16 v135, v0

    iget v0, v10, LX/0DJU;->A01:I

    move/from16 v105, v0

    iget-boolean v0, v10, LX/0DJU;->A1o:Z

    move/from16 v136, v0

    iget-boolean v0, v10, LX/0DJU;->A1p:Z

    move/from16 v137, v0

    iget-object v0, v10, LX/0DJU;->A0g:Lcom/instagram/direct/model/thread/CreatorSubscriberThreadInfo;

    move-object/from16 v38, v0

    iget-object v0, v10, LX/0DJU;->A0f:Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;

    move-object/from16 v37, v0

    iget-object v0, v10, LX/0DJU;->A0W:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    move-object/from16 v173, v0

    iget-object v0, v10, LX/0DJU;->A0T:LX/0DP7;

    move-object/from16 v172, v0

    iget-boolean v0, v10, LX/0DJU;->A1f:Z

    move/from16 v138, v0

    iget-object v0, v10, LX/0DJU;->A18:Ljava/lang/String;

    move-object/from16 v71, v0

    iget-boolean v0, v10, LX/0DJU;->A1e:Z

    move/from16 v139, v0

    iget-object v14, v10, LX/0DJU;->A0K:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;

    iget-boolean v0, v10, LX/0DJU;->A1l:Z

    move/from16 v140, v0

    iget-object v0, v10, LX/0DJU;->A0b:LX/0RB8;

    move-object/from16 v33, v0

    iget v0, v10, LX/0DJU;->A06:I

    move/from16 v106, v0

    iget-object v0, v10, LX/0DJU;->A1X:Ljava/util/List;

    move-object/from16 v83, v0

    iget-object v0, v10, LX/0DJU;->A1F:Ljava/lang/String;

    move-object/from16 v72, v0

    iget-object v0, v10, LX/0DJU;->A1P:Ljava/util/List;

    move-object/from16 v84, v0

    iget-object v0, v10, LX/0DJU;->A0M:LX/0DGP;

    move-object/from16 v171, v0

    iget-object v0, v10, LX/0DJU;->A0P:LX/0Qp1;

    move-object/from16 v170, v0

    iget-object v0, v10, LX/0DJU;->A0Q:LX/0D6l;

    move-object/from16 v169, v0

    iget-object v0, v10, LX/0DJU;->A0S:LX/0Ql6;

    move-object/from16 v168, v0

    iget-object v0, v10, LX/0DJU;->A0N:LX/0PPf;

    move-object/from16 v167, v0

    iget-object v0, v10, LX/0DJU;->A1Q:Ljava/util/List;

    move-object/from16 v85, v0

    iget-boolean v0, v10, LX/0DJU;->A1r:Z

    move/from16 v141, v0

    iget-object v0, v10, LX/0DJU;->A0z:Ljava/lang/Boolean;

    move-object/from16 v54, v0

    iget-boolean v0, v10, LX/0DJU;->A2G:Z

    move/from16 v142, v0

    iget-boolean v0, v10, LX/0DJU;->A2E:Z

    move/from16 v143, v0

    iget-boolean v0, v10, LX/0DJU;->A2D:Z

    move/from16 v144, v0

    iget-boolean v0, v10, LX/0DJU;->A2B:Z

    move/from16 v145, v0

    iget-boolean v0, v10, LX/0DJU;->A1g:Z

    move/from16 v146, v0

    iget-object v0, v10, LX/0DJU;->A1O:Ljava/util/List;

    move-object/from16 v86, v0

    iget-object v0, v10, LX/0DJU;->A0s:LX/0DJf;

    move-object/from16 v50, v0

    iget v0, v10, LX/0DJU;->A03:I

    move/from16 v107, v0

    iget-object v0, v10, LX/0DJU;->A1C:Ljava/lang/String;

    move-object/from16 v73, v0

    iget-object v0, v10, LX/0DJU;->A0t:Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;

    move-object/from16 v51, v0

    iget-object v0, v10, LX/0DJU;->A0w:Ljava/lang/Boolean;

    move-object/from16 v55, v0

    iget-object v0, v10, LX/0DJU;->A10:Ljava/lang/Boolean;

    move-object/from16 v56, v0

    iget-object v0, v10, LX/0DJU;->A0l:LX/0CH3;

    move-object/from16 v43, v0

    iget-object v0, v10, LX/0DJU;->A0R:LX/0DIR;

    move-object/from16 v166, v0

    iget-object v0, v10, LX/0DJU;->A0U:LX/0CxV;

    move-object/from16 v165, v0

    iget-object v0, v10, LX/0DJU;->A0x:Ljava/lang/Boolean;

    move-object/from16 v57, v0

    iget-object v0, v10, LX/0DJU;->A0y:Ljava/lang/Boolean;

    move-object/from16 v58, v0

    iget-object v0, v10, LX/0DJU;->A0O:LX/0IJg;

    move-object/from16 v164, v0

    iget-object v0, v10, LX/0DJU;->A0c:LX/0DOb;

    move-object/from16 v34, v0

    iget-object v0, v10, LX/0DJU;->A0r:LX/0DCW;

    move-object/from16 v49, v0

    iget v0, v10, LX/0DJU;->A08:I

    move/from16 v108, v0

    iget v0, v10, LX/0DJU;->A0F:I

    move/from16 v109, v0

    iget-object v0, v10, LX/0DJU;->A1J:Ljava/lang/String;

    move-object/from16 v74, v0

    iget-object v13, v10, LX/0DJU;->A1Y:Ljava/util/Map;

    iget-boolean v0, v10, LX/0DJU;->A1m:Z

    move/from16 v147, v0

    iget-boolean v0, v10, LX/0DJU;->A28:Z

    move/from16 v148, v0

    iget-boolean v0, v10, LX/0DJU;->A25:Z

    move/from16 v149, v0

    iget-wide v11, v10, LX/0DJU;->A0J:J

    iget-object v0, v10, LX/0DJU;->A13:Ljava/lang/Integer;

    move-object/from16 v60, v0

    iget-object v0, v10, LX/0DJU;->A15:Ljava/lang/Long;

    move-object/from16 v63, v0

    iget-object v0, v10, LX/0DJU;->A0X:LX/0PQa;

    move-object/from16 v163, v0

    iget-object v0, v10, LX/0DJU;->A0i:LX/0DGg;

    move-object/from16 v40, v0

    iget-object v0, v10, LX/0DJU;->A0V:LX/0Cy6;

    move-object/from16 v162, v0

    iget-object v0, v10, LX/0DJU;->A0a:LX/0DKd;

    move-object/from16 v32, v0

    iget v0, v10, LX/0DJU;->A09:I

    move/from16 v110, v0

    iget-object v0, v10, LX/0DJU;->A12:Ljava/lang/Integer;

    move-object/from16 v61, v0

    iget-object v0, v10, LX/0DJU;->A17:Ljava/lang/String;

    move-object/from16 v75, v0

    iget-object v0, v10, LX/0DJU;->A0L:LX/0KTM;

    move-object/from16 v161, v0

    iget-object v0, v10, LX/0DJU;->A1V:Ljava/util/List;

    move-object/from16 v87, v0

    iget-object v0, v10, LX/0DJU;->A1E:Ljava/lang/String;

    move-object/from16 v76, v0

    iget-boolean v0, v10, LX/0DJU;->A1i:Z

    move/from16 v150, v0

    iget-boolean v0, v10, LX/0DJU;->A1h:Z

    move/from16 v151, v0

    iget-object v0, v10, LX/0DJU;->A1W:Ljava/util/List;

    move-object/from16 v88, v0

    iget-object v0, v10, LX/0DJU;->A0o:LX/0DCV;

    move-object/from16 v46, v0

    iget-object v0, v10, LX/0DJU;->A0Z:LX/0D7l;

    move-object/from16 v31, v0

    iget v0, v10, LX/0DJU;->A0A:I

    move/from16 v111, v0

    iget-object v0, v10, LX/0DJU;->A11:Ljava/lang/Boolean;

    move-object/from16 v59, v0

    iget-object v0, v10, LX/0DJU;->A0e:LX/0DC1;

    move-object/from16 v36, v0

    iget-object v0, v10, LX/0DJU;->A0h:LX/04RI;

    move-object/from16 v39, v0

    iget-wide v0, v10, LX/0DJU;->A0G:J

    iget-object v15, v10, LX/0DJU;->A0n:LX/0DCS;

    move-object/from16 v45, v15

    iget-boolean v15, v10, LX/0DJU;->A1z:Z

    move/from16 v152, v15

    iget-boolean v15, v10, LX/0DJU;->A2F:Z

    move/from16 v153, v15

    iget-object v15, v10, LX/0DJU;->A1S:Ljava/util/List;

    move-object/from16 v89, v15

    iget-object v15, v10, LX/0DJU;->A1A:Ljava/lang/String;

    move-object/from16 v77, v15

    iget-boolean v15, v10, LX/0DJU;->A21:Z

    move/from16 v154, v15

    iget-boolean v15, v10, LX/0DJU;->A29:Z

    move/from16 v155, v15

    iget-boolean v15, v10, LX/0DJU;->A20:Z

    move/from16 v30, v15

    iget-boolean v15, v10, LX/0DJU;->A1k:Z

    move/from16 v29, v15

    iget-object v15, v10, LX/0DJU;->A0j:LX/0DGu;

    move-object/from16 v28, v15

    iget v15, v10, LX/0DJU;->A0E:I

    move/from16 v27, v15

    iget-object v15, v10, LX/0DJU;->A1U:Ljava/util/List;

    move-object/from16 v26, v15

    iget-object v15, v10, LX/0DJU;->A1b:Ljava/util/Map;

    move-object/from16 v25, v15

    iget-boolean v15, v10, LX/0DJU;->A1u:Z

    move/from16 v24, v15

    iget-boolean v15, v10, LX/0DJU;->A22:Z

    move/from16 v23, v15

    iget-boolean v15, v10, LX/0DJU;->A23:Z

    move/from16 v22, v15

    iget-object v15, v10, LX/0DJU;->A16:Ljava/lang/String;

    move-object/from16 v21, v15

    iget-object v15, v10, LX/0DJU;->A0d:LX/0DPV;

    move-object/from16 v20, v15

    iget-object v15, v10, LX/0DJU;->A0m:LX/0DCQ;

    move-object/from16 v19, v15

    iget-object v15, v10, LX/0DJU;->A0p:LX/0DGv;

    move-object/from16 v18, v15

    iget-object v15, v10, LX/0DJU;->A1B:Ljava/lang/String;

    move-object/from16 v17, v15

    iget-object v15, v10, LX/0DJU;->A1N:Ljava/util/List;

    move-object/from16 v16, v15

    iget-object v10, v10, LX/0DJU;->A0k:LX/07Vb;

    invoke-static {v8, v7, v6}, LX/0258;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v4, v3}, LX/0137;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v14, v9, v13}, LX/0263;->A0r(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, LX/0DJU;

    move-object/from16 v35, v20

    move-object/from16 v41, v28

    move-object/from16 v42, v10

    move-object/from16 v44, v19

    move-object/from16 v47, v18

    move-object/from16 v48, v9

    move-object/from16 v64, v8

    move-object/from16 v66, v7

    move-object/from16 v67, v6

    move-object/from16 v78, v21

    move-object/from16 v79, v17

    move-object/from16 v80, v5

    move-object/from16 v81, v4

    move-object/from16 v82, v3

    move-object/from16 v90, v26

    move-object/from16 v91, v16

    move-object/from16 v94, v2

    move-object/from16 v95, v13

    move-object/from16 v96, v25

    move/from16 v112, v27

    move-wide/from16 v113, v115

    move-wide/from16 v115, v117

    move-wide/from16 v117, v11

    move-wide/from16 v119, v0

    move/from16 v156, v30

    move/from16 v157, v29

    move/from16 v158, v24

    move/from16 v159, v23

    move/from16 v160, v22

    move-object/from16 v16, v14

    move-object/from16 v17, v161

    move-object/from16 v18, v171

    move-object/from16 v19, v167

    move-object/from16 v20, v164

    move-object/from16 v21, v170

    move-object/from16 v22, v169

    move-object/from16 v23, v166

    move-object/from16 v24, v168

    move-object/from16 v25, v172

    move-object/from16 v26, v165

    move-object/from16 v27, v162

    move-object/from16 v28, v173

    move-object/from16 v29, v163

    move-object/from16 v30, v174

    invoke-direct/range {v15 .. v160}, LX/0DJU;-><init>(Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;LX/0KTM;LX/0DGP;LX/0PPf;LX/0IJg;LX/0Qp1;LX/0D6l;LX/0DIR;LX/0Ql6;LX/0DP7;LX/0CxV;LX/0Cy6;Lcom/instagram/direct/model/DirectThreadThemeInfo;LX/0PQa;LX/0LWW;LX/0D7l;LX/0DKd;LX/0RB8;LX/0DOb;LX/0DPV;LX/0DC1;Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;Lcom/instagram/direct/model/thread/CreatorSubscriberThreadInfo;LX/04RI;LX/0DGg;LX/0DGu;LX/07Vb;LX/0CH3;LX/0DCQ;LX/0DCS;LX/0DCV;LX/0DGv;LX/0KWW;LX/0DCW;LX/0DJf;Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IIIIIIIIIIIIIIIIJJJJZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    return-object v15
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0DK4;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0DK4;

    iget-object v1, p0, LX/0DK4;->A00:LX/0KWW;

    iget-object v0, p1, LX/0DK4;->A00:LX/0KWW;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0DK4;->A01:Z

    iget-boolean v0, p1, LX/0DK4;->A01:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0DK4;->A02:Z

    iget-boolean v0, p1, LX/0DK4;->A02:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0DK4;->A00:LX/0KWW;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-boolean v0, p0, LX/0DK4;->A01:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0DK4;->A02:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0
.end method
