.class public final Lcom/instagram/pendingmedia/service/igapi/ConfigureMediaStep;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0baH;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0CXw;Lcom/instagram/pendingmedia/service/igapi/ConfigureMediaStep;LX/0faJ;)Ljava/lang/Object;
    .locals 12

    const/16 v9, 0x24

    move-object v8, p2

    instance-of v0, p2, LX/0Yba;

    move-object v7, p1

    if-eqz v0, :cond_0

    move-object v6, v8

    check-cast v6, LX/0Yba;

    iget v0, v6, LX/0Yba;->$t:I

    if-ne v0, v9, :cond_0

    iget v2, v6, LX/0Yba;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0Yba;->A00:I

    :goto_0
    iget-object v2, v6, LX/0Yba;->A04:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v6, LX/0Yba;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_6

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v10, 0x2a

    new-instance v6, LX/0Yba;

    move v11, v10

    invoke-direct/range {v6 .. v11}, LX/0Yba;-><init>(Ljava/lang/Object;LX/0faJ;III)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0CXw;->A07:LX/00WQ;

    iget-boolean v0, v3, LX/00WQ;->A6I:Z

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0252;->A1U(LX/00WQ;)V

    :cond_2
    :goto_1
    sget-object v5, LX/0HLR;->A00:LX/0HLR;

    return-object v5

    :cond_3
    iget-object v0, p0, LX/0CXw;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04cr;->A00(Lcom/instagram/common/session/UserSession;)LX/06ia;

    move-result-object v1

    iget-object v0, v3, LX/00WQ;->A4F:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/06ia;->A03(Ljava/lang/String;)V

    iget-object v0, v3, LX/00WQ;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/PublishState;->A06:Lcom/instagram/pendingmedia/model/Status;

    sget-object v0, Lcom/instagram/pendingmedia/model/Status;->A03:Lcom/instagram/pendingmedia/model/Status;

    if-ne v1, v0, :cond_5

    invoke-virtual {v3}, LX/00WQ;->A0o()Z

    move-result v0

    if-nez v0, :cond_5

    iget-boolean v0, v3, LX/00WQ;->A6d:Z

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/0252;->A1U(LX/00WQ;)V

    iget-object v1, p0, LX/0CXw;->A08:LX/0cko;

    const/4 v0, 0x0

    invoke-interface {v1, v0, v3, v0}, LX/0clk;->GAa(Lcom/instagram/model/direct/DirectThreadKey;LX/00WQ;LX/03oq;)V

    const/4 v2, 0x0

    :goto_2
    invoke-virtual {v3}, LX/00WQ;->A0t()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v3}, LX/0QND;->A09(LX/00WQ;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v1, v3, LX/00WQ;->A3B:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    if-nez v2, :cond_4

    sget-object v2, Lcom/instagram/pendingmedia/model/ErrorType;->A0W:Lcom/instagram/pendingmedia/model/ErrorType;

    const/4 v1, 0x0

    const-string v0, "Configure failed"

    invoke-static {v2, v0, v1, v1}, LX/0QCs;->A01(Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v2

    :cond_4
    new-instance v0, LX/0HLP;

    invoke-direct {v0, v2}, LX/0HLP;-><init>(Lcom/instagram/pendingmedia/model/CreationFailure;)V

    return-object v0

    :cond_5
    invoke-static {p0, v3, v6, v4}, LX/0Yba;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/0Yba;I)V

    invoke-static {p0, p1, v6}, Lcom/instagram/pendingmedia/service/igapi/ConfigureMediaStep;->A01(LX/0CXw;Lcom/instagram/pendingmedia/service/igapi/ConfigureMediaStep;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_7

    return-object v5

    :cond_6
    iget-object v3, v6, LX/0Yba;->A02:Ljava/lang/Object;

    check-cast v3, LX/00WQ;

    invoke-static {v2, v6}, LX/0Yba;->A00(Ljava/lang/Object;LX/0Yba;)LX/0CXw;

    move-result-object p0

    :cond_7
    check-cast v2, Lcom/instagram/pendingmedia/model/CreationFailure;

    goto :goto_2

    :cond_8
    sget-object v0, LX/0PJI;->A00:LX/0PJI;

    invoke-virtual {v0, v3, p0}, LX/0PJI;->A00(LX/00WQ;LX/0CXw;)V

    goto :goto_1
.end method

.method public static final A01(LX/0CXw;Lcom/instagram/pendingmedia/service/igapi/ConfigureMediaStep;LX/0faJ;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v8, p0

    const/16 v16, 0x0

    const-string v20, "Configure handler cannot be null"

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0YHl;

    if-eqz v0, :cond_0

    move-object v2, v4

    check-cast v2, LX/0YHl;

    iget v3, v2, LX/0YHl;->A04:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0YHl;->A04:I

    :goto_0
    iget-object v1, v2, LX/0YHl;->A0I:Ljava/lang/Object;

    sget-object v17, LX/0L0n;->A02:LX/0L0n;

    iget v3, v2, LX/0YHl;->A04:I

    const/16 v23, 0x3

    const/16 v21, 0x2

    const-string v19, "ConfigureMediaStep"

    const/16 v18, 0x1

    if-eqz v3, :cond_5

    const/4 v0, 0x1

    if-eq v3, v0, :cond_15

    const/4 v0, 0x2

    if-eq v3, v0, :cond_4

    const/4 v0, 0x3

    if-eq v3, v0, :cond_3

    const/4 v0, 0x4

    if-eq v3, v0, :cond_2

    const/4 v0, 0x5

    if-eq v3, v0, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v2, LX/0YHl;

    move-object/from16 v0, p1

    invoke-direct {v2, v0, v4}, LX/0YHl;-><init>(Lcom/instagram/pendingmedia/service/igapi/ConfigureMediaStep;LX/0faJ;)V

    goto :goto_0

    :cond_1
    iget-boolean v11, v2, LX/0YHl;->A0H:Z

    iget v0, v2, LX/0YHl;->A03:I

    move/from16 v22, v0

    iget v0, v2, LX/0YHl;->A02:I

    move/from16 v24, v0

    iget v12, v2, LX/0YHl;->A01:I

    iget v0, v2, LX/0YHl;->A00:I

    move/from16 v27, v0

    iget-object v6, v2, LX/0YHl;->A08:Ljava/lang/Object;

    check-cast v6, LX/0EPu;

    iget-object v7, v2, LX/0YHl;->A0F:Ljava/lang/Object;

    check-cast v7, LX/03os;

    iget-object v13, v2, LX/0YHl;->A0E:Ljava/lang/Object;

    check-cast v13, LX/0NSr;

    iget-object v3, v2, LX/0YHl;->A0C:Ljava/lang/Object;

    check-cast v3, LX/0OCs;

    iget-object v10, v2, LX/0YHl;->A0B:Ljava/lang/Object;

    check-cast v10, LX/0cko;

    iget-object v9, v2, LX/0YHl;->A0A:Ljava/lang/Object;

    check-cast v9, LX/03oq;

    iget-object v5, v2, LX/0YHl;->A09:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, v2, LX/0YHl;->A06:Ljava/lang/Object;

    check-cast v4, LX/00WQ;

    iget-object v8, v2, LX/0YHl;->A05:Ljava/lang/Object;

    check-cast v8, LX/0CXw;

    goto/16 :goto_17

    :cond_2
    iget v0, v2, LX/0YHl;->A03:I

    move/from16 v22, v0

    iget v0, v2, LX/0YHl;->A02:I

    move/from16 v24, v0

    iget v12, v2, LX/0YHl;->A01:I

    iget v0, v2, LX/0YHl;->A00:I

    move/from16 v27, v0

    iget-object v0, v2, LX/0YHl;->A07:Ljava/lang/Object;

    move-object/from16 v34, v0

    check-cast v34, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;

    iget-object v6, v2, LX/0YHl;->A0G:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v2, LX/0YHl;->A0E:Ljava/lang/Object;

    check-cast v7, LX/03os;

    iget-object v11, v2, LX/0YHl;->A0D:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/pendingmedia/model/CreationFailure;

    iget-object v3, v2, LX/0YHl;->A0C:Ljava/lang/Object;

    check-cast v3, LX/0OCs;

    iget-object v10, v2, LX/0YHl;->A0B:Ljava/lang/Object;

    check-cast v10, LX/0cko;

    iget-object v9, v2, LX/0YHl;->A0A:Ljava/lang/Object;

    check-cast v9, LX/03oq;

    iget-object v5, v2, LX/0YHl;->A09:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, v2, LX/0YHl;->A06:Ljava/lang/Object;

    check-cast v4, LX/00WQ;

    iget-object v8, v2, LX/0YHl;->A05:Ljava/lang/Object;

    check-cast v8, LX/0CXw;

    goto/16 :goto_e

    :cond_3
    iget v0, v2, LX/0YHl;->A03:I

    move/from16 v22, v0

    iget v0, v2, LX/0YHl;->A02:I

    move/from16 v24, v0

    iget v12, v2, LX/0YHl;->A01:I

    iget v0, v2, LX/0YHl;->A00:I

    move/from16 v27, v0

    iget-object v0, v2, LX/0YHl;->A07:Ljava/lang/Object;

    move-object/from16 v34, v0

    check-cast v34, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;

    iget-object v6, v2, LX/0YHl;->A0G:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v2, LX/0YHl;->A0E:Ljava/lang/Object;

    check-cast v7, LX/03os;

    iget-object v11, v2, LX/0YHl;->A0D:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/pendingmedia/model/CreationFailure;

    iget-object v3, v2, LX/0YHl;->A0C:Ljava/lang/Object;

    check-cast v3, LX/0OCs;

    iget-object v10, v2, LX/0YHl;->A0B:Ljava/lang/Object;

    check-cast v10, LX/0cko;

    iget-object v9, v2, LX/0YHl;->A0A:Ljava/lang/Object;

    check-cast v9, LX/03oq;

    iget-object v5, v2, LX/0YHl;->A09:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, v2, LX/0YHl;->A06:Ljava/lang/Object;

    check-cast v4, LX/00WQ;

    iget-object v8, v2, LX/0YHl;->A05:Ljava/lang/Object;

    check-cast v8, LX/0CXw;

    goto/16 :goto_d

    :cond_4
    iget v0, v2, LX/0YHl;->A03:I

    move/from16 v22, v0

    iget v0, v2, LX/0YHl;->A02:I

    move/from16 v24, v0

    iget v12, v2, LX/0YHl;->A01:I

    iget v0, v2, LX/0YHl;->A00:I

    move/from16 v27, v0

    iget-object v11, v2, LX/0YHl;->A0D:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/pendingmedia/model/CreationFailure;

    iget-object v3, v2, LX/0YHl;->A0C:Ljava/lang/Object;

    check-cast v3, LX/0OCs;

    iget-object v10, v2, LX/0YHl;->A0B:Ljava/lang/Object;

    check-cast v10, LX/0cko;

    iget-object v9, v2, LX/0YHl;->A0A:Ljava/lang/Object;

    check-cast v9, LX/03oq;

    iget-object v5, v2, LX/0YHl;->A09:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, v2, LX/0YHl;->A06:Ljava/lang/Object;

    check-cast v4, LX/00WQ;

    iget-object v8, v2, LX/0YHl;->A05:Ljava/lang/Object;

    check-cast v8, LX/0CXw;

    :try_start_0
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    const/4 v13, 0x0

    goto/16 :goto_1c

    :cond_5
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, v8, LX/0CXw;->A07:LX/00WQ;

    iget-object v5, v8, LX/0CXw;->A06:Lcom/instagram/common/session/UserSession;

    const-class v29, LX/03oq;

    invoke-virtual {v4}, LX/00WQ;->A0A()LX/03oq;

    move-result-object v9

    iget-object v10, v8, LX/0CXw;->A08:LX/0cko;

    new-instance v3, LX/0OCs;

    invoke-direct {v3, v4, v9}, LX/0OCs;-><init>(LX/00WQ;LX/03oq;)V

    const-string v28, "conf_start"

    iget-object v13, v3, LX/0OCs;->A01:LX/02su;

    const v12, 0x30b0003

    if-eqz v13, :cond_a

    iget v11, v3, LX/0OCs;->A00:I

    const-wide/32 v0, 0x1b7740

    invoke-virtual {v13, v12, v11, v0, v1}, LX/02su;->EaV(IIJ)V

    iget-object v7, v3, LX/0OCs;->A02:LX/00WQ;

    iget-object v1, v7, LX/00WQ;->A5D:Ljava/lang/String;

    const-string v0, "upload_id"

    invoke-virtual {v13, v12, v11, v0, v1}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x0

    invoke-static {v7, v6}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A03(LX/0bul;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ingest_surface"

    invoke-virtual {v13, v12, v11, v0, v1}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A00:Lcom/instagram/pendingmedia/service/common/LoggingUtil;

    move-object/from16 v0, v16

    invoke-virtual {v1, v7, v0}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A0A(LX/0bul;Lcom/instagram/pendingmedia/model/UserStoryTarget;)Ljava/lang/String;

    move-result-object v14

    const-string v0, "target_surface"

    invoke-virtual {v13, v12, v11, v0, v14}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A08(LX/00WQ;)LX/0I0K;

    move-result-object v0

    iget-object v1, v0, LX/0I0K;->A00:Ljava/lang/String;

    const-string v0, "media_type"

    invoke-virtual {v13, v12, v11, v0, v1}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0OCs;->A03:LX/03oq;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0MP9;->A00(LX/03oq;)Z

    move-result v1

    move/from16 v0, v18

    if-ne v1, v0, :cond_6

    const/4 v6, 0x1

    :cond_6
    const-string v0, "is_fb_xpost_share_target"

    invoke-virtual {v13, v12, v11, v0, v6}, LX/06fg;->markerAnnotate(IILjava/lang/String;Z)V

    const/16 v0, 0x74

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v27

    move-object/from16 v0, v29

    invoke-virtual {v7, v0}, LX/00WQ;->A0H(Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v26

    const-string v15, "["

    :goto_1
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03oq;

    invoke-interface {v1}, LX/06gn;->getTypeName()Ljava/lang/String;

    move-result-object v25

    instance-of v0, v1, LX/0ckn;

    const/4 v14, 0x0

    if-eqz v0, :cond_8

    move-object v6, v1

    check-cast v6, LX/0ckn;

    if-eqz v6, :cond_8

    check-cast v6, LX/0Hb9;

    iget v6, v6, LX/0Hb9;->A01:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    :goto_2
    invoke-interface {v1}, LX/03oq;->DKa()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v22

    invoke-interface {v1}, LX/03oq;->E8Q()Z

    move-result v7

    invoke-static {v1}, LX/0MP9;->A00(LX/03oq;)Z

    move-result v6

    if-eqz v0, :cond_7

    check-cast v1, LX/0ckn;

    if-eqz v1, :cond_7

    check-cast v1, LX/0Hb9;

    invoke-virtual {v1}, LX/0Hb9;->Do2()Lcom/instagram/pendingmedia/model/UserStoryTarget;

    move-result-object v1

    sget-object v0, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A06:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    :cond_7
    const-string v1, "{typeName: "

    move-object/from16 v0, v25

    invoke-static {v1, v0}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " subShareId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v24

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", shareType: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v22

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isConfiguredInServer: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isFacebookEnabled: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isFacebookDatingEnabled: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    goto/16 :goto_1

    :cond_8
    move-object/from16 v24, v14

    goto :goto_2

    :cond_9
    invoke-static {v15}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "]"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v27

    invoke-virtual {v13, v12, v11, v0, v1}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v1, v3, LX/0OCs;->A02:LX/00WQ;

    const/4 v11, 0x0

    invoke-virtual {v1}, LX/00WQ;->DKa()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v6

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0W:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-ne v6, v0, :cond_f

    iget-object v6, v1, LX/00WQ;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Q:Lcom/instagram/model/mediatype/MediaType;

    if-eq v6, v0, :cond_f

    if-eqz v13, :cond_11

    iget v7, v3, LX/0OCs;->A00:I

    iget-object v0, v1, LX/00WQ;->A1B:Lcom/instagram/pendingmedia/model/BarcelonaParams;

    iget-boolean v6, v0, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1I:Z

    const-string v0, "threads_composer_has_music"

    invoke-virtual {v13, v12, v7, v0, v6}, LX/06fg;->markerAnnotate(IILjava/lang/String;Z)V

    iget-object v0, v1, LX/00WQ;->A18:Lcom/instagram/pendingmedia/model/AudioMusicParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/AudioMusicParams;->A03:Lcom/instagram/pendingmedia/model/MusicShareParams;

    if-nez v0, :cond_10

    iget-object v0, v1, LX/00WQ;->A1B:Lcom/instagram/pendingmedia/model/BarcelonaParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A18:Ljava/lang/String;

    if-eqz v0, :cond_e

    :try_start_1
    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v0

    invoke-static {v11, v0}, LX/02dj;->A0M(II)LX/06dk;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/0141;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_4

    :cond_b
    invoke-virtual {v1}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v14}, LX/0017;->A01(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v6, v0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_d

    const-string v0, "kind"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_3
    const-string v0, "music"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_5

    :cond_d
    const/4 v1, 0x0

    goto :goto_3
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_e
    :goto_4
    const/4 v1, 0x0

    goto :goto_6

    :cond_f
    if-eqz v13, :cond_11

    goto :goto_7

    :cond_10
    :goto_5
    const/4 v1, 0x1

    :goto_6
    const-string v0, "threads_request_has_music"

    invoke-virtual {v13, v12, v7, v0, v1}, LX/06fg;->markerAnnotate(IILjava/lang/String;Z)V

    :goto_7
    iget v1, v3, LX/0OCs;->A00:I

    move-object/from16 v0, v28

    move-object/from16 v6, v16

    invoke-virtual {v13, v12, v1, v0, v6}, LX/06fg;->markerPoint(IILjava/lang/String;Ljava/lang/String;)V

    :cond_11
    iget-object v0, v4, LX/00WQ;->A3B:Ljava/lang/Integer;

    if-eqz v0, :cond_12

    iget-object v1, v4, LX/00WQ;->A1R:LX/00XI;

    const-string v0, "Configure"

    iput-object v0, v1, LX/00XI;->A08:Ljava/lang/String;

    :cond_12
    iget-boolean v0, v4, LX/00WQ;->A6G:Z

    if-eqz v0, :cond_14

    if-nez v9, :cond_14

    const-string v1, "conf_abort"

    const-string v0, "pendingMedia.getAllowMultipleConfigures() && shareTarget=null"

    invoke-virtual {v3, v1, v0}, LX/0OCs;->A00(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v13, :cond_13

    iget v1, v3, LX/0OCs;->A00:I

    const/16 v0, 0x69

    invoke-virtual {v13, v12, v1, v0}, LX/06fg;->markerEnd(IIS)V

    return-object v16

    :cond_13
    return-object v16

    :cond_14
    instance-of v0, v9, LX/03op;

    if-eqz v0, :cond_16

    move-object/from16 v0, v29

    invoke-virtual {v4, v0}, LX/00WQ;->A0H(Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v9}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    const-string v1, "conf_hand_conf_success"

    move-object/from16 v0, v16

    invoke-virtual {v3, v1, v0}, LX/0OCs;->A00(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;

    move-object v11, v1

    move-object v12, v9

    move-object v13, v9

    move-object v14, v3

    move-object v15, v8

    invoke-direct/range {v11 .. v16}, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;-><init>(LX/03os;LX/03oq;LX/0OCs;LX/0CXw;Ljava/lang/String;)V

    iput-object v8, v2, LX/0YHl;->A05:Ljava/lang/Object;

    iput-object v4, v2, LX/0YHl;->A06:Ljava/lang/Object;

    iput-object v5, v2, LX/0YHl;->A09:Ljava/lang/Object;

    iput-object v9, v2, LX/0YHl;->A0A:Ljava/lang/Object;

    iput-object v10, v2, LX/0YHl;->A0B:Ljava/lang/Object;

    iput-object v3, v2, LX/0YHl;->A0C:Ljava/lang/Object;

    move/from16 v0, v18

    iput v0, v2, LX/0YHl;->A04:I

    move-object/from16 v0, v16

    invoke-virtual {v1, v0, v2}, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;->A02(Lcom/instagram/feed/media/Media;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v17

    if-ne v1, v0, :cond_16

    return-object v17

    :cond_15
    iget-object v3, v2, LX/0YHl;->A0C:Ljava/lang/Object;

    check-cast v3, LX/0OCs;

    iget-object v10, v2, LX/0YHl;->A0B:Ljava/lang/Object;

    check-cast v10, LX/0cko;

    iget-object v9, v2, LX/0YHl;->A0A:Ljava/lang/Object;

    check-cast v9, LX/03oq;

    iget-object v5, v2, LX/0YHl;->A09:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, v2, LX/0YHl;->A06:Ljava/lang/Object;

    check-cast v4, LX/00WQ;

    iget-object v8, v2, LX/0YHl;->A05:Ljava/lang/Object;

    check-cast v8, LX/0CXw;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_16
    invoke-virtual {v4}, LX/00WQ;->DKa()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v1

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0V:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-eq v1, v0, :cond_17

    invoke-virtual {v4}, LX/00WQ;->E83()Z

    move-result v0

    if-eqz v0, :cond_46

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_45

    const-string v1, "clips"

    :goto_8
    iget-object v0, v4, LX/00WQ;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0G:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_46

    :cond_17
    const/16 v22, -0x1

    :goto_9
    const/16 v24, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    :cond_18
    const/16 v27, 0x0

    :goto_a
    if-eqz v9, :cond_19

    move-object v7, v9

    goto :goto_b

    :cond_19
    :try_start_2
    iget-object v1, v8, LX/0CXw;->A0D:Ljava/util/Map;

    invoke-virtual {v4}, LX/00WQ;->DKa()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/03os;

    if-nez v7, :cond_1a

    move-object/from16 v1, v19

    move-object/from16 v0, v20

    invoke-static {v1, v0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v20 .. v20}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :goto_b
    invoke-interface {v9}, LX/03oq;->DKa()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v31

    if-nez v31, :cond_1b

    :cond_1a
    invoke-virtual {v4}, LX/00WQ;->DKa()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v31

    :cond_1b
    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v6

    sget-object v28, LX/0PJK;->A00:LX/0PJK;

    move-object/from16 v29, v7

    move-object/from16 v30, v9

    move-object/from16 v32, v8

    move-object/from16 v33, v6

    invoke-virtual/range {v28 .. v33}, LX/0PJK;->A00(LX/03os;LX/03oq;Lcom/instagram/pendingmedia/model/constants/ShareType;LX/0CXw;Ljava/lang/String;)LX/06mh;

    move-result-object v1

    if-nez v12, :cond_1c

    invoke-interface {v10, v4, v9}, LX/0clk;->GAZ(LX/00WQ;LX/03oq;)V

    :cond_1c
    iget-object v0, v4, LX/00WQ;->A1R:LX/00XI;

    iput-object v6, v0, LX/00XI;->A09:Ljava/lang/String;

    new-instance v34, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;

    move-object/from16 v28, v34

    move-object/from16 v31, v3

    invoke-direct/range {v28 .. v33}, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;-><init>(LX/03os;LX/03oq;LX/0OCs;LX/0CXw;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06mi;->A0K()LX/06mv;

    move-result-object v28

    if-nez v12, :cond_1d

    const/16 v13, 0x17

    new-instance v14, LX/0imn;

    move-object/from16 v0, v28

    invoke-direct {v14, v0, v13}, LX/0imn;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0OCs;->A02:LX/00WQ;

    move-object v13, v0

    invoke-virtual {v0}, LX/00WQ;->DKa()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v0

    sget-object v1, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0W:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-ne v0, v1, :cond_1d

    iget-object v0, v13, LX/00WQ;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v1, Lcom/instagram/model/mediatype/MediaType;->A0Q:Lcom/instagram/model/mediatype/MediaType;

    if-eq v0, v1, :cond_1d

    invoke-virtual {v14}, LX/0imn;->invoke()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    if-eqz v15, :cond_1d

    iget-object v0, v3, LX/0OCs;->A01:LX/02su;

    move-object v1, v0

    if-eqz v0, :cond_1d

    iget v0, v3, LX/0OCs;->A00:I

    move/from16 v26, v0

    const-string v25, "threads_configure_endpoint"

    const v0, 0x30b0003

    move-object v14, v1

    move v13, v0

    move/from16 v1, v26

    move-object/from16 v0, v25

    invoke-virtual {v14, v13, v1, v0, v15}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_1d
    iget-object v0, v8, LX/0CXw;->A05:Landroid/content/Context;

    move-object v15, v0

    move/from16 v1, v18

    invoke-static {v1, v5, v0}, LX/00M0;->A1X(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-static {v0}, LX/0NdC;->A0K(Landroid/content/Context;)Z

    move-result v1

    invoke-static {v5, v14}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    if-eqz v1, :cond_1e

    const-wide v25, 0x8109aa00033897L

    goto :goto_c

    :cond_1e
    const-wide v25, 0x8106e50004244dL

    :goto_c
    move-object v13, v0

    move-wide/from16 v0, v25

    invoke-static {v13, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_20

    sget-object v13, Lcom/instagram/pendingmedia/service/common/ParsingSyncHttpService;->A00:Lcom/instagram/pendingmedia/service/common/ParsingSyncHttpService;

    iput-object v8, v2, LX/0YHl;->A05:Ljava/lang/Object;

    iput-object v4, v2, LX/0YHl;->A06:Ljava/lang/Object;

    iput-object v5, v2, LX/0YHl;->A09:Ljava/lang/Object;

    iput-object v9, v2, LX/0YHl;->A0A:Ljava/lang/Object;

    iput-object v10, v2, LX/0YHl;->A0B:Ljava/lang/Object;

    iput-object v3, v2, LX/0YHl;->A0C:Ljava/lang/Object;

    iput-object v11, v2, LX/0YHl;->A0D:Ljava/lang/Object;

    iput-object v7, v2, LX/0YHl;->A0E:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v2, LX/0YHl;->A0F:Ljava/lang/Object;

    iput-object v6, v2, LX/0YHl;->A0G:Ljava/lang/Object;

    move-object/from16 v0, v34

    iput-object v0, v2, LX/0YHl;->A07:Ljava/lang/Object;

    iput-object v1, v2, LX/0YHl;->A08:Ljava/lang/Object;

    move/from16 v0, v27

    iput v0, v2, LX/0YHl;->A00:I

    iput v12, v2, LX/0YHl;->A01:I

    move/from16 v0, v24

    iput v0, v2, LX/0YHl;->A02:I

    move/from16 v0, v22

    iput v0, v2, LX/0YHl;->A03:I

    move/from16 v0, v23

    iput v0, v2, LX/0YHl;->A04:I

    move-object/from16 v0, v28

    invoke-virtual {v13, v0, v5, v7, v2}, Lcom/instagram/pendingmedia/service/common/ParsingSyncHttpService;->A03(LX/06mv;Lcom/instagram/common/session/UserSession;LX/03os;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v17

    if-ne v1, v0, :cond_1f

    goto/16 :goto_25

    :goto_d
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_1f
    check-cast v1, LX/0NSr;

    goto :goto_f

    :cond_20
    invoke-static {v15}, LX/0NdC;->A0K(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v5, v14}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    const-wide v14, 0x8109aa00023896L

    invoke-static {v13, v14, v15}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_22

    const/16 v0, 0x8

    new-instance v1, LX/0a8P;

    move v13, v0

    move-object/from16 v0, v28

    invoke-direct {v1, v13, v7, v0, v5}, LX/0a8P;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v8, v2, LX/0YHl;->A05:Ljava/lang/Object;

    iput-object v4, v2, LX/0YHl;->A06:Ljava/lang/Object;

    iput-object v5, v2, LX/0YHl;->A09:Ljava/lang/Object;

    iput-object v9, v2, LX/0YHl;->A0A:Ljava/lang/Object;

    iput-object v10, v2, LX/0YHl;->A0B:Ljava/lang/Object;

    iput-object v3, v2, LX/0YHl;->A0C:Ljava/lang/Object;

    iput-object v11, v2, LX/0YHl;->A0D:Ljava/lang/Object;

    iput-object v7, v2, LX/0YHl;->A0E:Ljava/lang/Object;

    const/4 v13, 0x0

    iput-object v13, v2, LX/0YHl;->A0F:Ljava/lang/Object;

    iput-object v6, v2, LX/0YHl;->A0G:Ljava/lang/Object;

    move-object/from16 v0, v34

    iput-object v0, v2, LX/0YHl;->A07:Ljava/lang/Object;

    iput-object v13, v2, LX/0YHl;->A08:Ljava/lang/Object;

    move/from16 v0, v27

    iput v0, v2, LX/0YHl;->A00:I

    iput v12, v2, LX/0YHl;->A01:I

    move/from16 v0, v24

    iput v0, v2, LX/0YHl;->A02:I

    move/from16 v0, v22

    iput v0, v2, LX/0YHl;->A03:I

    const/4 v0, 0x4

    iput v0, v2, LX/0YHl;->A04:I

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v2, v0, v1}, LX/0N2D;->A00(LX/0faJ;LX/0fhm;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v17

    if-ne v1, v0, :cond_21

    goto/16 :goto_26

    :goto_e
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_21
    check-cast v1, LX/0NSr;

    :goto_f
    move-object v13, v1

    goto :goto_10

    :cond_22
    move-object/from16 v0, v28

    invoke-static {v0, v5, v7}, Lcom/instagram/pendingmedia/service/common/ParsingSyncHttpService;->A01(LX/06mv;Lcom/instagram/common/session/UserSession;LX/03os;)LX/0NSr;

    move-result-object v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :goto_10
    :try_start_3
    iget-object v1, v4, LX/00WQ;->A0z:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_24

    const v0, 0x497ad492

    invoke-static {v1, v0}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v16

    const/16 v33, 0x1

    :goto_11
    sget-object v36, LX/0SXn;->A00:LX/0SXn;

    move/from16 v0, v23

    invoke-static {v0, v6, v5}, LX/00M0;->A1X(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v32

    invoke-static {v4, v9}, LX/0MR0;->A00(LX/00WQ;LX/03oq;)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-virtual {v4}, LX/00WQ;->DKa()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v31

    iget-object v0, v4, LX/00WQ;->A5J:Ljava/lang/String;

    move-object/from16 v30, v0

    invoke-static {v4}, LX/0QCC;->A01(LX/00WQ;)Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v4}, LX/00WQ;->A0E()Ljava/lang/String;

    move-result-object v28

    if-eqz v0, :cond_26

    invoke-static {v5}, LX/0091;->A0b(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v1

    const v0, 0x7f996378

    const-string v15, "ig4a-instagram-schema"

    move-object v14, v1

    move v1, v0

    move/from16 v0, v32

    invoke-static {v14, v15, v1, v0}, LX/0091;->A0N(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cp;

    move-result-object v0

    const v1, 0x410e120c

    invoke-interface {v0, v1}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v25, 0x0

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/02ch;->A00(I)LX/02ci;

    move-result-object v26

    :goto_12
    sget-object v1, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0M:Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-object/from16 v0, v31

    if-ne v0, v1, :cond_26

    invoke-static {v5}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v14

    const/16 v0, 0x439

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v14, v1}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v14

    const/16 v0, 0x42b

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v15

    const/16 v0, 0x1b2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object v1, v0

    invoke-interface {v14, v1, v15}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v15, "request"

    const-string v0, "event_name"

    move-object v1, v0

    invoke-interface {v14, v1, v15}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entry_point"

    move-object v1, v0

    move-object/from16 v0, v30

    invoke-interface {v14, v1, v0}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_13

    :cond_23
    move-object/from16 v26, v25

    goto :goto_12

    :cond_24
    const/16 v33, 0x0

    goto :goto_11

    :goto_13
    if-eqz v26, :cond_25

    move-object/from16 v0, v26

    iget v0, v0, LX/02ci;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v25

    :cond_25
    const/16 v0, 0x436

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object v1, v0

    move-object/from16 v0, v25

    invoke-interface {v14, v1, v0}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v29

    invoke-static {v14, v0}, LX/0252;->A1P(LX/01A4;Ljava/lang/String;)V

    const-string v0, "waterfall_id"

    move-object v1, v0

    move-object/from16 v0, v28

    invoke-interface {v14, v1, v0}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v14}, LX/01A4;->ERn()V

    :cond_26
    iget-object v0, v4, LX/00WQ;->A5J:Ljava/lang/String;

    invoke-static {v4}, LX/0QCC;->A01(LX/00WQ;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4}, LX/00WQ;->A0E()Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0x0

    const-string v38, "request"

    move-object/from16 v37, v5

    move-object/from16 v39, v0

    invoke-static/range {v37 .. v42}, LX/0KPl;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v35, LX/0Ld5;->A00:LX/0Ld5;

    if-eqz v33, :cond_27

    const/16 v1, 0x18f

    move-object/from16 v0, v16

    invoke-static {v0, v1}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v39

    if-nez v39, :cond_28

    :cond_27
    const-string v39, ""

    :cond_28
    iget-object v0, v4, LX/00WQ;->A12:Lcom/instagram/model/mediatype/MediaType;

    iget v0, v0, Lcom/instagram/model/mediatype/MediaType;->A00:I

    const-string p0, "share_sheet"

    move-object/from16 v38, v6

    move/from16 p1, v0

    invoke-virtual/range {v35 .. v41}, LX/0Ld5;->A04(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_29
    move/from16 v0, v32

    invoke-static {v13, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v13, LX/0NSr;->A00:LX/001F;

    move-object v1, v0

    iget-object v6, v13, LX/0NSr;->A01:LX/06mn;

    if-eqz v0, :cond_35

    if-eqz v6, :cond_35

    iget-object v0, v13, LX/0NSr;->A02:Ljava/io/IOException;

    if-nez v0, :cond_37

    invoke-static {v1, v6}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    iget-object v1, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v1, LX/001F;

    iget-object v6, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v6, LX/0EPu;

    iget v0, v1, LX/001F;->A02:I

    move v15, v0

    iget v0, v6, LX/06mm;->A01:I

    move/from16 v26, v0

    if-eq v15, v0, :cond_2a
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    sget-object v25, LX/0IC3;->A06:LX/0IC3;

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v14

    const-string v0, "httpResponse.statusCode="

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", parsedResponse.statusCode="

    move-object v15, v0

    move/from16 v0, v26

    invoke-static {v15, v14, v0}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v14

    const/4 v0, 0x0

    move-object/from16 v15, v25

    invoke-interface {v10, v15, v4, v14, v0}, LX/0cko;->EWd(LX/0IC3;LX/00WQ;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_2a
    :try_start_5
    iget v0, v6, LX/06mm;->A01:I

    move v14, v0

    const/16 v0, 0xc8

    if-eq v14, v0, :cond_2f

    const/16 v7, 0xca

    if-eq v14, v7, :cond_2d
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    move/from16 v0, v18

    invoke-static {v8, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget v7, v6, LX/06mm;->A01:I

    const/16 v0, 0x190

    if-ne v7, v0, :cond_2c

    iget-object v0, v8, LX/0CXw;->A07:LX/00WQ;

    move-object v14, v0

    invoke-static {v0}, LX/0QND;->A0K(LX/00WQ;)Z

    move-result v0

    if-nez v0, :cond_2b

    invoke-static {v14}, LX/0DiK;->A0A(LX/00WQ;)Z

    move-result v0

    if-eqz v0, :cond_2c

    :cond_2b
    const-string v11, "xpv_critical_edit_failure"

    invoke-virtual {v6}, LX/06ml;->C3j()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2c

    move/from16 v0, v18

    invoke-static {v7, v11, v0}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    move/from16 v7, v18

    if-ne v0, v7, :cond_2c

    move/from16 v0, v21

    invoke-static {v3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v1, "400_response_with_xpv_critical_edit_failure_server_ptv_fallback"

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, LX/0OCs;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v14}, LX/09uY;->A00(LX/00WQ;)V

    iget-object v1, v8, LX/0CXw;->A06:Lcom/instagram/common/session/UserSession;

    move/from16 v0, v32

    invoke-static {v1, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x810fbf0019592fL

    invoke-static {v7, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v39

    sget-object v33, LX/0PYp;->A00:LX/0PYp;

    invoke-static {v6}, LX/0OTw;->A01(LX/06mo;)Ljava/lang/String;

    move-result-object v36

    iget v0, v6, LX/06mm;->A01:I

    move-object/from16 v34, v9

    move-object/from16 v35, v8

    move/from16 v37, v0

    move/from16 v38, v18

    move/from16 p0, v32

    invoke-virtual/range {v33 .. v40}, LX/0PYp;->A01(LX/03oq;LX/0CXw;Ljava/lang/String;IZZZ)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v11

    goto/16 :goto_1a

    :cond_2c
    move-object/from16 v0, v34

    invoke-virtual {v0, v1, v6}, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;->A00(LX/001F;LX/0EPu;)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v11

    goto/16 :goto_1a

    :cond_2d
    const-string v0, "202_response"

    const/4 v14, 0x0

    invoke-virtual {v3, v0, v14}, LX/0OCs;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v8, LX/0CXw;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v8, LX/0CXw;->A02:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iget-object v0, v6, LX/0EPu;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_14
    mul-int/lit16 v0, v0, 0x3e8

    move/from16 v24, v0

    sget-object v34, LX/0009;->A0N:Ljava/lang/Integer;

    sget-object v35, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v36, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v7}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v37

    int-to-double v0, v0

    move-wide/from16 v25, v0

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double v25, v25, v0

    new-instance v7, Ljava/lang/Double;

    move-wide/from16 v0, v25

    invoke-direct {v7, v0, v1}, Ljava/lang/Double;-><init>(D)V

    new-instance v0, LX/0CPQ;

    move-object/from16 v33, v7

    move-object/from16 v38, v14

    move/from16 v39, v12

    move/from16 p0, v22

    move/from16 p1, v32

    move-object/from16 v32, v0

    invoke-direct/range {v32 .. v41}, LX/0CPQ;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIZ)V

    invoke-interface {v10, v4, v0}, LX/0cko;->GAG(LX/00WQ;LX/0CPQ;)V

    goto :goto_15

    :cond_2e
    const/4 v0, 0x0

    goto :goto_14

    :goto_15
    const/16 v27, 0x1

    goto/16 :goto_1a
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :cond_2f
    :try_start_8
    invoke-static {v6}, LX/0PYp;->A00(LX/0EPu;)Z

    move-result v0

    if-eqz v0, :cond_30
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, "loop_http_re_upload_"

    invoke-static {v0, v7, v12}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v7

    const/4 v0, 0x0

    invoke-virtual {v3, v7, v0}, LX/0OCs;->A00(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v34

    invoke-virtual {v0, v1, v6}, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;->A00(LX/001F;LX/0EPu;)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v11

    goto/16 :goto_1a
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :cond_30
    :try_start_a
    const/4 v11, 0x0

    iget-object v0, v4, LX/00WQ;->A3B:Ljava/lang/Integer;

    if-eqz v0, :cond_31

    const/4 v11, 0x1

    goto :goto_16
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :cond_31
    :try_start_b
    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "loop_http_hand_conf_success_"

    invoke-static {v1, v0, v12}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v3, v0, v1}, LX/0OCs;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v10, v4}, LX/0clk;->GAY(LX/00WQ;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :goto_16
    :try_start_c
    iput-object v8, v2, LX/0YHl;->A05:Ljava/lang/Object;

    iput-object v4, v2, LX/0YHl;->A06:Ljava/lang/Object;

    iput-object v5, v2, LX/0YHl;->A09:Ljava/lang/Object;

    iput-object v9, v2, LX/0YHl;->A0A:Ljava/lang/Object;

    iput-object v10, v2, LX/0YHl;->A0B:Ljava/lang/Object;

    iput-object v3, v2, LX/0YHl;->A0C:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0YHl;->A0D:Ljava/lang/Object;

    iput-object v13, v2, LX/0YHl;->A0E:Ljava/lang/Object;

    iput-object v7, v2, LX/0YHl;->A0F:Ljava/lang/Object;

    iput-object v0, v2, LX/0YHl;->A0G:Ljava/lang/Object;

    iput-object v0, v2, LX/0YHl;->A07:Ljava/lang/Object;

    iput-object v6, v2, LX/0YHl;->A08:Ljava/lang/Object;

    move/from16 v0, v27

    iput v0, v2, LX/0YHl;->A00:I

    iput v12, v2, LX/0YHl;->A01:I

    move/from16 v0, v24

    iput v0, v2, LX/0YHl;->A02:I

    move/from16 v0, v22

    iput v0, v2, LX/0YHl;->A03:I

    iput-boolean v11, v2, LX/0YHl;->A0H:Z

    const/4 v0, 0x5

    iput v0, v2, LX/0YHl;->A04:I

    move-object/from16 v0, v34

    invoke-virtual {v0, v6, v2, v11}, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;->A03(LX/0EPu;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v17

    if-ne v1, v0, :cond_32

    goto/16 :goto_27

    :goto_17
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_32
    check-cast v1, Lcom/instagram/pendingmedia/model/CreationFailure;

    if-eqz v1, :cond_34

    if-eqz v11, :cond_34

    invoke-virtual {v4}, LX/00WQ;->DKa()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v11

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0H:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-ne v11, v0, :cond_34

    iget-object v0, v6, LX/0EPu;->A07:Ljava/util/List;

    if-eqz v0, :cond_34

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0CNa;

    if-eqz v14, :cond_34

    iget-object v0, v14, LX/0CNa;->A00:LX/0IGA;

    sget-object v11, LX/0IGA;->A04:LX/0IGA;

    if-ne v0, v11, :cond_34

    iget-object v11, v14, LX/0CNa;->A01:LX/0CKs;

    if-eqz v11, :cond_33

    iget-object v0, v11, LX/0CKs;->A02:Ljava/lang/String;

    iget-object v14, v11, LX/0CKs;->A01:Ljava/lang/Integer;

    :goto_18
    const/16 v25, 0x0

    const/4 v15, 0x0

    new-instance v11, LX/0BnC;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/0BnC;->A01:Ljava/lang/String;

    iput-object v14, v11, LX/0BnC;->A00:Ljava/lang/Integer;

    move-object/from16 v0, v25

    iput-object v0, v11, LX/0BnC;->A02:Ljava/lang/String;

    iput-boolean v15, v11, LX/0BnC;->A03:Z

    goto :goto_19

    :cond_33
    const/4 v0, 0x0

    const/4 v14, 0x0

    goto :goto_18
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :goto_19
    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_d
    invoke-interface {v7, v5, v11, v4}, LX/03os;->F3D(Lcom/instagram/common/session/UserSession;LX/0BnC;LX/00WQ;)V

    :cond_34
    move-object v11, v1

    :goto_1a
    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    move/from16 v1, v18

    invoke-static {v8, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v7, v8, LX/0CXw;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/02jx;->A00(LX/0NuT;)LX/02kA;

    move-result-object v0

    invoke-virtual {v0}, LX/02kA;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001S;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/001T;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "media-upload"

    invoke-static {v6, v7, v0, v1}, LX/001U;->A00(LX/06mo;LX/0NuT;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_20
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :catchall_1
    move-exception v0

    goto :goto_1e

    :cond_35
    const/4 v7, 0x1

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v1

    if-nez v6, :cond_36

    const/4 v7, 0x0

    :cond_36
    :try_start_e
    iget-object v0, v13, LX/0NSr;->A02:Ljava/io/IOException;

    if-eqz v0, :cond_38

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    :goto_1b
    const-string v0, "httpResponse="

    invoke-static {v0, v1}, LX/001B;->A0o(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " parsedResponse="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " errorMsg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6, v1}, LX/021R;->A0j(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/IOException;

    move-result-object v0

    :cond_37
    throw v0

    :cond_38
    const/4 v6, 0x0

    goto :goto_1b
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :catchall_2
    move-exception v0

    :goto_1c
    if-eqz v13, :cond_39

    goto :goto_1e

    :catchall_3
    move-exception v0

    :cond_39
    :goto_1d
    const/4 v1, 0x0

    goto :goto_1f

    :catchall_4
    move-exception v0

    const/16 v27, 0x1

    :goto_1e
    iget-object v1, v13, LX/0NSr;->A00:LX/001F;

    :goto_1f
    invoke-static {v1, v9, v8, v0}, LX/0OTw;->A00(LX/001F;LX/03oq;LX/0CXw;Ljava/lang/Throwable;)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v11

    :goto_20
    if-eqz v27, :cond_3d

    add-int/lit8 v12, v12, 0x1

    move/from16 v0, v18

    invoke-static {v4, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v0, v21

    invoke-static {v5, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v4}, LX/00WQ;->DKa()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v1

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0V:Lcom/instagram/pendingmedia/model/constants/ShareType;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_3a

    invoke-virtual {v4}, LX/00WQ;->E83()Z

    move-result v0

    if-eqz v0, :cond_43

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_42

    const-string v1, "clips"

    :goto_21
    iget-object v0, v4, LX/00WQ;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0G:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_43

    :cond_3a
    :goto_22
    const/4 v13, 0x1

    :cond_3b
    invoke-static {v5, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x81139d00026d84L

    invoke-static {v7, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_40

    sget-object v1, LX/0PXN;->A01:LX/0PXN;

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    invoke-virtual {v1, v5, v0, v12, v13}, LX/0PXN;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;IZ)LX/0CJE;

    move-result-object v0

    iget-object v0, v0, LX/0CJE;->A00:LX/0OFY;

    instance-of v0, v0, LX/0HLd;

    if-nez v0, :cond_41

    :cond_3c
    const-string v1, "configure_fail"

    const-string v0, "Failed on configure: Reply: Server needs too many 202 retries"

    invoke-virtual {v3, v1, v0}, LX/0OCs;->A00(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v25, Lcom/instagram/pendingmedia/model/ErrorType;->A15:Lcom/instagram/pendingmedia/model/ErrorType;

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v31

    const/16 v28, 0x0

    const/16 v32, -0x1

    new-instance v11, Lcom/instagram/pendingmedia/model/CreationFailure;

    move-object/from16 v24, v11

    move-object/from16 v26, v0

    move-object/from16 v27, v0

    move-object/from16 v29, v28

    move-object/from16 v30, v28

    move/from16 v33, v6

    move/from16 v34, v6

    invoke-direct/range {v24 .. v34}, Lcom/instagram/pendingmedia/model/CreationFailure;-><init>(Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;IZZ)V

    invoke-interface {v10, v11, v4, v9}, LX/0clk;->GAW(Lcom/instagram/pendingmedia/model/CreationFailure;LX/00WQ;LX/03oq;)V

    :cond_3d
    const-string v1, "conf_end"

    if-nez v11, :cond_3f

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, LX/0OCs;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v3, LX/0OCs;->A01:LX/02su;

    if-eqz v4, :cond_3e

    iget v2, v3, LX/0OCs;->A00:I

    const v1, 0x30b0003

    move/from16 v0, v21

    :goto_23
    invoke-virtual {v4, v1, v2, v0}, LX/06fg;->markerEnd(IIS)V

    :cond_3e
    return-object v11

    :cond_3f
    iget-object v0, v11, Lcom/instagram/pendingmedia/model/CreationFailure;->A05:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/0OCs;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v3, LX/0OCs;->A01:LX/02su;

    if-eqz v4, :cond_3e

    iget v2, v3, LX/0OCs;->A00:I

    const v1, 0x30b0003

    move/from16 v0, v23

    goto :goto_23

    :cond_40
    const/4 v0, 0x5

    if-lt v12, v0, :cond_41

    if-eqz v13, :cond_3c

    :cond_41
    const-wide/32 v25, 0x1b7740

    move/from16 v0, v24

    int-to-long v0, v0

    const-wide/16 v13, 0x0

    cmp-long v7, v13, v0

    if-gtz v7, :cond_44

    cmp-long v7, v0, v25

    if-gtz v7, :cond_44

    if-lez v24, :cond_18

    goto :goto_24

    :cond_42
    const-string v1, "feed"

    goto/16 :goto_21

    :cond_43
    invoke-virtual {v4}, LX/00WQ;->A0x()Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_3b

    goto/16 :goto_22

    :goto_24
    :try_start_f
    iput-object v8, v2, LX/0YHl;->A05:Ljava/lang/Object;

    iput-object v4, v2, LX/0YHl;->A06:Ljava/lang/Object;

    iput-object v5, v2, LX/0YHl;->A09:Ljava/lang/Object;

    iput-object v9, v2, LX/0YHl;->A0A:Ljava/lang/Object;

    iput-object v10, v2, LX/0YHl;->A0B:Ljava/lang/Object;

    iput-object v3, v2, LX/0YHl;->A0C:Ljava/lang/Object;

    iput-object v11, v2, LX/0YHl;->A0D:Ljava/lang/Object;

    const/4 v7, 0x0

    iput-object v7, v2, LX/0YHl;->A0E:Ljava/lang/Object;

    iput-object v7, v2, LX/0YHl;->A0F:Ljava/lang/Object;

    iput-object v7, v2, LX/0YHl;->A0G:Ljava/lang/Object;

    iput-object v7, v2, LX/0YHl;->A07:Ljava/lang/Object;

    iput-object v7, v2, LX/0YHl;->A08:Ljava/lang/Object;

    iput v6, v2, LX/0YHl;->A00:I

    iput v12, v2, LX/0YHl;->A01:I

    move/from16 v6, v24

    iput v6, v2, LX/0YHl;->A02:I

    move/from16 v6, v22

    iput v6, v2, LX/0YHl;->A03:I

    move/from16 v6, v21

    iput v6, v2, LX/0YHl;->A04:I

    invoke-static {v2, v0, v1}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v17

    if-ne v0, v1, :cond_18

    goto :goto_28

    :cond_44
    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v1, "cool down too long(ms):"

    move/from16 v0, v24

    invoke-static {v1, v6, v0}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :catchall_5
    move-exception v0

    const/16 v27, 0x0

    goto/16 :goto_1d

    :cond_45
    const-string v1, "feed"

    goto/16 :goto_8

    :cond_46
    const/16 v22, 0x5

    goto/16 :goto_9

    :goto_25
    return-object v17

    :goto_26
    return-object v17

    :goto_27
    return-object v17

    :goto_28
    return-object v17
.end method


# virtual methods
.method public final Gs8(LX/0CXw;LX/0faJ;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x2b

    instance-of v0, p2, LX/0YbZ;

    if-eqz v0, :cond_7

    move-object v4, p2

    check-cast v4, LX/0YbZ;

    iget v0, v4, LX/0YbZ;->$t:I

    if-ne v0, v3, :cond_7

    iget v2, v4, LX/0YbZ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v4, LX/0YbZ;->A00:I

    :goto_0
    iget-object v2, v4, LX/0YbZ;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0YbZ;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_0
    throw v1

    :cond_1
    iget-object p1, v4, LX/0YbZ;->A01:Ljava/lang/Object;

    check-cast p1, LX/0CXw;

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0CXw;->A07:LX/00WQ;

    iget-object v0, v2, LX/00WQ;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A04:Lcom/instagram/pendingmedia/model/RetryCounters;

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "ConfigureMediaStep.tryStepInternal"

    const v0, 0x4488ee71

    invoke-static {v1, v0}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_3
    :try_start_0
    iget-object v0, v2, LX/00WQ;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0D:Lcom/instagram/pendingmedia/model/Status;

    sget-object v0, Lcom/instagram/pendingmedia/model/Status;->A02:Lcom/instagram/pendingmedia/model/Status;

    if-ne v1, v0, :cond_5

    iput-object p1, v4, LX/0YbZ;->A01:Ljava/lang/Object;

    iput v3, v4, LX/0YbZ;->A00:I

    invoke-static {p1, p0, v4}, Lcom/instagram/pendingmedia/service/igapi/ConfigureMediaStep;->A00(LX/0CXw;Lcom/instagram/pendingmedia/service/igapi/ConfigureMediaStep;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_4

    goto :goto_4

    :goto_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, LX/0KHF;

    goto :goto_2

    :cond_5
    sget-object v2, LX/0HLQ;->A00:LX/0HLQ;

    :goto_2
    iget-object v1, p1, LX/0CXw;->A07:LX/00WQ;

    iget-boolean v0, v1, LX/00WQ;->A73:Z

    if-nez v0, :cond_8

    invoke-virtual {v1}, LX/00WQ;->E5z()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/0254;->A0p(LX/00WQ;)Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-static {p1}, LX/0MQU;->A00(LX/0CXw;)V

    goto :goto_3

    :cond_6
    invoke-static {p1}, LX/0MQU;->A00(LX/0CXw;)V

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x43888076

    invoke-static {v0}, LX/06lw;->A00(I)V

    throw v1

    :cond_7
    invoke-static {p0, p2, v3}, LX/0YbZ;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0YbZ;

    move-result-object v4

    goto :goto_0

    :goto_4
    return-object v5

    :cond_8
    :goto_5
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x4a9a98cd    # 5065830.5f

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_9
    return-object v2
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "ConfigureMedia"

    return-object v0
.end method
