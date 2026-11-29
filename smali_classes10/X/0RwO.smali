.class public final LX/0RwO;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0RwO;->$t:I

    iput-object p1, p0, LX/0RwO;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/14ze;
    .locals 1

    new-instance v0, LX/0RwO;

    invoke-direct {v0, p0, p1}, LX/0RwO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v4, p0

    iget v0, v4, LX/0RwO;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v11, v4, LX/0RwO;->A00:Ljava/lang/Object;

    check-cast v11, LX/0FTx;

    const/high16 v9, 0x41e80000    # 29.0f

    iget v1, v11, LX/0FTx;->A01:F

    mul-float/2addr v9, v1

    const v8, 0x439b8000    # 311.0f

    mul-float/2addr v8, v1

    const v7, 0x43308000    # 176.5f

    mul-float/2addr v7, v1

    const v6, 0x42956433

    mul-float/2addr v6, v1

    const v13, 0x41a2c8b4    # 20.348f

    mul-float/2addr v13, v1

    const v0, 0x430826e9

    mul-float/2addr v0, v1

    float-to-int v15, v0

    iget-object v0, v11, LX/0FTx;->A04:LX/03Eo;

    iget-object v1, v0, LX/03Eo;->A00:Ljava/util/List;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v2, v3, 0x1

    if-ltz v3, :cond_12

    check-cast v10, LX/03JF;

    div-int/lit8 v1, v3, 0x5

    rem-int/lit8 v0, v3, 0x5

    int-to-float v12, v1

    mul-float/2addr v12, v7

    add-float/2addr v12, v9

    int-to-float v0, v0

    mul-float/2addr v0, v6

    add-float v14, v8, v0

    invoke-static/range {v10 .. v15}, LX/0FTx;->A01(LX/03JF;LX/0FTx;FFFI)LX/0NGR;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v3, v2

    goto :goto_0

    :cond_0
    return-object v5

    :pswitch_1
    iget-object v1, v4, LX/0RwO;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/012V;->A0A(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v0

    iget-object v0, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    iget-object v1, v0, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A04:Ljava/lang/String;

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v3, v0}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_1

    :cond_1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v3}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    return-object v0

    :pswitch_2
    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v3

    iget-object v0, v4, LX/0RwO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ViW;

    iget-object v0, v0, LX/0ViW;->A04:LX/0I7P;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0I7P;->A00:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cLz;

    invoke-virtual {v1}, LX/0cLz;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    iget-object v0, v4, LX/0RwO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Bt3;

    iget-object v4, v0, LX/0Bt3;->A05:LX/14ze;

    invoke-static {v4}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0218;->A18(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v1, v0, v3}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_4
    invoke-static {v3}, LX/0F0y;->A07(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_4
    sget-object v1, LX/0G1z;->A01:Ljava/util/Map;

    iget-object v0, v4, LX/0RwO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Bt3;

    iget-object v0, v0, LX/0Bt3;->A05:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_5
    iget-object v0, v4, LX/0RwO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CD6;

    iget-object v0, v0, LX/0CD6;->A1J:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0IwU;->A00(Ljava/lang/String;)LX/0GIu;

    move-result-object v0

    return-object v0

    :cond_6
    const/4 v0, 0x0

    return-object v0

    :pswitch_6
    iget-object v0, v4, LX/0RwO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CD6;

    iget-object v0, v0, LX/0CD6;->A1J:LX/14ze;

    goto :goto_5

    :pswitch_7
    iget-object v0, v4, LX/0RwO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CD6;

    iget-object v0, v0, LX/0CD6;->A1N:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v0, 0x0

    return-object v0

    :pswitch_8
    iget-object v0, v4, LX/0RwO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CD6;

    iget-object v0, v0, LX/0CD6;->A1N:LX/14ze;

    goto :goto_5

    :pswitch_9
    iget-object v0, v4, LX/0RwO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CD6;

    iget-object v0, v0, LX/0CD6;->A1Q:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_8
    const/4 v0, 0x0

    return-object v0

    :pswitch_a
    iget-object v0, v4, LX/0RwO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CD6;

    iget-object v0, v0, LX/0CD6;->A1Q:LX/14ze;

    goto :goto_5

    :pswitch_b
    iget-object v0, v4, LX/0RwO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CD6;

    iget-object v0, v0, LX/0CD6;->A1V:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX/0IwU;->A00(Ljava/lang/String;)LX/0GIu;

    move-result-object v0

    return-object v0

    :cond_9
    const/4 v0, 0x0

    goto :goto_4

    :pswitch_c
    iget-object v0, v4, LX/0RwO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CD6;

    iget-object v0, v0, LX/0CD6;->A1V:LX/14ze;

    :goto_5
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/net/Uri;

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v2}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v1, v0, v3}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_6

    :cond_b
    invoke-static {v3}, LX/0F0y;->A07(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_c

    return-object v0

    :cond_c
    sget-object v0, LX/06cy;->A00:LX/06cy;

    return-object v0

    :pswitch_d
    iget-object v0, v4, LX/0RwO;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/newsfeed/ui/InlineLinkUrn;

    iget-object v4, v0, Lcom/instagram/newsfeed/ui/InlineLinkUrn;->A00:Landroid/net/Uri;

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-static {v1}, LX/012V;->A0A(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_d
    return-object v3

    :cond_e
    sget-object v0, LX/06cy;->A00:LX/06cy;

    return-object v0

    :pswitch_e
    iget-object v0, v4, LX/0RwO;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/newsfeed/ui/InlineLinkUrn;

    iget-object v0, v0, Lcom/instagram/newsfeed/ui/InlineLinkUrn;->A00:Landroid/net/Uri;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_f
    const/4 v0, 0x0

    return-object v0

    :pswitch_f
    sget-object v0, LX/0EmF;->A07:LX/0EmF;

    iget-object v5, v4, LX/0RwO;->A00:Ljava/lang/Object;

    check-cast v5, LX/05cf;

    iget-object v2, v5, LX/05cf;->A0C:LX/18zP;

    invoke-static {v0, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v4

    sget-object v1, LX/0EmF;->A03:LX/0EmF;

    iget-object v0, v5, LX/05cf;->A0A:LX/18zP;

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v3

    sget-object v0, LX/0EmF;->A06:LX/0EmF;

    invoke-static {v0, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    sget-object v1, LX/0EmF;->A05:LX/0EmF;

    iget-object v0, v5, LX/05cf;->A0B:LX/18zP;

    invoke-static {v1, v0, v4, v3, v2}, LX/00V9;->A10(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;LX/0ZHm;LX/0ZHm;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    iget-object v0, v4, LX/0RwO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ASk;

    iget-object v0, v0, LX/0ASk;->A07:LX/0Frn;

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/0Frn;->D6z()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_10

    return-object v0

    :cond_10
    sget-object v0, LX/06cy;->A00:LX/06cy;

    return-object v0

    :pswitch_12
    iget-object v0, v4, LX/0RwO;->A00:Ljava/lang/Object;

    check-cast v0, LX/04sI;

    iget-object v1, v0, LX/04sI;->A00:Ljava/lang/String;

    const-string v0, "topic"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    const-string v1, "retrieval_type"

    const-string v0, "CARRERA"

    invoke-static {v1, v0, v2}, LX/00V9;->A0y(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_13
    sget-object v2, LX/0FsW;->A03:LX/0FsW;

    iget-object v4, v4, LX/0RwO;->A00:Ljava/lang/Object;

    check-cast v4, LX/05Aa;

    const/16 v0, 0xf

    new-instance v1, LX/0kct;

    invoke-direct {v1, v4, v0}, LX/0kct;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03tP;

    invoke-direct {v0, v4, v1}, LX/03tP;-><init>(LX/05Aa;LX/07xo;)V

    invoke-static {v2, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v3

    sget-object v2, LX/0FsW;->A02:LX/0FsW;

    const/16 v0, 0x10

    new-instance v1, LX/0kct;

    invoke-direct {v1, v4, v0}, LX/0kct;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03tP;

    invoke-direct {v0, v4, v1}, LX/03tP;-><init>(LX/05Aa;LX/07xo;)V

    invoke-static {v2, v0, v3}, LX/00V9;->A0y(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v0, v4, LX/0RwO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Bkb;

    iget-object v0, v0, LX/0Bkb;->A01:LX/0G5p;

    iget-object v0, v0, LX/0G5p;->A0A:Ljava/util/List;

    if-eqz v0, :cond_11

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_11
    const/4 v0, 0x0

    return-object v0

    :pswitch_15
    iget-object v6, v4, LX/0RwO;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Bkb;

    iget-object v0, v6, LX/0Bkb;->A01:LX/0G5p;

    iget-object v0, v0, LX/0G5p;->A0A:Ljava/util/List;

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-ltz v3, :cond_12

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v2, v5}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    move v3, v1

    goto :goto_8

    :cond_12
    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0ZHm;

    invoke-static {v0}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v0

    iget-object v1, v6, LX/0Bkb;->A02:Ljava/util/Set;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v2, v4, v1}, LX/001K;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_9

    :cond_14
    return-object v4

    :cond_15
    const/4 v0, 0x0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_e
        :pswitch_d
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
    .end packed-switch
.end method
