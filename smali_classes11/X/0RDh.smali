.class public abstract LX/0RDh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0DJU;)J
    .locals 6

    const/4 v5, 0x0

    iget-object v0, p0, LX/0DJU;->A0z:Ljava/lang/Boolean;

    const/4 v4, 0x1

    invoke-static {v0, v4}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    const-wide/16 v2, -0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0DJU;->A14:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :cond_0
    return-wide v2

    :cond_1
    iget-boolean v0, p0, LX/0DJU;->A1q:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0DJU;->A2E:Z

    if-nez v0, :cond_2

    iget v0, p0, LX/0DJU;->A0D:I

    invoke-static {v0}, LX/0256;->A1M(I)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0DJU;->A1T:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v4, :cond_2

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A72()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    return-wide v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return-wide v2
.end method

.method public static final A01(LX/0IJi;)LX/0DJU;
    .locals 173

    move-object/from16 v2, p0

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0GGh;->A03:Ljava/lang/String;

    move-object/from16 v65, v0

    invoke-static/range {v65 .. v65}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0IJi;->A1K:Ljava/lang/String;

    move-object/from16 v66, v0

    iget-object v0, v2, LX/0IJi;->A1O:Ljava/lang/String;

    move-object/from16 v67, v0

    invoke-static/range {v67 .. v67}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0IJi;->A1A:Ljava/lang/Long;

    move-object/from16 v63, v0

    iget-object v0, v2, LX/0GGh;->A04:Ljava/lang/String;

    move-object/from16 v68, v0

    invoke-static/range {v68 .. v68}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0IJi;->A0V:LX/0LWW;

    move-object/from16 v31, v0

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v12

    iget-object v0, v2, LX/0GGh;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M6j;

    iget-object v1, v0, LX/0M6j;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0M6j;->A00:Ljava/lang/String;

    invoke-virtual {v12, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v11

    iget-object v0, v2, LX/0IJi;->A1d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M6b;

    iget-object v1, v0, LX/0M6b;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0M6b;->A00:Ljava/lang/String;

    invoke-virtual {v11, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, v2, LX/0IJi;->A0u:Ljava/lang/Boolean;

    move-object/from16 v54, v0

    iget-object v0, v2, LX/0IJi;->A1g:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v81

    iget-object v0, v2, LX/0IJi;->A1Y:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v82

    iget-object v0, v2, LX/0IJi;->A1b:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v83

    iget-object v0, v2, LX/0IJi;->A1V:Ljava/util/HashMap;

    move-object/from16 v95, v0

    iget-object v0, v2, LX/0GGh;->A02:Ljava/lang/Long;

    invoke-static {v0}, LX/0032;->A0F(Ljava/lang/Number;)J

    move-result-wide v114

    iget-object v0, v2, LX/0IJi;->A1B:Ljava/lang/Long;

    invoke-static {v0}, LX/0032;->A0F(Ljava/lang/Number;)J

    move-result-wide v116

    iget v0, v2, LX/0IJi;->A05:I

    move/from16 v98, v0

    iget v0, v2, LX/0IJi;->A07:I

    move/from16 v99, v0

    iget v0, v2, LX/0GGh;->A00:I

    move/from16 v100, v0

    iget v0, v2, LX/0IJi;->A0B:I

    move/from16 v101, v0

    iget v0, v2, LX/0IJi;->A00:I

    move/from16 v102, v0

    iget v0, v2, LX/0IJi;->A0C:I

    move/from16 v103, v0

    iget-boolean v0, v2, LX/0IJi;->A29:Z

    move/from16 v122, v0

    iget-boolean v0, v2, LX/0IJi;->A1v:Z

    move/from16 v123, v0

    iget-boolean v0, v2, LX/0GGh;->A07:Z

    move/from16 v124, v0

    iget-boolean v0, v2, LX/0IJi;->A1w:Z

    move/from16 v125, v0

    iget-boolean v0, v2, LX/0IJi;->A24:Z

    move/from16 v126, v0

    iget-boolean v0, v2, LX/0IJi;->A28:Z

    move/from16 v127, v0

    iget-boolean v0, v2, LX/0IJi;->A27:Z

    move/from16 v128, v0

    iget-boolean v0, v2, LX/0IJi;->A1x:Z

    move/from16 v129, v0

    iget-boolean v0, v2, LX/0IJi;->A1r:Z

    move/from16 v130, v0

    iget-object v0, v2, LX/0IJi;->A15:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v131

    iget-object v0, v2, LX/0IJi;->A16:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v132

    iget-boolean v0, v2, LX/0IJi;->A1o:Z

    move/from16 v133, v0

    iget-boolean v0, v2, LX/0IJi;->A2A:Z

    move/from16 v134, v0

    iget-object v0, v2, LX/0IJi;->A0t:Lcom/instagram/user/model/User;

    move-object/from16 v53, v0

    iget-object v0, v2, LX/0IJi;->A1Q:Ljava/lang/String;

    move-object/from16 v69, v0

    iget-object v0, v2, LX/0IJi;->A1R:Ljava/lang/String;

    move-object/from16 v70, v0

    iget v0, v2, LX/0IJi;->A02:I

    move/from16 v104, v0

    iget-object v0, v2, LX/0IJi;->A1H:Ljava/lang/String;

    move-object/from16 v71, v0

    iget v0, v2, LX/0IJi;->A04:I

    move/from16 v105, v0

    iget-boolean v0, v2, LX/0IJi;->A1t:Z

    move/from16 v135, v0

    iget-boolean v0, v2, LX/0IJi;->A1s:Z

    move/from16 v136, v0

    iget v0, v2, LX/0IJi;->A01:I

    move/from16 v106, v0

    iget-boolean v0, v2, LX/0IJi;->A1p:Z

    move/from16 v137, v0

    iget-boolean v0, v2, LX/0IJi;->A1q:Z

    move/from16 v138, v0

    iget-object v0, v2, LX/0IJi;->A0f:Lcom/instagram/direct/model/thread/CreatorSubscriberThreadInfo;

    move-object/from16 v39, v0

    iget-object v0, v2, LX/0IJi;->A0e:Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;

    move-object/from16 v38, v0

    iget-object v0, v2, LX/0IJi;->A0T:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    move-object/from16 p0, v0

    iget-object v0, v2, LX/0IJi;->A0Q:LX/0DP7;

    move-object/from16 v172, v0

    iget-boolean v0, v2, LX/0IJi;->A1j:Z

    move/from16 v139, v0

    iget-object v0, v2, LX/0IJi;->A1F:Ljava/lang/String;

    move-object/from16 v72, v0

    invoke-virtual {v2}, LX/0IJi;->A09()Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;

    move-result-object v17

    iget-boolean v0, v2, LX/0IJi;->A1n:Z

    move/from16 v141, v0

    iget-object v0, v2, LX/0IJi;->A0Z:LX/0RB8;

    move-object/from16 v34, v0

    iget v0, v2, LX/0IJi;->A06:I

    move/from16 v107, v0

    iget-object v0, v2, LX/0IJi;->A1i:Ljava/util/List;

    move-object/from16 v84, v0

    iget-object v0, v2, LX/0IJi;->A1N:Ljava/lang/String;

    move-object/from16 v73, v0

    iget-object v0, v2, LX/0IJi;->A1X:Ljava/util/List;

    move-object/from16 v85, v0

    iget-object v0, v2, LX/0IJi;->A0J:LX/0DGP;

    move-object/from16 v171, v0

    iget-object v0, v2, LX/0IJi;->A0M:LX/0Qp1;

    move-object/from16 v170, v0

    iget-object v0, v2, LX/0IJi;->A0N:LX/0D6l;

    move-object/from16 v169, v0

    iget-object v0, v2, LX/0IJi;->A0P:LX/0Ql6;

    move-object/from16 v168, v0

    iget-object v0, v2, LX/0IJi;->A0K:LX/0PPf;

    move-object/from16 v167, v0

    iget-object v0, v2, LX/0IJi;->A1a:Ljava/util/List;

    invoke-static {v0}, LX/0258;->A0R(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v86

    iget-object v1, v2, LX/0IJi;->A0z:Ljava/lang/Boolean;

    const/16 v140, 0x1

    invoke-static/range {v140 .. v140}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v142

    iget-object v1, v2, LX/0GGh;->A01:Ljava/lang/Boolean;

    move-object/from16 v55, v1

    iget-object v1, v2, LX/0IJi;->A13:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v143

    iget-object v1, v2, LX/0IJi;->A12:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v144

    iget-object v1, v2, LX/0IJi;->A11:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v145

    iget-object v1, v2, LX/0IJi;->A10:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v146

    iget-object v1, v2, LX/0IJi;->A0y:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v147

    iget-object v0, v2, LX/0IJi;->A1Z:Ljava/util/List;

    invoke-static {v0}, LX/0258;->A0R(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v87

    iget-object v0, v2, LX/0IJi;->A0r:LX/0DJf;

    move-object/from16 v51, v0

    iget-object v3, v2, LX/0IJi;->A0p:LX/0KWW;

    if-nez v3, :cond_2

    sget-object v3, LX/0KWW;->A05:LX/0KWW;

    :cond_2
    iget v0, v2, LX/0IJi;->A03:I

    move/from16 v108, v0

    iget-object v0, v2, LX/0IJi;->A1J:Ljava/lang/String;

    move-object/from16 v74, v0

    iget-object v0, v2, LX/0IJi;->A0s:Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;

    move-object/from16 v52, v0

    iget-object v0, v2, LX/0IJi;->A0v:Ljava/lang/Boolean;

    move-object/from16 v56, v0

    iget-object v0, v2, LX/0IJi;->A14:Ljava/lang/Boolean;

    move-object/from16 v57, v0

    iget-object v0, v2, LX/0IJi;->A0j:LX/0CH3;

    move-object/from16 v44, v0

    iget-object v0, v2, LX/0IJi;->A0O:LX/0DIR;

    move-object/from16 v166, v0

    iget-object v0, v2, LX/0IJi;->A0R:LX/0CxV;

    move-object/from16 v165, v0

    iget-object v0, v2, LX/0IJi;->A0w:Ljava/lang/Boolean;

    move-object/from16 v58, v0

    iget-object v0, v2, LX/0IJi;->A0x:Ljava/lang/Boolean;

    move-object/from16 v59, v0

    iget-object v0, v2, LX/0IJi;->A0L:LX/0IJg;

    move-object/from16 v164, v0

    iget-object v0, v2, LX/0IJi;->A0a:LX/0DOb;

    move-object/from16 v35, v0

    iget-object v0, v2, LX/0IJi;->A0q:LX/0DCW;

    move-object/from16 v50, v0

    iget v0, v2, LX/0IJi;->A08:I

    move/from16 v109, v0

    iget v0, v2, LX/0IJi;->A0E:I

    move/from16 v110, v0

    iget-object v0, v2, LX/0IJi;->A1P:Ljava/lang/String;

    move-object/from16 v75, v0

    iget-object v0, v2, LX/0IJi;->A1T:Ljava/util/HashMap;

    if-nez v0, :cond_8

    sget-object v96, Lcom/google/common/collect/RegularImmutableMap;->A02:Lcom/google/common/collect/ImmutableMap;

    :goto_2
    iget-boolean v0, v2, LX/0IJi;->A2B:Z

    move/from16 v148, v0

    iget-boolean v0, v2, LX/0IJi;->A25:Z

    move/from16 v149, v0

    iget-boolean v0, v2, LX/0IJi;->A23:Z

    move/from16 v150, v0

    iget-wide v0, v2, LX/0IJi;->A0G:J

    move-wide/from16 v120, v0

    iget-object v0, v2, LX/0IJi;->A19:Ljava/lang/Integer;

    move-object/from16 v61, v0

    iget-object v0, v2, LX/0IJi;->A1C:Ljava/lang/Long;

    move-object/from16 v64, v0

    iget-object v0, v2, LX/0IJi;->A0U:LX/0PQa;

    move-object/from16 v163, v0

    iget-object v0, v2, LX/0IJi;->A0h:LX/0DGg;

    move-object/from16 v41, v0

    iget-object v0, v2, LX/0IJi;->A0S:LX/0Cy6;

    move-object/from16 v162, v0

    iget-object v0, v2, LX/0IJi;->A0Y:LX/0DKd;

    move-object/from16 v33, v0

    iget v0, v2, LX/0IJi;->A09:I

    move/from16 v111, v0

    iget-object v0, v2, LX/0IJi;->A18:Ljava/lang/Integer;

    move-object/from16 v62, v0

    iget-object v0, v2, LX/0IJi;->A1E:Ljava/lang/String;

    move-object/from16 v76, v0

    iget-object v15, v2, LX/0IJi;->A0I:LX/0KTM;

    iget-object v0, v2, LX/0IJi;->A1h:Ljava/util/List;

    invoke-static {v0}, LX/0258;->A0R(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v88

    iget-object v0, v2, LX/0IJi;->A1L:Ljava/lang/String;

    move-object/from16 v77, v0

    iget-boolean v0, v2, LX/0IJi;->A1l:Z

    move/from16 v151, v0

    iget-boolean v0, v2, LX/0IJi;->A1k:Z

    move/from16 v152, v0

    iget-object v0, v2, LX/0IJi;->A1f:Ljava/util/List;

    invoke-static {v0}, LX/0258;->A0R(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v89

    iget-object v0, v2, LX/0IJi;->A0n:LX/0DCV;

    move-object/from16 v47, v0

    iget-object v0, v2, LX/0IJi;->A0X:LX/0D7l;

    move-object/from16 v32, v0

    iget v0, v2, LX/0IJi;->A0A:I

    move/from16 v112, v0

    iget-object v0, v2, LX/0IJi;->A17:Ljava/lang/Boolean;

    move-object/from16 v30, v0

    iget-object v0, v2, LX/0IJi;->A0c:LX/0DC1;

    move-object/from16 v29, v0

    iget-object v0, v2, LX/0IJi;->A0g:LX/04RI;

    move-object/from16 v28, v0

    iget-wide v13, v2, LX/0IJi;->A0F:J

    iget-object v0, v2, LX/0IJi;->A0m:LX/0DCS;

    move-object/from16 v27, v0

    iget-boolean v0, v2, LX/0IJi;->A1y:Z

    move/from16 v26, v0

    iget-boolean v0, v2, LX/0IJi;->A2C:Z

    move/from16 v25, v0

    iget-object v0, v2, LX/0IJi;->A1c:Ljava/util/List;

    invoke-static {v0}, LX/0258;->A0R(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v90

    iget-object v0, v2, LX/0IJi;->A1I:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-boolean v0, v2, LX/0IJi;->A20:Z

    move/from16 v23, v0

    iget-boolean v0, v2, LX/0IJi;->A26:Z

    move/from16 v22, v0

    iget-boolean v0, v2, LX/0IJi;->A1z:Z

    move/from16 v21, v0

    iget-boolean v0, v2, LX/0IJi;->A1m:Z

    move/from16 v20, v0

    iget-object v0, v2, LX/0IJi;->A0i:LX/0DGu;

    move-object/from16 v19, v0

    iget v0, v2, LX/0IJi;->A0D:I

    move/from16 v18, v0

    iget-object v0, v2, LX/0IJi;->A1e:Ljava/util/List;

    invoke-static {v0}, LX/0258;->A0R(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v91

    iget-object v0, v2, LX/0IJi;->A1U:Ljava/util/HashMap;

    if-nez v0, :cond_7

    const/16 v97, 0x0

    :goto_3
    iget-boolean v10, v2, LX/0IJi;->A1u:Z

    iget-boolean v9, v2, LX/0IJi;->A21:Z

    iget-boolean v8, v2, LX/0IJi;->A22:Z

    iget-object v7, v2, LX/0IJi;->A1D:Ljava/lang/String;

    iget-object v6, v2, LX/0IJi;->A0b:LX/0DPV;

    iget-object v5, v2, LX/0IJi;->A0l:LX/0DCQ;

    iget-object v4, v2, LX/0IJi;->A0o:LX/0DGv;

    iget-object v0, v2, LX/0IJi;->A0p:LX/0KWW;

    if-nez v0, :cond_3

    iget-object v0, v2, LX/0IJi;->A15:Ljava/lang/Boolean;

    if-nez v0, :cond_3

    iget-object v0, v2, LX/0IJi;->A16:Ljava/lang/Boolean;

    const/16 v16, 0x1

    if-eqz v0, :cond_4

    :cond_3
    const/16 v16, 0x0

    :cond_4
    const/4 v1, 0x0

    if-eqz v16, :cond_6

    const-string v80, "rest"

    :goto_4
    iget-object v0, v2, LX/0IJi;->A1W:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_5
    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ps8;

    invoke-virtual {v0}, LX/0Ps8;->A00()LX/0NOc;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    move-object/from16 v80, v1

    goto :goto_4

    :cond_7
    invoke-static {v0}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v97

    goto :goto_3

    :cond_8
    invoke-static {v0}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v96

    goto/16 :goto_2

    :cond_9
    iget-object v0, v2, LX/0IJi;->A1M:Ljava/lang/String;

    invoke-static {v0}, LX/0Nr5;->A00(Ljava/lang/String;)LX/07Vb;

    move-result-object v43

    new-instance v16, LX/0DJU;

    move-object/from16 v36, v6

    move-object/from16 v37, v29

    move-object/from16 v40, v28

    move-object/from16 v42, v19

    move-object/from16 v45, v5

    move-object/from16 v46, v27

    move-object/from16 v48, v4

    move-object/from16 v49, v3

    move-object/from16 v60, v30

    move-object/from16 v78, v24

    move-object/from16 v79, v7

    move-object/from16 v92, v1

    move-object/from16 v93, v12

    move-object/from16 v94, v11

    move/from16 v113, v18

    move-wide/from16 v118, v120

    move-wide/from16 v120, v13

    move/from16 v153, v26

    move/from16 v154, v25

    move/from16 v155, v23

    move/from16 v156, v22

    move/from16 v157, v21

    move/from16 v158, v20

    move/from16 v159, v10

    move/from16 v160, v9

    move/from16 v161, v8

    move-object/from16 v18, v15

    move-object/from16 v19, v171

    move-object/from16 v20, v167

    move-object/from16 v21, v164

    move-object/from16 v22, v170

    move-object/from16 v23, v169

    move-object/from16 v24, v166

    move-object/from16 v25, v168

    move-object/from16 v26, v172

    move-object/from16 v27, v165

    move-object/from16 v28, v162

    move-object/from16 v29, p0

    move-object/from16 v30, v163

    invoke-direct/range {v16 .. v161}, LX/0DJU;-><init>(Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;LX/0KTM;LX/0DGP;LX/0PPf;LX/0IJg;LX/0Qp1;LX/0D6l;LX/0DIR;LX/0Ql6;LX/0DP7;LX/0CxV;LX/0Cy6;Lcom/instagram/direct/model/DirectThreadThemeInfo;LX/0PQa;LX/0LWW;LX/0D7l;LX/0DKd;LX/0RB8;LX/0DOb;LX/0DPV;LX/0DC1;Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;Lcom/instagram/direct/model/thread/CreatorSubscriberThreadInfo;LX/04RI;LX/0DGg;LX/0DGu;LX/07Vb;LX/0CH3;LX/0DCQ;LX/0DCS;LX/0DCV;LX/0DGv;LX/0KWW;LX/0DCW;LX/0DJf;Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IIIIIIIIIIIIIIIIJJJJZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    return-object v16
.end method

.method public static final A02(LX/0IJd;)LX/0EGY;
    .locals 10

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0RDh;->A01(LX/0IJi;)LX/0DJU;

    move-result-object v2

    invoke-virtual {p0}, LX/0IJd;->Dl7()Z

    move-result v8

    invoke-virtual {p0}, LX/0IJd;->Dl0()Z

    move-result v9

    iget-object v4, p0, LX/0IJd;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/0IJd;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/0IJd;->A07:Ljava/lang/String;

    iget-object v7, p0, LX/0IJd;->A08:Ljava/util/List;

    invoke-virtual {p0}, LX/0IJd;->BcZ()LX/0CVJ;

    move-result-object v3

    iget-object v1, p0, LX/0IJd;->A00:LX/0IJh;

    new-instance v0, LX/0EGY;

    invoke-direct/range {v0 .. v9}, LX/0EGY;-><init>(LX/0IJh;LX/0DJU;LX/0CVJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    return-object v0
.end method
