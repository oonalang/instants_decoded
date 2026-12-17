.class public final LX/0Tc9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06fa;


# instance fields
.field public A00:LX/0QAo;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0DOH;

.field public A03:Ljava/lang/Boolean;

.field public A04:Ljava/lang/Boolean;

.field public A05:Ljava/lang/Boolean;

.field public A06:Ljava/lang/Boolean;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/util/List;

.field public A0C:Ljava/util/List;

.field public A0D:Ljava/util/List;

.field public A0E:Ljava/util/List;

.field public A0F:Ljava/util/Set;

.field public A0G:Z

.field public A0H:Z


# direct methods
.method public static final A00(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;J)Lorg/json/JSONObject;
    .locals 3

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v2

    const-string v0, "thread_title"

    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "thread_id"

    iget-object v0, p0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "thread_v2_id"

    iget-object v0, p0, Lcom/instagram/model/direct/DirectThreadKey;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/instagram/model/direct/DirectThreadKey;->A02:Ljava/util/List;

    if-eqz v1, :cond_0

    const-string v0, ", "

    invoke-static {v0, v1}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "recipient_ids"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "model_id"

    invoke-virtual {p0}, Lcom/instagram/model/direct/DirectThreadKey;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "hashcode"

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "timestamp"

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v2

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static A01(LX/0Jjm;Lorg/json/JSONObject;)V
    .locals 4

    const-string v3, "model_id"

    const-string v1, "hashcode"

    const-string v2, "timestamp"

    invoke-interface {p0}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectThreadKey;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-interface {p0}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-interface {p0}, LX/0nxa;->CCT()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public final BRb(Landroid/content/Context;)LX/0LNu;
    .locals 25

    const-string v17, "Unable to create log"

    const/4 v11, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v12, p0

    iget-object v0, v12, LX/0Tc9;->A00:LX/0QAo;

    if-nez v0, :cond_0

    iget-object v0, v12, LX/0Tc9;->A0E:Ljava/util/List;

    if-nez v0, :cond_0

    iget-object v0, v12, LX/0Tc9;->A0D:Ljava/util/List;

    if-nez v0, :cond_0

    iget-object v0, v12, LX/0Tc9;->A0C:Ljava/util/List;

    if-nez v0, :cond_0

    const-string v0, "No inbox data available"

    new-instance v1, LX/03Yo;

    invoke-direct {v1, v0}, LX/03Yo;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_0
    :try_start_0
    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v10

    invoke-static {}, LX/0141;->A1C()Lorg/json/JSONArray;

    move-result-object v21

    iget-object v9, v12, LX/0Tc9;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v20

    const-string v1, "inbox_mode"

    iget-object v0, v12, LX/0Tc9;->A07:Ljava/lang/String;

    invoke-virtual {v10, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "iris_sequence_id"

    move-object/from16 v0, v20

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v0, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:LX/0RQA;

    invoke-virtual {v0}, LX/0RQA;->A03()J

    move-result-wide v0

    invoke-virtual {v10, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "selected_folder"

    iget-object v0, v12, LX/0Tc9;->A09:Ljava/lang/String;

    invoke-virtual {v10, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "selected_folder_cursor"

    iget-object v0, v12, LX/0Tc9;->A0A:Ljava/lang/String;

    invoke-virtual {v10, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "selected_filter"

    iget-object v0, v12, LX/0Tc9;->A08:Ljava/lang/String;

    invoke-virtual {v10, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "secondary_filters"

    iget-object v1, v12, LX/0Tc9;->A0B:Ljava/util/List;

    if-eqz v1, :cond_1

    const-string v0, ", "

    invoke-static {v0, v1}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v10, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "account_disable_read_receipt"

    invoke-static {v9}, LX/0OIn;->A00(Lcom/instagram/common/session/UserSession;)LX/04k7;

    move-result-object v0

    iget-object v0, v0, LX/04k7;->A01:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "is_loader_loading"

    iget-object v0, v12, LX/0Tc9;->A03:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "is_ui_ptr_loading"

    iget-object v0, v12, LX/0Tc9;->A04:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "latest_load_failed"

    iget-object v0, v12, LX/0Tc9;->A05:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "thread_store_loaded"

    iget-object v0, v12, LX/0Tc9;->A06:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "thread_store_minimal_load_complete"

    iget-boolean v0, v12, LX/0Tc9;->A0G:Z

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "thread_store_remaining_load_started"

    iget-boolean v0, v12, LX/0Tc9;->A0H:Z

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "loading_state"

    invoke-virtual {v10, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v9}, LX/0OHb;->A00(Lcom/instagram/common/session/UserSession;)LX/0NNF;

    move-result-object v19

    iget-object v0, v12, LX/0Tc9;->A0D:Ljava/util/List;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    const-string v8, "recipient_ids"

    const-string v7, "thread_v2_id"

    const-string v6, "thread_id"

    const-string v5, "thread_title"

    if-eqz v0, :cond_f

    :try_start_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_2
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static/range {v18 .. v18}, LX/0255;->A0V(Ljava/util/Iterator;)LX/0Jjm;

    move-result-object v4

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v3

    invoke-interface {v4}, LX/0oaU;->DNW()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v4}, LX/0255;->A0z(LX/0oaU;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-interface {v4}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/model/direct/DirectThreadKey;->A01:Ljava/lang/String;

    invoke-virtual {v3, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "thread_folder"

    invoke-interface {v4}, LX/0oaU;->BrK()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-interface {v4}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/model/direct/DirectThreadKey;->A02:Ljava/util/List;

    if-eqz v1, :cond_e

    const-string v0, ", "

    invoke-static {v0, v1}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v3, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v4, v3}, LX/0Tc9;->A01(LX/0Jjm;Lorg/json/JSONObject;)V

    const-string v1, "btv_eligibility_bits_text"

    invoke-interface {v4}, LX/0pas;->BEE()LX/0IJg;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0Cka;->A01:LX/0CkZ;

    iget v0, v0, LX/0CkZ;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_4
    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "disappearing_messages_active_state"

    invoke-interface {v4}, LX/0oAM;->Bd8()Z

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "disappearing_messages_e2ee_attribution_timestamp_ms"

    invoke-interface {v4}, LX/0oAM;->Bd9()LX/0DOb;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0DOb;->A04:Ljava/lang/Long;

    :goto_5
    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "disable_read_receipts"

    invoke-interface {v4}, LX/0pas;->Cpr()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "is_unread"

    invoke-interface {v4, v9}, LX/0nxa;->E90(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "is_stale"

    invoke-interface {v4}, LX/0oAM;->isStale()Z

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v2, "can_delete"

    invoke-interface {v4}, LX/0oaU;->DNQ()I

    move-result v13

    invoke-static {v13}, LX/0fDE;->A03(I)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v4}, LX/0Wjn;->A00(Ljava/lang/Object;)LX/0Qp1;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/0Qp1;->A09:Ljava/lang/String;

    :goto_6
    iget-object v0, v12, LX/0Tc9;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    :cond_2
    :goto_7
    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v0, v12, LX/0Tc9;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v11}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8106b8005c2307L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v2

    const/4 v1, 0x1

    move-object/from16 v0, v20

    invoke-interface {v0, v2, v1}, LX/0oaV;->B2v(Lcom/instagram/model/direct/DirectThreadKey;Z)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1l(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v13

    invoke-static {v13}, LX/00C1;->A0a(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "count"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    invoke-static {v13}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static/range {v16 .. v16}, LX/0255;->A0R(Ljava/util/Iterator;)LX/0IJh;

    move-result-object v13

    const-string v14, "id"

    invoke-virtual {v13}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v15

    const-string v14, "type"

    iget-object v0, v13, LX/0Rq0;->A0W:LX/0L9j;

    invoke-static {v14, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v14

    invoke-static {v13}, LX/0IJh;->A0A(LX/0IJh;)Ljava/lang/Long;

    move-result-object v13

    const-string v0, "timestampUs"

    invoke-static {v0, v13, v15, v14}, LX/0029;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_3
    const-string v0, "metadata"

    invoke-static {v0, v1, v2}, LX/00I2;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "messages"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "prev_cursor"

    invoke-interface {v4}, LX/0oaU;->DNJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "oldest_cursor"

    invoke-interface {v4}, LX/0oaU;->DNI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    invoke-static {v9}, LX/0S9z;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v14

    invoke-static {}, LX/0L6y;->values()[LX/0L6y;

    move-result-object v13

    array-length v0, v13

    move/from16 v24, v0

    const/4 v2, 0x0

    :goto_9
    move/from16 v0, v24

    if-ge v2, v0, :cond_7

    aget-object v1, v13, v2

    invoke-static {v9, v1}, LX/0Ry0;->A08(Lcom/instagram/common/session/UserSession;LX/0L6y;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/0L6y;->A00:Ljava/lang/String;

    move-object/from16 v23, v0

    invoke-static {v9}, LX/0NZE;->A00(Lcom/instagram/common/session/UserSession;)LX/0QAr;

    move-result-object v0

    iget-object v15, v12, LX/0Tc9;->A08:Ljava/lang/String;

    invoke-static {v15}, LX/0Nq3;->A00(Ljava/lang/String;)LX/0L6y;

    move-result-object v16

    iget-object v15, v12, LX/0Tc9;->A07:Ljava/lang/String;

    invoke-static {v15}, LX/0No3;->A00(Ljava/lang/String;)LX/0RgH;

    move-result-object v15

    if-nez v15, :cond_5

    sget-object v15, LX/0IIr;->A00:LX/0IIr;

    :cond_5
    invoke-static/range {v16 .. v16}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0QAr;->A00:Ljava/util/Map;

    move-object/from16 v22, v0

    move-object/from16 v0, v16

    invoke-static {v0, v15}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v15

    move-object/from16 v0, v22

    invoke-interface {v0, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v9, v4, v1, v0}, LX/0Ry0;->A07(Lcom/instagram/common/session/UserSession;LX/0Jjm;LX/0L6y;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v23

    invoke-virtual {v14, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_7
    const-string v0, "filter_metadata"

    invoke-virtual {v3, v0, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_8
    const-string v2, "presence_states"

    invoke-interface {v4}, LX/0oaU;->CMu()Ljava/util/List;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-static {v0, v1}, LX/0RiH;->A03(LX/0NNF;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BJt;

    invoke-virtual {v0}, LX/0BJt;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_9
    invoke-virtual {v3, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v0, v21

    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto/16 :goto_2

    :cond_a
    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_b
    const/16 v1, 0x1d

    const/4 v0, 0x1

    if-ne v13, v1, :cond_2

    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_f
    const-string v1, "thread_keys_in_system_folder_cache"

    move-object/from16 v0, v21

    invoke-virtual {v10, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, LX/0141;->A1C()Lorg/json/JSONArray;

    move-result-object v3

    iget-object v0, v12, LX/0Tc9;->A0C:Ljava/util/List;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v13}, LX/0255;->A0V(Ljava/util/Iterator;)LX/0Jjm;

    move-result-object v4

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v2

    invoke-interface {v4}, LX/0oaU;->DNW()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v4}, LX/0255;->A0z(LX/0oaU;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-interface {v4}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/model/direct/DirectThreadKey;->A01:Ljava/lang/String;

    invoke-virtual {v2, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-interface {v4}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/model/direct/DirectThreadKey;->A02:Ljava/util/List;

    if-eqz v1, :cond_10

    const-string v0, ", "

    invoke-static {v0, v1}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    :goto_c
    invoke-virtual {v2, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v4, v2}, LX/0Tc9;->A01(LX/0Jjm;Lorg/json/JSONObject;)V

    invoke-virtual {v3, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_b

    :cond_10
    const/4 v0, 0x0

    goto :goto_c

    :cond_11
    const-string v0, "thread_keys_filtered_in_selected_folder"

    invoke-virtual {v10, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, LX/0141;->A1C()Lorg/json/JSONArray;

    move-result-object v5

    iget-object v0, v12, LX/0Tc9;->A00:LX/0QAo;

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/0QAo;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_12
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0DSx;

    if-eqz v0, :cond_12

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_13
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0DSx;

    iget-object v0, v4, LX/0DSx;->A0G:LX/0CW0;

    iget-object v1, v0, LX/0CW0;->A01:LX/0LPE;

    instance-of v0, v1, LX/0HvX;

    if-eqz v0, :cond_14

    check-cast v1, LX/0HvX;

    iget-object v3, v1, LX/0HvX;->A00:Ljava/lang/String;

    :goto_f
    iget-object v2, v4, LX/0DSx;->A0K:Lcom/instagram/model/direct/DirectThreadKey;

    iget-wide v0, v4, LX/0DSx;->A05:J

    invoke-static {v2, v3, v0, v1}, LX/0Tc9;->A00(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v5, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_e

    :cond_14
    instance-of v0, v1, LX/0HwJ;

    if-eqz v0, :cond_15

    check-cast v1, LX/0HwJ;

    iget-object v0, v1, LX/0HwJ;->A00:LX/06af;

    invoke-static {v0}, LX/0141;->A0f(Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    goto :goto_f

    :cond_15
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_16
    iget-object v0, v12, LX/0Tc9;->A0E:Ljava/util/List;

    if-eqz v0, :cond_17

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MIT;

    iget-object v3, v0, LX/0MIT;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0MIT;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    iget-wide v0, v0, LX/0MIT;->A00:J

    invoke-static {v2, v3, v0, v1}, LX/0Tc9;->A00(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v5, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_10

    :cond_17
    const-string v0, "thread_keys"

    invoke-virtual {v10, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v3, v12, LX/0Tc9;->A02:LX/0DOH;

    if-eqz v3, :cond_18

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "error_code"

    iget-object v0, v3, LX/0DOH;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "error_response_code"

    iget-object v0, v3, LX/0DOH;->A04:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "error_message"

    iget-object v0, v3, LX/0DOH;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "error_domain"

    iget-object v0, v3, LX/0DOH;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "error_stack_trace"

    iget-object v0, v3, LX/0DOH;->A06:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/16 v0, 0xe

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v3, LX/0DOH;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "inbox_fetch_error"

    invoke-virtual {v10, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_18
    const-string v1, "is_quick_snap_enabled"

    invoke-static {v9}, LX/05tf;->A0G(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-virtual {v10, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "filter_row_pills"

    iget-object v0, v12, LX/0Tc9;->A0F:Ljava/util/Set;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "cursor_info"

    iget-object v0, v12, LX/0Tc9;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v0

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v3

    invoke-interface {v0}, LX/0oaV;->BcW()LX/0DQr;

    move-result-object v0

    iget-object v0, v0, LX/0DQr;->A0D:Ljava/util/HashMap;

    invoke-static {v0}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DQR;

    invoke-virtual {v0}, LX/0DQR;->A03()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_11

    :cond_19
    invoke-virtual {v10, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "presence_settings"

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v4

    iget-object v0, v12, LX/0Tc9;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v3

    const-string v1, "is_presence_enabled"

    invoke-static {v3}, LX/0Qi4;->A00(LX/06jA;)Z

    move-result v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v2, "is_copresence_enabled"

    const/4 v5, 0x0

    sget-object v1, LX/0Qi4;->A00:LX/0Bay;

    sget-object v0, LX/0Qi4;->A01:[LX/1Lzn;

    invoke-static {v3, v1, v0, v11}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    invoke-virtual {v4, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {v10, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "camera_icon_diagnostics"

    iget-object v1, v12, LX/0Tc9;->A07:Ljava/lang/String;

    const-string v0, "BUCKET"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v2

    const-string v0, "only_show_camera_icon_after_raven"

    const/4 v8, 0x1

    invoke-virtual {v2, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v7, "is_camera_globally_hidden"

    if-eqz v1, :cond_1a

    invoke-virtual {v2, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "global_blocking_reason"

    const-string v0, "bucket_mode"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_12
    invoke-virtual {v10, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v10}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/03Yq;

    invoke-direct {v1, v0}, LX/03Yq;-><init>(Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_1a
    iget-object v1, v12, LX/0Tc9;->A0D:Ljava/util/List;

    if-eqz v1, :cond_1c

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    const/16 v0, 0xc8

    invoke-static {v1, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    :cond_1b
    :goto_13
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v4

    goto :goto_14

    :cond_1c
    const/4 v6, 0x0

    const/4 v0, 0x0

    goto :goto_13

    :goto_14
    if-eqz v0, :cond_24

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v1, 0x0

    :goto_15
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {v13}, LX/0255;->A0V(Ljava/util/Iterator;)LX/0Jjm;

    move-result-object v12

    invoke-interface {v12}, LX/0oaU;->E38()Z

    move-result v0

    const-string v9, "visible"

    if-eqz v0, :cond_1f

    const-string v11, "pending_or_unconnected"

    :goto_16
    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    add-int/lit8 v1, v1, 0x1

    goto :goto_15

    :cond_1d
    invoke-virtual {v4, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_17
    add-int/lit8 v0, v0, 0x1

    invoke-static {v11, v4, v0}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_15

    :cond_1e
    const/4 v0, 0x0

    goto :goto_17

    :cond_1f
    move-object v0, v12

    check-cast v0, LX/0Wjn;

    iget-object v11, v0, LX/0Wjn;->A02:LX/0bqn;

    iget-object v0, v11, LX/0bqn;->A20:Ljava/lang/String;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_21

    iget-boolean v0, v11, LX/0bqn;->A2r:Z

    if-nez v0, :cond_21

    :cond_20
    const-string v11, "priority_active_call"

    goto :goto_16

    :cond_21
    iget-boolean v0, v11, LX/0bqn;->A2r:Z

    if-nez v0, :cond_20

    invoke-interface {v12}, LX/0nxa;->Dm6()Z

    move-result v0

    if-eqz v0, :cond_22

    const-string v11, "priority_unseen_visual_messages"

    goto :goto_16

    :cond_22
    invoke-interface {v12}, LX/0nxa;->CCq()LX/0IJh;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v0}, LX/0IJh;->A23()Z

    move-result v0

    if-ne v0, v8, :cond_23

    move-object v11, v9

    goto :goto_16

    :cond_23
    const-string v11, "only_after_raven"

    goto :goto_16

    :cond_24
    const/4 v1, 0x0

    goto :goto_18

    :cond_25
    if-nez v1, :cond_26

    :goto_18
    if-lez v5, :cond_26

    goto :goto_19

    :cond_26
    const/4 v8, 0x0

    :goto_19
    invoke-virtual {v2, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "total_threads"

    invoke-virtual {v2, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "threads_scanned"

    invoke-virtual {v2, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "threads_with_camera_visible"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {v4}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    const-string v0, "blocking_reason_counts"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_12

    :goto_1a
    return-object v1
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "DirectInboxBugReportLog"

    move-object/from16 v0, v17

    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method

.method public final Bpz()Ljava/lang/String;
    .locals 1

    const-string v0, "direct_inbox_report"

    return-object v0
.end method

.method public final Bq0()Ljava/lang/String;
    .locals 1

    const-string v0, ".json"

    return-object v0
.end method

.method public final synthetic D59()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic D6e()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DIv()Ljava/lang/String;
    .locals 1

    const-string v0, "DirectInboxBugReportLog"

    return-object v0
.end method
