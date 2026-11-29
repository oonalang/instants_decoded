.class public abstract LX/0KGG;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public final A00(Ljava/lang/Exception;Ljava/util/Map;IZ)V
    .locals 14

    move-object v1, p0

    instance-of v0, p0, LX/092t;

    move-object v6, p1

    if-eqz v0, :cond_1

    move-object v5, v1

    check-cast v5, LX/092t;

    invoke-static {p1}, LX/0130;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v5, LX/092t;->A00:LX/0J5M;

    const-string v9, "media_upload_fetch_upload_settings_failure"

    iget-object v2, v3, LX/0J5M;->A01:LX/0cAJ;

    iget-wide v0, v3, LX/0J5M;->A00:J

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/0cAJ;->A00(LX/0cAJ;J)J

    move-result-wide v11

    iget-object v7, v3, LX/0J5M;->A01:LX/0cAJ;

    iget-object v0, v3, LX/0J5M;->A02:Ljava/util/Map;

    move-object v8, p1

    move-object v10, v0

    invoke-static/range {v7 .. v12}, LX/0L4m;->A00(LX/0cAJ;Ljava/lang/Exception;Ljava/lang/String;Ljava/util/Map;J)V

    :cond_0
    iget-object v0, v5, LX/092t;->A06:LX/0bym;

    invoke-interface {v0, p1}, LX/0bym;->F61(Ljava/lang/Exception;)V

    iget-object v3, v5, LX/092t;->A03:LX/0OFI;

    iget-object v2, v3, LX/0OFI;->A01:LX/0aqk;

    iget-object v1, v5, LX/092t;->A01:LX/0POL;

    iget-object v0, v5, LX/092t;->A02:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-interface {v2, v1, v0, v3}, LX/0aqk;->BtC(LX/0POL;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0OFI;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v5, LX/092t;->A05:LX/0bAY;

    invoke-interface {v0, v4}, LX/0bAY;->Etx(Ljava/util/List;)V

    return-void

    :cond_1
    instance-of v0, p0, LX/092K;

    move-object/from16 v9, p2

    move/from16 v10, p3

    move/from16 v13, p4

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, LX/092K;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0423;->A0t(Ljava/lang/Object;)V

    iget-object v0, v0, LX/092K;->A00:LX/0bAN;

    invoke-interface {v0, p1, v9, v10, v13}, LX/0bAN;->F5S(Ljava/lang/Exception;Ljava/util/Map;IZ)V

    return-void

    :cond_2
    instance-of v0, p0, LX/092U;

    if-eqz v0, :cond_4

    check-cast v1, LX/092U;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0423;->A0t(Ljava/lang/Object;)V

    iget-object v0, v1, LX/092U;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0QIp;

    if-eqz v5, :cond_3

    iget-object v0, v1, LX/092U;->A00:LX/0NZD;

    iget-object v0, v0, LX/0NZD;->A05:LX/0Nz8;

    invoke-virtual {v0, p1}, LX/0Nz8;->A00(Ljava/lang/Exception;)V

    invoke-static {p1}, LX/0QIp;->A00(Ljava/lang/Exception;)J

    move-result-wide v11

    const-string v8, "Failed to complete POST request"

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static/range {v5 .. v13}, LX/0QIp;->A03(LX/0QIp;Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;IJZ)V

    :cond_3
    iget-object v1, v1, LX/092U;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void

    :cond_4
    instance-of v0, p0, LX/092P;

    if-eqz v0, :cond_6

    check-cast v1, LX/092P;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0423;->A0t(Ljava/lang/Object;)V

    iget-object v0, v1, LX/092P;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0QIp;

    if-eqz v5, :cond_5

    iget-object v0, v1, LX/092P;->A00:LX/0NZD;

    iget-object v0, v0, LX/0NZD;->A05:LX/0Nz8;

    invoke-virtual {v0, p1}, LX/0Nz8;->A00(Ljava/lang/Exception;)V

    invoke-static {p1}, LX/0QIp;->A00(Ljava/lang/Exception;)J

    move-result-wide v11

    const-string v8, "Failed GET request for fetching offset"

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static/range {v5 .. v13}, LX/0QIp;->A03(LX/0QIp;Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;IJZ)V

    :cond_5
    iget-object v1, v1, LX/092P;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    goto :goto_0

    :cond_6
    instance-of v0, p0, LX/092S;

    if-eqz v0, :cond_7

    move-object v0, v1

    check-cast v0, LX/092S;

    iget-object v1, v0, LX/092S;->A00:LX/0OLI;

    if-eqz v1, :cond_c

    const-string v0, "save_edit_start"

    invoke-virtual {v1, v0}, LX/0OLI;->A02(Ljava/lang/String;)V

    return-void

    :cond_7
    instance-of v0, p0, LX/092Q;

    if-eqz v0, :cond_8

    move-object v0, v1

    check-cast v0, LX/092Q;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v0, LX/092Q;->A00:LX/0azk;

    if-eqz v2, :cond_c

    sget-object v1, LX/0I4z;->A09:LX/0I4z;

    const-string v0, "Save edit request failed "

    invoke-static {v0, p1}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0azk;->FT0(LX/0I4z;Ljava/lang/String;)V

    return-void

    :cond_8
    instance-of v0, p0, LX/092X;

    if-eqz v0, :cond_9

    check-cast v1, LX/092X;

    const/16 v0, 0x198

    if-ne v10, v0, :cond_a

    iget v0, v1, LX/092X;->A00:I

    if-lez v0, :cond_a

    iget-object v3, v1, LX/092X;->A01:LX/0bbm;

    if-eqz v3, :cond_c

    iget-object v2, v1, LX/092X;->A03:Ljava/net/URI;

    iget-object v0, v1, LX/092X;->A04:Lorg/json/JSONObject;

    :goto_1
    invoke-interface {v3, v2, v0}, LX/0bbm;->B8U(Ljava/net/URI;Lorg/json/JSONObject;)V

    return-void

    :cond_9
    check-cast v1, LX/092V;

    const/16 v0, 0x198

    if-ne v10, v0, :cond_b

    iget v0, v1, LX/092V;->A00:I

    if-lez v0, :cond_b

    iget-object v3, v1, LX/092V;->A01:LX/0bbm;

    if-eqz v3, :cond_c

    iget-object v2, v1, LX/092V;->A03:Ljava/net/URI;

    iget-object v0, v1, LX/092V;->A04:Lorg/json/JSONObject;

    goto :goto_1

    :cond_a
    iget-object v3, v1, LX/092X;->A01:LX/0bbm;

    if-eqz v3, :cond_c

    iget v2, v1, LX/092X;->A00:I

    const-string v0, "Oil uri failure statusCode: "

    invoke-static {v10, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", with retries "

    invoke-static {v0, v1, v2}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0bbm;->F1O(Ljava/lang/String;)V

    return-void

    :cond_b
    iget-object v3, v1, LX/092V;->A01:LX/0bbm;

    if-eqz v3, :cond_c

    iget v2, v1, LX/092V;->A00:I

    const-string v0, "Oil uri failure statusCode: "

    invoke-static {v10, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", with retries "

    invoke-static {v0, v1, v2}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0bbm;->F1O(Ljava/lang/String;)V

    return-void

    :cond_c
    return-void
.end method
