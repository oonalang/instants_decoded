.class public final LX/0KUF;
.super LX/0KUH;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:Ljava/util/List;


# virtual methods
.method public final A06(LX/0HnX;)V
    .locals 3

    const v0, 0x4da3116c

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v2

    invoke-super {p0, p1}, LX/0KUH;->A06(LX/0HnX;)V

    sget-object v1, LX/0JuU;->A00:LX/0S1l;

    const v0, 0x7f131cf6

    invoke-static {v1, v0}, LX/0KUH;->A00(LX/0S1l;I)V

    const v0, -0x3aaae899

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A08(Ljava/lang/Object;)V
    .locals 14

    const v0, -0x498b471f    # -3.6466447E-6f

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    check-cast p1, LX/0giN;

    const v0, -0x6fa1543f

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/0KUH;->A08(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0giN;->Bv8()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {p1}, LX/0giN;->BrO()Ljava/util/Map;

    move-result-object v1

    const-string v10, "FB"

    if-eqz v1, :cond_b

    invoke-interface {v1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    :goto_0
    const-string v11, "TH"

    if-eqz v1, :cond_a

    invoke-interface {v1, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    :goto_1
    iget-object v0, p0, LX/0KUF;->A01:Ljava/util/List;

    const/4 v7, 0x0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    :goto_2
    invoke-static {v11, v10}, LX/0121;->A0z(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v5, "mutation_fail_facebook_only"

    const-string v8, "mutation_fail_threads_only"

    const-string v2, "mutation_success_all"

    const-string v6, "mutation_fail_all"

    if-eqz v0, :cond_4

    if-eqz v13, :cond_8

    sget-object v1, LX/0JuU;->A00:LX/0S1l;

    if-eqz v12, :cond_2

    if-eqz v9, :cond_1

    const v0, 0x7f131cf7

    invoke-virtual {v1, v0, v7}, LX/0S1l;->A01(ILjava/lang/Integer;)V

    :goto_3
    iget-object v1, p0, LX/0JUs;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0JUs;->A02:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0POV;->A00(Lcom/instagram/feed/media/Media;)LX/0HoB;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Hm0;->A00(Lcom/instagram/common/session/UserSession;LX/0HoB;Ljava/lang/String;)V

    :cond_0
    :goto_4
    const v0, -0x1ca41b80

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    const v0, -0x4d7a84e0

    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    return-void

    :cond_1
    const v0, 0x7f131cf9

    goto :goto_5

    :cond_2
    if-eqz v9, :cond_3

    const v0, 0x7f131d00

    invoke-static {v1, v0}, LX/0KUH;->A00(LX/0S1l;I)V

    goto :goto_6

    :cond_3
    const v0, 0x7f131cfa

    invoke-static {v1, v0}, LX/0KUH;->A00(LX/0S1l;I)V

    iget-object v2, p0, LX/0JUs;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0JUs;->A02:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0POV;->A00(Lcom/instagram/feed/media/Media;)LX/0HoB;

    move-result-object v1

    const-string v0, "mutation_fail_threads_and_facebook"

    invoke-static {v2, v1, v0}, LX/0Hm0;->A00(Lcom/instagram/common/session/UserSession;LX/0HoB;Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    invoke-static {v11}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v13, :cond_8

    sget-object v1, LX/0JuU;->A00:LX/0S1l;

    if-eqz v9, :cond_5

    const v0, 0x7f131cf7

    invoke-virtual {v1, v0, v7}, LX/0S1l;->A01(ILjava/lang/Integer;)V

    goto :goto_3

    :cond_5
    const v0, 0x7f131cfe

    :goto_5
    invoke-static {v1, v0}, LX/0KUH;->A00(LX/0S1l;I)V

    iget-object v1, p0, LX/0JUs;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0JUs;->A02:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0POV;->A00(Lcom/instagram/feed/media/Media;)LX/0HoB;

    move-result-object v0

    invoke-static {v1, v0, v8}, LX/0Hm0;->A00(Lcom/instagram/common/session/UserSession;LX/0HoB;Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    invoke-static {v10}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v13, :cond_8

    sget-object v1, LX/0JuU;->A00:LX/0S1l;

    if-eqz v12, :cond_7

    const v0, 0x7f131cf7

    invoke-virtual {v1, v0, v7}, LX/0S1l;->A01(ILjava/lang/Integer;)V

    goto :goto_3

    :cond_7
    const v0, 0x7f131cfc

    invoke-static {v1, v0}, LX/0KUH;->A00(LX/0S1l;I)V

    :goto_6
    iget-object v1, p0, LX/0JUs;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0JUs;->A02:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0POV;->A00(Lcom/instagram/feed/media/Media;)LX/0HoB;

    move-result-object v0

    invoke-static {v1, v0, v5}, LX/0Hm0;->A00(Lcom/instagram/common/session/UserSession;LX/0HoB;Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    sget-object v1, LX/0JuU;->A00:LX/0S1l;

    const v0, 0x7f131cf6

    invoke-static {v1, v0}, LX/0KUH;->A00(LX/0S1l;I)V

    iget-object v1, p0, LX/0JUs;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0JUs;->A02:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0POV;->A00(Lcom/instagram/feed/media/Media;)LX/0HoB;

    move-result-object v0

    invoke-static {v1, v0, v6}, LX/0Hm0;->A00(Lcom/instagram/common/session/UserSession;LX/0HoB;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_9
    move-object v1, v7

    goto/16 :goto_2

    :cond_a
    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_b
    const/4 v12, 0x0

    goto/16 :goto_0
.end method
