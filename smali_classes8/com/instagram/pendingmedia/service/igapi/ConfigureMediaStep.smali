.class public final Lcom/instagram/pendingmedia/service/igapi/ConfigureMediaStep;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Naq;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06H3;Lcom/instagram/pendingmedia/service/igapi/ConfigureMediaStep;LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x18

    instance-of v0, p2, LX/0MAl;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0MAl;

    iget v0, v4, LX/0MAl;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0MAl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0MAl;->A00:I

    :goto_0
    iget-object v1, v4, LX/0MAl;->A04:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0MAl;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v5, :cond_7

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1, p2, v3}, LX/0MAl;->A02(Ljava/lang/Object;LX/07nn;I)LX/0MAl;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/06H3;->A07:LX/00WW;

    iget-boolean v0, v3, LX/00WW;->A6I:Z

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0141;->A1N(LX/00WW;)V

    :cond_2
    :goto_1
    sget-object v6, LX/09LI;->A00:LX/09LI;

    return-object v6

    :cond_3
    iget-object v2, p0, LX/06H3;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/04cp;->A00(Lcom/instagram/common/session/UserSession;)LX/06hw;

    move-result-object v1

    iget-object v0, v3, LX/00WW;->A4E:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/06hw;->A03(Ljava/lang/String;)V

    iget-object v0, v3, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/PublishState;->A06:Lcom/instagram/pendingmedia/model/Status;

    sget-object v0, Lcom/instagram/pendingmedia/model/Status;->A03:Lcom/instagram/pendingmedia/model/Status;

    if-ne v1, v0, :cond_5

    invoke-virtual {v3}, LX/00WW;->A0r()Z

    move-result v0

    if-nez v0, :cond_5

    iget-boolean v0, v3, LX/00WW;->A6d:Z

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/0141;->A1N(LX/00WW;)V

    iget-object v1, p0, LX/06H3;->A08:LX/0Nhw;

    const/4 v0, 0x0

    invoke-interface {v1, v0, v3, v0}, LX/0Nhx;->Fvz(Lcom/instagram/model/direct/DirectThreadKey;LX/00WW;LX/03op;)V

    const/4 v1, 0x0

    :goto_2
    invoke-virtual {v3}, LX/00WW;->A0w()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v3}, LX/0Fba;->A09(LX/00WW;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v2, v3, LX/00WW;->A3A:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v2, v0, :cond_2

    if-nez v1, :cond_4

    sget-object v2, Lcom/instagram/pendingmedia/model/ErrorType;->A0W:Lcom/instagram/pendingmedia/model/ErrorType;

    const/4 v1, 0x0

    const-string v0, "Configure failed"

    :goto_3
    invoke-static {v2, v0, v1, v1}, LX/0FBY;->A01(Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v1

    :cond_4
    new-instance v0, LX/09LD;

    invoke-direct {v0, v1}, LX/09LD;-><init>(Lcom/instagram/pendingmedia/model/CreationFailure;)V

    return-object v0

    :cond_5
    iget-object v1, p0, LX/06H3;->A0B:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_6

    iget-object v1, p0, LX/06H3;->A05:Landroid/content/Context;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/06hm;->A0A(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v1}, LX/0Bm2;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v2}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81137500126d36L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v2, Lcom/instagram/pendingmedia/model/ErrorType;->A1O:Lcom/instagram/pendingmedia/model/ErrorType;

    const/4 v1, 0x0

    const-string v0, "Offline before configure"

    goto :goto_3

    :cond_6
    invoke-static {p0, v3, v4, v5}, LX/0MAl;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/0MAl;I)V

    invoke-static {p0, p1, v4}, Lcom/instagram/pendingmedia/service/igapi/ConfigureMediaStep;->A01(LX/06H3;Lcom/instagram/pendingmedia/service/igapi/ConfigureMediaStep;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_8

    return-object v6

    :cond_7
    iget-object v3, v4, LX/0MAl;->A02:Ljava/lang/Object;

    check-cast v3, LX/00WW;

    invoke-static {v1, v4}, LX/0MAl;->A00(Ljava/lang/Object;LX/0MAl;)LX/06H3;

    move-result-object p0

    :cond_8
    check-cast v1, Lcom/instagram/pendingmedia/model/CreationFailure;

    goto :goto_2

    :cond_9
    sget-object v0, LX/0EcL;->A00:LX/0EcL;

    invoke-virtual {v0, v3, p0}, LX/0EcL;->A00(LX/00WW;LX/06H3;)V

    goto/16 :goto_1
.end method

.method public static final A01(LX/06H3;Lcom/instagram/pendingmedia/service/igapi/ConfigureMediaStep;LX/07nn;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v6, p0

    const/16 v16, 0x0

    const-string v20, "Configure handler cannot be null"

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0LyJ;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0LyJ;

    iget v3, v0, LX/0LyJ;->A04:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_0

    sub-int/2addr v3, v2

    iput v3, v0, LX/0LyJ;->A04:I

    :goto_0
    iget-object v2, v0, LX/0LyJ;->A0I:Ljava/lang/Object;

    sget-object v17, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0LyJ;->A04:I

    const/16 v23, 0x3

    const/16 v21, 0x2

    const-string v19, "ConfigureMediaStep"

    const/16 v18, 0x1

    if-eqz v3, :cond_5

    const/4 v1, 0x1

    if-eq v3, v1, :cond_15

    const/4 v1, 0x2

    if-eq v3, v1, :cond_4

    const/4 v1, 0x3

    if-eq v3, v1, :cond_3

    const/4 v1, 0x4

    if-eq v3, v1, :cond_2

    const/4 v1, 0x5

    if-eq v3, v1, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v0, LX/0LyJ;

    move-object/from16 v1, p1

    invoke-direct {v0, v1, v4}, LX/0LyJ;-><init>(Lcom/instagram/pendingmedia/service/igapi/ConfigureMediaStep;LX/07nn;)V

    goto :goto_0

    :cond_1
    iget-boolean v11, v0, LX/0LyJ;->A0H:Z

    iget v1, v0, LX/0LyJ;->A03:I

    move/from16 v22, v1

    iget v1, v0, LX/0LyJ;->A02:I

    move/from16 v24, v1

    iget v12, v0, LX/0LyJ;->A01:I

    iget v1, v0, LX/0LyJ;->A00:I

    move/from16 v27, v1

    iget-object v7, v0, LX/0LyJ;->A08:Ljava/lang/Object;

    check-cast v7, LX/086a;

    iget-object v8, v0, LX/0LyJ;->A0F:Ljava/lang/Object;

    check-cast v8, LX/03oq;

    iget-object v13, v0, LX/0LyJ;->A0E:Ljava/lang/Object;

    check-cast v13, LX/0Cor;

    iget-object v3, v0, LX/0LyJ;->A0C:Ljava/lang/Object;

    check-cast v3, LX/0DCg;

    iget-object v10, v0, LX/0LyJ;->A0B:Ljava/lang/Object;

    check-cast v10, LX/0Nhw;

    iget-object v9, v0, LX/0LyJ;->A0A:Ljava/lang/Object;

    check-cast v9, LX/03op;

    iget-object v5, v0, LX/0LyJ;->A09:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0LyJ;->A06:Ljava/lang/Object;

    check-cast v4, LX/00WW;

    iget-object v6, v0, LX/0LyJ;->A05:Ljava/lang/Object;

    check-cast v6, LX/06H3;

    goto/16 :goto_18

    :cond_2
    iget v1, v0, LX/0LyJ;->A03:I

    move/from16 v22, v1

    iget v1, v0, LX/0LyJ;->A02:I

    move/from16 v24, v1

    iget v12, v0, LX/0LyJ;->A01:I

    iget v1, v0, LX/0LyJ;->A00:I

    move/from16 v27, v1

    iget-object v1, v0, LX/0LyJ;->A07:Ljava/lang/Object;

    move-object/from16 v33, v1

    check-cast v33, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;

    iget-object v7, v0, LX/0LyJ;->A0G:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, v0, LX/0LyJ;->A0E:Ljava/lang/Object;

    check-cast v8, LX/03oq;

    iget-object v11, v0, LX/0LyJ;->A0D:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/pendingmedia/model/CreationFailure;

    iget-object v3, v0, LX/0LyJ;->A0C:Ljava/lang/Object;

    check-cast v3, LX/0DCg;

    iget-object v10, v0, LX/0LyJ;->A0B:Ljava/lang/Object;

    check-cast v10, LX/0Nhw;

    iget-object v9, v0, LX/0LyJ;->A0A:Ljava/lang/Object;

    check-cast v9, LX/03op;

    iget-object v5, v0, LX/0LyJ;->A09:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0LyJ;->A06:Ljava/lang/Object;

    check-cast v4, LX/00WW;

    iget-object v6, v0, LX/0LyJ;->A05:Ljava/lang/Object;

    check-cast v6, LX/06H3;

    goto/16 :goto_e

    :cond_3
    iget v1, v0, LX/0LyJ;->A03:I

    move/from16 v22, v1

    iget v1, v0, LX/0LyJ;->A02:I

    move/from16 v24, v1

    iget v12, v0, LX/0LyJ;->A01:I

    iget v1, v0, LX/0LyJ;->A00:I

    move/from16 v27, v1

    iget-object v1, v0, LX/0LyJ;->A07:Ljava/lang/Object;

    move-object/from16 v33, v1

    check-cast v33, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;

    iget-object v7, v0, LX/0LyJ;->A0G:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, v0, LX/0LyJ;->A0E:Ljava/lang/Object;

    check-cast v8, LX/03oq;

    iget-object v11, v0, LX/0LyJ;->A0D:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/pendingmedia/model/CreationFailure;

    iget-object v3, v0, LX/0LyJ;->A0C:Ljava/lang/Object;

    check-cast v3, LX/0DCg;

    iget-object v10, v0, LX/0LyJ;->A0B:Ljava/lang/Object;

    check-cast v10, LX/0Nhw;

    iget-object v9, v0, LX/0LyJ;->A0A:Ljava/lang/Object;

    check-cast v9, LX/03op;

    iget-object v5, v0, LX/0LyJ;->A09:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0LyJ;->A06:Ljava/lang/Object;

    check-cast v4, LX/00WW;

    iget-object v6, v0, LX/0LyJ;->A05:Ljava/lang/Object;

    check-cast v6, LX/06H3;

    goto/16 :goto_d

    :cond_4
    iget v1, v0, LX/0LyJ;->A03:I

    move/from16 v22, v1

    iget v1, v0, LX/0LyJ;->A02:I

    move/from16 v24, v1

    iget v12, v0, LX/0LyJ;->A01:I

    iget v1, v0, LX/0LyJ;->A00:I

    move/from16 v27, v1

    iget-object v11, v0, LX/0LyJ;->A0D:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/pendingmedia/model/CreationFailure;

    iget-object v3, v0, LX/0LyJ;->A0C:Ljava/lang/Object;

    check-cast v3, LX/0DCg;

    iget-object v10, v0, LX/0LyJ;->A0B:Ljava/lang/Object;

    check-cast v10, LX/0Nhw;

    iget-object v9, v0, LX/0LyJ;->A0A:Ljava/lang/Object;

    check-cast v9, LX/03op;

    iget-object v5, v0, LX/0LyJ;->A09:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0LyJ;->A06:Ljava/lang/Object;

    check-cast v4, LX/00WW;

    iget-object v6, v0, LX/0LyJ;->A05:Ljava/lang/Object;

    check-cast v6, LX/06H3;

    :try_start_0
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const/4 v13, 0x0

    goto/16 :goto_1d

    :cond_5
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v6, LX/06H3;->A07:LX/00WW;

    iget-object v5, v6, LX/06H3;->A06:Lcom/instagram/common/session/UserSession;

    const-class v29, LX/03op;

    invoke-virtual {v4}, LX/00WW;->A0C()LX/03op;

    move-result-object v9

    iget-object v10, v6, LX/06H3;->A08:LX/0Nhw;

    new-instance v3, LX/0DCg;

    invoke-direct {v3, v4, v9}, LX/0DCg;-><init>(LX/00WW;LX/03op;)V

    const-string v28, "conf_start"

    iget-object v13, v3, LX/0DCg;->A01:LX/02st;

    const v12, 0x30b0003

    if-eqz v13, :cond_a

    iget v11, v3, LX/0DCg;->A00:I

    const-wide/32 v1, 0x1b7740

    invoke-virtual {v13, v12, v11, v1, v2}, LX/02st;->EL7(IIJ)V

    iget-object v7, v3, LX/0DCg;->A02:LX/00WW;

    iget-object v2, v7, LX/00WW;->A5C:Ljava/lang/String;

    const-string v1, "upload_id"

    invoke-virtual {v13, v12, v11, v1, v2}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-static {v7, v2}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A03(LX/0Nce;Z)Ljava/lang/String;

    move-result-object v8

    const-string v1, "ingest_surface"

    invoke-virtual {v13, v12, v11, v1, v8}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    sget-object v8, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A00:Lcom/instagram/pendingmedia/service/common/LoggingUtil;

    move-object/from16 v1, v16

    invoke-virtual {v8, v7, v1}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A0A(LX/0Nce;Lcom/instagram/pendingmedia/model/UserStoryTarget;)Ljava/lang/String;

    move-result-object v14

    const-string v1, "target_surface"

    invoke-virtual {v13, v12, v11, v1, v14}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A08(LX/00WW;)LX/0ATa;

    move-result-object v1

    iget-object v8, v1, LX/0ATa;->A00:Ljava/lang/String;

    const-string v1, "media_type"

    invoke-virtual {v13, v12, v11, v1, v8}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0DCg;->A03:LX/03op;

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/08nW;->A00(LX/03op;)Z

    move-result v8

    move/from16 v1, v18

    if-ne v8, v1, :cond_6

    const/4 v2, 0x1

    :cond_6
    const-string v1, "is_fb_xpost_share_target"

    invoke-virtual {v13, v12, v11, v1, v2}, LX/06fb;->markerAnnotate(IILjava/lang/String;Z)V

    const/16 v1, 0x75

    invoke-static {v1}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v27

    move-object/from16 v1, v29

    invoke-virtual {v7, v1}, LX/00WW;->A0J(Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v26

    const-string v15, "["

    :goto_1
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03op;

    invoke-interface {v2}, LX/06gi;->getTypeName()Ljava/lang/String;

    move-result-object v25

    instance-of v1, v2, LX/0Nhv;

    const/4 v14, 0x0

    if-eqz v1, :cond_8

    move-object v7, v2

    check-cast v7, LX/0Nhv;

    if-eqz v7, :cond_8

    check-cast v7, LX/0Ckm;

    iget v7, v7, LX/0Ckm;->A01:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    :goto_2
    invoke-interface {v2}, LX/03op;->D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v22

    invoke-interface {v2}, LX/03op;->Dt1()Z

    move-result v8

    invoke-static {v2}, LX/08nW;->A00(LX/03op;)Z

    move-result v7

    if-eqz v1, :cond_7

    check-cast v2, LX/0Nhv;

    if-eqz v2, :cond_7

    check-cast v2, LX/0Ckm;

    invoke-virtual {v2}, LX/0Ckm;->DY4()Lcom/instagram/pendingmedia/model/UserStoryTarget;

    move-result-object v2

    sget-object v1, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A06:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    invoke-static {v2, v1}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    :cond_7
    const-string v2, "{typeName: "

    move-object/from16 v1, v25

    invoke-static {v2, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, " subShareId: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v24

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", shareType: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v22

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isConfiguredInServer: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isFacebookEnabled: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isFacebookDatingEnabled: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-static {v1, v2}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v15, v1}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    goto/16 :goto_1

    :cond_8
    move-object/from16 v24, v14

    goto :goto_2

    :cond_9
    invoke-static {v15}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "]"

    invoke-static {v1, v2}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v27

    invoke-virtual {v13, v12, v11, v1, v2}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v2, v3, LX/0DCg;->A02:LX/00WW;

    const/4 v11, 0x0

    invoke-virtual {v2}, LX/00WW;->D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v7

    sget-object v1, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0W:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-ne v7, v1, :cond_f

    iget-object v7, v2, LX/00WW;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v1, Lcom/instagram/model/mediatype/MediaType;->A0Q:Lcom/instagram/model/mediatype/MediaType;

    if-eq v7, v1, :cond_f

    if-eqz v13, :cond_11

    iget v8, v3, LX/0DCg;->A00:I

    iget-object v1, v2, LX/00WW;->A1B:Lcom/instagram/pendingmedia/model/BarcelonaParams;

    iget-boolean v7, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1L:Z

    const-string v1, "threads_composer_has_music"

    invoke-virtual {v13, v12, v8, v1, v7}, LX/06fb;->markerAnnotate(IILjava/lang/String;Z)V

    iget-object v1, v2, LX/00WW;->A18:Lcom/instagram/pendingmedia/model/AudioMusicParams;

    iget-object v1, v1, Lcom/instagram/pendingmedia/model/AudioMusicParams;->A03:Lcom/instagram/pendingmedia/model/MusicShareParams;

    if-nez v1, :cond_10

    iget-object v1, v2, LX/00WW;->A1B:Lcom/instagram/pendingmedia/model/BarcelonaParams;

    iget-object v1, v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1B:Ljava/lang/String;

    if-eqz v1, :cond_e

    :try_start_1
    new-instance v7, Lorg/json/JSONArray;

    invoke-direct {v7, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v1

    invoke-static {v11, v1}, LX/0Q62;->A0L(II)LX/06df;

    move-result-object v2

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_b

    invoke-static {v2}, LX/012O;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    goto :goto_4

    :cond_b
    invoke-virtual {v2}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {v14}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v7, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_d

    const-string v1, "kind"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_3
    const-string v1, "music"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_5

    :cond_d
    const/4 v2, 0x0

    goto :goto_3
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_e
    :goto_4
    const/4 v2, 0x0

    goto :goto_6

    :cond_f
    if-eqz v13, :cond_11

    goto :goto_7

    :cond_10
    :goto_5
    const/4 v2, 0x1

    :goto_6
    const-string v1, "threads_request_has_music"

    invoke-virtual {v13, v12, v8, v1, v2}, LX/06fb;->markerAnnotate(IILjava/lang/String;Z)V

    :goto_7
    iget v2, v3, LX/0DCg;->A00:I

    move-object/from16 v1, v28

    move-object/from16 v7, v16

    invoke-virtual {v13, v12, v2, v1, v7}, LX/06fb;->markerPoint(IILjava/lang/String;Ljava/lang/String;)V

    :cond_11
    iget-object v1, v4, LX/00WW;->A3A:Ljava/lang/Integer;

    if-eqz v1, :cond_12

    iget-object v2, v4, LX/00WW;->A1R:LX/00XO;

    const-string v1, "Configure"

    iput-object v1, v2, LX/00XO;->A08:Ljava/lang/String;

    :cond_12
    iget-boolean v1, v4, LX/00WW;->A6G:Z

    if-eqz v1, :cond_14

    if-nez v9, :cond_14

    const-string v1, "conf_abort"

    const-string v0, "pendingMedia.getAllowMultipleConfigures() && shareTarget=null"

    invoke-virtual {v3, v1, v0}, LX/0DCg;->A00(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v13, :cond_13

    iget v1, v3, LX/0DCg;->A00:I

    const/16 v0, 0x69

    invoke-virtual {v13, v12, v1, v0}, LX/06fb;->markerEnd(IIS)V

    return-object v16

    :cond_13
    return-object v16

    :cond_14
    instance-of v1, v9, LX/03oo;

    if-eqz v1, :cond_16

    move-object/from16 v1, v29

    invoke-virtual {v4, v1}, LX/00WW;->A0J(Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v11}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v9}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    const-string v2, "conf_hand_conf_success"

    move-object/from16 v1, v16

    invoke-virtual {v3, v2, v1}, LX/0DCg;->A00(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;

    move-object v11, v2

    move-object v12, v9

    move-object v13, v9

    move-object v14, v3

    move-object v15, v6

    invoke-direct/range {v11 .. v16}, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;-><init>(LX/03oq;LX/03op;LX/0DCg;LX/06H3;Ljava/lang/String;)V

    iput-object v6, v0, LX/0LyJ;->A05:Ljava/lang/Object;

    iput-object v4, v0, LX/0LyJ;->A06:Ljava/lang/Object;

    iput-object v5, v0, LX/0LyJ;->A09:Ljava/lang/Object;

    iput-object v9, v0, LX/0LyJ;->A0A:Ljava/lang/Object;

    iput-object v10, v0, LX/0LyJ;->A0B:Ljava/lang/Object;

    iput-object v3, v0, LX/0LyJ;->A0C:Ljava/lang/Object;

    move/from16 v1, v18

    iput v1, v0, LX/0LyJ;->A04:I

    move-object/from16 v1, v16

    invoke-virtual {v2, v1, v0}, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;->A02(Lcom/instagram/feed/media/Media;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v1, v17

    if-ne v2, v1, :cond_16

    return-object v17

    :cond_15
    iget-object v3, v0, LX/0LyJ;->A0C:Ljava/lang/Object;

    check-cast v3, LX/0DCg;

    iget-object v10, v0, LX/0LyJ;->A0B:Ljava/lang/Object;

    check-cast v10, LX/0Nhw;

    iget-object v9, v0, LX/0LyJ;->A0A:Ljava/lang/Object;

    check-cast v9, LX/03op;

    iget-object v5, v0, LX/0LyJ;->A09:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0LyJ;->A06:Ljava/lang/Object;

    check-cast v4, LX/00WW;

    iget-object v6, v0, LX/0LyJ;->A05:Ljava/lang/Object;

    check-cast v6, LX/06H3;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_16
    invoke-virtual {v4}, LX/00WW;->D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v2

    sget-object v1, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0V:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-eq v2, v1, :cond_17

    invoke-virtual {v4}, LX/00WW;->Dse()Z

    move-result v1

    if-eqz v1, :cond_46

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_45

    const-string v2, "clips"

    :goto_8
    iget-object v1, v4, LX/00WW;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v1, v1, Lcom/instagram/pendingmedia/model/ClipsParams;->A0E:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_46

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

    move-object v8, v9

    goto :goto_b

    :cond_19
    :try_start_2
    iget-object v2, v6, LX/06H3;->A0D:Ljava/util/Map;

    invoke-virtual {v4}, LX/00WW;->D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/03oq;

    if-nez v8, :cond_1a

    move-object/from16 v2, v19

    move-object/from16 v1, v20

    invoke-static {v2, v1}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2

    :goto_b
    invoke-interface {v9}, LX/03op;->D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v31

    if-nez v31, :cond_1b

    :cond_1a
    invoke-virtual {v4}, LX/00WW;->D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v31

    :cond_1b
    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v7

    sget-object v28, LX/0EcY;->A00:LX/0EcY;

    move-object/from16 v29, v8

    move-object/from16 v30, v9

    move-object/from16 v32, v6

    move-object/from16 v33, v7

    invoke-virtual/range {v28 .. v33}, LX/0EcY;->A00(LX/03oq;LX/03op;Lcom/instagram/pendingmedia/model/constants/ShareType;LX/06H3;Ljava/lang/String;)LX/06ma;

    move-result-object v2

    if-nez v12, :cond_1c

    invoke-interface {v10, v4, v9}, LX/0Nhx;->Fvy(LX/00WW;LX/03op;)V

    :cond_1c
    iget-object v1, v4, LX/00WW;->A1R:LX/00XO;

    iput-object v7, v1, LX/00XO;->A09:Ljava/lang/String;

    new-instance v33, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;

    move-object/from16 v34, v8

    move-object/from16 v35, v9

    move-object/from16 v36, v3

    move-object/from16 v37, v6

    move-object/from16 v38, v7

    invoke-direct/range {v33 .. v38}, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;-><init>(LX/03oq;LX/03op;LX/0DCg;LX/06H3;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06mb;->A0J()LX/06mo;

    move-result-object v28

    if-nez v12, :cond_1d

    const/16 v13, 0x5e

    new-instance v14, LX/0iqn;

    move-object/from16 v1, v28

    invoke-direct {v14, v1, v13}, LX/0iqn;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0DCg;->A02:LX/00WW;

    move-object v13, v1

    invoke-virtual {v1}, LX/00WW;->D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v1

    sget-object v2, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0W:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-ne v1, v2, :cond_1d

    iget-object v1, v13, LX/00WW;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v2, Lcom/instagram/model/mediatype/MediaType;->A0Q:Lcom/instagram/model/mediatype/MediaType;

    if-eq v1, v2, :cond_1d

    invoke-virtual {v14}, LX/0iqn;->invoke()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    if-eqz v15, :cond_1d

    iget-object v1, v3, LX/0DCg;->A01:LX/02st;

    move-object v2, v1

    if-eqz v1, :cond_1d

    iget v1, v3, LX/0DCg;->A00:I

    move/from16 v26, v1

    const-string v25, "threads_configure_endpoint"

    const v1, 0x30b0003

    move-object v14, v2

    move v13, v1

    move/from16 v2, v26

    move-object/from16 v1, v25

    invoke-virtual {v14, v13, v2, v1, v15}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_1d
    iget-object v1, v6, LX/06H3;->A05:Landroid/content/Context;

    move-object v15, v1

    move/from16 v2, v18

    invoke-static {v2, v5, v1}, LX/0029;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v1}, LX/0NbQ;->A0K(Landroid/content/Context;)Z

    move-result v2

    invoke-static {v5, v13}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    if-eqz v2, :cond_1e

    const-wide v25, 0x81099f0003381eL

    goto :goto_c

    :cond_1e
    const-wide v25, 0x8106db000423faL

    :goto_c
    move-object v14, v1

    move-wide/from16 v1, v25

    invoke-static {v14, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_20

    sget-object v13, Lcom/instagram/pendingmedia/service/common/ParsingSyncHttpService;->A00:Lcom/instagram/pendingmedia/service/common/ParsingSyncHttpService;

    iput-object v6, v0, LX/0LyJ;->A05:Ljava/lang/Object;

    iput-object v4, v0, LX/0LyJ;->A06:Ljava/lang/Object;

    iput-object v5, v0, LX/0LyJ;->A09:Ljava/lang/Object;

    iput-object v9, v0, LX/0LyJ;->A0A:Ljava/lang/Object;

    iput-object v10, v0, LX/0LyJ;->A0B:Ljava/lang/Object;

    iput-object v3, v0, LX/0LyJ;->A0C:Ljava/lang/Object;

    iput-object v11, v0, LX/0LyJ;->A0D:Ljava/lang/Object;

    iput-object v8, v0, LX/0LyJ;->A0E:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v0, LX/0LyJ;->A0F:Ljava/lang/Object;

    iput-object v7, v0, LX/0LyJ;->A0G:Ljava/lang/Object;

    move-object/from16 v1, v33

    iput-object v1, v0, LX/0LyJ;->A07:Ljava/lang/Object;

    iput-object v2, v0, LX/0LyJ;->A08:Ljava/lang/Object;

    move/from16 v1, v27

    iput v1, v0, LX/0LyJ;->A00:I

    iput v12, v0, LX/0LyJ;->A01:I

    move/from16 v1, v24

    iput v1, v0, LX/0LyJ;->A02:I

    move/from16 v1, v22

    iput v1, v0, LX/0LyJ;->A03:I

    move/from16 v1, v23

    iput v1, v0, LX/0LyJ;->A04:I

    move-object/from16 v1, v28

    invoke-virtual {v13, v1, v5, v8, v0}, Lcom/instagram/pendingmedia/service/common/ParsingSyncHttpService;->A03(LX/06mo;Lcom/instagram/common/session/UserSession;LX/03oq;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v1, v17

    if-ne v2, v1, :cond_1f

    goto/16 :goto_26

    :goto_d
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1f
    check-cast v2, LX/0Cor;

    goto :goto_f

    :cond_20
    invoke-static {v15}, LX/0NbQ;->A0K(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {v5, v13}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v25, 0x81099f0002381dL

    move-object v14, v1

    move-wide/from16 v1, v25

    invoke-static {v14, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_22

    new-instance v14, LX/0kb7;

    move-object/from16 v1, v28

    invoke-direct {v14, v13, v1, v8, v5}, LX/0kb7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v6, v0, LX/0LyJ;->A05:Ljava/lang/Object;

    iput-object v4, v0, LX/0LyJ;->A06:Ljava/lang/Object;

    iput-object v5, v0, LX/0LyJ;->A09:Ljava/lang/Object;

    iput-object v9, v0, LX/0LyJ;->A0A:Ljava/lang/Object;

    iput-object v10, v0, LX/0LyJ;->A0B:Ljava/lang/Object;

    iput-object v3, v0, LX/0LyJ;->A0C:Ljava/lang/Object;

    iput-object v11, v0, LX/0LyJ;->A0D:Ljava/lang/Object;

    iput-object v8, v0, LX/0LyJ;->A0E:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v0, LX/0LyJ;->A0F:Ljava/lang/Object;

    iput-object v7, v0, LX/0LyJ;->A0G:Ljava/lang/Object;

    move-object/from16 v1, v33

    iput-object v1, v0, LX/0LyJ;->A07:Ljava/lang/Object;

    iput-object v2, v0, LX/0LyJ;->A08:Ljava/lang/Object;

    move/from16 v1, v27

    iput v1, v0, LX/0LyJ;->A00:I

    iput v12, v0, LX/0LyJ;->A01:I

    move/from16 v1, v24

    iput v1, v0, LX/0LyJ;->A02:I

    move/from16 v1, v22

    iput v1, v0, LX/0LyJ;->A03:I

    const/4 v1, 0x4

    iput v1, v0, LX/0LyJ;->A04:I

    sget-object v2, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v2, v14}, LX/0CFj;->A00(LX/07nn;LX/11zG;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v1, v17

    if-ne v2, v1, :cond_21

    goto/16 :goto_27

    :goto_e
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_21
    check-cast v2, LX/0Cor;

    move-object/from16 p2, v6

    goto :goto_10

    :goto_f
    move-object/from16 p2, v6

    :goto_10
    move-object v13, v2

    goto :goto_11

    :cond_22
    move-object/from16 v1, v28

    invoke-static {v1, v5, v8}, Lcom/instagram/pendingmedia/service/common/ParsingSyncHttpService;->A01(LX/06mo;Lcom/instagram/common/session/UserSession;LX/03oq;)LX/0Cor;

    move-result-object v13

    move-object/from16 p2, v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :goto_11
    :try_start_3
    iget-object v2, v4, LX/00WW;->A0z:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_24

    const v1, 0x497ad492

    invoke-static {v2, v1}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v16

    const/16 v32, 0x1

    :goto_12
    sget-object v35, LX/0Gcw;->A00:LX/0Gcw;

    move/from16 v1, v23

    invoke-static {v1, v7, v5}, LX/0029;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v31

    invoke-static {v4, v9}, LX/0Bm7;->A00(LX/00WW;LX/03op;)Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-virtual {v4}, LX/00WW;->D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v15

    iget-object v1, v4, LX/00WW;->A5I:Ljava/lang/String;

    move-object/from16 v30, v1

    invoke-static {v4}, LX/0FB9;->A01(LX/00WW;)Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v4}, LX/00WW;->A0G()Ljava/lang/String;

    move-result-object v28

    if-eqz v1, :cond_26

    sget-object v1, LX/06dq;->A01:LX/06dp;

    invoke-virtual {v1, v5}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v1

    const v14, 0x7f996378

    move-object v2, v1

    move/from16 v1, v31

    invoke-static {v2, v14, v1}, LX/0114;->A0I(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v1

    const v2, 0x410e120c

    invoke-interface {v1, v2}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v25, 0x0

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, LX/02ck;->A00(I)LX/02cl;

    move-result-object v26

    :goto_13
    sget-object v2, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0M:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-ne v15, v2, :cond_26

    invoke-static {v5}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v14

    const/16 v1, 0x496

    invoke-static {v1}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v14, v2}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v14

    const/16 v1, 0x47f

    invoke-static {v1}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v15

    const/16 v1, 0x4ae

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    move-object v2, v1

    invoke-interface {v14, v2, v15}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v15, "request"

    const-string v1, "event_name"

    move-object v2, v1

    invoke-interface {v14, v2, v15}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v30

    invoke-static {v14, v1}, LX/0061;->A1Y(LX/01A8;Ljava/lang/String;)V

    goto :goto_14

    :cond_23
    move-object/from16 v26, v25

    goto :goto_13

    :cond_24
    const/16 v32, 0x0

    goto :goto_12

    :goto_14
    if-eqz v26, :cond_25

    move-object/from16 v1, v26

    iget v1, v1, LX/02cl;->A00:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v25

    :cond_25
    const/16 v1, 0x492

    invoke-static {v1}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    move-object v2, v1

    move-object/from16 v1, v25

    invoke-interface {v14, v2, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v29

    invoke-static {v14, v1}, LX/0179;->A1K(LX/01A8;Ljava/lang/String;)V

    const-string v1, "waterfall_id"

    move-object v2, v1

    move-object/from16 v1, v28

    invoke-interface {v14, v2, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v14}, LX/01A8;->ECO()V

    :cond_26
    iget-object v1, v4, LX/00WW;->A5I:Ljava/lang/String;

    invoke-static {v4}, LX/0FB9;->A01(LX/00WW;)Ljava/lang/String;

    move-result-object v39

    invoke-virtual {v4}, LX/00WW;->A0G()Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x0

    const-string v37, "request"

    move-object/from16 v36, v5

    move-object/from16 v38, v1

    invoke-static/range {v36 .. v41}, LX/09wz;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v34, LX/0ALB;->A00:LX/0ALB;

    if-eqz v32, :cond_27

    const/16 v2, 0x163

    move-object/from16 v1, v16

    invoke-static {v1, v2}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v38

    if-nez v38, :cond_28

    :cond_27
    const-string v38, ""

    :cond_28
    iget-object v1, v4, LX/00WW;->A12:Lcom/instagram/model/mediatype/MediaType;

    iget v1, v1, Lcom/instagram/model/mediatype/MediaType;->A00:I

    const-string v39, "share_sheet"

    move-object/from16 v37, v7

    move/from16 p0, v1

    invoke-virtual/range {v34 .. v40}, LX/0ALB;->A04(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_29
    move/from16 v1, v31

    invoke-static {v13, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v13, LX/0Cor;->A00:LX/001G;

    move-object v2, v1

    iget-object v7, v13, LX/0Cor;->A01:LX/06mh;

    if-eqz v1, :cond_35

    if-eqz v7, :cond_35

    iget-object v1, v13, LX/0Cor;->A02:Ljava/io/IOException;

    if-nez v1, :cond_37

    invoke-static {v2, v7}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    iget-object v2, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v2, LX/001G;

    iget-object v7, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v7, LX/086a;

    iget v1, v2, LX/001G;->A02:I

    move v15, v1

    iget v1, v7, LX/06mg;->A01:I

    move/from16 v26, v1

    if-eq v15, v1, :cond_2a
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    sget-object v25, LX/0AUb;->A08:LX/0AUb;

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v14

    const-string v1, "httpResponse.statusCode="

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", parsedResponse.statusCode="

    move-object v15, v1

    move/from16 v1, v26

    invoke-static {v15, v14, v1}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v14

    const/4 v1, 0x0

    move-object/from16 v15, v25

    invoke-interface {v10, v15, v4, v14, v1}, LX/0Nhw;->EHG(LX/0AUb;LX/00WW;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_2a
    :try_start_5
    iget v1, v7, LX/06mg;->A01:I

    move v14, v1

    const/16 v1, 0xc8

    if-eq v14, v1, :cond_2f

    const/16 v8, 0xca

    if-eq v14, v8, :cond_2d
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    move/from16 v1, v18

    invoke-static {v6, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v8, v7, LX/06mg;->A01:I

    const/16 v1, 0x190

    if-ne v8, v1, :cond_2c

    iget-object v1, v6, LX/06H3;->A07:LX/00WW;

    move-object v14, v1

    invoke-static {v1}, LX/0Fba;->A0J(LX/00WW;)Z

    move-result v1

    if-nez v1, :cond_2b

    invoke-static {v14}, LX/0DyL;->A0A(LX/00WW;)Z

    move-result v1

    if-eqz v1, :cond_2c

    :cond_2b
    const-string v11, "xpv_critical_edit_failure"

    invoke-virtual {v7}, LX/06me;->Bku()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_2c

    move/from16 v1, v18

    invoke-static {v8, v11, v1}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    move/from16 v8, v18

    if-ne v1, v8, :cond_2c

    move/from16 v1, v21

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v2, "400_response_with_xpv_critical_edit_failure_server_ptv_fallback"

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v1}, LX/0DCg;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v14}, LX/0A5M;->A00(LX/00WW;)V

    iget-object v2, v6, LX/06H3;->A06:Lcom/instagram/common/session/UserSession;

    move/from16 v1, v31

    invoke-static {v2, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v1, 0x810f9d00195874L

    invoke-static {v8, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v38

    sget-object v32, LX/0Eyx;->A00:LX/0Eyx;

    invoke-static {v7}, LX/0Dn6;->A01(LX/06mi;)Ljava/lang/String;

    move-result-object v35

    iget v1, v7, LX/06mg;->A01:I

    move-object/from16 v33, v9

    move-object/from16 v34, v6

    move/from16 v36, v1

    move/from16 v37, v18

    move/from16 v39, v31

    invoke-virtual/range {v32 .. v39}, LX/0Eyx;->A01(LX/03op;LX/06H3;Ljava/lang/String;IZZZ)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v11

    goto/16 :goto_1b

    :cond_2c
    move-object/from16 v1, v33

    invoke-virtual {v1, v2, v7}, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;->A00(LX/001G;LX/086a;)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v11

    goto/16 :goto_1b

    :cond_2d
    const/16 v2, 0xca

    const-string v1, "202_response"

    const/4 v8, 0x0

    invoke-virtual {v3, v1, v8}, LX/0DCg;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, v6, LX/06H3;->A02:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v6, LX/06H3;->A02:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iget-object v1, v7, LX/086a;->A05:Ljava/lang/Integer;

    if-eqz v1, :cond_2e

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_15
    mul-int/lit16 v1, v1, 0x3e8

    move/from16 v24, v1

    sget-object v33, LX/0009;->A0N:Ljava/lang/Integer;

    sget-object v34, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v35, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v2}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v36

    int-to-double v1, v1

    move-wide v14, v1

    const-wide v1, 0x408f400000000000L    # 1000.0

    div-double/2addr v14, v1

    invoke-static {v14, v15}, LX/0141;->A0K(D)Ljava/lang/Double;

    move-result-object v32

    new-instance v1, LX/06E0;

    move-object/from16 v37, v8

    move/from16 v38, v12

    move/from16 v39, v22

    move/from16 p0, v31

    move-object/from16 v31, v1

    invoke-direct/range {v31 .. v40}, LX/06E0;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIZ)V

    invoke-interface {v10, v4, v1}, LX/0Nhw;->Fvf(LX/00WW;LX/06E0;)V

    goto :goto_16

    :cond_2e
    const/4 v1, 0x0

    goto :goto_15

    :goto_16
    const/16 v27, 0x1

    goto/16 :goto_1b
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :cond_2f
    :try_start_8
    invoke-static {v7}, LX/0Eyx;->A00(LX/086a;)Z

    move-result v1

    if-eqz v1, :cond_30
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v1, "loop_http_re_upload_"

    invoke-static {v1, v8, v12}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v8

    const/4 v1, 0x0

    invoke-virtual {v3, v8, v1}, LX/0DCg;->A00(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v33

    invoke-virtual {v1, v2, v7}, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;->A00(LX/001G;LX/086a;)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v11

    goto/16 :goto_1b
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :cond_30
    :try_start_a
    const/4 v11, 0x0

    iget-object v1, v4, LX/00WW;->A3A:Ljava/lang/Integer;

    if-eqz v1, :cond_31

    const/4 v11, 0x1

    goto :goto_17
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :cond_31
    :try_start_b
    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "loop_http_hand_conf_success_"

    invoke-static {v2, v1, v12}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v3, v1, v2}, LX/0DCg;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v10, v4}, LX/0Nhx;->Fvx(LX/00WW;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :goto_17
    :try_start_c
    iput-object v6, v0, LX/0LyJ;->A05:Ljava/lang/Object;

    iput-object v4, v0, LX/0LyJ;->A06:Ljava/lang/Object;

    iput-object v5, v0, LX/0LyJ;->A09:Ljava/lang/Object;

    iput-object v9, v0, LX/0LyJ;->A0A:Ljava/lang/Object;

    iput-object v10, v0, LX/0LyJ;->A0B:Ljava/lang/Object;

    iput-object v3, v0, LX/0LyJ;->A0C:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v0, LX/0LyJ;->A0D:Ljava/lang/Object;

    iput-object v13, v0, LX/0LyJ;->A0E:Ljava/lang/Object;

    iput-object v8, v0, LX/0LyJ;->A0F:Ljava/lang/Object;

    iput-object v1, v0, LX/0LyJ;->A0G:Ljava/lang/Object;

    iput-object v1, v0, LX/0LyJ;->A07:Ljava/lang/Object;

    iput-object v7, v0, LX/0LyJ;->A08:Ljava/lang/Object;

    move/from16 v1, v27

    iput v1, v0, LX/0LyJ;->A00:I

    iput v12, v0, LX/0LyJ;->A01:I

    move/from16 v1, v24

    iput v1, v0, LX/0LyJ;->A02:I

    move/from16 v1, v22

    iput v1, v0, LX/0LyJ;->A03:I

    iput-boolean v11, v0, LX/0LyJ;->A0H:Z

    const/4 v1, 0x5

    iput v1, v0, LX/0LyJ;->A04:I

    move-object/from16 v1, v33

    invoke-virtual {v1, v7, v0, v11}, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;->A03(LX/086a;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v1, v17

    if-ne v2, v1, :cond_32

    goto/16 :goto_28

    :goto_18
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_32
    check-cast v2, Lcom/instagram/pendingmedia/model/CreationFailure;

    if-eqz v2, :cond_34

    if-eqz v11, :cond_34

    invoke-virtual {v4}, LX/00WW;->D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v11

    sget-object v1, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0H:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-ne v11, v1, :cond_34

    iget-object v1, v7, LX/086a;->A07:Ljava/util/List;

    if-eqz v1, :cond_34

    invoke-static {v1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/06C9;

    if-eqz v14, :cond_34

    iget-object v1, v14, LX/06C9;->A00:LX/0AXf;

    sget-object v11, LX/0AXf;->A04:LX/0AXf;

    if-ne v1, v11, :cond_34

    iget-object v11, v14, LX/06C9;->A01:LX/066J;

    if-eqz v11, :cond_33

    iget-object v1, v11, LX/066J;->A02:Ljava/lang/String;

    iget-object v14, v11, LX/066J;->A01:Ljava/lang/Integer;

    :goto_19
    const/16 v25, 0x0

    const/4 v15, 0x0

    new-instance v11, LX/05O3;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v1, v11, LX/05O3;->A01:Ljava/lang/String;

    iput-object v14, v11, LX/05O3;->A00:Ljava/lang/Integer;

    move-object/from16 v1, v25

    iput-object v1, v11, LX/05O3;->A02:Ljava/lang/String;

    iput-boolean v15, v11, LX/05O3;->A03:Z

    goto :goto_1a

    :cond_33
    const/4 v1, 0x0

    const/4 v14, 0x0

    goto :goto_19
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :goto_1a
    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_d
    invoke-interface {v8, v5, v11, v4}, LX/03oq;->Eo7(Lcom/instagram/common/session/UserSession;LX/05O3;LX/00WW;)V

    :cond_34
    move-object v11, v2

    move-object/from16 p2, v6
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :goto_1b
    :try_start_e
    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    move/from16 v2, v18

    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v6, LX/06H3;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/02jx;->A00(LX/08fd;)LX/02kA;

    move-result-object v1

    invoke-virtual {v1}, LX/02kA;->A03()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/001T;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/001V;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "media-upload"

    invoke-static {v7, v6, v1, v2}, LX/001W;->A00(LX/06mi;LX/08fd;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v6, p2

    goto :goto_21
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :catchall_1
    move-exception v1

    goto :goto_1f

    :cond_35
    const/4 v8, 0x1

    invoke-static {v1}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v2

    if-nez v7, :cond_36

    const/4 v8, 0x0

    :cond_36
    :try_start_f
    iget-object v1, v13, LX/0Cor;->A02:Ljava/io/IOException;

    if-eqz v1, :cond_38

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    :goto_1c
    const-string v1, "httpResponse="

    invoke-static {v1, v2}, LX/0026;->A16(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, " parsedResponse="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " errorMsg="

    invoke-static {v1, v7, v2}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v1

    :cond_37
    throw v1

    :cond_38
    const/4 v7, 0x0

    goto :goto_1c
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :catchall_2
    move-exception v1

    goto :goto_1d

    :catchall_3
    move-exception v1

    move-object/from16 v6, p2

    :goto_1d
    if-eqz v13, :cond_39

    goto :goto_1f

    :catchall_4
    move-exception v1

    :cond_39
    :goto_1e
    const/4 v2, 0x0

    goto :goto_20

    :catchall_5
    move-exception v1

    const/16 v27, 0x1

    :goto_1f
    iget-object v2, v13, LX/0Cor;->A00:LX/001G;

    :goto_20
    invoke-static {v2, v9, v6, v1}, LX/0Dn6;->A00(LX/001G;LX/03op;LX/06H3;Ljava/lang/Throwable;)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v11

    :goto_21
    if-eqz v27, :cond_3d

    add-int/lit8 v12, v12, 0x1

    move/from16 v1, v18

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v1, v21

    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v4}, LX/00WW;->D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v2

    sget-object v1, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0V:Lcom/instagram/pendingmedia/model/constants/ShareType;

    invoke-static {v2, v1}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v7, 0x0

    if-nez v1, :cond_3a

    invoke-virtual {v4}, LX/00WW;->Dse()Z

    move-result v1

    if-eqz v1, :cond_43

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_42

    const-string v2, "clips"

    :goto_22
    iget-object v1, v4, LX/00WW;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v1, v1, Lcom/instagram/pendingmedia/model/ClipsParams;->A0E:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_43

    :cond_3a
    :goto_23
    const/4 v13, 0x1

    :cond_3b
    invoke-static {v5, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v1, 0x81137400026d21L

    invoke-static {v8, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_40

    sget-object v2, LX/0FBe;->A01:LX/0FBe;

    sget-object v1, LX/0009;->A15:Ljava/lang/Integer;

    invoke-virtual {v2, v5, v1, v12, v13}, LX/0FBe;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;IZ)LX/064G;

    move-result-object v1

    iget-object v1, v1, LX/064G;->A00:LX/0dEK;

    instance-of v1, v1, LX/09LM;

    if-nez v1, :cond_41

    :cond_3c
    const-string v0, "configure_fail"

    const-string v1, "Failed on configure: Reply: Server needs too many 202 retries"

    invoke-virtual {v3, v0, v1}, LX/0DCg;->A00(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v25, Lcom/instagram/pendingmedia/model/ErrorType;->A15:Lcom/instagram/pendingmedia/model/ErrorType;

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const/16 v28, 0x0

    const/16 v32, -0x1

    new-instance v11, Lcom/instagram/pendingmedia/model/CreationFailure;

    move-object/from16 v24, v11

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move-object/from16 v29, v28

    move-object/from16 v30, v28

    move-object/from16 v31, v0

    move/from16 v33, v7

    move/from16 v34, v7

    invoke-direct/range {v24 .. v34}, Lcom/instagram/pendingmedia/model/CreationFailure;-><init>(Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;IZZ)V

    invoke-interface {v10, v11, v4, v9}, LX/0Nhx;->Fvv(Lcom/instagram/pendingmedia/model/CreationFailure;LX/00WW;LX/03op;)V

    :cond_3d
    const-string v1, "conf_end"

    if-nez v11, :cond_3f

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, LX/0DCg;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v3, LX/0DCg;->A01:LX/02st;

    if-eqz v4, :cond_3e

    iget v2, v3, LX/0DCg;->A00:I

    const v1, 0x30b0003

    move/from16 v0, v21

    :goto_24
    invoke-virtual {v4, v1, v2, v0}, LX/06fb;->markerEnd(IIS)V

    :cond_3e
    return-object v11

    :cond_3f
    iget-object v0, v11, Lcom/instagram/pendingmedia/model/CreationFailure;->A05:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/0DCg;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v3, LX/0DCg;->A01:LX/02st;

    if-eqz v4, :cond_3e

    iget v2, v3, LX/0DCg;->A00:I

    const v1, 0x30b0003

    move/from16 v0, v23

    goto :goto_24

    :cond_40
    const/4 v1, 0x5

    if-lt v12, v1, :cond_41

    if-eqz v13, :cond_3c

    :cond_41
    const-wide/32 v25, 0x1b7740

    move/from16 v1, v24

    int-to-long v1, v1

    const-wide/16 v13, 0x0

    cmp-long v8, v13, v1

    if-gtz v8, :cond_44

    cmp-long v8, v1, v25

    if-gtz v8, :cond_44

    if-lez v24, :cond_18

    goto :goto_25

    :cond_42
    const-string v2, "feed"

    goto/16 :goto_22

    :cond_43
    invoke-virtual {v4}, LX/00WW;->A10()Z

    move-result v1

    const/4 v13, 0x0

    if-eqz v1, :cond_3b

    goto/16 :goto_23

    :goto_25
    :try_start_10
    iput-object v6, v0, LX/0LyJ;->A05:Ljava/lang/Object;

    iput-object v4, v0, LX/0LyJ;->A06:Ljava/lang/Object;

    iput-object v5, v0, LX/0LyJ;->A09:Ljava/lang/Object;

    iput-object v9, v0, LX/0LyJ;->A0A:Ljava/lang/Object;

    iput-object v10, v0, LX/0LyJ;->A0B:Ljava/lang/Object;

    iput-object v3, v0, LX/0LyJ;->A0C:Ljava/lang/Object;

    iput-object v11, v0, LX/0LyJ;->A0D:Ljava/lang/Object;

    const/4 v8, 0x0

    iput-object v8, v0, LX/0LyJ;->A0E:Ljava/lang/Object;

    iput-object v8, v0, LX/0LyJ;->A0F:Ljava/lang/Object;

    iput-object v8, v0, LX/0LyJ;->A0G:Ljava/lang/Object;

    iput-object v8, v0, LX/0LyJ;->A07:Ljava/lang/Object;

    iput-object v8, v0, LX/0LyJ;->A08:Ljava/lang/Object;

    iput v7, v0, LX/0LyJ;->A00:I

    iput v12, v0, LX/0LyJ;->A01:I

    move/from16 v7, v24

    iput v7, v0, LX/0LyJ;->A02:I

    move/from16 v7, v22

    iput v7, v0, LX/0LyJ;->A03:I

    move/from16 v7, v21

    iput v7, v0, LX/0LyJ;->A04:I

    invoke-static {v0, v1, v2}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, v17

    if-ne v1, v2, :cond_18

    goto :goto_29

    :cond_44
    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v2, "cool down too long(ms):"

    move/from16 v1, v24

    invoke-static {v2, v7, v1}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    :catchall_6
    move-exception v1

    const/16 v27, 0x0

    goto/16 :goto_1e

    :cond_45
    const-string v2, "feed"

    goto/16 :goto_8

    :cond_46
    const/16 v22, 0x5

    goto/16 :goto_9

    :goto_26
    return-object v17

    :goto_27
    return-object v17

    :goto_28
    return-object v17

    :goto_29
    return-object v17
.end method


# virtual methods
.method public final GeW(LX/06H3;LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x19

    instance-of v0, p2, LX/0MAk;

    if-eqz v0, :cond_7

    move-object v4, p2

    check-cast v4, LX/0MAk;

    iget v0, v4, LX/0MAk;->$t:I

    if-ne v0, v3, :cond_7

    iget v2, v4, LX/0MAk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v4, LX/0MAk;->A00:I

    :goto_0
    iget-object v2, v4, LX/0MAk;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0MAk;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_0
    throw v1

    :cond_1
    iget-object p1, v4, LX/0MAk;->A01:Ljava/lang/Object;

    check-cast p1, LX/06H3;

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p1, LX/06H3;->A07:LX/00WW;

    iget-object v0, v2, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A04:Lcom/instagram/pendingmedia/model/RetryCounters;

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "ConfigureMediaStep.tryStepInternal"

    const v0, 0x4488ee71

    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_3
    :try_start_0
    iget-object v0, v2, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0D:Lcom/instagram/pendingmedia/model/Status;

    sget-object v0, Lcom/instagram/pendingmedia/model/Status;->A02:Lcom/instagram/pendingmedia/model/Status;

    if-ne v1, v0, :cond_5

    iput-object p1, v4, LX/0MAk;->A01:Ljava/lang/Object;

    iput v3, v4, LX/0MAk;->A00:I

    invoke-static {p1, p0, v4}, Lcom/instagram/pendingmedia/service/igapi/ConfigureMediaStep;->A00(LX/06H3;Lcom/instagram/pendingmedia/service/igapi/ConfigureMediaStep;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_4

    goto :goto_4

    :goto_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, LX/0BEv;

    goto :goto_2

    :cond_5
    sget-object v2, LX/09LF;->A00:LX/09LF;

    :goto_2
    iget-object v1, p1, LX/06H3;->A07:LX/00WW;

    iget-boolean v0, v1, LX/00WW;->A73:Z

    if-nez v0, :cond_8

    invoke-virtual {v1}, LX/00WW;->DqY()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/0113;->A0v(LX/00WW;)Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-static {p1}, LX/0Bm4;->A00(LX/06H3;)V

    goto :goto_3

    :cond_6
    invoke-static {p1}, LX/0Bm4;->A00(LX/06H3;)V

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x43888076

    invoke-static {v0}, LX/06lp;->A00(I)V

    throw v1

    :cond_7
    invoke-static {p0, p2, v3}, LX/0MAk;->A01(Ljava/lang/Object;LX/07nn;I)LX/0MAk;

    move-result-object v4

    goto :goto_0

    :goto_4
    return-object v5

    :cond_8
    :goto_5
    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x4a9a98cd    # 5065830.5f

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_9
    return-object v2
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "ConfigureMedia"

    return-object v0
.end method
