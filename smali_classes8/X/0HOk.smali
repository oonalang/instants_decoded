.class public final LX/0HOk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NaY;
.implements LX/0NaE;


# static fields
.field public static final A05:LX/02ic;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0oaV;

.field public A02:LX/14dz;

.field public A03:LX/14dz;

.field public A04:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0IMk;->A00:LX/0IMk;

    sput-object v0, LX/0HOk;->A05:LX/02ic;

    return-void
.end method

.method public static final A00(LX/06mi;LX/09Fq;LX/0HOk;)V
    .locals 4

    iget-object v3, p1, LX/09Fq;->A04:Ljava/lang/String;

    if-eqz v3, :cond_4

    invoke-static {p1}, LX/09Jp;->A04(LX/09Jp;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_0
    iget-object v2, p2, LX/0HOk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0141;->A0A(LX/06bz;)LX/0Df3;

    move-result-object v0

    iget-object v0, v0, LX/0Df3;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    instance-of v0, p0, LX/085j;

    if-eqz v0, :cond_5

    check-cast p0, LX/085j;

    iget-object v0, p0, LX/085j;->A00:Lcom/instagram/realtimeclient/DirectRealtimePayload;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/instagram/realtimeclient/DirectRealtimePayload;->threadId:Ljava/lang/String;

    if-nez v1, :cond_3

    :cond_1
    iget-object v0, p0, LX/085j;->A01:Ljava/util/List;

    if-eqz v0, :cond_4

    :cond_2
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HsL;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0HsL;->A01:Ljava/lang/String;

    if-eqz v1, :cond_4

    :cond_3
    invoke-static {v2}, LX/0141;->A0A(LX/06bz;)LX/0Df3;

    move-result-object v0

    invoke-virtual {v0, v3, v1}, LX/0Df3;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    instance-of v0, p0, LX/085b;

    if-eqz v0, :cond_4

    check-cast p0, LX/085b;

    iget-object v0, p0, LX/085b;->A00:Ljava/util/List;

    if-nez v0, :cond_2

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto :goto_0
.end method

.method public static final A01(LX/09Fq;LX/0HOk;)V
    .locals 3

    iget-object v2, p0, LX/09Fq;->A04:Ljava/lang/String;

    invoke-static {p0}, LX/09Jp;->A04(LX/09Jp;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v2, :cond_1

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, p1, LX/0HOk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0141;->A0A(LX/06bz;)LX/0Df3;

    move-result-object v0

    iget-object v0, v0, LX/0Df3;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0141;->A0A(LX/06bz;)LX/0Df3;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0Df3;->A00(Ljava/lang/String;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final bridge synthetic AcZ(LX/0Ndl;LX/0GhX;LX/00WW;)V
    .locals 47

    move-object/from16 v0, p2

    check-cast v0, LX/09Fq;

    const-string v30, "http"

    const/4 v10, 0x0

    move-object/from16 v6, p1

    move-object/from16 v1, p3

    invoke-static {v0, v1, v6}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v0}, LX/09Jp;->DNF()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const/4 v12, 0x0

    move-object/from16 v2, p0

    if-eqz v3, :cond_2

    move-object v4, v12

    :cond_0
    const/16 v29, 0x0

    :goto_0
    iget-object v5, v0, LX/09Fq;->A04:Ljava/lang/String;

    if-eqz v5, :cond_1

    iget-object v3, v2, LX/0HOk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0141;->A0A(LX/06bz;)LX/0Df3;

    move-result-object v3

    iget-object v3, v3, LX/0Df3;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v5, v3}, LX/0061;->A0l(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1

    if-eqz v4, :cond_1

    iget-object v3, v4, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-nez v3, :cond_1

    const/16 v5, 0x5a

    move/from16 v3, v29

    if-ne v3, v5, :cond_1

    iget-object v5, v4, Lcom/instagram/model/direct/DirectThreadKey;->A01:Ljava/lang/String;

    iget-object v4, v4, Lcom/instagram/model/direct/DirectThreadKey;->A02:Ljava/util/List;

    new-instance v3, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-direct {v3, v7, v5, v4}, Lcom/instagram/model/direct/DirectThreadKey;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    :goto_1
    iget-object v3, v2, LX/0HOk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0FB9;->A00(Lcom/instagram/common/session/UserSession;)LX/0Nhw;

    move-result-object v4

    invoke-interface {v4, v1, v12}, LX/0Nhx;->Fvy(LX/00WW;LX/03op;)V

    goto :goto_2

    :cond_1
    move-object v7, v12

    goto :goto_1

    :cond_2
    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v4, :cond_0

    iget-object v3, v2, LX/0HOk;->A01:LX/0oaV;

    invoke-static {v4, v3}, LX/0101;->A0O(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Object;)LX/0Wjn;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LX/0Wjn;->DNQ()I

    move-result v29

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-static {v1}, LX/0CDy;->A00(LX/00WW;)Z

    move-result v5
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1

    const-string v28, "replied_to_target_type"

    const-string v27, "non_canonical_client_context"

    const-string v26, "has_ig_camera_edits"

    const-string v25, "replied_to_item_id"

    const-string v24, "ai_generated_attachment_fbids"

    const-string v23, "replied_to_client_context"

    const-string v22, "ai_assistant_extras"

    const-string v21, "should_skip_genai_eval"

    const-string v20, "replied_to_action_source"

    const-string v19, "Required value was null."

    const-string v18, "attachment_fbid"

    const-string v17, "nav_chain"

    const/16 v4, 0x13e

    invoke-static {v4}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v16

    const-string v15, "send_attribution"

    const-string v13, "mutation_token"

    const-string v8, "client_context"

    if-eqz v5, :cond_f

    :try_start_1
    invoke-static {v3, v10}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v4, 0x81083e000e2f2fL

    invoke-static {v11, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_f
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    sget-object v32, LX/08MQ;->A00:LX/08MQ;

    const/4 v5, 0x2

    new-instance v4, LX/08EW;

    invoke-direct {v4, v5, v2, v1, v0}, LX/08EW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v11, v0, LX/0GhX;->A02:LX/0Cwy;

    invoke-virtual {v1}, LX/00WW;->A1C()Z

    move-result v43

    invoke-static {v1}, LX/0CDy;->A00(LX/00WW;)Z

    move-result v5

    if-eqz v5, :cond_3
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    sget-object v34, LX/0YVo;->A0H:LX/0YVo;

    goto :goto_3
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_2

    :cond_3
    :try_start_4
    sget-object v34, LX/0YVo;->A0K:LX/0YVo;

    :goto_3
    iget-object v5, v1, LX/00WW;->A5C:Ljava/lang/String;

    move-object/from16 v38, v5

    iget-object v5, v1, LX/00WW;->A5E:Ljava/lang/String;

    move-object/from16 v39, v5

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/0iey;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v40

    iget-object v5, v1, LX/00WW;->A0W:LX/03vh;

    move-object/from16 v31, v5

    iget-object v14, v1, LX/00WW;->A1x:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v5, v1, LX/00WW;->A5t:Ljava/util/List;

    move-object/from16 v33, v3

    move-object/from16 v35, v14

    move-object/from16 v36, v12

    move-object/from16 v37, v12

    move-object/from16 v41, v12

    move-object/from16 v42, v5

    move/from16 v44, v10

    move/from16 v45, v10

    move/from16 v46, v10

    invoke-static/range {v31 .. v46}, LX/0nFV;->A00(LX/03vh;LX/0Auo;Lcom/instagram/common/session/UserSession;LX/0YVo;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZ)LX/06ma;

    move-result-object v5

    invoke-static {v0}, LX/09Jp;->A06(LX/09Jp;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v5, v8, v14}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v11, LX/0Cwy;->A00:LX/0Co7;

    invoke-static {v5, v8}, LX/0FZm;->A02(LX/06ma;LX/0Co7;)V

    iget-object v8, v0, LX/0GhX;->A05:Ljava/lang/String;

    invoke-virtual {v5, v13, v8}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v11, LX/0Cwy;->A05:Ljava/lang/String;

    if-eqz v8, :cond_4
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_4 .. :try_end_4} :catch_2

    :try_start_5
    invoke-virtual {v5, v15, v8}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/NullPointerException; {:try_start_5 .. :try_end_5} :catch_2

    :cond_4
    :try_start_6
    iget-object v11, v0, LX/09Fq;->A06:Ljava/lang/String;

    if-eqz v11, :cond_5
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_6 .. :try_end_6} :catch_2

    :try_start_7
    invoke-static {v11}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_5

    move-object/from16 v8, v16

    invoke-virtual {v5, v8, v11}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/NullPointerException; {:try_start_7 .. :try_end_7} :catch_2

    :cond_5
    :try_start_8
    sget-object v8, LX/04vh;->A00:LX/04vi;

    iget-object v8, v8, LX/04vi;->A01:LX/04vk;

    if-eqz v8, :cond_6

    iget-object v11, v8, LX/04vk;->A01:Ljava/lang/String;

    if-eqz v11, :cond_6
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_8 .. :try_end_8} :catch_2

    :try_start_9
    move-object/from16 v8, v17

    invoke-virtual {v5, v8, v11}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    if-nez v7, :cond_7

    invoke-virtual {v0}, LX/09Jp;->DNF()Ljava/util/List;

    move-result-object v7
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/lang/NullPointerException; {:try_start_9 .. :try_end_9} :catch_2

    :cond_7
    :try_start_a
    invoke-static {v5, v7}, LX/0EkT;->A02(LX/06md;Ljava/util/List;)V

    iget-object v14, v0, LX/09Fq;->A07:Ljava/lang/String;

    iget-object v13, v0, LX/09Fq;->A05:Ljava/lang/String;

    iget-object v11, v0, LX/09Fq;->A03:Ljava/lang/String;

    if-nez v11, :cond_8

    if-nez v13, :cond_8

    if-nez v14, :cond_8
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_a .. :try_end_a} :catch_2

    :try_start_b
    iget-object v7, v1, LX/00WW;->A1P:Lcom/instagram/pendingmedia/model/IGDirectParams;

    iget-object v7, v7, Lcom/instagram/pendingmedia/model/IGDirectParams;->A01:Lcom/instagram/pendingmedia/model/DirectPendingVisualMessageUploadParams;

    invoke-static {v7}, LX/0EkT;->A00(Lcom/instagram/pendingmedia/model/DirectPendingVisualMessageUploadParams;)LX/06H2;

    move-result-object v7

    goto :goto_4
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_4
    .catch Ljava/lang/NullPointerException; {:try_start_b .. :try_end_b} :catch_2

    :cond_8
    :try_start_c
    iget-object v8, v0, LX/09Fq;->A06:Ljava/lang/String;

    new-instance v7, LX/06H2;

    move-object/from16 v31, v7

    move-object/from16 v32, v11

    move-object/from16 v33, v13

    move-object/from16 v34, v14

    move-object/from16 v35, v8

    invoke-direct/range {v31 .. v37}, LX/06H2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    invoke-static {v5, v7}, LX/0EkT;->A01(LX/06md;LX/06H2;)V

    invoke-static {v1}, LX/0CDy;->A00(LX/00WW;)Z

    move-result v7

    if-eqz v7, :cond_9
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_c .. :try_end_c} :catch_2

    :try_start_d
    iget-object v7, v1, LX/00WW;->A3L:Ljava/lang/Long;

    if-eqz v7, :cond_17

    invoke-static {v7}, LX/00C1;->A0m(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v7, v18

    invoke-virtual {v5, v7, v8}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_4
    .catch Ljava/lang/NullPointerException; {:try_start_d .. :try_end_d} :catch_2

    :cond_9
    :try_start_e
    invoke-static {v3, v1}, LX/0h0L;->A00(Lcom/instagram/common/session/UserSession;LX/00WW;)LX/0pLJ;

    move-result-object v33

    invoke-virtual {v1}, LX/00WW;->A1C()Z

    move-result v37

    iget-wide v7, v1, LX/00WW;->A0U:J

    sget-object v34, LX/0BUD;->A00:LX/0BUD;

    move-object/from16 v31, v5

    move-object/from16 v32, v3

    move-wide/from16 v35, v7

    move/from16 v38, v9

    invoke-static/range {v31 .. v38}, LX/0nFV;->A07(LX/06md;Lcom/instagram/common/session/UserSession;LX/0pgJ;Ljava/util/List;JZZ)V

    sget-object v7, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0K:Lcom/instagram/pendingmedia/model/constants/ShareType;

    invoke-static {v5, v7}, LX/0DqN;->A04(LX/06md;Lcom/instagram/pendingmedia/model/constants/ShareType;)V

    iget-wide v7, v1, LX/00WW;->A0S:J

    invoke-static {v3, v1}, LX/0DqN;->A01(Lcom/instagram/common/session/UserSession;LX/00WW;)LX/09Ii;

    move-result-object v15

    move-object v13, v5

    move-object v14, v3

    move-wide/from16 v16, v7

    move/from16 v18, v43

    invoke-static/range {v13 .. v18}, LX/0DqN;->A02(LX/06md;Lcom/instagram/common/session/UserSession;LX/09Ii;JZ)V

    iget-object v11, v0, LX/09Fq;->A00:LX/0RBd;

    if-eqz v11, :cond_a
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_e .. :try_end_e} :catch_2

    :try_start_f
    iget-object v8, v11, LX/0RBd;->A0Q:Ljava/lang/String;

    move-object/from16 v7, v20

    invoke-virtual {v5, v7, v8}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v11, LX/0RBd;->A0R:Ljava/lang/String;

    move-object/from16 v7, v23

    invoke-virtual {v5, v7, v8}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v11, LX/0RBd;->A0T:Ljava/lang/String;

    move-object/from16 v7, v25

    invoke-virtual {v5, v7, v8}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v11, LX/0RBd;->A0F:LX/0L9j;

    iget-object v8, v7, LX/0L9j;->A00:Ljava/lang/String;

    move-object/from16 v7, v28

    invoke-virtual {v5, v7, v8}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "replied_to_user_id"

    iget-object v7, v11, LX/0RBd;->A0Z:Ljava/lang/String;

    invoke-virtual {v5, v8, v7}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_4
    .catch Ljava/lang/NullPointerException; {:try_start_f .. :try_end_f} :catch_2

    :cond_a
    :try_start_10
    iget-boolean v7, v0, LX/09Fq;->A09:Z

    if-eqz v7, :cond_b
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_10 .. :try_end_10} :catch_2

    :try_start_11
    move-object/from16 v7, v21

    invoke-virtual {v5, v7, v9}, LX/06mc;->A0E(Ljava/lang/String;Z)V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_4
    .catch Ljava/lang/NullPointerException; {:try_start_11 .. :try_end_11} :catch_2

    :cond_b
    :try_start_12
    iget-object v8, v0, LX/09Fq;->A02:Ljava/lang/String;

    if-eqz v8, :cond_c
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_12 .. :try_end_12} :catch_2

    :try_start_13
    move-object/from16 v7, v22

    invoke-virtual {v5, v7, v8}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_4
    .catch Ljava/lang/NullPointerException; {:try_start_13 .. :try_end_13} :catch_2

    :cond_c
    :try_start_14
    iget-object v7, v0, LX/09Fq;->A08:Ljava/util/List;

    if-eqz v7, :cond_d
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_14 .. :try_end_14} :catch_2

    :try_start_15
    new-instance v8, Lorg/json/JSONArray;

    invoke-direct {v8, v7}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    move-object/from16 v7, v24

    invoke-static {v5, v8, v7}, LX/00C1;->A1H(LX/06mc;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_4
    .catch Ljava/lang/NullPointerException; {:try_start_15 .. :try_end_15} :catch_2

    :cond_d
    :try_start_16
    iget-object v8, v1, LX/00WW;->A2r:Ljava/lang/Boolean;

    if-eqz v8, :cond_e
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_16 .. :try_end_16} :catch_2

    :try_start_17
    move-object/from16 v7, v26

    invoke-static {v5, v8, v7}, LX/0141;->A1M(LX/06mc;Ljava/lang/Boolean;Ljava/lang/String;)V
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_4
    .catch Ljava/lang/NullPointerException; {:try_start_17 .. :try_end_17} :catch_2

    :cond_e
    :try_start_18
    iget-object v8, v0, LX/09Fq;->A04:Ljava/lang/String;

    if-eqz v8, :cond_1f
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_18 .. :try_end_18} :catch_2

    :try_start_19
    move-object/from16 v7, v27

    invoke-virtual {v5, v7, v8}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_4
    .catch Ljava/lang/NullPointerException; {:try_start_19 .. :try_end_19} :catch_2

    :cond_f
    :try_start_1a
    sget-object v32, LX/08MP;->A00:LX/08MP;

    const/4 v5, 0x3

    new-instance v4, LX/08EW;

    invoke-direct {v4, v5, v2, v1, v0}, LX/08EW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v11, v0, LX/0GhX;->A02:LX/0Cwy;

    invoke-virtual {v1}, LX/00WW;->A1C()Z

    move-result v43

    invoke-static {v1}, LX/0CDy;->A00(LX/00WW;)Z

    move-result v5

    if-eqz v5, :cond_10
    :try_end_1a
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1a} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_1a .. :try_end_1a} :catch_2

    :try_start_1b
    sget-object v34, LX/0YVo;->A0H:LX/0YVo;

    goto :goto_5
    :try_end_1b
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_1b} :catch_4
    .catch Ljava/lang/NullPointerException; {:try_start_1b .. :try_end_1b} :catch_2

    :cond_10
    :try_start_1c
    sget-object v34, LX/0YVo;->A0K:LX/0YVo;

    :goto_5
    iget-object v5, v1, LX/00WW;->A5C:Ljava/lang/String;

    move-object/from16 v38, v5

    iget-object v5, v1, LX/00WW;->A5E:Ljava/lang/String;

    move-object/from16 v39, v5

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/0iey;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v40

    iget-object v5, v1, LX/00WW;->A0W:LX/03vh;

    move-object/from16 v31, v5

    iget-object v14, v1, LX/00WW;->A1x:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v5, v1, LX/00WW;->A5t:Ljava/util/List;

    move-object/from16 v33, v3

    move-object/from16 v35, v14

    move-object/from16 v36, v12

    move-object/from16 v37, v12

    move-object/from16 v41, v12

    move-object/from16 v42, v5

    move/from16 v44, v10

    move/from16 v45, v10

    move/from16 v46, v10

    invoke-static/range {v31 .. v46}, LX/0nFV;->A00(LX/03vh;LX/0Auo;Lcom/instagram/common/session/UserSession;LX/0YVo;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZ)LX/06ma;

    move-result-object v5

    invoke-static {v0}, LX/09Jp;->A06(LX/09Jp;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v5, v8, v14}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v11, LX/0Cwy;->A00:LX/0Co7;

    invoke-static {v5, v8}, LX/0FZm;->A02(LX/06ma;LX/0Co7;)V

    iget-object v8, v0, LX/0GhX;->A05:Ljava/lang/String;

    invoke-virtual {v5, v13, v8}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v11, LX/0Cwy;->A05:Ljava/lang/String;

    if-eqz v8, :cond_11
    :try_end_1c
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_1c} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_1c .. :try_end_1c} :catch_2

    :try_start_1d
    invoke-virtual {v5, v15, v8}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1d
    .catch Ljava/io/IOException; {:try_start_1d .. :try_end_1d} :catch_4
    .catch Ljava/lang/NullPointerException; {:try_start_1d .. :try_end_1d} :catch_2

    :cond_11
    :try_start_1e
    iget-object v11, v0, LX/09Fq;->A06:Ljava/lang/String;

    if-eqz v11, :cond_12
    :try_end_1e
    .catch Ljava/io/IOException; {:try_start_1e .. :try_end_1e} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_1e .. :try_end_1e} :catch_2

    :try_start_1f
    invoke-static {v11}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_12

    move-object/from16 v8, v16

    invoke-virtual {v5, v8, v11}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1f
    .catch Ljava/io/IOException; {:try_start_1f .. :try_end_1f} :catch_4
    .catch Ljava/lang/NullPointerException; {:try_start_1f .. :try_end_1f} :catch_2

    :cond_12
    :try_start_20
    sget-object v8, LX/04vh;->A00:LX/04vi;

    iget-object v8, v8, LX/04vi;->A01:LX/04vk;

    if-eqz v8, :cond_13

    iget-object v11, v8, LX/04vk;->A01:Ljava/lang/String;

    if-eqz v11, :cond_13
    :try_end_20
    .catch Ljava/io/IOException; {:try_start_20 .. :try_end_20} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_20 .. :try_end_20} :catch_2

    :try_start_21
    move-object/from16 v8, v17

    invoke-virtual {v5, v8, v11}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    if-nez v7, :cond_14

    invoke-virtual {v0}, LX/09Jp;->DNF()Ljava/util/List;

    move-result-object v7
    :try_end_21
    .catch Ljava/io/IOException; {:try_start_21 .. :try_end_21} :catch_4
    .catch Ljava/lang/NullPointerException; {:try_start_21 .. :try_end_21} :catch_2

    :cond_14
    :try_start_22
    invoke-static {v5, v7}, LX/0EkT;->A02(LX/06md;Ljava/util/List;)V

    iget-object v14, v0, LX/09Fq;->A07:Ljava/lang/String;

    iget-object v13, v0, LX/09Fq;->A05:Ljava/lang/String;

    iget-object v11, v0, LX/09Fq;->A03:Ljava/lang/String;

    if-nez v11, :cond_15

    if-nez v13, :cond_15

    if-nez v14, :cond_15
    :try_end_22
    .catch Ljava/io/IOException; {:try_start_22 .. :try_end_22} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_22 .. :try_end_22} :catch_2

    :try_start_23
    iget-object v7, v1, LX/00WW;->A1P:Lcom/instagram/pendingmedia/model/IGDirectParams;

    iget-object v7, v7, Lcom/instagram/pendingmedia/model/IGDirectParams;->A01:Lcom/instagram/pendingmedia/model/DirectPendingVisualMessageUploadParams;

    invoke-static {v7}, LX/0EkT;->A00(Lcom/instagram/pendingmedia/model/DirectPendingVisualMessageUploadParams;)LX/06H2;

    move-result-object v7

    goto :goto_6
    :try_end_23
    .catch Ljava/io/IOException; {:try_start_23 .. :try_end_23} :catch_4
    .catch Ljava/lang/NullPointerException; {:try_start_23 .. :try_end_23} :catch_2

    :cond_15
    :try_start_24
    iget-object v8, v0, LX/09Fq;->A06:Ljava/lang/String;

    new-instance v7, LX/06H2;

    move-object/from16 v31, v7

    move-object/from16 v32, v11

    move-object/from16 v33, v13

    move-object/from16 v34, v14

    move-object/from16 v35, v8

    invoke-direct/range {v31 .. v37}, LX/06H2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    invoke-static {v5, v7}, LX/0EkT;->A01(LX/06md;LX/06H2;)V

    invoke-static {v1}, LX/0CDy;->A00(LX/00WW;)Z

    move-result v7

    if-eqz v7, :cond_18
    :try_end_24
    .catch Ljava/io/IOException; {:try_start_24 .. :try_end_24} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_24 .. :try_end_24} :catch_2

    :try_start_25
    iget-object v7, v1, LX/00WW;->A3L:Ljava/lang/Long;

    if-eqz v7, :cond_16

    invoke-static {v7}, LX/00C1;->A0m(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v7, v18

    invoke-virtual {v5, v7, v8}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_16
    invoke-static/range {v19 .. v19}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    goto :goto_7

    :cond_17
    invoke-static/range {v19 .. v19}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    :goto_7
    throw v2
    :try_end_25
    .catch Ljava/io/IOException; {:try_start_25 .. :try_end_25} :catch_4
    .catch Ljava/lang/NullPointerException; {:try_start_25 .. :try_end_25} :catch_2

    :cond_18
    :goto_8
    :try_start_26
    invoke-static {v3, v1}, LX/0h0L;->A00(Lcom/instagram/common/session/UserSession;LX/00WW;)LX/0pLJ;

    move-result-object v33

    invoke-virtual {v1}, LX/00WW;->A1C()Z

    move-result v37

    iget-wide v7, v1, LX/00WW;->A0U:J

    sget-object v34, LX/0BUD;->A00:LX/0BUD;

    move-object/from16 v31, v5

    move-object/from16 v32, v3

    move-wide/from16 v35, v7

    move/from16 v38, v9

    invoke-static/range {v31 .. v38}, LX/0nFV;->A07(LX/06md;Lcom/instagram/common/session/UserSession;LX/0pgJ;Ljava/util/List;JZZ)V

    sget-object v7, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0K:Lcom/instagram/pendingmedia/model/constants/ShareType;

    invoke-static {v5, v7}, LX/0DqN;->A04(LX/06md;Lcom/instagram/pendingmedia/model/constants/ShareType;)V

    iget-wide v7, v1, LX/00WW;->A0S:J

    invoke-static {v3, v1}, LX/0DqN;->A01(Lcom/instagram/common/session/UserSession;LX/00WW;)LX/09Ii;

    move-result-object v15

    move-object v13, v5

    move-object v14, v3

    move-wide/from16 v16, v7

    move/from16 v18, v43

    invoke-static/range {v13 .. v18}, LX/0DqN;->A02(LX/06md;Lcom/instagram/common/session/UserSession;LX/09Ii;JZ)V

    iget-object v11, v0, LX/09Fq;->A00:LX/0RBd;

    if-eqz v11, :cond_19
    :try_end_26
    .catch Ljava/io/IOException; {:try_start_26 .. :try_end_26} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_26 .. :try_end_26} :catch_2

    :try_start_27
    iget-object v8, v11, LX/0RBd;->A0Q:Ljava/lang/String;

    move-object/from16 v7, v20

    invoke-virtual {v5, v7, v8}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v11, LX/0RBd;->A0R:Ljava/lang/String;

    move-object/from16 v7, v23

    invoke-virtual {v5, v7, v8}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v11, LX/0RBd;->A0T:Ljava/lang/String;

    move-object/from16 v7, v25

    invoke-virtual {v5, v7, v8}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v11, LX/0RBd;->A0F:LX/0L9j;

    iget-object v8, v7, LX/0L9j;->A00:Ljava/lang/String;

    move-object/from16 v7, v28

    invoke-virtual {v5, v7, v8}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "replied_to_user_id"

    iget-object v7, v11, LX/0RBd;->A0Z:Ljava/lang/String;

    invoke-virtual {v5, v8, v7}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_27
    .catch Ljava/io/IOException; {:try_start_27 .. :try_end_27} :catch_4
    .catch Ljava/lang/NullPointerException; {:try_start_27 .. :try_end_27} :catch_2

    :cond_19
    :try_start_28
    iget-boolean v7, v0, LX/09Fq;->A09:Z

    if-eqz v7, :cond_1a
    :try_end_28
    .catch Ljava/io/IOException; {:try_start_28 .. :try_end_28} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_28 .. :try_end_28} :catch_2

    :try_start_29
    move-object/from16 v7, v21

    invoke-virtual {v5, v7, v9}, LX/06mc;->A0E(Ljava/lang/String;Z)V
    :try_end_29
    .catch Ljava/io/IOException; {:try_start_29 .. :try_end_29} :catch_4
    .catch Ljava/lang/NullPointerException; {:try_start_29 .. :try_end_29} :catch_2

    :cond_1a
    :try_start_2a
    iget-object v8, v0, LX/09Fq;->A02:Ljava/lang/String;

    if-eqz v8, :cond_1b
    :try_end_2a
    .catch Ljava/io/IOException; {:try_start_2a .. :try_end_2a} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_2a .. :try_end_2a} :catch_2

    :try_start_2b
    move-object/from16 v7, v22

    invoke-virtual {v5, v7, v8}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2b
    .catch Ljava/io/IOException; {:try_start_2b .. :try_end_2b} :catch_4
    .catch Ljava/lang/NullPointerException; {:try_start_2b .. :try_end_2b} :catch_2

    :cond_1b
    :try_start_2c
    iget-object v7, v0, LX/09Fq;->A08:Ljava/util/List;

    if-eqz v7, :cond_1c
    :try_end_2c
    .catch Ljava/io/IOException; {:try_start_2c .. :try_end_2c} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_2c .. :try_end_2c} :catch_2

    :try_start_2d
    new-instance v8, Lorg/json/JSONArray;

    invoke-direct {v8, v7}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    move-object/from16 v7, v24

    invoke-static {v5, v8, v7}, LX/00C1;->A1H(LX/06mc;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2d
    .catch Ljava/io/IOException; {:try_start_2d .. :try_end_2d} :catch_4
    .catch Ljava/lang/NullPointerException; {:try_start_2d .. :try_end_2d} :catch_2

    :cond_1c
    :try_start_2e
    iget-object v8, v1, LX/00WW;->A2r:Ljava/lang/Boolean;

    if-eqz v8, :cond_1d
    :try_end_2e
    .catch Ljava/io/IOException; {:try_start_2e .. :try_end_2e} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_2e .. :try_end_2e} :catch_2

    :try_start_2f
    move-object/from16 v7, v26

    invoke-static {v5, v8, v7}, LX/0141;->A1M(LX/06mc;Ljava/lang/Boolean;Ljava/lang/String;)V
    :try_end_2f
    .catch Ljava/io/IOException; {:try_start_2f .. :try_end_2f} :catch_4
    .catch Ljava/lang/NullPointerException; {:try_start_2f .. :try_end_2f} :catch_2

    :cond_1d
    :try_start_30
    iget-object v8, v0, LX/09Fq;->A04:Ljava/lang/String;

    if-eqz v8, :cond_1e
    :try_end_30
    .catch Ljava/io/IOException; {:try_start_30 .. :try_end_30} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_30 .. :try_end_30} :catch_2

    :try_start_31
    move-object/from16 v7, v27

    invoke-virtual {v5, v7, v8}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_31
    .catch Ljava/io/IOException; {:try_start_31 .. :try_end_31} :catch_4
    .catch Ljava/lang/NullPointerException; {:try_start_31 .. :try_end_31} :catch_2

    :cond_1e
    :try_start_32
    invoke-virtual {v5}, LX/06mb;->A0I()LX/04of;

    move-result-object v5

    invoke-static {v4, v3, v6}, LX/0FRk;->A00(LX/06ml;Lcom/instagram/common/session/UserSession;LX/0Ndl;)LX/086y;

    move-result-object v4

    iput-object v4, v5, LX/04of;->A00:LX/06ml;

    iget-object v2, v2, LX/0HOk;->A02:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0HcK;

    iget-object v2, v0, LX/0GhX;->A05:Ljava/lang/String;

    invoke-virtual {v4, v2}, LX/0HcK;->A01(Ljava/lang/String;)V

    goto :goto_a

    :cond_1f
    :goto_9
    invoke-virtual {v5}, LX/06mb;->A0I()LX/04of;

    move-result-object v5

    invoke-static {v4, v3, v6}, LX/0FRk;->A00(LX/06ml;Lcom/instagram/common/session/UserSession;LX/0Ndl;)LX/086y;

    move-result-object v4

    iput-object v4, v5, LX/04of;->A00:LX/06ml;

    iget-object v2, v2, LX/0HOk;->A02:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0HcK;

    iget-object v2, v0, LX/0GhX;->A05:Ljava/lang/String;

    invoke-virtual {v4, v2}, LX/0HcK;->A01(Ljava/lang/String;)V

    :goto_a
    invoke-static {v5}, LX/06er;->A03(LX/06et;)V

    goto :goto_d
    :try_end_32
    .catch Ljava/io/IOException; {:try_start_32 .. :try_end_32} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_32 .. :try_end_32} :catch_2

    :catch_0
    move-exception v5

    goto :goto_c

    :catch_1
    move-exception v5

    goto :goto_b

    :catch_2
    move-exception v5

    :goto_b
    invoke-static {v6}, LX/0Ndl;->A00(LX/0Ndl;)V

    sget-object v4, LX/0Eza;->A00:LX/0Eza;

    move-object/from16 v2, v30

    invoke-virtual {v4, v3, v2, v5}, LX/0Eza;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/Throwable;)LX/06R5;

    move-result-object v2

    invoke-interface {v6, v2, v12}, LX/0Ndl;->F5T(LX/06R5;Ljava/lang/String;)V

    goto :goto_d

    :catch_3
    move-exception v5

    goto :goto_c

    :catch_4
    move-exception v5

    :goto_c
    invoke-static {v6}, LX/0Ndl;->A00(LX/0Ndl;)V

    sget-object v4, LX/0Eza;->A00:LX/0Eza;

    move-object/from16 v2, v30

    invoke-virtual {v4, v3, v2, v5}, LX/0Eza;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/Throwable;)LX/06R5;

    move-result-object v2

    invoke-interface {v6, v2, v12}, LX/0Ndl;->F5T(LX/06R5;Ljava/lang/String;)V

    :goto_d
    iget-object v2, v0, LX/09Fq;->A01:LX/0DGm;

    if-eqz v2, :cond_23

    iget-object v4, v2, LX/0DGm;->A03:Lcom/instagram/model/mediatype/MediaType;

    sget-object v2, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-eq v4, v2, :cond_20

    sget-object v2, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-ne v4, v2, :cond_21

    :cond_20
    invoke-static {v3}, LX/0OEE;->A00(Lcom/instagram/common/session/UserSession;)LX/0Xtn;

    move-result-object v4

    invoke-static/range {v29 .. v29}, LX/0fDE;->A0A(I)Z

    move-result v2

    if-eqz v2, :cond_21

    iget-object v2, v0, LX/0GhX;->A05:Ljava/lang/String;

    invoke-virtual {v4, v2}, LX/0Xtn;->A03(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_21

    invoke-static {v0}, LX/09Jp;->A00(LX/09Jp;)I

    move-result v2

    if-ne v2, v9, :cond_21

    invoke-virtual {v0}, LX/09Jp;->DNF()Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v10}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v2, :cond_21

    iget-object v2, v2, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v2, :cond_21

    new-instance v6, LX/0R0n;

    invoke-direct {v6, v2}, LX/0R0n;-><init>(Ljava/lang/String;)V

    iget-object v2, v1, LX/00WW;->A3L:Ljava/lang/Long;

    if-eqz v2, :cond_21

    invoke-static {v2}, LX/00C1;->A0m(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v0}, LX/09Jp;->A06(LX/09Jp;)Ljava/lang/String;

    move-result-object v7

    iget-object v9, v1, LX/00WW;->A4i:Ljava/lang/String;

    if-eqz v9, :cond_21

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_21

    const-string v2, "0"

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_21

    invoke-virtual {v1}, LX/00WW;->A1C()Z

    move-result v10

    invoke-static {v3}, LX/0OED;->A00(Lcom/instagram/common/session/UserSession;)LX/0Xtl;

    move-result-object v5

    iget-object v0, v0, LX/09Fq;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0OEG;->A00(Ljava/lang/String;)I

    move-result v11

    invoke-virtual/range {v5 .. v11}, LX/0Xtl;->A03(LX/0pQz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v4, v9}, LX/0Xtn;->Axs(Ljava/lang/String;)LX/0DJ1;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v1}, LX/00WW;->A1C()Z

    move-result v0

    if-eqz v0, :cond_22

    sget-object v15, LX/0LFS;->A03:LX/0LFS;

    :goto_e
    sget-object v13, LX/0Rc4;->A00:LX/0Rc4;

    sget-object v14, LX/0LKO;->A06:LX/0LKO;

    sget-object v16, LX/0LFT;->A03:LX/0LFT;

    move-object/from16 v17, v3

    move-object/from16 v18, v12

    move-object/from16 v19, v8

    invoke-virtual/range {v13 .. v19}, LX/0Rc4;->A02(LX/0LKO;LX/0LFS;LX/0LFT;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0CEy;->A00(Lcom/instagram/common/session/UserSession;)LX/0QwQ;

    move-result-object v0

    invoke-virtual {v0, v12, v9}, LX/0QwQ;->A02(LX/0nlA;Ljava/lang/String;)V

    :cond_21
    return-void

    :cond_22
    sget-object v15, LX/0LFS;->A02:LX/0LFS;

    goto :goto_e

    :cond_23
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic E9J(LX/0GhX;LX/0IAH;)Z
    .locals 1

    check-cast p1, LX/09Fq;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p1, LX/09Fq;->A01:LX/0DGm;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0DGm;->A05:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0HOk;->A01:LX/0oaV;

    invoke-static {p2, p1, v0}, LX/0Doy;->A01(LX/0IAH;LX/09Jp;LX/0oaV;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic G2Q(LX/06fi;LX/0Ndl;LX/0GhX;)V
    .locals 26

    move-object/from16 v2, p3

    check-cast v2, LX/09Fq;

    const/4 v4, 0x0

    move-object/from16 v25, p1

    move-object/from16 v11, p2

    move-object/from16 v0, v25

    invoke-static {v2, v0, v11}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v2}, LX/09Jp;->DNF()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v8, 0x0

    move-object/from16 v5, p0

    if-eqz v0, :cond_2

    move-object v10, v8

    :cond_0
    const/4 v12, 0x0

    if-eqz v10, :cond_1

    :goto_0
    iget-object v0, v10, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v0, :cond_1

    new-instance v8, LX/0R0n;

    invoke-direct {v8, v0}, LX/0R0n;-><init>(Ljava/lang/String;)V

    :cond_1
    iget-object v3, v5, LX/0HOk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0CEx;->A00(Lcom/instagram/common/session/UserSession;)LX/0Eyq;

    move-result-object v7

    iget-object v0, v5, LX/0HOk;->A03:LX/14dz;

    move-object/from16 v16, v0

    invoke-interface/range {v16 .. v16}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/pendingmedia/store/PendingMediaStore;

    iget-object v0, v2, LX/09Fq;->A01:LX/0DGm;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0DGm;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A04(Ljava/lang/String;)LX/00WW;

    move-result-object v6

    iget-object v15, v2, LX/09Fq;->A01:LX/0DGm;

    if-eqz v15, :cond_c

    const/16 v0, 0x9

    new-instance v14, LX/0Sfz;

    invoke-direct {v14, v15, v0}, LX/0Sfz;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    new-instance v13, LX/0Sfz;

    invoke-direct {v13, v15, v0}, LX/0Sfz;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xb

    new-instance v0, LX/0Sfz;

    invoke-direct {v0, v15, v1}, LX/0Sfz;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Gs1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Gs1;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v14, v1, LX/0Gs1;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v13, v1, LX/0Gs1;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0Gs1;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v11, v1, LX/0Gs1;->A01:LX/0Ndl;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v8, :cond_8

    if-eqz v10, :cond_8

    iget-object v11, v10, Lcom/instagram/model/direct/DirectThreadKey;->A01:Ljava/lang/String;

    if-eqz v11, :cond_8

    if-eqz v6, :cond_9

    iget-object v0, v2, LX/0GhX;->A05:Ljava/lang/String;

    invoke-virtual {v7, v6, v0, v11, v12}, LX/0Eyq;->A03(LX/00WW;Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v20, 0x21

    new-instance v19, LX/0Sry;

    move-object/from16 v21, v2

    move-object/from16 v22, v1

    move-object/from16 v23, v5

    move-object/from16 v24, v6

    invoke-direct/range {v19 .. v24}, LX/0Sry;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface/range {v16 .. v16}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/pendingmedia/store/PendingMediaStore;

    iget-object v0, v6, LX/00WW;->A4j:Ljava/lang/String;

    invoke-static {v5, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v11, LX/0JuS;

    move-object v14, v1

    move-object v15, v2

    move-object/from16 v16, v10

    move-object/from16 v17, v5

    move-object/from16 v18, v0

    move-object/from16 v12, v25

    move-object v13, v3

    invoke-direct/range {v11 .. v18}, LX/0JuS;-><init>(LX/06fi;Lcom/instagram/common/session/UserSession;LX/0Ndl;LX/0GhX;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/pendingmedia/store/PendingMediaStore;Ljava/lang/String;)V

    invoke-static {v11}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    iget-object v5, v6, LX/00WW;->A4i:Ljava/lang/String;

    if-nez v5, :cond_3

    invoke-virtual/range {v19 .. v19}, LX/0Sry;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v10, :cond_0

    iget-object v0, v5, LX/0HOk;->A01:LX/0oaV;

    invoke-static {v10, v0}, LX/0101;->A0O(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Object;)LX/0Wjn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Wjn;->DNQ()I

    move-result v12

    goto/16 :goto_0

    :cond_3
    iget-object v10, v2, LX/0GhX;->A05:Ljava/lang/String;

    iget-object v0, v6, LX/00WW;->A4j:Ljava/lang/String;

    new-instance v3, LX/0Hh2;

    move-object v11, v3

    move-object v12, v1

    move-object v13, v7

    move-object v14, v0

    move-object v15, v10

    move-object/from16 v16, v19

    invoke-direct/range {v11 .. v16}, LX/0Hh2;-><init>(LX/0Ndl;LX/0Eyq;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7}, LX/0Eyq;->A00(LX/0Eyq;)LX/0UcT;

    move-result-object v11

    const/4 v10, 0x1

    if-eqz v11, :cond_4

    iget-object v1, v2, LX/0GhX;->A05:Ljava/lang/String;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v11, v1, v9, v0}, LX/0UcT;->A0E(Ljava/lang/String;ILjava/lang/Integer;)V

    :cond_4
    iget-object v9, v7, LX/0Eyq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0OED;->A00(Lcom/instagram/common/session/UserSession;)LX/0Xtl;

    move-result-object v12

    iget-object v11, v2, LX/0GhX;->A05:Ljava/lang/String;

    iget-object v4, v6, LX/00WW;->A4j:Ljava/lang/String;

    iget-object v0, v2, LX/09Fq;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0OEG;->A00(Ljava/lang/String;)I

    move-result v17

    iget-object v0, v6, LX/00WW;->A12:Lcom/instagram/model/mediatype/MediaType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_7

    if-eq v1, v10, :cond_6

    const/16 v18, -0x1

    :goto_1
    move-object v13, v8

    move-object v14, v5

    move-object v15, v11

    move-object/from16 v16, v4

    invoke-virtual/range {v12 .. v18}, LX/0Xtl;->A04(LX/0pQz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v1, v6, LX/00WW;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-eq v1, v0, :cond_5

    const/4 v10, 0x0

    :cond_5
    invoke-static {v7, v5, v10}, LX/0Eyq;->A02(LX/0Eyq;Ljava/lang/String;Z)V

    invoke-static {v9}, LX/0CEy;->A00(Lcom/instagram/common/session/UserSession;)LX/0QwQ;

    move-result-object v0

    invoke-virtual {v0, v3, v5}, LX/0QwQ;->A02(LX/0nlA;Ljava/lang/String;)V

    return-void

    :cond_6
    const/16 v18, 0x1

    goto :goto_1

    :cond_7
    const/16 v18, 0x0

    goto :goto_1

    :cond_8
    if-eqz v6, :cond_9

    if-nez v8, :cond_9

    iget-object v0, v2, LX/09Fq;->A04:Ljava/lang/String;

    if-eqz v0, :cond_9

    iget-boolean v0, v6, LX/00WW;->A6j:Z

    if-eqz v0, :cond_9

    iput-boolean v9, v6, LX/00WW;->A6M:Z

    :cond_9
    invoke-interface/range {v16 .. v16}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/pendingmedia/store/PendingMediaStore;

    iget-object v0, v5, LX/0HOk;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;

    iget-object v0, v2, LX/09Fq;->A01:LX/0DGm;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0DGm;->A05:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-static {v2, v4}, LX/09Jp;->A02(LX/09Jp;I)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v6

    move-object v9, v5

    move-object v10, v0

    move-object v4, v1

    move-object v5, v2

    move-object/from16 v2, v25

    invoke-static/range {v2 .. v10}, LX/0FFy;->A00(LX/06fi;Lcom/instagram/common/session/UserSession;LX/0Ndl;LX/0GhX;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/pendingmedia/store/PendingMediaStore;Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;LX/0NaE;Ljava/lang/String;)V

    return-void

    :cond_a
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
