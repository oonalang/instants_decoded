.class public final LX/0Gr1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0njj;


# instance fields
.field public A00:LX/0bJn;

.field public A01:LX/0pip;


# virtual methods
.method public final E8Q()Z
    .locals 1

    iget-object v0, p0, LX/0Gr1;->A00:LX/0bJn;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final GZw(LX/0NaX;LX/0BZg;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/String;)V
    .locals 20

    const/4 v8, 0x0

    const/4 v10, 0x0

    move-object/from16 v4, p3

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v5

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v0

    const v3, 0x13c71b6c

    invoke-interface {v0, v3, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v2

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const-string v1, "MESSAGE_ID"

    :goto_0
    iget-object v0, v4, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    invoke-interface {v2, v3, v5, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0Gr1;->A01:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NAh;

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v18, 0x0

    new-instance v5, LX/0DNe;

    move-object v7, v6

    move-object v9, v8

    move v11, v10

    invoke-direct/range {v5 .. v11}, LX/0DNe;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-interface {v0, v5, v4}, LX/0NAh;->Ggc(LX/0DNe;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)V

    new-instance v3, LX/0Cqi;

    move-object/from16 v0, p1

    invoke-direct {v3, v0, v4, v1}, LX/0Cqi;-><init>(LX/0NaX;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;LX/0Gr1;)V

    iget-object v0, v1, LX/0Gr1;->A00:LX/0bJn;

    if-eqz v0, :cond_0

    move-object/from16 v1, p2

    if-eqz p2, :cond_1

    const v2, -0x1b4dd87

    iget-object v1, v1, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v1, v2}, LX/06cn;->Fqi(I)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v1, 0x19c155ac    # 1.9990335E-23f

    invoke-static {v2, v1, v10}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v8

    const/4 v6, 0x1

    :goto_1
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    iget-object v4, v0, LX/0bJn;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v10}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v1, 0x81086e000030ebL

    invoke-static {v5, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz v6, :cond_3

    const/16 v2, 0x268

    new-instance v1, LX/0osy;

    invoke-direct {v1, v2}, LX/0osy;-><init>(I)V

    invoke-static {v8, v1}, LX/0NbT;->A0a(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_3

    sget-object v2, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const-string v1, "media_id"

    invoke-virtual {v2}, LX/01js;->A02()LX/01jw;

    move-result-object v6

    invoke-static {v6, v5, v1}, LX/00I2;->A0E(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)LX/06ic;

    move-result-object v1

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v5

    const-string v2, "data"

    iget-object v1, v1, LX/06ic;->A00:LX/06ie;

    invoke-static {v6, v1, v2}, LX/0032;->A0e(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)LX/06gl;

    move-result-object v11

    invoke-virtual {v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v15

    invoke-static {v5}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v16

    sget-object v17, LX/0MkM;->A00:LX/0MkM;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    const-string v12, "TranscribeMediaMessage"

    const-string v13, "xig_media_message_transcription"

    invoke-static/range {v11 .. v17}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v17

    iget-object v1, v0, LX/0bJn;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v14, LX/09Js;

    invoke-direct {v14, v1, v3, v10}, LX/09Js;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;I)V

    const v1, 0x38092

    invoke-static {v4, v1}, LX/0mv0;->A00(LX/06bz;I)LX/0Ylh;

    move-result-object v15

    iget-object v1, v0, LX/0bJn;->A02:LX/07mo;

    const/16 v19, 0x7

    new-instance v13, LX/0Ga8;

    move-object/from16 v16, v0

    invoke-direct/range {v13 .. v19}, LX/0Ga8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v13, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_0
    return-void

    :cond_1
    const/4 v6, 0x0

    goto :goto_1

    :cond_2
    const-string v1, "ERROR_MESSAGE"

    goto/16 :goto_0

    :cond_3
    const-string v0, "Media id is null."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v5

    iget-object v4, v3, LX/0Cqi;->A02:LX/0Gr1;

    iget-object v2, v3, LX/0Cqi;->A01:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v1, v3, LX/0Cqi;->A00:LX/0NaX;

    new-instance v0, LX/0JtT;

    invoke-direct {v0, v1, v2, v4, v5}, LX/0JtT;-><init>(LX/0NaX;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;LX/0Gr1;Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final GgG(LX/0DNe;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Gr1;->A01:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NAh;

    invoke-interface {v0, p1, p2}, LX/0NAh;->Ggc(LX/0DNe;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)V

    return-void
.end method
