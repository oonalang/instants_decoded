.class public final LX/0osZ;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0osZ;->$t:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    iget v0, v0, LX/0osZ;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v6, Ljava/lang/Throwable;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/0aqi;->A00:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/0aqi;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_2
    check-cast v6, Ljava/lang/Throwable;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "Unable to verify native WebView recorder state"

    const-string v0, "WebViewTrace"

    invoke-static {v0, v1, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    check-cast v6, Ljava/lang/Throwable;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "WebView tracing failed"

    const-string v0, "WebViewTrace"

    invoke-static {v0, v1, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    check-cast v6, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v6}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast v6, Ljava/util/List;

    const/4 v1, 0x1

    if-eqz v6, :cond_2

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v1, :cond_3

    invoke-static {v6}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0ISd;

    if-eqz v0, :cond_3

    :cond_2
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_6
    check-cast v6, Ljava/util/List;

    const/4 v1, 0x1

    if-eqz v6, :cond_4

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v1, :cond_5

    invoke-static {v6}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0ITu;

    if-eqz v0, :cond_5

    :cond_4
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :pswitch_7
    check-cast v6, LX/0Zec;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0Zec;->A00:LX/0pNm;

    instance-of v0, v1, LX/0mSi;

    if-eqz v0, :cond_7

    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v4

    check-cast v1, LX/0mSi;

    iget-object v0, v1, LX/0mSi;->A00:LX/0N2O;

    iget-object v0, v0, LX/0N2O;->A01:LX/0jEO;

    invoke-static {v0}, LX/0ela;->A01(LX/0jEO;)LX/0N23;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v3, v1, LX/0mSi;->A00:LX/0N2O;

    iget-object v0, v3, LX/0N2O;->A00:LX/0Q1R;

    if-eqz v0, :cond_6

    iget-object v2, v0, LX/0Q1R;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v2, :cond_6

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    iget-object v0, v3, LX/0N2O;->A01:LX/0jEO;

    iget-object v0, v0, LX/0jEO;->A0K:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0ela;->A00(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;)LX/0N23;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-static {v4}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v0

    return-object v0

    :cond_7
    instance-of v0, v1, LX/0mSf;

    if-eqz v0, :cond_8

    check-cast v1, LX/0mSf;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0mSf;->A00:LX/0Q1R;

    iget-object v1, v0, LX/0Q1R;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, v0, LX/0Q1R;->A02:Ljava/lang/String;

    invoke-static {v1, v2, v0}, LX/0ela;->A00(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;)LX/0N23;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_8
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0

    :pswitch_8
    check-cast v6, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v4, LX/06dv;->A01:LX/06dv;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v0, 0x39

    new-instance v2, LX/0oxH;

    invoke-direct {v2, v6, v0}, LX/0oxH;-><init>(Ljava/lang/String;I)V

    const/16 v0, 0x3a3

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x30c034c8

    invoke-virtual {v4, v3, v1, v2, v0}, LX/06dv;->A0F(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    check-cast v6, LX/0SeL;

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v1, v6, LX/0IN3;

    const/4 v0, 0x0

    if-eqz v1, :cond_9

    check-cast v6, LX/0IN3;

    if-eqz v6, :cond_9

    iget-object v1, v6, LX/0IN3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0O69;

    iget-object v0, v1, LX/0O69;->A04:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    iget-object v0, v1, LX/0O69;->A03:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0HpB;

    invoke-direct {v0, v1, v3, v2, v4}, LX/0HpB;-><init>(Ljava/lang/Integer;IIZ)V

    return-object v0

    :cond_9
    return-object v0

    :pswitch_a
    check-cast v6, LX/086p;

    if-eqz v6, :cond_a

    iget-object v0, v6, LX/086p;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_b

    :cond_a
    const/4 v0, 0x1

    :cond_b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_b
    check-cast v6, LX/086p;

    if-eqz v6, :cond_e

    iget-object v1, v6, LX/086p;->A01:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_d
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09G0;

    iget-object v1, v0, LX/09G0;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_e

    goto :goto_3

    :cond_e
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_c
    check-cast v6, LX/0BG8;

    const/4 v9, 0x0

    invoke-static {v6, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v0, v6, LX/0BG8;->A03:I

    add-int/lit8 v8, v0, 0x1

    const v11, 0x3fff7

    const/4 v7, 0x0

    move v10, v9

    move v12, v9

    invoke-static/range {v6 .. v12}, LX/0BG8;->A04(LX/0BG8;LX/06af;IIIIZ)LX/0BG8;

    move-result-object v0

    return-object v0

    :pswitch_d
    check-cast v6, LX/0BG8;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x37fff

    invoke-static {v6, v0}, LX/0BG8;->A00(LX/0BG8;I)LX/0BG8;

    move-result-object v0

    return-object v0

    :pswitch_e
    check-cast v6, LX/0BG8;

    const/4 v10, 0x0

    invoke-static {v6, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v14, 0x3dfff

    const/4 v7, 0x0

    const/16 v19, 0x1

    move-object v8, v7

    move-object v9, v7

    move v11, v10

    move v12, v10

    move v13, v10

    move v15, v10

    move/from16 v16, v10

    move/from16 v17, v10

    move/from16 v18, v10

    move/from16 v20, v10

    move/from16 v21, v10

    move/from16 v22, v10

    invoke-static/range {v6 .. v22}, LX/0BG8;->A05(LX/0BG8;LX/06af;LX/06af;LX/06af;IIIIIZZZZZZZZ)LX/0BG8;

    move-result-object v0

    return-object v0

    :pswitch_f
    check-cast v6, LX/0BG8;

    const/4 v10, 0x0

    invoke-static {v6, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v14, 0x37fff

    const/4 v7, 0x0

    const/16 v20, 0x1

    move-object v8, v7

    move-object v9, v7

    move v11, v10

    move v12, v10

    move v13, v10

    move v15, v10

    move/from16 v16, v10

    move/from16 v17, v10

    move/from16 v18, v10

    move/from16 v19, v10

    move/from16 v21, v10

    move/from16 v22, v10

    invoke-static/range {v6 .. v22}, LX/0BG8;->A05(LX/0BG8;LX/06af;LX/06af;LX/06af;IIIIIZZZZZZZZ)LX/0BG8;

    move-result-object v0

    return-object v0

    :pswitch_10
    check-cast v6, LX/0BG8;

    const/4 v8, 0x0

    invoke-static {v6, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, v6, LX/0BG8;->A0G:Z

    xor-int/lit8 v12, v0, 0x1

    const v11, 0x3fffd

    const/4 v7, 0x0

    move v9, v8

    move v10, v8

    invoke-static/range {v6 .. v12}, LX/0BG8;->A04(LX/0BG8;LX/06af;IIIIZ)LX/0BG8;

    move-result-object v0

    return-object v0

    :pswitch_11
    check-cast v6, LX/0BG8;

    const/4 v9, 0x0

    invoke-static {v6, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v11, 0x3fff7

    const/4 v7, 0x0

    const/4 v8, 0x1

    move v10, v9

    move v12, v9

    invoke-static/range {v6 .. v12}, LX/0BG8;->A04(LX/0BG8;LX/06af;IIIIZ)LX/0BG8;

    move-result-object v0

    return-object v0

    :pswitch_12
    check-cast v6, LX/0BG8;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x3fffb

    invoke-static {v6, v0}, LX/0BG8;->A00(LX/0BG8;I)LX/0BG8;

    move-result-object v0

    return-object v0

    :pswitch_13
    check-cast v6, LX/0BG8;

    const/4 v10, 0x0

    invoke-static {v6, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v14, 0x3ffdf

    const/4 v7, 0x0

    const/16 v16, 0x1

    move-object v8, v7

    move-object v9, v7

    move v11, v10

    move v12, v10

    move v13, v10

    move v15, v10

    move/from16 v17, v10

    move/from16 v18, v10

    move/from16 v19, v10

    move/from16 v20, v10

    move/from16 v21, v10

    move/from16 v22, v10

    invoke-static/range {v6 .. v22}, LX/0BG8;->A05(LX/0BG8;LX/06af;LX/06af;LX/06af;IIIIIZZZZZZZZ)LX/0BG8;

    move-result-object v0

    return-object v0

    :pswitch_14
    check-cast v6, LX/0BG8;

    const/4 v2, 0x0

    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/05oq;->A01:LX/05oq;

    const v0, 0x3ffcf

    invoke-static {v6, v1, v2, v0}, LX/0BG8;->A02(LX/0BG8;LX/06af;II)LX/0BG8;

    move-result-object v0

    return-object v0

    :pswitch_15
    check-cast v6, LX/0BG8;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x3ffdf

    invoke-static {v6, v0}, LX/0BG8;->A00(LX/0BG8;I)LX/0BG8;

    move-result-object v0

    return-object v0

    :pswitch_16
    check-cast v6, LX/0BG8;

    const/4 v10, 0x0

    invoke-static {v6, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, v6, LX/0BG8;->A07:Z

    xor-int/lit8 v18, v0, 0x1

    const v14, 0x3ef7f

    const/4 v7, 0x0

    move-object v8, v7

    move-object v9, v7

    move v11, v10

    move v12, v10

    move v13, v10

    move v15, v10

    move/from16 v16, v10

    move/from16 v17, v10

    move/from16 v19, v10

    move/from16 v20, v10

    move/from16 v21, v10

    move/from16 v22, v10

    invoke-static/range {v6 .. v22}, LX/0BG8;->A05(LX/0BG8;LX/06af;LX/06af;LX/06af;IIIIIZZZZZZZZ)LX/0BG8;

    move-result-object v0

    return-object v0

    :pswitch_17
    check-cast v6, LX/0BG8;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/05oq;->A01:LX/05oq;

    invoke-static {v6, v0}, LX/0BG8;->A01(LX/0BG8;LX/06af;)LX/0BG8;

    move-result-object v0

    return-object v0

    :pswitch_18
    check-cast v6, LX/0BG8;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x2ffff

    invoke-static {v6, v0}, LX/0BG8;->A00(LX/0BG8;I)LX/0BG8;

    move-result-object v0

    return-object v0

    :pswitch_19
    check-cast v6, LX/0BG8;

    const/4 v10, 0x0

    invoke-static {v6, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v14, 0x2ffff

    const/4 v7, 0x0

    const/16 v21, 0x1

    move-object v8, v7

    move-object v9, v7

    move v11, v10

    move v12, v10

    move v13, v10

    move v15, v10

    move/from16 v16, v10

    move/from16 v17, v10

    move/from16 v18, v10

    move/from16 v19, v10

    move/from16 v20, v10

    move/from16 v22, v10

    invoke-static/range {v6 .. v22}, LX/0BG8;->A05(LX/0BG8;LX/06af;LX/06af;LX/06af;IIIIIZZZZZZZZ)LX/0BG8;

    move-result-object v0

    return-object v0

    :pswitch_1a
    check-cast v6, LX/0BG8;

    const/4 v10, 0x0

    invoke-static {v6, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v14, 0x1ffff

    const/4 v7, 0x0

    const/16 v22, 0x1

    move-object v8, v7

    move-object v9, v7

    move v11, v10

    move v12, v10

    move v13, v10

    move v15, v10

    move/from16 v16, v10

    move/from16 v17, v10

    move/from16 v18, v10

    move/from16 v19, v10

    move/from16 v20, v10

    move/from16 v21, v10

    invoke-static/range {v6 .. v22}, LX/0BG8;->A05(LX/0BG8;LX/06af;LX/06af;LX/06af;IIIIIZZZZZZZZ)LX/0BG8;

    move-result-object v0

    return-object v0

    :pswitch_1b
    check-cast v6, Ljava/lang/Throwable;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0Bl1;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1c
    check-cast v6, LX/03C7;

    const/4 v14, 0x0

    invoke-static {v6, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v13, 0x3fef

    const/4 v4, 0x0

    const/4 v15, 0x1

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    move/from16 v19, v14

    invoke-static/range {v4 .. v19}, LX/03C7;->A00(Lcom/instagram/common/typedurl/ImageUrl;LX/0BAz;LX/03C7;LX/0KUu;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/06af;IZZZZZZ)LX/03C7;

    move-result-object v0

    return-object v0

    :pswitch_1d
    check-cast v6, LX/03C7;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v1, 0x3fef

    const/4 v0, 0x0

    invoke-static {v6, v0, v0, v0, v1}, LX/03C7;->A04(LX/03C7;LX/0KUu;Ljava/lang/Integer;Ljava/lang/String;I)LX/03C7;

    move-result-object v0

    return-object v0

    :pswitch_1e
    check-cast v6, LX/03C7;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v6, v0}, LX/03C7;->A05(LX/03C7;Ljava/lang/Integer;)LX/03C7;

    move-result-object v0

    return-object v0

    :pswitch_1f
    const/4 v9, 0x0

    invoke-static {v6, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    sget-object v8, LX/05oq;->A01:LX/05oq;

    sget-object v2, LX/09jn;->A00:LX/09jn;

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    const-string v5, ""

    new-instance v0, LX/03C7;

    move-object v3, v1

    move-object v6, v5

    move v10, v9

    move v11, v9

    move v12, v9

    move v13, v9

    move v14, v9

    invoke-direct/range {v0 .. v14}, LX/03C7;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0BAz;LX/0KUu;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/06af;ZZZZZZ)V

    return-object v0

    :pswitch_20
    check-cast v6, LX/03C7;

    const/4 v14, 0x0

    invoke-static {v6, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v9, v6, LX/03C7;->A04:Ljava/lang/String;

    const/16 v13, 0x3aff

    const/4 v4, 0x0

    const/16 v17, 0x1

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move v15, v14

    move/from16 v16, v14

    move/from16 v18, v14

    move/from16 v19, v14

    invoke-static/range {v4 .. v19}, LX/03C7;->A00(Lcom/instagram/common/typedurl/ImageUrl;LX/0BAz;LX/03C7;LX/0KUu;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/06af;IZZZZZZ)LX/03C7;

    move-result-object v0

    return-object v0

    :pswitch_21
    check-cast v6, LX/03C7;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, v6, LX/03C7;->A09:Z

    if-nez v0, :cond_f

    const/16 v1, 0x3aff

    const-string v0, ""

    invoke-static {v6, v0, v1}, LX/03C7;->A07(LX/03C7;Ljava/lang/String;I)LX/03C7;

    move-result-object v0

    return-object v0

    :pswitch_22
    check-cast v6, LX/03C7;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v1, 0x3aff

    const-string v0, ""

    invoke-static {v6, v0, v1}, LX/03C7;->A07(LX/03C7;Ljava/lang/String;I)LX/03C7;

    move-result-object v0

    return-object v0

    :pswitch_23
    check-cast v6, LX/03C7;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/03C7;->A03(LX/03C7;)LX/03C7;

    move-result-object v0

    return-object v0

    :pswitch_24
    check-cast v6, LX/03C7;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v6, LX/03C7;->A04:Ljava/lang/String;

    return-object v0

    :pswitch_25
    check-cast v6, LX/03C7;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v6, LX/03C7;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_f

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v6, v0}, LX/03C7;->A05(LX/03C7;Ljava/lang/Integer;)LX/03C7;

    move-result-object v0

    return-object v0

    :cond_f
    return-object v6

    :pswitch_26
    check-cast v6, LX/03C7;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/07hB;->A00(LX/03C7;)LX/03C7;

    move-result-object v0

    return-object v0

    :pswitch_27
    check-cast v6, Ljava/lang/Throwable;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_10

    if-eq v1, v6, :cond_10

    return-object v1

    :cond_10
    return-object v0

    :pswitch_28
    check-cast v6, LX/0SeL;

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, v6, LX/0IN3;

    const/4 v1, 0x0

    if-eqz v0, :cond_12

    check-cast v6, LX/0IN3;

    if-eqz v6, :cond_12

    iget-object v0, v6, LX/0IN3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HTw;

    if-eqz v0, :cond_12

    iget v3, v0, LX/0HTw;->A00:I

    if-nez v3, :cond_11

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v1, 0x1

    new-instance v0, LX/0HpB;

    invoke-direct {v0, v2, v4, v4, v1}, LX/0HpB;-><init>(Ljava/lang/Integer;IIZ)V

    return-object v0

    :cond_11
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v0, v0, LX/0HTw;->A07:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-instance v0, LX/0HpB;

    invoke-direct {v0, v2, v3, v1, v4}, LX/0HpB;-><init>(Ljava/lang/Integer;IIZ)V

    return-object v0

    :cond_12
    return-object v1

    :pswitch_29
    check-cast v6, Lcom/meta/foa/signalprocessing/FOADeviceBatteryChargeState;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/meta/foa/signalprocessing/FOADeviceBatteryChargeState;->A00:Ljava/lang/String;

    return-object v0

    :pswitch_2a
    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, Lcom/meta/foa/signalprocessing/FOADeviceBatteryChargeState;->A02:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/meta/foa/signalprocessing/FOADeviceBatteryChargeState;

    iget-object v0, v0, Lcom/meta/foa/signalprocessing/FOADeviceBatteryChargeState;->A00:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    return-object v1

    :pswitch_2b
    check-cast v6, Lcom/meta/foa/signalprocessing/FOADeviceBatteryPluggedState;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/meta/foa/signalprocessing/FOADeviceBatteryPluggedState;->A00:Ljava/lang/String;

    return-object v0

    :pswitch_2c
    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, Lcom/meta/foa/signalprocessing/FOADeviceBatteryPluggedState;->A02:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/meta/foa/signalprocessing/FOADeviceBatteryPluggedState;

    iget-object v0, v0, Lcom/meta/foa/signalprocessing/FOADeviceBatteryPluggedState;->A00:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    return-object v1

    :pswitch_2d
    check-cast v6, Lcom/meta/foa/signalprocessing/FOADeviceCpuUsageState;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/meta/foa/signalprocessing/FOADeviceCpuUsageState;->A00:Ljava/lang/String;

    return-object v0

    :pswitch_2e
    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, Lcom/meta/foa/signalprocessing/FOADeviceCpuUsageState;->A02:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/meta/foa/signalprocessing/FOADeviceCpuUsageState;

    iget-object v0, v0, Lcom/meta/foa/signalprocessing/FOADeviceCpuUsageState;->A00:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    return-object v1

    :pswitch_2f
    check-cast v6, Lcom/meta/foa/signalprocessing/FOADevicePowerState;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/meta/foa/signalprocessing/FOADevicePowerState;->A00:Ljava/lang/String;

    return-object v0

    :pswitch_30
    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, Lcom/meta/foa/signalprocessing/FOADevicePowerState;->A02:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/meta/foa/signalprocessing/FOADevicePowerState;

    iget-object v0, v0, Lcom/meta/foa/signalprocessing/FOADevicePowerState;->A00:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    return-object v1

    :cond_17
    const/4 v0, 0x0

    return-object v0

    :pswitch_31
    check-cast v6, LX/0C28;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v6}, LX/0C28;->A01()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/0982;->A0a(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_18

    return-object v1

    :cond_18
    return-object v2

    :pswitch_32
    check-cast v6, Ljava/util/List;

    const/4 v3, 0x0

    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0Xra;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0Xra;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v6, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    :goto_4
    check-cast v4, LX/0Xra;

    sget-object v1, LX/0EzU;->A01:LX/0DHj;

    invoke-static {v6, v3}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0DHj;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_24

    if-eqz v4, :cond_24

    if-eqz v3, :cond_24

    const/4 v0, 0x2

    invoke-static {v6, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_1b

    :cond_1a
    move-object v2, v5

    :cond_1b
    const/4 v0, 0x3

    invoke-static {v6, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_1d

    :cond_1c
    move-object v1, v5

    :cond_1d
    new-instance v0, LX/0Q5H;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0Q5H;-><init>(LX/0Xra;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_1e
    move-object v4, v5

    goto :goto_4

    :pswitch_33
    check-cast v6, Ljava/lang/Throwable;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "Range work callback failed"

    const-string v0, "RangeWorkDispatcher"

    invoke-static {v0, v1, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_34
    check-cast v6, LX/0HzL;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0HzL;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, v6, LX/0HzL;->A04:LX/06ge;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_20

    :cond_1f
    const/4 v0, 0x0

    :cond_20
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_35
    move-object v5, v6

    check-cast v5, LX/0XNR;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v3, v5, LX/0XNR;->A02:Z

    if-eqz v3, :cond_24

    iget v0, v5, LX/0XNR;->A00:I

    add-int/lit8 v2, v0, 0x1

    sget-object v0, LX/0Y1A;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v2, v0

    iget-object v1, v5, LX/0XNR;->A01:LX/0Ink;

    iget-boolean v0, v5, LX/0XNR;->A03:Z

    new-instance v5, LX/0XNR;

    invoke-direct {v5, v1, v2, v3, v0}, LX/0XNR;-><init>(LX/0Ink;IZZ)V

    sget-object v0, LX/0Tqq;->A0D:LX/06af;

    if-eqz v1, :cond_21

    iget-object v0, v1, LX/0Ink;->A00:LX/0K5E;

    if-eqz v0, :cond_21

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x5c28046

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_22

    :cond_21
    const-string/jumbo v0, "\ud83d\ude0d"

    :cond_22
    invoke-static {v5, v0}, LX/0bcd;->A00(LX/0XNR;Ljava/lang/String;)LX/0Ink;

    move-result-object v4

    iget v3, v5, LX/0XNR;->A00:I

    iget-boolean v2, v5, LX/0XNR;->A02:Z

    iget-boolean v1, v5, LX/0XNR;->A03:Z

    new-instance v0, LX/0XNR;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0XNR;-><init>(LX/0Ink;IZZ)V

    return-object v0

    :pswitch_36
    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v3, "CreationGallerySurfaceController"

    sget-object v1, LX/06dv;->A01:LX/06dv;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v0, 0xbf

    new-instance v5, LX/0oxH;

    invoke-direct {v5, v6, v0}, LX/0oxH;-><init>(Ljava/lang/String;I)V

    const/4 v4, 0x0

    const v6, 0x30c027c5

    const/4 v7, 0x1

    invoke-virtual/range {v1 .. v7}, LX/06dv;->A0B(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;IZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_37
    check-cast v6, LX/0SeL;

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, v6, LX/0IN3;

    const/4 v5, 0x0

    if-eqz v0, :cond_24

    check-cast v6, LX/0IN3;

    if-eqz v6, :cond_24

    iget-object v0, v6, LX/0IN3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0M85;

    iget-object v0, v0, LX/0M85;->A00:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v0, 0x4

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    new-instance v0, LX/0HpB;

    invoke-direct {v0, v2, v3, v1, v4}, LX/0HpB;-><init>(Ljava/lang/Integer;IIZ)V

    return-object v0

    :pswitch_38
    check-cast v6, LX/0SeL;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, v6, LX/0IN3;

    const/4 v5, 0x0

    if-eqz v0, :cond_24

    check-cast v6, LX/0IN3;

    if-eqz v6, :cond_24

    iget-object v0, v6, LX/0IN3;->A00:Ljava/lang/Object;

    check-cast v0, LX/09H7;

    iget-object v1, v0, LX/09H7;->A02:LX/0IP2;

    const/4 v0, 0x0

    if-eqz v1, :cond_23

    const/4 v0, 0x1

    :cond_23
    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v2, 0x1

    xor-int/lit8 v1, v0, 0x1

    new-instance v0, LX/0HpB;

    invoke-direct {v0, v3, v2, v2, v1}, LX/0HpB;-><init>(Ljava/lang/Integer;IIZ)V

    return-object v0

    :cond_24
    return-object v5

    :pswitch_39
    check-cast v6, LX/0mK9;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v6}, LX/0mK9;->A00()LX/0ygN;

    move-result-object v0

    instance-of v0, v0, LX/108l;

    if-eqz v0, :cond_25

    const/4 v1, 0x0

    :goto_5
    invoke-virtual {v6}, LX/0mK9;->A01()LX/0dJu;

    move-result-object v2

    sget-object v0, LX/0dJu;->A0E:LX/0dJu;

    if-eq v2, v0, :cond_2d

    invoke-virtual {v6}, LX/0mK9;->A01()LX/0dJu;

    move-result-object v2

    sget-object v0, LX/0dJu;->A0M:LX/0dJu;

    if-eq v2, v0, :cond_2d

    sget-object v0, LX/0bIs;->A08:LX/0bIs;

    if-ne v1, v0, :cond_28

    const-string v0, "COLD"

    return-object v0

    :cond_25
    invoke-virtual {v6}, LX/0mK9;->A02()Lcom/instagram/feed/media/Media;

    move-result-object v2

    if-eqz v2, :cond_27

    const v1, 0x71c12509

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x37ba6dbc

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_27

    sget-object v0, LX/0bIs;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_26
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    goto :goto_5

    :cond_27
    sget-object v1, LX/0bIs;->A0D:LX/0bIs;

    goto :goto_5

    :cond_28
    sget-object v0, LX/0bIs;->A0I:LX/0bIs;

    if-ne v1, v0, :cond_29

    const-string v0, "WARM"

    return-object v0

    :cond_29
    sget-object v0, LX/0bIs;->A0E:LX/0bIs;

    if-ne v1, v0, :cond_2a

    const-string v0, "TAIL"

    return-object v0

    :cond_2a
    sget-object v0, LX/0bIs;->A0H:LX/0bIs;

    if-ne v1, v0, :cond_2b

    const-string v0, "PTR"

    return-object v0

    :cond_2b
    sget-object v0, LX/0bIs;->A04:LX/0bIs;

    if-ne v1, v0, :cond_2c

    const-string v0, "AUTO"

    return-object v0

    :cond_2c
    const-string v0, "UNKN"

    return-object v0

    :cond_2d
    const-string v0, ""

    return-object v0

    :pswitch_3a
    check-cast v6, LX/00b6;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    sget-object v1, LX/00ZG;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    const-string v0, "days"

    invoke-virtual {v6, v0, v2, v1}, LX/00b6;->A00(Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3b
    check-cast v6, LX/00b6;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    sget-object v1, LX/00ZG;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    const-string v0, "months"

    invoke-virtual {v6, v0, v2, v1}, LX/00b6;->A00(Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3c
    check-cast v6, LX/00b6;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    sget-object v1, LX/00Ys;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    const-string v0, "nanoseconds"

    invoke-virtual {v6, v0, v2, v1}, LX/00b6;->A00(Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_e
        :pswitch_d
        :pswitch_d
        :pswitch_f
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_22
        :pswitch_23
        :pswitch_1e
        :pswitch_23
        :pswitch_24
        :pswitch_22
        :pswitch_1e
        :pswitch_1e
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_22
        :pswitch_23
        :pswitch_23
        :pswitch_25
        :pswitch_1e
        :pswitch_1e
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_27
        :pswitch_34
        :pswitch_0
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_39
        :pswitch_0
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
    .end packed-switch
.end method
