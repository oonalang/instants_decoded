.class public final LX/0wfk;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p4, p0, LX/0wfk;->$t:I

    iput-object p3, p0, LX/0wfk;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0wfk;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0wfk;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(LX/04Lu;LX/0XOU;Ljava/lang/Integer;Ljava/lang/String;)LX/0XOU;
    .locals 5

    iget-object v2, p0, LX/04Lu;->A01:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    iget-object v1, p0, LX/04Lu;->A00:Lcom/instagram/api/schemas/MediaCroppingCoordinates;

    iget-boolean p0, p0, LX/04Lu;->A04:Z

    new-instance v0, LX/04Lu;

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, LX/04Lu;-><init>(Lcom/instagram/api/schemas/MediaCroppingCoordinates;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-static {v0, p1}, LX/0nQj;->A03(LX/04Lu;LX/0XOU;)LX/0XOU;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/0XD5;Ljava/lang/String;)Z
    .locals 0

    iget-object p0, p0, LX/0XD5;->A0X:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 58

    move-object/from16 v1, p0

    iget v0, v1, LX/0wfk;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, LX/0wfk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0dNO;

    iget-object v2, v0, LX/0dNO;->A01:LX/0dLa;

    iget-object v3, v1, LX/0wfk;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    if-eqz v2, :cond_0

    iget-object v0, v1, LX/0wfk;->A02:Ljava/lang/String;

    invoke-virtual {v2, v3, v0}, LX/0dLa;->A00(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    :cond_0
    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/058S;->A1S(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_1
    return-object v2

    :pswitch_0
    iget-object v4, v1, LX/0wfk;->A01:Ljava/lang/Object;

    check-cast v4, LX/0EoY;

    iget-object v5, v4, LX/0EoY;->A06:LX/08BR;

    iget-object v0, v1, LX/0wfk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0113;->A0s(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/09Oh;

    if-nez v0, :cond_2

    instance-of v0, v2, LX/0GHi;

    if-nez v0, :cond_2

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Egf;

    iget-object v0, v0, LX/0Egf;->A06:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iget-object v0, v5, LX/08BR;->A0E:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5}, LX/08BR;->A05(LX/08BR;)V

    :cond_5
    iget-object v2, v1, LX/0wfk;->A02:Ljava/lang/String;

    if-eqz v2, :cond_7

    iget-object v0, v5, LX/08BR;->A0D:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v5}, LX/08BR;->A05(LX/08BR;)V

    :cond_6
    iget-object v0, v5, LX/08BR;->A0B:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v4, LX/0EoY;->A0L:LX/10AB;

    if-eqz v1, :cond_7

    sget-object v0, LX/0LZ4;->A02:LX/0LZ4;

    invoke-interface {v1, v2, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    iget-object v0, v1, LX/0wfk;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0wfk;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Ajw;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0Ajw;->A02:Landroid/content/DialogInterface$OnDismissListener;

    iget-object v0, v1, LX/0wfk;->A02:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0Ajw;->A0T(LX/0Ajw;Ljava/lang/String;)V

    goto/16 :goto_40

    :pswitch_2
    iget-object v0, v1, LX/0wfk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Njh;

    iget-object v4, v0, LX/0Njh;->A04:LX/0Hxg;

    const/4 v3, 0x0

    if-eqz v4, :cond_8

    iget-object v2, v1, LX/0wfk;->A00:Ljava/lang/Object;

    iget-object v1, v1, LX/0wfk;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/0Hxg;->A01:Ljava/lang/Object;

    if-ne v0, v2, :cond_8

    iget-object v0, v4, LX/0Hxg;->A00:LX/0Cfb;

    iget-object v0, v0, LX/0Cfb;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v4, LX/0Hxg;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v3, 0x1

    :cond_8
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v4, v1, LX/0wfk;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/0wfk;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    iget-object v0, v1, LX/0wfk;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const-string v0, "fetch_thread_messages: threadId="

    invoke-static {v0, v4}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " storeMessageCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " fetched "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x96

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, v1, LX/0wfk;->A02:Ljava/lang/String;

    iget-object v4, v1, LX/0wfk;->A00:Ljava/lang/Object;

    check-cast v4, LX/0IJi;

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v0}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "pending"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v1

    :goto_3
    instance-of v0, v1, LX/0qMx;

    if-nez v0, :cond_9

    move-object v2, v1

    :cond_9
    invoke-static {v2}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v1, "present"

    :goto_4
    iget-object v0, v4, LX/0IJi;->A16:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v3

    iget v2, v4, LX/0IJi;->A02:I

    const-string v0, "pending_key="

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ",spam="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",folder="

    invoke-static {v0, v1, v2}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_a
    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v1, "absent"

    goto :goto_4

    :cond_b
    if-nez v2, :cond_c

    const-string v1, "unknown"

    goto :goto_4

    :cond_c
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_5
    iget-object v0, v1, LX/0wfk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    iget-object v4, v1, LX/0wfk;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    iget-object v3, v1, LX/0wfk;->A02:Ljava/lang/String;

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v0}, LX/0fPo;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "media_load_error="

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01ZX;->A1T(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x2b0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_d
    if-eqz v3, :cond_e

    const/16 v0, 0x348

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0982;->A1H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v1, "null_placeholder"

    :goto_5
    const-string v0, " url_type="

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_e
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_f
    const-string v0, "http"

    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v1, "network_url"

    goto :goto_5

    :cond_10
    const-string v0, "content://"

    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v1, "content_uri"

    goto :goto_5

    :cond_11
    const-string v1, "other"

    goto :goto_5

    :pswitch_6
    iget-object v2, v1, LX/0wfk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Vkk;

    iget-object v4, v1, LX/0wfk;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/0wfk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Cp4;

    iget-object v7, v0, LX/0Cp4;->A0G:Ljava/lang/String;

    iget-boolean v8, v0, LX/0Cp4;->A0N:Z

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const-string v5, "direct_message_footer"

    move-object v6, v3

    invoke-virtual/range {v2 .. v8}, LX/0Vkk;->AXz(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_40

    :pswitch_7
    iget-object v6, v1, LX/0wfk;->A01:Ljava/lang/Object;

    check-cast v6, LX/10AB;

    iget-object v5, v1, LX/0wfk;->A02:Ljava/lang/String;

    iget-object v1, v1, LX/0wfk;->A00:Ljava/lang/Object;

    check-cast v1, [LX/0G3G;

    const/4 v0, 0x0

    aget-object v2, v1, v0

    if-eqz v2, :cond_12

    sget-wide v0, LX/0Lu4;->A00:J

    invoke-interface {v2}, LX/0G3G;->isAttached()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_b2

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0Q85;->A03(LX/0G3G;Z)LX/0R65;

    move-result-object v4

    iget v0, v4, LX/0R65;->A01:F

    float-to-int v3, v0

    iget v0, v4, LX/0R65;->A03:F

    float-to-int v2, v0

    iget v0, v4, LX/0R65;->A02:F

    float-to-int v1, v0

    iget v0, v4, LX/0R65;->A00:F

    float-to-int v0, v0

    invoke-static {v3, v2, v1, v0}, LX/0127;->A0P(IIII)Landroid/graphics/Rect;

    move-result-object v1

    goto/16 :goto_3a

    :cond_12
    const/4 v1, 0x0

    goto/16 :goto_3a

    :pswitch_8
    iget-object v0, v1, LX/0wfk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IYO;

    iget-object v6, v0, LX/0IYO;->A02:LX/10AB;

    goto/16 :goto_33

    :pswitch_9
    iget-object v0, v1, LX/0wfk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wng;

    iget-object v6, v0, LX/0Wng;->A01:LX/10AB;

    iget-object v5, v1, LX/0wfk;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/0wfk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CHR;

    iget-object v1, v0, LX/0CHR;->A01:LX/0L2y;

    goto/16 :goto_3a

    :pswitch_a
    iget-object v2, v1, LX/0wfk;->A00:Ljava/lang/Object;

    check-cast v2, LX/00WW;

    iget-object v0, v1, LX/0wfk;->A02:Ljava/lang/String;

    iput-object v0, v2, LX/00WW;->A55:Ljava/lang/String;

    iget-object v0, v1, LX/0wfk;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_bd

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v2, v0}, LX/00WW;->A0U(F)V

    goto/16 :goto_40

    :pswitch_b
    iget-object v0, v1, LX/0wfk;->A01:Ljava/lang/Object;

    move-object/from16 v16, v0

    check-cast v16, LX/08bO;

    move-object/from16 v0, v16

    iget-object v0, v0, LX/08bO;->A00:LX/0XD5;

    if-eqz v0, :cond_bd

    iget-object v2, v1, LX/0wfk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0IaG;

    iget-object v12, v1, LX/0wfk;->A02:Ljava/lang/String;

    sget-object v1, LX/0Jrx;->A00:LX/0Jrx;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    move-object v11, v0

    invoke-static {v0, v12}, LX/0wfk;->A01(LX/0XD5;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_14

    invoke-static {v0, v12}, LX/0nQj;->A05(LX/0XD5;Ljava/lang/String;)LX/0XOU;

    move-result-object v1

    if-eqz v1, :cond_14

    new-instance v3, LX/0mNY;

    invoke-direct {v3, v0}, LX/0mNY;-><init>(LX/0XD5;)V

    iget-object v0, v0, LX/0XD5;->A0a:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_98

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0XOU;

    iget-object v0, v0, LX/0XOU;->A00:LX/05mb;

    iget-object v0, v0, LX/05mb;->A05:Ljava/lang/String;

    invoke-static {v0, v1, v12, v4}, LX/00J6;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_6

    :cond_13
    instance-of v1, v2, LX/051F;

    if-eqz v1, :cond_15

    check-cast v2, LX/051F;

    iget-object v1, v2, LX/051F;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/09cK;->A00(Ljava/lang/Integer;)I

    move-result v2

    move-object v11, v0

    invoke-static {v0, v12}, LX/0wfk;->A01(LX/0XD5;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_14

    new-instance v3, LX/0mNY;

    invoke-direct {v3, v0}, LX/0mNY;-><init>(LX/0XD5;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0mNY;->A0E:Ljava/lang/Integer;

    :goto_7
    invoke-virtual {v3}, LX/0mNY;->A00()LX/0XD5;

    move-result-object v11

    :cond_14
    :goto_8
    move-object/from16 v0, v16

    iput-object v11, v0, LX/08bO;->A00:LX/0XD5;

    goto/16 :goto_40

    :cond_15
    instance-of v3, v2, LX/050g;

    const/4 v1, 0x0

    if-eqz v3, :cond_17

    check-cast v2, LX/050g;

    iget-object v2, v2, LX/050g;->A00:LX/03xb;

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_16
    move-object v11, v0

    invoke-static {v0, v12}, LX/0wfk;->A01(LX/0XD5;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_14

    new-instance v3, LX/0mNY;

    invoke-direct {v3, v0}, LX/0mNY;-><init>(LX/0XD5;)V

    iput-object v1, v3, LX/0mNY;->A0K:Ljava/lang/String;

    goto :goto_7

    :cond_17
    instance-of v3, v2, LX/051e;

    if-nez v3, :cond_39

    instance-of v3, v2, LX/051f;

    if-nez v3, :cond_39

    instance-of v3, v2, LX/053B;

    if-nez v3, :cond_39

    instance-of v3, v2, LX/052D;

    if-nez v3, :cond_39

    instance-of v3, v2, LX/051b;

    if-nez v3, :cond_39

    instance-of v3, v2, LX/051g;

    if-nez v3, :cond_39

    instance-of v3, v2, LX/053L;

    if-nez v3, :cond_39

    instance-of v3, v2, LX/051G;

    if-nez v3, :cond_39

    instance-of v3, v2, LX/051x;

    if-eqz v3, :cond_19

    check-cast v2, LX/051x;

    iget-boolean v2, v2, LX/051x;->A00:Z

    move-object v11, v0

    invoke-static {v0, v12}, LX/0nQj;->A06(LX/0XD5;Ljava/lang/String;)LX/0XOU;

    move-result-object v4

    if-eqz v4, :cond_14

    invoke-static {v4}, LX/0nQj;->A0H(LX/0XOU;)LX/0CoO;

    move-result-object v1

    invoke-static {v1, v2}, LX/0DxO;->A0A(LX/0CoO;Z)V

    invoke-virtual {v1}, LX/0CoO;->A00()LX/04LX;

    move-result-object v3

    iget-object v2, v4, LX/0XOU;->A00:LX/05mb;

    new-instance v1, LX/05lx;

    invoke-direct {v1, v2}, LX/05lx;-><init>(LX/05mb;)V

    iput-object v3, v1, LX/05lx;->A04:LX/04LX;

    invoke-static {v1, v4}, LX/0mxS;->A00(LX/05lx;LX/0XOU;)LX/0XOU;

    move-result-object v4

    :cond_18
    :goto_9
    invoke-static {v0, v4}, LX/0nQj;->A02(LX/0XD5;LX/0XOU;)LX/0XD5;

    move-result-object v11

    goto :goto_8

    :cond_19
    instance-of v3, v2, LX/053J;

    if-eqz v3, :cond_1c

    check-cast v2, LX/053J;

    iget-object v1, v2, LX/053J;->A02:Ljava/lang/Integer;

    iget-object v4, v2, LX/053J;->A01:Ljava/lang/Integer;

    move-object v11, v0

    invoke-static {v0, v12}, LX/0nQj;->A06(LX/0XD5;Ljava/lang/String;)LX/0XOU;

    move-result-object v3

    if-eqz v3, :cond_14

    invoke-static {v3}, LX/0nQj;->A0I(LX/0XOU;)LX/05jt;

    move-result-object v2

    if-eqz v2, :cond_14

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iput v1, v2, LX/05jt;->A0C:I

    :cond_1a
    if-eqz v4, :cond_1b

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    iput v1, v2, LX/05jt;->A0B:I

    :cond_1b
    invoke-static {v3, v2}, LX/0nQj;->A08(LX/0XOU;LX/05jt;)LX/0XOU;

    move-result-object v4

    goto :goto_9

    :cond_1c
    instance-of v3, v2, LX/051I;

    if-eqz v3, :cond_1d

    check-cast v2, LX/051I;

    iget v1, v2, LX/051I;->A00:I

    move-object v11, v0

    invoke-static {v0, v12}, LX/0nQj;->A06(LX/0XD5;Ljava/lang/String;)LX/0XOU;

    move-result-object v4

    if-eqz v4, :cond_14

    invoke-static {v4}, LX/0nQj;->A00(LX/0XOU;)LX/04Lu;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v3, LX/04Lu;->A03:Ljava/lang/String;

    invoke-static {v3, v4, v2, v1}, LX/0wfk;->A00(LX/04Lu;LX/0XOU;Ljava/lang/Integer;Ljava/lang/String;)LX/0XOU;

    move-result-object v4

    goto :goto_9

    :cond_1d
    instance-of v3, v2, LX/052L;

    if-eqz v3, :cond_1e

    check-cast v2, LX/052L;

    iget v1, v2, LX/052L;->A00:I

    iget-boolean v5, v2, LX/052L;->A01:Z

    move-object v11, v0

    invoke-static {v0, v12}, LX/0nQj;->A06(LX/0XD5;Ljava/lang/String;)LX/0XOU;

    move-result-object v4

    if-eqz v4, :cond_14

    invoke-static {v4}, LX/0nQj;->A00(LX/0XOU;)LX/04Lu;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v3, LX/04Lu;->A03:Ljava/lang/String;

    invoke-static {v3, v4, v2, v1}, LX/0wfk;->A00(LX/04Lu;LX/0XOU;Ljava/lang/Integer;Ljava/lang/String;)LX/0XOU;

    move-result-object v1

    new-instance v2, LX/0mxS;

    invoke-direct {v2, v1}, LX/0mxS;-><init>(LX/0XOU;)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v2, LX/0mxS;->A05:Ljava/lang/Boolean;

    invoke-virtual {v2}, LX/0mxS;->A01()LX/0XOU;

    move-result-object v4

    goto :goto_9

    :cond_1e
    instance-of v3, v2, LX/051J;

    if-eqz v3, :cond_1f

    check-cast v2, LX/051J;

    iget-object v2, v2, LX/051J;->A00:Ljava/lang/String;

    move-object v11, v0

    invoke-static {v0, v12}, LX/0nQj;->A05(LX/0XD5;Ljava/lang/String;)LX/0XOU;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-static {v1, v2}, LX/0nQj;->A0C(LX/0XOU;Ljava/lang/String;)LX/0XOU;

    move-result-object v4

    goto/16 :goto_9

    :cond_1f
    instance-of v3, v2, LX/052h;

    if-eqz v3, :cond_21

    check-cast v2, LX/052h;

    iget v6, v2, LX/052h;->A00:I

    iget-boolean v5, v2, LX/052h;->A02:Z

    iget-object v4, v2, LX/052h;->A01:Ljava/lang/String;

    move-object v11, v0

    invoke-static {v0, v12}, LX/0nQj;->A05(LX/0XD5;Ljava/lang/String;)LX/0XOU;

    move-result-object v3

    if-eqz v3, :cond_14

    invoke-static {v3}, LX/0nQj;->A0J(LX/0XOU;)Z

    move-result v1

    if-nez v1, :cond_20

    invoke-static {v3, v4}, LX/0nQj;->A0C(LX/0XOU;Ljava/lang/String;)LX/0XOU;

    move-result-object v4

    goto/16 :goto_9

    :cond_20
    invoke-static {v3}, LX/0nQj;->A00(LX/0XOU;)LX/04Lu;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v3, v1, v4}, LX/0wfk;->A00(LX/04Lu;LX/0XOU;Ljava/lang/Integer;Ljava/lang/String;)LX/0XOU;

    move-result-object v1

    new-instance v2, LX/0mxS;

    invoke-direct {v2, v1}, LX/0mxS;-><init>(LX/0XOU;)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v2, LX/0mxS;->A05:Ljava/lang/Boolean;

    invoke-virtual {v2}, LX/0mxS;->A01()LX/0XOU;

    move-result-object v4

    goto/16 :goto_9

    :cond_21
    instance-of v3, v2, LX/0YKF;

    if-eqz v3, :cond_23

    check-cast v2, LX/0YKF;

    iget v5, v2, LX/0YKF;->A00:I

    iget v3, v2, LX/0YKF;->A01:I

    move-object v11, v0

    invoke-static {v0, v12}, LX/0nQj;->A06(LX/0XD5;Ljava/lang/String;)LX/0XOU;

    move-result-object v4

    if-eqz v4, :cond_14

    invoke-static {v4}, LX/0nQj;->A0H(LX/0XOU;)LX/0CoO;

    move-result-object v2

    iget-object v1, v2, LX/0CoO;->A07:LX/06AM;

    if-nez v1, :cond_22

    new-instance v1, LX/06AM;

    invoke-direct {v1}, LX/06AM;-><init>()V

    :cond_22
    invoke-virtual {v1, v5, v3}, LX/06AM;->A00(II)LX/06AM;

    move-result-object v1

    iput-object v1, v2, LX/0CoO;->A07:LX/06AM;

    invoke-virtual {v2}, LX/0CoO;->A00()LX/04LX;

    move-result-object v3

    iget-object v2, v4, LX/0XOU;->A00:LX/05mb;

    new-instance v1, LX/05lx;

    invoke-direct {v1, v2}, LX/05lx;-><init>(LX/05mb;)V

    iput-object v3, v1, LX/05lx;->A04:LX/04LX;

    invoke-static {v1, v4}, LX/0mxS;->A00(LX/05lx;LX/0XOU;)LX/0XOU;

    move-result-object v4

    goto/16 :goto_9

    :cond_23
    instance-of v3, v2, LX/052I;

    if-eqz v3, :cond_25

    check-cast v2, LX/052I;

    iget v5, v2, LX/052I;->A00:I

    move-object v11, v0

    invoke-static {v0, v12}, LX/0nQj;->A06(LX/0XD5;Ljava/lang/String;)LX/0XOU;

    move-result-object v4

    if-eqz v4, :cond_14

    invoke-static {v4}, LX/0nQj;->A0H(LX/0XOU;)LX/0CoO;

    move-result-object v3

    iget-object v2, v3, LX/0CoO;->A07:LX/06AM;

    if-nez v2, :cond_24

    new-instance v2, LX/06AM;

    invoke-direct {v2}, LX/06AM;-><init>()V

    :cond_24
    iget v1, v2, LX/06AM;->A01:I

    invoke-virtual {v2, v1, v5}, LX/06AM;->A00(II)LX/06AM;

    move-result-object v1

    iput-object v1, v3, LX/0CoO;->A07:LX/06AM;

    invoke-virtual {v3}, LX/0CoO;->A00()LX/04LX;

    move-result-object v3

    iget-object v2, v4, LX/0XOU;->A00:LX/05mb;

    new-instance v1, LX/05lx;

    invoke-direct {v1, v2}, LX/05lx;-><init>(LX/05mb;)V

    iput-object v3, v1, LX/05lx;->A04:LX/04LX;

    invoke-static {v1, v4}, LX/0mxS;->A00(LX/05lx;LX/0XOU;)LX/0XOU;

    move-result-object v4

    goto/16 :goto_9

    :cond_25
    instance-of v3, v2, LX/052E;

    if-eqz v3, :cond_26

    check-cast v2, LX/052E;

    iget v1, v2, LX/052E;->A00:F

    move-object v11, v0

    invoke-static {v0, v12}, LX/0nQj;->A06(LX/0XD5;Ljava/lang/String;)LX/0XOU;

    move-result-object v3

    if-eqz v3, :cond_14

    invoke-static {v3}, LX/0nQj;->A0I(LX/0XOU;)LX/05jt;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-static {v1}, LX/0DxO;->A00(F)LX/05jv;

    move-result-object v1

    iput-object v1, v2, LX/05jt;->A0M:LX/05jv;

    invoke-static {v3, v2}, LX/0nQj;->A08(LX/0XOU;LX/05jt;)LX/0XOU;

    move-result-object v4

    goto/16 :goto_9

    :cond_26
    instance-of v3, v2, LX/053G;

    if-eqz v3, :cond_29

    check-cast v2, LX/053G;

    move-object v11, v0

    invoke-static {v0, v12}, LX/0nQj;->A06(LX/0XD5;Ljava/lang/String;)LX/0XOU;

    move-result-object v6

    if-eqz v6, :cond_14

    invoke-static {v6}, LX/0nQj;->A0H(LX/0XOU;)LX/0CoO;

    move-result-object v5

    iget-object v4, v5, LX/0CoO;->A07:LX/06AM;

    if-nez v4, :cond_27

    new-instance v4, LX/06AM;

    invoke-direct {v4}, LX/06AM;-><init>()V

    :cond_27
    iget v3, v2, LX/053G;->A03:I

    iget v1, v4, LX/06AM;->A00:I

    invoke-virtual {v4, v3, v1}, LX/06AM;->A00(II)LX/06AM;

    move-result-object v1

    iput-object v1, v5, LX/0CoO;->A07:LX/06AM;

    iget-boolean v1, v2, LX/053G;->A06:Z

    invoke-static {v5, v1}, LX/0DxO;->A0A(LX/0CoO;Z)V

    invoke-virtual {v5}, LX/0CoO;->A00()LX/04LX;

    move-result-object v4

    iget-object v3, v6, LX/0XOU;->A00:LX/05mb;

    new-instance v1, LX/05lx;

    invoke-direct {v1, v3}, LX/05lx;-><init>(LX/05mb;)V

    iput-object v4, v1, LX/05lx;->A04:LX/04LX;

    invoke-static {v1, v6}, LX/0mxS;->A00(LX/05lx;LX/0XOU;)LX/0XOU;

    move-result-object v5

    invoke-static {v5}, LX/0nQj;->A0I(LX/0XOU;)LX/05jt;

    move-result-object v3

    if-eqz v3, :cond_28

    iget v1, v2, LX/053G;->A01:I

    iput v1, v3, LX/05jt;->A0C:I

    iget v1, v2, LX/053G;->A00:I

    iput v1, v3, LX/05jt;->A0B:I

    invoke-static {v5, v3}, LX/0nQj;->A08(LX/0XOU;LX/05jt;)LX/0XOU;

    move-result-object v5

    :cond_28
    invoke-static {v5}, LX/0nQj;->A00(LX/0XOU;)LX/04Lu;

    move-result-object v4

    iget-object v3, v2, LX/053G;->A04:Ljava/lang/String;

    iget v1, v2, LX/053G;->A02:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4, v5, v1, v3}, LX/0wfk;->A00(LX/04Lu;LX/0XOU;Ljava/lang/Integer;Ljava/lang/String;)LX/0XOU;

    move-result-object v4

    goto/16 :goto_9

    :cond_29
    instance-of v3, v2, LX/053F;

    if-eqz v3, :cond_2c

    check-cast v2, LX/053F;

    move-object v11, v0

    invoke-static {v0, v12}, LX/0nQj;->A05(LX/0XD5;Ljava/lang/String;)LX/0XOU;

    move-result-object v4

    if-eqz v4, :cond_14

    iget-object v3, v2, LX/053F;->A03:Ljava/lang/String;

    invoke-static {v4, v3}, LX/0nQj;->A0B(LX/0XOU;Ljava/lang/String;)LX/0XOU;

    move-result-object v5

    iget-object v3, v2, LX/053F;->A02:LX/042F;

    if-eqz v3, :cond_2a

    iget-object v4, v3, LX/042F;->A00:Ljava/lang/String;

    iget-object v3, v3, LX/042F;->A01:Ljava/lang/String;

    invoke-static {v5, v4, v3}, LX/0nQj;->A0F(LX/0XOU;Ljava/lang/String;Ljava/lang/String;)LX/0XOU;

    move-result-object v5

    :cond_2a
    iget-object v3, v2, LX/053F;->A05:Ljava/lang/String;

    invoke-static {v5, v3}, LX/0nQj;->A0E(LX/0XOU;Ljava/lang/String;)LX/0XOU;

    move-result-object v5

    iget-object v4, v2, LX/053F;->A06:Ljava/util/HashMap;

    invoke-static {v5}, LX/0nQj;->A0J(LX/0XOU;)Z

    move-result v3

    if-nez v3, :cond_2b

    invoke-static {v5}, LX/0nQj;->A01(LX/0XOU;)LX/05lz;

    move-result-object v17

    invoke-static {v4}, LX/0DxO;->A07(Ljava/util/HashMap;)Ljava/util/LinkedHashMap;

    move-result-object v28

    const/16 v33, 0x1

    const/16 v29, 0x0

    const/16 v32, -0x4001

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move/from16 v30, v29

    move/from16 v31, v29

    move-object/from16 v18, v1

    invoke-static/range {v17 .. v33}, LX/05lz;->A01(LX/05lz;LX/043I;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IIIII)LX/05lz;

    move-result-object v1

    invoke-static {v1, v5}, LX/0nQj;->A04(LX/05lz;LX/0XOU;)LX/0XOU;

    move-result-object v5

    :cond_2b
    iget-object v1, v2, LX/053F;->A00:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    invoke-static {v5, v1}, LX/0nQj;->A07(LX/0XOU;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)LX/0XOU;

    move-result-object v3

    iget-object v1, v2, LX/053F;->A01:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    invoke-static {v3, v1}, LX/0nQj;->A0A(LX/0XOU;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;)LX/0XOU;

    move-result-object v4

    goto/16 :goto_9

    :cond_2c
    instance-of v3, v2, LX/053D;

    if-eqz v3, :cond_2e

    check-cast v2, LX/053D;

    move-object v11, v0

    invoke-static {v0, v12}, LX/0nQj;->A05(LX/0XD5;Ljava/lang/String;)LX/0XOU;

    move-result-object v4

    if-eqz v4, :cond_14

    iget-object v3, v2, LX/053D;->A03:Ljava/lang/String;

    invoke-static {v4, v3}, LX/0nQj;->A0B(LX/0XOU;Ljava/lang/String;)LX/0XOU;

    move-result-object v4

    iget-object v5, v2, LX/053D;->A02:LX/043E;

    if-eqz v5, :cond_2d

    iget-object v3, v5, LX/043E;->A01:Ljava/lang/String;

    invoke-static {v4, v3}, LX/0nQj;->A0E(LX/0XOU;Ljava/lang/String;)LX/0XOU;

    move-result-object v4

    iget-object v3, v5, LX/043E;->A00:Ljava/lang/String;

    invoke-static {v4, v3, v1}, LX/0nQj;->A0F(LX/0XOU;Ljava/lang/String;Ljava/lang/String;)LX/0XOU;

    move-result-object v4

    iget-boolean v3, v5, LX/043E;->A02:Z

    invoke-static {v4}, LX/0nQj;->A0J(LX/0XOU;)Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-static {v4}, LX/0nQj;->A0I(LX/0XOU;)LX/05jt;

    move-result-object v1

    if-eqz v1, :cond_2d

    iput-boolean v3, v1, LX/05jt;->A1b:Z

    invoke-static {v4, v1}, LX/0nQj;->A08(LX/0XOU;LX/05jt;)LX/0XOU;

    move-result-object v4

    :cond_2d
    iget-object v1, v2, LX/053D;->A00:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    invoke-static {v4, v1}, LX/0nQj;->A07(LX/0XOU;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)LX/0XOU;

    move-result-object v3

    iget-object v1, v2, LX/053D;->A01:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    invoke-static {v3, v1}, LX/0nQj;->A0A(LX/0XOU;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;)LX/0XOU;

    move-result-object v4

    goto/16 :goto_9

    :cond_2e
    instance-of v3, v2, LX/052K;

    if-eqz v3, :cond_2f

    check-cast v2, LX/052K;

    iget-object v3, v2, LX/052K;->A01:Ljava/lang/String;

    move-object v11, v0

    invoke-static {v0, v12}, LX/0nQj;->A05(LX/0XD5;Ljava/lang/String;)LX/0XOU;

    move-result-object v2

    if-eqz v2, :cond_14

    new-instance v1, LX/0mxS;

    invoke-direct {v1, v2}, LX/0mxS;-><init>(LX/0XOU;)V

    iput-object v3, v1, LX/0mxS;->A09:Ljava/lang/String;

    invoke-virtual {v1}, LX/0mxS;->A01()LX/0XOU;

    move-result-object v4

    goto/16 :goto_9

    :cond_2f
    instance-of v3, v2, LX/052j;

    if-eqz v3, :cond_34

    check-cast v2, LX/052j;

    move-object v11, v0

    invoke-static {v0, v12}, LX/0nQj;->A05(LX/0XD5;Ljava/lang/String;)LX/0XOU;

    move-result-object v6

    if-eqz v6, :cond_14

    iget-object v3, v6, LX/0XOU;->A01:LX/043K;

    new-instance v7, LX/0idr;

    if-eqz v3, :cond_33

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-object v1, v3, LX/043K;->A03:Ljava/lang/String;

    iput-object v1, v7, LX/0idr;->A03:Ljava/lang/String;

    iget-object v1, v3, LX/043K;->A02:Ljava/lang/String;

    iput-object v1, v7, LX/0idr;->A02:Ljava/lang/String;

    iget-object v1, v3, LX/043K;->A00:Ljava/lang/String;

    iput-object v1, v7, LX/0idr;->A00:Ljava/lang/String;

    iget-object v1, v3, LX/043K;->A01:Ljava/lang/String;

    iput-object v1, v7, LX/0idr;->A01:Ljava/lang/String;

    :goto_a
    iget-object v1, v2, LX/052j;->A02:Ljava/lang/String;

    if-eqz v1, :cond_30

    iput-object v1, v7, LX/0idr;->A03:Ljava/lang/String;

    :cond_30
    iget-object v1, v2, LX/052j;->A00:Ljava/lang/String;

    if-eqz v1, :cond_31

    iput-object v1, v7, LX/0idr;->A00:Ljava/lang/String;

    :cond_31
    iget-object v1, v2, LX/052j;->A01:Ljava/lang/String;

    if-eqz v1, :cond_32

    iput-object v1, v7, LX/0idr;->A02:Ljava/lang/String;

    :cond_32
    iget-object v5, v7, LX/0idr;->A03:Ljava/lang/String;

    iget-object v4, v7, LX/0idr;->A02:Ljava/lang/String;

    iget-object v3, v7, LX/0idr;->A00:Ljava/lang/String;

    iget-object v1, v7, LX/0idr;->A01:Ljava/lang/String;

    new-instance v2, LX/043K;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/043K;->A03:Ljava/lang/String;

    iput-object v4, v2, LX/043K;->A02:Ljava/lang/String;

    iput-object v3, v2, LX/043K;->A00:Ljava/lang/String;

    iput-object v1, v2, LX/043K;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0mxS;

    invoke-direct {v1, v6}, LX/0mxS;-><init>(LX/0XOU;)V

    iput-object v2, v1, LX/0mxS;->A01:LX/043K;

    invoke-virtual {v1}, LX/0mxS;->A01()LX/0XOU;

    move-result-object v4

    goto/16 :goto_9

    :cond_33
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    goto :goto_a

    :cond_34
    instance-of v3, v2, LX/052J;

    if-eqz v3, :cond_35

    check-cast v2, LX/052J;

    iget-object v4, v2, LX/052J;->A01:Ljava/lang/String;

    iget-object v3, v2, LX/052J;->A00:Ljava/lang/Float;

    move-object v11, v0

    invoke-static {v0, v12}, LX/0nQj;->A05(LX/0XD5;Ljava/lang/String;)LX/0XOU;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-static {v1, v4}, LX/0nQj;->A0D(LX/0XOU;Ljava/lang/String;)LX/0XOU;

    move-result-object v4

    if-eqz v3, :cond_18

    invoke-static {v4}, LX/0nQj;->A0J(LX/0XOU;)Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-static {v4}, LX/0nQj;->A0I(LX/0XOU;)LX/05jt;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v1}, LX/0DxO;->A00(F)LX/05jv;

    move-result-object v1

    iput-object v1, v2, LX/05jt;->A0M:LX/05jv;

    invoke-static {v4, v2}, LX/0nQj;->A08(LX/0XOU;LX/05jt;)LX/0XOU;

    move-result-object v4

    goto/16 :goto_9

    :cond_35
    instance-of v3, v2, LX/051D;

    if-eqz v3, :cond_37

    check-cast v2, LX/051D;

    iget-object v6, v2, LX/051D;->A00:Ljava/lang/String;

    move-object v11, v0

    invoke-static {v0, v12}, LX/0nQj;->A05(LX/0XD5;Ljava/lang/String;)LX/0XOU;

    move-result-object v5

    if-eqz v5, :cond_14

    iget-object v3, v5, LX/0XOU;->A01:LX/043K;

    new-instance v2, LX/0idr;

    if-eqz v3, :cond_36

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v1, v3, LX/043K;->A03:Ljava/lang/String;

    iput-object v1, v2, LX/0idr;->A03:Ljava/lang/String;

    iget-object v1, v3, LX/043K;->A02:Ljava/lang/String;

    iput-object v1, v2, LX/0idr;->A02:Ljava/lang/String;

    iget-object v1, v3, LX/043K;->A00:Ljava/lang/String;

    iput-object v1, v2, LX/0idr;->A00:Ljava/lang/String;

    iget-object v1, v3, LX/043K;->A01:Ljava/lang/String;

    iput-object v1, v2, LX/0idr;->A01:Ljava/lang/String;

    :goto_b
    iput-object v6, v2, LX/0idr;->A01:Ljava/lang/String;

    iget-object v4, v2, LX/0idr;->A03:Ljava/lang/String;

    iget-object v3, v2, LX/0idr;->A02:Ljava/lang/String;

    iget-object v1, v2, LX/0idr;->A00:Ljava/lang/String;

    new-instance v2, LX/043K;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/043K;->A03:Ljava/lang/String;

    iput-object v3, v2, LX/043K;->A02:Ljava/lang/String;

    iput-object v1, v2, LX/043K;->A00:Ljava/lang/String;

    iput-object v6, v2, LX/043K;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0mxS;

    invoke-direct {v1, v5}, LX/0mxS;-><init>(LX/0XOU;)V

    iput-object v2, v1, LX/0mxS;->A01:LX/043K;

    invoke-virtual {v1}, LX/0mxS;->A01()LX/0XOU;

    move-result-object v4

    goto/16 :goto_9

    :cond_36
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    goto :goto_b

    :cond_37
    instance-of v3, v2, LX/052B;

    if-eqz v3, :cond_38

    check-cast v2, LX/052B;

    iget-object v2, v2, LX/052B;->A00:Ljava/lang/String;

    move-object v11, v0

    invoke-static {v0, v12}, LX/0nQj;->A05(LX/0XD5;Ljava/lang/String;)LX/0XOU;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-static {v1, v2}, LX/0nQj;->A0D(LX/0XOU;Ljava/lang/String;)LX/0XOU;

    move-result-object v4

    goto/16 :goto_9

    :cond_38
    instance-of v3, v2, LX/051l;

    if-eqz v3, :cond_3a

    check-cast v2, LX/051l;

    iget-object v4, v2, LX/051l;->A00:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    invoke-static {v0, v12}, LX/0nQj;->A05(LX/0XD5;Ljava/lang/String;)LX/0XOU;

    move-result-object v1

    if-nez v1, :cond_82

    invoke-static {v0, v12}, LX/0wfk;->A01(LX/0XD5;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_81

    :cond_39
    :goto_c
    move-object v11, v0

    goto/16 :goto_8

    :cond_3a
    instance-of v3, v2, LX/052b;

    if-eqz v3, :cond_3b

    check-cast v2, LX/052b;

    move-object v11, v0

    invoke-static {v0, v12}, LX/0nQj;->A05(LX/0XD5;Ljava/lang/String;)LX/0XOU;

    move-result-object v3

    if-eqz v3, :cond_14

    iget-object v7, v2, LX/052b;->A01:LX/045H;

    invoke-static {v3}, LX/0nQj;->A0J(LX/0XOU;)Z

    move-result v4

    if-eqz v4, :cond_76

    if-eqz v7, :cond_14

    iget-object v1, v7, LX/045H;->A0B:Ljava/lang/String;

    invoke-static {v3, v1}, LX/0nQj;->A0C(LX/0XOU;Ljava/lang/String;)LX/0XOU;

    move-result-object v4

    goto/16 :goto_9

    :cond_3b
    instance-of v3, v2, LX/051M;

    if-eqz v3, :cond_3c

    check-cast v2, LX/051M;

    iget-object v4, v2, LX/051M;->A00:Ljava/lang/String;

    invoke-static {v0, v12}, LX/0nQj;->A05(LX/0XD5;Ljava/lang/String;)LX/0XOU;

    move-result-object v3

    if-eqz v3, :cond_39

    invoke-static {v3}, LX/0nQj;->A0J(LX/0XOU;)Z

    move-result v2

    if-nez v2, :cond_39

    invoke-static {v3}, LX/0nQj;->A01(LX/0XOU;)LX/05lz;

    move-result-object v17

    const/16 v33, 0x1

    const/16 v29, 0x0

    const v32, -0x20001

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v4

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move-object/from16 v28, v1

    move/from16 v30, v29

    move/from16 v31, v29

    invoke-static/range {v17 .. v33}, LX/05lz;->A01(LX/05lz;LX/043I;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IIIII)LX/05lz;

    move-result-object v1

    invoke-static {v1, v3}, LX/0nQj;->A04(LX/05lz;LX/0XOU;)LX/0XOU;

    move-result-object v4

    goto/16 :goto_9

    :cond_3c
    instance-of v3, v2, LX/051K;

    if-eqz v3, :cond_3d

    check-cast v2, LX/051K;

    iget-object v4, v2, LX/051K;->A00:Landroid/graphics/Rect;

    invoke-static {v0, v12}, LX/0nQj;->A05(LX/0XD5;Ljava/lang/String;)LX/0XOU;

    move-result-object v3

    if-eqz v3, :cond_39

    invoke-static {v3}, LX/0nQj;->A0J(LX/0XOU;)Z

    move-result v2

    if-nez v2, :cond_39

    invoke-static {v3}, LX/0nQj;->A01(LX/0XOU;)LX/05lz;

    move-result-object v5

    invoke-static {v4}, LX/0DxO;->A04(Landroid/graphics/Rect;)LX/043I;

    move-result-object v6

    const/4 v9, 0x0

    const v11, 0x7fffffff

    move-object v8, v1

    move v10, v9

    move-object v7, v1

    invoke-static/range {v5 .. v11}, LX/05lz;->A00(LX/05lz;LX/043I;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;III)LX/05lz;

    move-result-object v1

    invoke-static {v1, v3}, LX/0nQj;->A04(LX/05lz;LX/0XOU;)LX/0XOU;

    move-result-object v4

    goto/16 :goto_9

    :cond_3d
    instance-of v3, v2, LX/0Jrw;

    if-eqz v3, :cond_40

    check-cast v2, LX/0Jrw;

    move-object v11, v0

    invoke-static {v0, v12}, LX/0wfk;->A01(LX/0XD5;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3e

    new-instance v1, LX/0mNY;

    invoke-direct {v1, v0}, LX/0mNY;-><init>(LX/0XD5;)V

    iget-object v0, v2, LX/0Jrw;->A00:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    if-eqz v0, :cond_3f

    invoke-static {v0}, LX/0DxO;->A01(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    :goto_d
    iput-object v0, v1, LX/0mNY;->A02:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-virtual {v1}, LX/0mNY;->A00()LX/0XD5;

    move-result-object v11

    :cond_3e
    invoke-static {v11, v12}, LX/0nQj;->A06(LX/0XD5;Ljava/lang/String;)LX/0XOU;

    move-result-object v4

    if-eqz v4, :cond_14

    invoke-static {v4}, LX/0nQj;->A0H(LX/0XOU;)LX/0CoO;

    move-result-object v1

    iget-boolean v0, v2, LX/0Jrw;->A03:Z

    invoke-static {v1, v0}, LX/0DxO;->A0A(LX/0CoO;Z)V

    invoke-virtual {v1}, LX/0CoO;->A00()LX/04LX;

    move-result-object v3

    iget-object v1, v4, LX/0XOU;->A00:LX/05mb;

    new-instance v0, LX/05lx;

    invoke-direct {v0, v1}, LX/05lx;-><init>(LX/05mb;)V

    iput-object v3, v0, LX/05lx;->A04:LX/04LX;

    invoke-static {v0, v4}, LX/0mxS;->A00(LX/05lx;LX/0XOU;)LX/0XOU;

    move-result-object v0

    new-instance v1, LX/0mxS;

    invoke-direct {v1, v0}, LX/0mxS;-><init>(LX/0XOU;)V

    iget-object v0, v2, LX/0Jrw;->A01:Lcom/instagram/pendingmedia/model/AudioMusicParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/AudioMusicParams;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0mxS;->A04:Ljava/lang/Boolean;

    invoke-virtual {v1}, LX/0mxS;->A01()LX/0XOU;

    move-result-object v0

    invoke-static {v11, v0}, LX/0nQj;->A02(LX/0XD5;LX/0XOU;)LX/0XD5;

    move-result-object v11

    goto/16 :goto_8

    :cond_3f
    const/4 v0, 0x0

    goto :goto_d

    :cond_40
    instance-of v3, v2, LX/0Jrs;

    if-eqz v3, :cond_42

    check-cast v2, LX/0Jrs;

    iget-object v2, v2, LX/0Jrs;->A00:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-object v11, v0

    invoke-static {v0, v12}, LX/0wfk;->A01(LX/0XD5;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_14

    new-instance v3, LX/0mNY;

    invoke-direct {v3, v0}, LX/0mNY;-><init>(LX/0XD5;)V

    if-eqz v2, :cond_41

    invoke-static {v2}, LX/0DxO;->A01(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    :goto_e
    iput-object v0, v3, LX/0mNY;->A02:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    goto/16 :goto_7

    :cond_41
    const/4 v0, 0x0

    goto :goto_e

    :cond_42
    instance-of v3, v2, LX/050a;

    if-eqz v3, :cond_43

    check-cast v2, LX/050a;

    iget-boolean v3, v2, LX/050a;->A00:Z

    move-object v11, v0

    invoke-static {v0, v12}, LX/0nQj;->A06(LX/0XD5;Ljava/lang/String;)LX/0XOU;

    move-result-object v1

    if-eqz v1, :cond_14

    new-instance v2, LX/0mxS;

    invoke-direct {v2, v1}, LX/0mxS;-><init>(LX/0XOU;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v2, LX/0mxS;->A04:Ljava/lang/Boolean;

    invoke-virtual {v2}, LX/0mxS;->A01()LX/0XOU;

    move-result-object v4

    goto/16 :goto_9

    :cond_43
    instance-of v3, v2, LX/051C;

    if-eqz v3, :cond_44

    check-cast v2, LX/051C;

    iget-object v4, v2, LX/051C;->A00:Ljava/lang/String;

    move-object v11, v0

    invoke-static {v0, v12}, LX/0wfk;->A01(LX/0XD5;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7d

    new-instance v3, LX/0mNY;

    invoke-direct {v3, v0}, LX/0mNY;-><init>(LX/0XD5;)V

    iput-object v4, v3, LX/0mNY;->A0L:Ljava/lang/String;

    goto/16 :goto_7

    :cond_44
    instance-of v3, v2, LX/052d;

    if-eqz v3, :cond_46

    check-cast v2, LX/052d;

    iget-object v3, v2, LX/052d;->A02:Ljava/lang/String;

    iget-object v4, v2, LX/052d;->A01:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    if-eqz v3, :cond_45

    invoke-static {v0, v12}, LX/0wfk;->A01(LX/0XD5;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_45

    new-instance v1, LX/0mNY;

    invoke-direct {v1, v0}, LX/0mNY;-><init>(LX/0XD5;)V

    iput-object v3, v1, LX/0mNY;->A0N:Ljava/lang/String;

    invoke-virtual {v1}, LX/0mNY;->A00()LX/0XD5;

    move-result-object v0

    :cond_45
    :goto_f
    invoke-static {v0, v12}, LX/0nQj;->A05(LX/0XD5;Ljava/lang/String;)LX/0XOU;

    move-result-object v1

    if-nez v1, :cond_82

    invoke-static {v0, v12}, LX/0wfk;->A01(LX/0XD5;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_81

    goto/16 :goto_c

    :cond_46
    instance-of v3, v2, LX/051N;

    if-eqz v3, :cond_47

    check-cast v2, LX/051N;

    iget-object v2, v2, LX/051N;->A00:Ljava/lang/String;

    move-object v11, v0

    invoke-static {v0, v12}, LX/0wfk;->A01(LX/0XD5;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_14

    new-instance v3, LX/0mNY;

    invoke-direct {v3, v0}, LX/0mNY;-><init>(LX/0XD5;)V

    iput-object v2, v3, LX/0mNY;->A0N:Ljava/lang/String;

    goto/16 :goto_7

    :cond_47
    instance-of v3, v2, LX/052g;

    if-eqz v3, :cond_49

    check-cast v2, LX/052g;

    iget-boolean v3, v2, LX/052g;->A02:Z

    iget-object v4, v2, LX/052g;->A01:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    invoke-static {v0, v12}, LX/0nQj;->A05(LX/0XD5;Ljava/lang/String;)LX/0XOU;

    move-result-object v2

    if-eqz v2, :cond_45

    invoke-static {v2}, LX/0nQj;->A0J(LX/0XOU;)Z

    move-result v1

    if-eqz v1, :cond_48

    invoke-static {v2}, LX/0nQj;->A0I(LX/0XOU;)LX/05jt;

    move-result-object v1

    if-eqz v1, :cond_48

    iput-boolean v3, v1, LX/05jt;->A1b:Z

    invoke-static {v2, v1}, LX/0nQj;->A08(LX/0XOU;LX/05jt;)LX/0XOU;

    move-result-object v2

    :cond_48
    invoke-static {v0, v2}, LX/0nQj;->A02(LX/0XD5;LX/0XOU;)LX/0XD5;

    move-result-object v0

    goto :goto_f

    :cond_49
    instance-of v3, v2, LX/04Ww;

    if-eqz v3, :cond_65

    check-cast v2, LX/04Ww;

    iget-object v10, v2, LX/04Ww;->A00:LX/04SZ;

    invoke-static {v10}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0XD5;->A0X:Ljava/lang/String;

    move-object/from16 v57, v2

    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_89

    iget-object v2, v0, LX/0XD5;->A0O:Ljava/lang/String;

    move-object/from16 v56, v2

    iget-wide v2, v0, LX/0XD5;->A00:J

    move-wide/from16 v54, v2

    iget-object v2, v0, LX/0XD5;->A0V:Ljava/lang/String;

    move-object/from16 v53, v2

    iget-boolean v2, v0, LX/0XD5;->A0k:Z

    move/from16 v52, v2

    iget-wide v2, v0, LX/0XD5;->A01:J

    move-wide/from16 v50, v2

    iget-object v2, v0, LX/0XD5;->A0b:Ljava/util/List;

    move-object/from16 v49, v2

    iget-object v2, v0, LX/0XD5;->A0F:Ljava/lang/Integer;

    move-object/from16 v48, v2

    iget-object v2, v0, LX/0XD5;->A0P:Ljava/lang/String;

    move-object/from16 v47, v2

    iget-object v2, v0, LX/0XD5;->A0E:Ljava/lang/Integer;

    move-object/from16 v46, v2

    iget-object v2, v0, LX/0XD5;->A0H:Ljava/lang/String;

    move-object/from16 v45, v2

    iget-object v2, v0, LX/0XD5;->A0K:Ljava/lang/String;

    move-object/from16 v44, v2

    iget-object v2, v0, LX/0XD5;->A02:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-object/from16 v22, v2

    iget-object v2, v0, LX/0XD5;->A0Q:Ljava/lang/String;

    move-object/from16 v43, v2

    iget-object v2, v0, LX/0XD5;->A0a:Ljava/util/List;

    move-object/from16 v42, v2

    iget-object v2, v0, LX/0XD5;->A0N:Ljava/lang/String;

    move-object/from16 v41, v2

    iget-object v2, v0, LX/0XD5;->A0D:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-object/from16 v40, v2

    iget-object v2, v0, LX/0XD5;->A0M:Ljava/lang/String;

    move-object/from16 v39, v2

    iget-boolean v2, v0, LX/0XD5;->A0g:Z

    move/from16 v38, v2

    iget-boolean v2, v0, LX/0XD5;->A0j:Z

    move/from16 v37, v2

    iget-object v2, v0, LX/0XD5;->A0J:Ljava/lang/String;

    move-object/from16 v36, v2

    iget-object v2, v0, LX/0XD5;->A05:LX/0WzG;

    move-object/from16 v35, v2

    iget-object v2, v0, LX/0XD5;->A06:LX/0Wxq;

    move-object/from16 v34, v2

    iget-boolean v2, v0, LX/0XD5;->A0e:Z

    move/from16 v33, v2

    iget-object v2, v0, LX/0XD5;->A0W:Ljava/lang/String;

    move-object/from16 v32, v2

    iget-object v2, v0, LX/0XD5;->A08:LX/0X2z;

    move-object/from16 v31, v2

    iget-object v2, v10, LX/04SZ;->A0X:Ljava/lang/String;

    move-object/from16 v30, v2

    iget-object v2, v10, LX/04SZ;->A0T:Ljava/lang/Long;

    move-object/from16 v29, v2

    iget-object v2, v10, LX/04SZ;->A0L:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v2, :cond_4a

    invoke-static {v2}, LX/0AHS;->A01(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Lcom/instagram/api/schemas/FlattenedMusicInfo;

    move-result-object v2

    if-eqz v2, :cond_4a

    invoke-static {v2}, LX/0DxO;->A01(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v22

    :cond_4a
    iget-object v9, v10, LX/04SZ;->A0m:Ljava/util/List;

    if-nez v9, :cond_4b

    sget-object v9, LX/0BUD;->A00:LX/0BUD;

    :cond_4b
    iget-object v2, v10, LX/04SZ;->A0G:Lcom/instagram/model/venue/Venue;

    if-eqz v2, :cond_64

    invoke-static {v2}, LX/0nMs;->A04(Lcom/instagram/model/venue/Venue;)LX/0X2J;

    move-result-object v21

    :goto_10
    iget-object v3, v10, LX/04SZ;->A0K:Lcom/instagram/pendingmedia/model/MVLinkInfo;

    const/16 v20, 0x0

    if-eqz v3, :cond_63

    iget-object v2, v3, Lcom/instagram/pendingmedia/model/MVLinkInfo;->A02:Ljava/lang/String;

    move-object/from16 v28, v2

    :goto_11
    if-eqz v3, :cond_62

    iget-object v2, v3, Lcom/instagram/pendingmedia/model/MVLinkInfo;->A03:Ljava/lang/String;

    move-object/from16 v27, v2

    iget-object v2, v3, Lcom/instagram/pendingmedia/model/MVLinkInfo;->A01:Ljava/lang/String;

    move-object/from16 v20, v2

    :goto_12
    invoke-static {v10}, LX/0AHS;->A00(LX/04SZ;)LX/00fB;

    move-result-object v2

    if-eqz v2, :cond_61

    invoke-interface {v2}, LX/00fD;->CyS()Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v2}, LX/00fD;->CyN()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2}, LX/00fD;->DYN()Ljava/lang/String;

    move-result-object v2

    new-instance v8, LX/0Wxr;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v4, v8, LX/0Wxr;->A00:Ljava/lang/Integer;

    iput-object v3, v8, LX/0Wxr;->A01:Ljava/lang/String;

    iput-object v2, v8, LX/0Wxr;->A02:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_13
    iget-object v3, v10, LX/04SZ;->A0B:LX/04Oy;

    const/4 v7, 0x0

    if-eqz v3, :cond_60

    iget-object v2, v3, LX/04Oy;->A00:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    if-eqz v2, :cond_60

    invoke-static {v2}, LX/0nMs;->A05(Lcom/instagram/model/fundraiser/NewFundraiserInfo;)LX/0X7M;

    move-result-object v19

    :goto_14
    iget-object v2, v3, LX/04Oy;->A01:Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    if-eqz v2, :cond_4c

    iget-object v4, v2, Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;->A03:Ljava/lang/String;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v2, Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;->A00:Ljava/lang/String;

    iget-object v2, v2, Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;->A01:Ljava/lang/String;

    new-instance v7, LX/0Wxs;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, LX/0Wxs;->A02:Ljava/lang/String;

    iput-object v3, v7, LX/0Wxs;->A00:Ljava/lang/String;

    iput-object v2, v7, LX/0Wxs;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4c
    iget-object v2, v10, LX/04SZ;->A00:LX/00fK;

    if-eqz v2, :cond_5f

    iget-object v2, v2, LX/00fK;->A00:Ljava/lang/String;

    move-object/from16 v18, v2

    :goto_15
    iget-boolean v2, v10, LX/04SZ;->A16:Z

    move/from16 v26, v2

    iget-boolean v2, v10, LX/04SZ;->A1C:Z

    move/from16 v25, v2

    iget-object v3, v10, LX/04SZ;->A0N:LX/00XQ;

    if-nez v3, :cond_4d

    sget-object v3, LX/00XQ;->A08:LX/00XQ;

    :cond_4d
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/00XQ;->A08:LX/00XQ;

    if-ne v3, v2, :cond_5e

    const/16 v17, 0x0

    :goto_16
    iget-object v6, v10, LX/04SZ;->A0k:Ljava/util/List;

    if-nez v6, :cond_4e

    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    :cond_4e
    iget-object v2, v10, LX/04SZ;->A0O:Lcom/instagram/user/model/UpcomingEvent;

    if-eqz v2, :cond_5d

    invoke-static {v2}, LX/0nMs;->A09(Lcom/instagram/user/model/UpcomingEvent;)LX/0X2N;

    move-result-object v5

    :goto_17
    iget-object v3, v0, LX/0XD5;->A04:LX/0X0a;

    if-eqz v3, :cond_5c

    iget-object v14, v3, LX/0X0a;->A00:LX/0WzC;

    :goto_18
    iget-object v2, v10, LX/04SZ;->A0A:LX/04SJ;

    if-eqz v2, :cond_5b

    iget-object v11, v2, LX/04SJ;->A01:Ljava/util/ArrayList;

    :goto_19
    const/4 v13, 0x1

    if-eqz v3, :cond_4f

    iget-boolean v2, v3, LX/0X0a;->A04:Z

    const/4 v4, 0x1

    if-eq v2, v13, :cond_50

    :cond_4f
    const/4 v4, 0x0

    :cond_50
    if-eqz v11, :cond_52

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_52

    if-nez v4, :cond_52

    iget-object v2, v0, LX/0XD5;->A0a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_51
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/0XOU;

    iget-object v2, v2, LX/0XOU;->A00:LX/05mb;

    iget-object v11, v2, LX/05mb;->A05:Ljava/lang/String;

    iget-object v2, v0, LX/0XD5;->A0X:Ljava/lang/String;

    invoke-static {v11, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_51

    :goto_1a
    check-cast v4, LX/0XOU;

    if-eqz v4, :cond_52

    iget-object v4, v4, LX/0XOU;->A0B:Ljava/util/List;

    instance-of v2, v4, Ljava/util/Collection;

    if-eqz v2, :cond_58

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_58

    :cond_52
    :goto_1b
    iget-object v2, v10, LX/04SZ;->A09:LX/04Iy;

    if-eqz v2, :cond_57

    iget-object v4, v2, LX/04Iy;->A00:LX/00eZ;

    if-eqz v4, :cond_53

    iget-object v2, v4, LX/00eZ;->A00:Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;

    if-eqz v2, :cond_53

    invoke-static {v2}, LX/0nMs;->A01(Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;)LX/0WzC;

    move-result-object v14

    :cond_53
    :goto_1c
    if-eqz v3, :cond_54

    iget-object v1, v3, LX/0X0a;->A01:LX/0X5L;

    :cond_54
    if-eqz v4, :cond_56

    iget-object v2, v4, LX/00eZ;->A01:Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;

    if-eqz v2, :cond_55

    invoke-static {v2}, LX/0nMs;->A02(Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;)LX/0X5L;

    move-result-object v1

    :cond_55
    iget-object v2, v4, LX/00eZ;->A02:Ljava/util/List;

    :goto_1d
    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_83

    invoke-static {v11, v3}, LX/0XNC;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1e

    :cond_56
    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    goto :goto_1d

    :cond_57
    move-object v4, v1

    goto :goto_1c

    :cond_58
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_59
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_52

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0X9n;

    iget-object v2, v2, LX/0X9n;->A02:Ljava/lang/String;

    if-eqz v2, :cond_59

    move-object v14, v1

    goto :goto_1b

    :cond_5a
    const/4 v4, 0x0

    goto :goto_1a

    :cond_5b
    move-object v11, v1

    goto/16 :goto_19

    :cond_5c
    move-object v14, v1

    goto/16 :goto_18

    :cond_5d
    const/4 v5, 0x0

    goto/16 :goto_17

    :cond_5e
    iget-object v2, v3, LX/00XQ;->A00:Ljava/lang/String;

    move-object/from16 v17, v2

    goto/16 :goto_16

    :cond_5f
    const/16 v18, 0x0

    goto/16 :goto_15

    :cond_60
    move-object/from16 v19, v1

    if-eqz v3, :cond_4c

    goto/16 :goto_14

    :cond_61
    const/4 v8, 0x0

    goto/16 :goto_13

    :cond_62
    move-object/from16 v27, v1

    goto/16 :goto_12

    :cond_63
    move-object/from16 v28, v1

    goto/16 :goto_11

    :cond_64
    const/16 v21, 0x0

    goto/16 :goto_10

    :cond_65
    instance-of v3, v2, LX/050d;

    if-eqz v3, :cond_66

    check-cast v2, LX/050d;

    iget-object v3, v2, LX/050d;->A00:Ljava/lang/String;

    move-object v11, v0

    invoke-static {v0, v12}, LX/0nQj;->A05(LX/0XD5;Ljava/lang/String;)LX/0XOU;

    move-result-object v2

    if-eqz v2, :cond_14

    new-instance v1, LX/0mxS;

    invoke-direct {v1, v2}, LX/0mxS;-><init>(LX/0XOU;)V

    iput-object v3, v1, LX/0mxS;->A06:Ljava/lang/String;

    invoke-virtual {v1}, LX/0mxS;->A01()LX/0XOU;

    move-result-object v4

    goto/16 :goto_9

    :cond_66
    instance-of v3, v2, LX/0Duo;

    if-eqz v3, :cond_69

    check-cast v2, LX/0Duo;

    iget-object v6, v2, LX/0Duo;->A00:LX/0Jfn;

    move-object v11, v0

    invoke-static {v0, v12}, LX/0wfk;->A01(LX/0XD5;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_14

    new-instance v3, LX/0mNY;

    invoke-direct {v3, v0}, LX/0mNY;-><init>(LX/0XD5;)V

    const-string v9, ""

    const/4 v7, 0x0

    if-eqz v6, :cond_8c

    invoke-interface {v6}, LX/0Jfn;->Cgk()LX/0pyk;

    move-result-object v8

    if-eqz v8, :cond_8c

    invoke-interface {v8}, LX/0pyk;->Co1()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v8}, LX/0pyk;->DJH()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_67

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_67
    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jik;

    invoke-interface {v0}, LX/0Jik;->DL0()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_68

    move-object v0, v9

    :cond_68
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_69
    instance-of v3, v2, LX/04Wu;

    if-eqz v3, :cond_6a

    check-cast v2, LX/04Wu;

    iget-object v2, v2, LX/04Wu;->A00:Ljava/util/ArrayList;

    move-object v11, v0

    invoke-static {v0, v12}, LX/0nQj;->A05(LX/0XD5;Ljava/lang/String;)LX/0XOU;

    move-result-object v1

    if-eqz v1, :cond_14

    new-instance v4, LX/0mxS;

    invoke-direct {v4, v1}, LX/0mxS;-><init>(LX/0XOU;)V

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_20
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/people/PeopleTag;

    invoke-static {v1}, LX/0nMs;->A06(Lcom/instagram/model/people/PeopleTag;)LX/0X0y;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_6a
    instance-of v3, v2, LX/04Wt;

    if-eqz v3, :cond_6c

    check-cast v2, LX/04Wt;

    iget-object v2, v2, LX/04Wt;->A00:Ljava/util/List;

    move-object v11, v0

    invoke-static {v0, v12}, LX/0wfk;->A01(LX/0XD5;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_14

    new-instance v3, LX/0mNY;

    invoke-direct {v3, v0}, LX/0mNY;-><init>(LX/0XD5;)V

    if-nez v2, :cond_6b

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_6b
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v2, v3, LX/0mNY;->A0Z:Ljava/util/List;

    goto/16 :goto_7

    :cond_6c
    instance-of v3, v2, LX/051y;

    if-eqz v3, :cond_6d

    check-cast v2, LX/051y;

    iget-object v2, v2, LX/051y;->A00:Ljava/lang/String;

    move-object v11, v0

    invoke-static {v0, v12}, LX/0wfk;->A01(LX/0XD5;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_14

    new-instance v3, LX/0mNY;

    invoke-direct {v3, v0}, LX/0mNY;-><init>(LX/0XD5;)V

    iput-object v2, v3, LX/0mNY;->A0W:Ljava/lang/String;

    goto/16 :goto_7

    :cond_6d
    instance-of v3, v2, LX/04Ws;

    if-eqz v3, :cond_6f

    check-cast v2, LX/04Ws;

    iget-object v2, v2, LX/04Ws;->A00:LX/03vh;

    if-eqz v2, :cond_6e

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    :cond_6e
    move-object v11, v0

    invoke-static {v0, v12}, LX/0wfk;->A01(LX/0XD5;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_14

    new-instance v3, LX/0mNY;

    invoke-direct {v3, v0}, LX/0mNY;-><init>(LX/0XD5;)V

    iput-object v1, v3, LX/0mNY;->A0P:Ljava/lang/String;

    goto/16 :goto_7

    :cond_6f
    instance-of v3, v2, LX/04Wv;

    if-eqz v3, :cond_70

    check-cast v2, LX/04Wv;

    iget-object v2, v2, LX/04Wv;->A00:Ljava/util/List;

    move-object v11, v0

    invoke-static {v0, v12}, LX/0nQj;->A05(LX/0XD5;Ljava/lang/String;)LX/0XOU;

    move-result-object v1

    if-eqz v1, :cond_14

    new-instance v5, LX/0mxS;

    invoke-direct {v5, v1}, LX/0mxS;-><init>(LX/0XOU;)V

    iget-object v4, v1, LX/0XOU;->A0B:Ljava/util/List;

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_21
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/shopping/ProductTag;

    invoke-static {v1}, LX/0nMs;->A08(Lcom/instagram/model/shopping/ProductTag;)LX/0X9n;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_70
    instance-of v3, v2, LX/04XE;

    if-eqz v3, :cond_72

    check-cast v2, LX/04XE;

    iget-object v2, v2, LX/04XE;->A01:Lcom/instagram/pendingmedia/model/EventTagMetadata;

    move-object v11, v0

    invoke-static {v0, v12}, LX/0wfk;->A01(LX/0XD5;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_14

    new-instance v3, LX/0mNY;

    invoke-direct {v3, v0}, LX/0mNY;-><init>(LX/0XD5;)V

    if-eqz v2, :cond_71

    invoke-static {v2}, LX/0nMs;->A03(Lcom/instagram/pendingmedia/model/EventTagMetadata;)LX/0X2z;

    move-result-object v0

    :goto_22
    iput-object v0, v3, LX/0mNY;->A08:LX/0X2z;

    goto/16 :goto_7

    :cond_71
    const/4 v0, 0x0

    goto :goto_22

    :cond_72
    instance-of v3, v2, LX/0Jru;

    if-eqz v3, :cond_74

    check-cast v2, LX/0Jru;

    move-object v11, v0

    invoke-static {v0, v12}, LX/0nQj;->A06(LX/0XD5;Ljava/lang/String;)LX/0XOU;

    move-result-object v4

    if-eqz v4, :cond_14

    invoke-static {v4}, LX/0nQj;->A0I(LX/0XOU;)LX/05jt;

    move-result-object v3

    if-eqz v3, :cond_73

    iget-object v1, v2, LX/0Jru;->A01:Lcom/instagram/pendingmedia/model/ClipInfo;

    invoke-static {v1, v3}, LX/0DxO;->A08(Lcom/instagram/pendingmedia/model/ClipInfo;LX/05jt;)V

    iget v1, v2, LX/0Jru;->A00:F

    invoke-static {v1}, LX/0DxO;->A00(F)LX/05jv;

    move-result-object v1

    iput-object v1, v3, LX/05jt;->A0M:LX/05jv;

    invoke-static {v4, v3}, LX/0nQj;->A08(LX/0XOU;LX/05jt;)LX/0XOU;

    move-result-object v4

    :cond_73
    iget-object v1, v2, LX/0Jru;->A01:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget-object v2, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A0F:Ljava/lang/String;

    const/16 v1, 0xa3

    invoke-static {v1}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-static {v4}, LX/0nQj;->A0H(LX/0XOU;)LX/0CoO;

    move-result-object v2

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/0DxO;->A0A(LX/0CoO;Z)V

    invoke-virtual {v2}, LX/0CoO;->A00()LX/04LX;

    move-result-object v3

    iget-object v2, v4, LX/0XOU;->A00:LX/05mb;

    new-instance v1, LX/05lx;

    invoke-direct {v1, v2}, LX/05lx;-><init>(LX/05mb;)V

    iput-object v3, v1, LX/05lx;->A04:LX/04LX;

    invoke-static {v1, v4}, LX/0mxS;->A00(LX/05lx;LX/0XOU;)LX/0XOU;

    move-result-object v4

    goto/16 :goto_9

    :cond_74
    instance-of v3, v2, LX/052y;

    if-eqz v3, :cond_75

    check-cast v2, LX/052y;

    iget-object v6, v2, LX/052y;->A02:Ljava/lang/String;

    iget v5, v2, LX/052y;->A01:I

    iget v4, v2, LX/052y;->A00:I

    move-object v11, v0

    invoke-static {v0, v12}, LX/0nQj;->A05(LX/0XD5;Ljava/lang/String;)LX/0XOU;

    move-result-object v3

    if-eqz v3, :cond_14

    invoke-static {v3}, LX/0nQj;->A0J(LX/0XOU;)Z

    move-result v1

    if-eqz v1, :cond_80

    invoke-static {v3, v6}, LX/0nQj;->A0C(LX/0XOU;Ljava/lang/String;)LX/0XOU;

    move-result-object v4

    goto/16 :goto_9

    :cond_75
    instance-of v3, v2, LX/052N;

    if-eqz v3, :cond_95

    check-cast v2, LX/052N;

    iget v5, v2, LX/052N;->A01:I

    iget v4, v2, LX/052N;->A00:I

    invoke-static {v0, v12}, LX/0nQj;->A05(LX/0XD5;Ljava/lang/String;)LX/0XOU;

    move-result-object v3

    if-eqz v3, :cond_39

    invoke-static {v3}, LX/0nQj;->A0J(LX/0XOU;)Z

    move-result v2

    if-nez v2, :cond_39

    invoke-static {v3}, LX/0nQj;->A01(LX/0XOU;)LX/05lz;

    move-result-object v6

    const/16 v12, -0xd

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move v10, v5

    move v11, v4

    invoke-static/range {v6 .. v12}, LX/05lz;->A00(LX/05lz;LX/043I;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;III)LX/05lz;

    move-result-object v1

    invoke-static {v1, v3}, LX/0nQj;->A04(LX/05lz;LX/0XOU;)LX/0XOU;

    move-result-object v4

    goto/16 :goto_9

    :cond_76
    if-eqz v7, :cond_7a

    invoke-static {v3}, LX/0nQj;->A0G(LX/0XOU;)LX/0jd6;

    move-result-object v4

    iget-object v5, v7, LX/045H;->A0B:Ljava/lang/String;

    iput-object v5, v4, LX/0jd6;->A07:Ljava/lang/String;

    iget-object v6, v7, LX/045H;->A05:Landroid/graphics/Point;

    if-eqz v6, :cond_77

    iget v5, v6, Landroid/graphics/Point;->x:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iput-object v5, v4, LX/0jd6;->A04:Ljava/lang/Integer;

    iget v5, v6, Landroid/graphics/Point;->y:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iput-object v5, v4, LX/0jd6;->A03:Ljava/lang/Integer;

    :cond_77
    iget-object v6, v7, LX/045H;->A06:Landroid/graphics/Point;

    if-eqz v6, :cond_78

    iget v5, v6, Landroid/graphics/Point;->x:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iput-object v5, v4, LX/0jd6;->A06:Ljava/lang/Integer;

    iget v5, v6, Landroid/graphics/Point;->y:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iput-object v5, v4, LX/0jd6;->A05:Ljava/lang/Integer;

    :cond_78
    iget-object v5, v7, LX/045H;->A0A:Ljava/lang/Double;

    iput-object v5, v4, LX/0jd6;->A00:Ljava/lang/Double;

    iput-object v1, v4, LX/0jd6;->A01:Ljava/lang/Double;

    iget v5, v7, LX/045H;->A01:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iput-object v5, v4, LX/0jd6;->A02:Ljava/lang/Integer;

    invoke-static {v3}, LX/0nQj;->A01(LX/0XOU;)LX/05lz;

    move-result-object v17

    iget v9, v7, LX/045H;->A03:I

    iget v8, v7, LX/045H;->A02:I

    iget v6, v7, LX/045H;->A00:I

    iget-object v5, v7, LX/045H;->A07:Landroid/graphics/Rect;

    invoke-static {v5}, LX/0DxO;->A04(Landroid/graphics/Rect;)LX/043I;

    move-result-object v18

    iget-object v5, v7, LX/045H;->A08:LX/08MH;

    if-eqz v5, :cond_7c

    iget v5, v5, LX/08MH;->A01:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    :goto_23
    const/16 v33, 0x0

    const v32, 0x7fff7ff3

    move-object/from16 v20, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move-object/from16 v28, v1

    move/from16 v29, v9

    move/from16 v30, v8

    move/from16 v31, v6

    move-object/from16 v19, v1

    invoke-static/range {v17 .. v33}, LX/05lz;->A01(LX/05lz;LX/043I;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IIIII)LX/05lz;

    move-result-object v5

    iget-object v1, v3, LX/0XOU;->A00:LX/05mb;

    new-instance v6, LX/05lx;

    invoke-direct {v6, v1}, LX/05lx;-><init>(LX/05mb;)V

    iput-object v5, v6, LX/05lx;->A02:LX/05lz;

    iget-object v5, v7, LX/045H;->A09:LX/05ma;

    if-eqz v5, :cond_79

    iget-object v1, v5, LX/05ma;->A0P:Ljava/lang/Integer;

    move-object/from16 v41, v1

    iget-object v1, v5, LX/05ma;->A07:Ljava/lang/Float;

    move-object/from16 v51, v1

    iget-object v1, v5, LX/05ma;->A0N:Ljava/lang/Integer;

    move-object/from16 v42, v1

    iget-object v1, v5, LX/05ma;->A09:Ljava/lang/Float;

    move-object/from16 v50, v1

    iget-object v1, v5, LX/05ma;->A0G:Ljava/lang/Float;

    move-object/from16 v49, v1

    iget-object v1, v5, LX/05ma;->A03:Ljava/lang/Float;

    move-object/from16 v48, v1

    iget-object v1, v5, LX/05ma;->A04:Ljava/lang/Float;

    move-object/from16 v47, v1

    iget-object v1, v5, LX/05ma;->A0H:Ljava/lang/Float;

    move-object/from16 v26, v1

    iget-object v1, v5, LX/05ma;->A0D:Ljava/lang/Float;

    move-object/from16 v27, v1

    iget-object v1, v5, LX/05ma;->A08:Ljava/lang/Float;

    move-object/from16 v28, v1

    iget-object v1, v5, LX/05ma;->A0E:Ljava/lang/Float;

    move-object/from16 v25, v1

    iget-object v1, v5, LX/05ma;->A0M:Ljava/lang/Float;

    move-object/from16 v24, v1

    iget-object v1, v5, LX/05ma;->A06:Ljava/lang/Float;

    move-object/from16 v23, v1

    iget-object v1, v5, LX/05ma;->A0L:Ljava/lang/Float;

    move-object/from16 v22, v1

    iget-object v1, v5, LX/05ma;->A0K:Ljava/lang/Float;

    move-object/from16 v21, v1

    iget-object v1, v5, LX/05ma;->A0S:Ljava/lang/Integer;

    move-object/from16 v20, v1

    iget-object v1, v5, LX/05ma;->A0R:Ljava/lang/Integer;

    move-object/from16 v19, v1

    iget-object v1, v5, LX/05ma;->A0F:Ljava/lang/Float;

    move-object/from16 v18, v1

    iget-object v1, v5, LX/05ma;->A0Q:Ljava/lang/Integer;

    move-object/from16 v17, v1

    iget-object v15, v5, LX/05ma;->A02:Landroid/graphics/PointF;

    iget-object v14, v5, LX/05ma;->A0J:Ljava/lang/Float;

    iget-object v13, v5, LX/05ma;->A0I:Ljava/lang/Float;

    iget-object v12, v5, LX/05ma;->A01:Landroid/graphics/PointF;

    iget-object v11, v5, LX/05ma;->A00:Landroid/graphics/PointF;

    iget-object v10, v5, LX/05ma;->A05:Ljava/lang/Float;

    iget-object v9, v5, LX/05ma;->A0O:Ljava/lang/Integer;

    iget-object v8, v5, LX/05ma;->A0A:Ljava/lang/Float;

    iget-object v7, v5, LX/05ma;->A0B:Ljava/lang/Float;

    iget-object v5, v5, LX/05ma;->A0C:Ljava/lang/Float;

    new-instance v1, LX/05ma;

    move-object/from16 v29, v25

    move-object/from16 v30, v24

    move-object/from16 v31, v23

    move-object/from16 v32, v22

    move-object/from16 v33, v21

    move-object/from16 v34, v18

    move-object/from16 v35, v14

    move-object/from16 v36, v13

    move-object/from16 v37, v10

    move-object/from16 v38, v8

    move-object/from16 v39, v7

    move-object/from16 v40, v5

    move-object/from16 v43, v20

    move-object/from16 v44, v19

    move-object/from16 v45, v17

    move-object/from16 v46, v9

    move-object/from16 v17, v1

    move-object/from16 v18, v15

    move-object/from16 v19, v12

    move-object/from16 v20, v11

    move-object/from16 v21, v51

    move-object/from16 v22, v50

    move-object/from16 v23, v49

    move-object/from16 v24, v48

    move-object/from16 v25, v47

    invoke-direct/range {v17 .. v46}, LX/05ma;-><init>(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iput-object v1, v6, LX/05lx;->A00:LX/05ma;

    :cond_79
    new-instance v5, LX/0mxS;

    invoke-direct {v5, v3}, LX/0mxS;-><init>(LX/0XOU;)V

    invoke-virtual {v4}, LX/0jd6;->A00()LX/044y;

    move-result-object v1

    iput-object v1, v5, LX/0mxS;->A03:LX/044y;

    invoke-virtual {v6}, LX/05lx;->A00()LX/05mb;

    move-result-object v1

    iput-object v1, v5, LX/0mxS;->A00:LX/05mb;

    invoke-virtual {v5}, LX/0mxS;->A01()LX/0XOU;

    move-result-object v3

    :cond_7a
    iget-object v1, v3, LX/0XOU;->A00:LX/05mb;

    new-instance v4, LX/05lx;

    invoke-direct {v4, v1}, LX/05lx;-><init>(LX/05mb;)V

    iget-object v1, v2, LX/052b;->A00:LX/0B8m;

    if-eqz v1, :cond_7b

    invoke-static {v1}, LX/0ASU;->A00(LX/0B8m;)Ljava/util/List;

    move-result-object v1

    :goto_24
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v1, v4, LX/05lx;->A09:Ljava/util/List;

    invoke-static {v4, v3}, LX/0mxS;->A00(LX/05lx;LX/0XOU;)LX/0XOU;

    move-result-object v4

    goto/16 :goto_9

    :cond_7b
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    goto :goto_24

    :cond_7c
    const/16 v21, 0x0

    goto/16 :goto_23

    :cond_7d
    invoke-static {v0, v12}, LX/0nQj;->A05(LX/0XD5;Ljava/lang/String;)LX/0XOU;

    move-result-object v2

    if-eqz v2, :cond_14

    new-instance v1, LX/0mxS;

    invoke-direct {v1, v2}, LX/0mxS;-><init>(LX/0XOU;)V

    iput-object v4, v1, LX/0mxS;->A07:Ljava/lang/String;

    invoke-virtual {v1}, LX/0mxS;->A01()LX/0XOU;

    move-result-object v4

    goto/16 :goto_9

    :cond_7e
    iput-object v3, v4, LX/0mxS;->A0A:Ljava/util/List;

    invoke-virtual {v4}, LX/0mxS;->A01()LX/0XOU;

    move-result-object v4

    goto/16 :goto_9

    :cond_7f
    invoke-static {v3, v4}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v5, LX/0mxS;->A0B:Ljava/util/List;

    invoke-virtual {v5}, LX/0mxS;->A01()LX/0XOU;

    move-result-object v4

    goto/16 :goto_9

    :cond_80
    invoke-static {v3}, LX/0nQj;->A0G(LX/0XOU;)LX/0jd6;

    move-result-object v2

    iput-object v6, v2, LX/0jd6;->A07:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v2, LX/0jd6;->A04:Ljava/lang/Integer;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v2, LX/0jd6;->A03:Ljava/lang/Integer;

    invoke-virtual {v2}, LX/0jd6;->A00()LX/044y;

    move-result-object v2

    new-instance v1, LX/0mxS;

    invoke-direct {v1, v3}, LX/0mxS;-><init>(LX/0XOU;)V

    iput-object v2, v1, LX/0mxS;->A03:LX/044y;

    invoke-virtual {v1}, LX/0mxS;->A01()LX/0XOU;

    move-result-object v4

    goto/16 :goto_9

    :cond_81
    new-instance v1, LX/0mNY;

    invoke-direct {v1, v0}, LX/0mNY;-><init>(LX/0XD5;)V

    iput-object v4, v1, LX/0mNY;->A0D:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    invoke-virtual {v1}, LX/0mNY;->A00()LX/0XD5;

    move-result-object v11

    goto/16 :goto_8

    :cond_82
    invoke-static {v1, v4}, LX/0nQj;->A07(LX/0XOU;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)LX/0XOU;

    move-result-object v1

    invoke-static {v0, v1}, LX/0nQj;->A02(LX/0XD5;LX/0XOU;)LX/0XD5;

    move-result-object v11

    goto/16 :goto_8

    :cond_83
    if-eqz v4, :cond_84

    iget-boolean v2, v4, LX/00eZ;->A04:Z

    const/4 v3, 0x1

    if-eq v2, v13, :cond_85

    :cond_84
    const/4 v3, 0x0

    if-eqz v4, :cond_88

    :cond_85
    iget-boolean v2, v4, LX/00eZ;->A03:Z

    if-ne v2, v13, :cond_88

    :goto_25
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_87

    if-nez v14, :cond_87

    if-nez v1, :cond_87

    if-nez v3, :cond_87

    if-nez v13, :cond_87

    const/4 v4, 0x0

    :goto_26
    iget-boolean v1, v10, LX/04SZ;->A0u:Z

    move/from16 v24, v1

    iget-boolean v1, v10, LX/04SZ;->A1E:Z

    move/from16 v23, v1

    iget-object v1, v10, LX/04SZ;->A08:LX/00eu;

    if-eqz v1, :cond_86

    invoke-static {v1}, LX/0nMs;->A00(LX/00eu;)LX/0X3z;

    move-result-object v13

    :goto_27
    iget-boolean v15, v10, LX/04SZ;->A0x:Z

    iget-boolean v14, v10, LX/04SZ;->A0y:Z

    iget-boolean v3, v10, LX/04SZ;->A14:Z

    new-instance v11, LX/0XD5;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v56

    iput-object v1, v11, LX/0XD5;->A0O:Ljava/lang/String;

    move-object/from16 v1, v57

    iput-object v1, v11, LX/0XD5;->A0X:Ljava/lang/String;

    move-wide/from16 v1, v54

    iput-wide v1, v11, LX/0XD5;->A00:J

    move-object/from16 v1, v53

    iput-object v1, v11, LX/0XD5;->A0V:Ljava/lang/String;

    move/from16 v1, v52

    iput-boolean v1, v11, LX/0XD5;->A0k:Z

    move-wide/from16 v1, v50

    iput-wide v1, v11, LX/0XD5;->A01:J

    move-object/from16 v1, v49

    iput-object v1, v11, LX/0XD5;->A0b:Ljava/util/List;

    move-object/from16 v1, v48

    iput-object v1, v11, LX/0XD5;->A0F:Ljava/lang/Integer;

    move-object/from16 v1, v47

    iput-object v1, v11, LX/0XD5;->A0P:Ljava/lang/String;

    move-object/from16 v1, v46

    iput-object v1, v11, LX/0XD5;->A0E:Ljava/lang/Integer;

    move-object/from16 v1, v45

    iput-object v1, v11, LX/0XD5;->A0H:Ljava/lang/String;

    move-object/from16 v1, v44

    iput-object v1, v11, LX/0XD5;->A0K:Ljava/lang/String;

    move-object/from16 v1, v22

    iput-object v1, v11, LX/0XD5;->A02:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-object/from16 v1, v43

    iput-object v1, v11, LX/0XD5;->A0Q:Ljava/lang/String;

    move-object/from16 v1, v42

    iput-object v1, v11, LX/0XD5;->A0a:Ljava/util/List;

    move-object/from16 v1, v41

    iput-object v1, v11, LX/0XD5;->A0N:Ljava/lang/String;

    move-object/from16 v1, v40

    iput-object v1, v11, LX/0XD5;->A0D:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-object/from16 v1, v39

    iput-object v1, v11, LX/0XD5;->A0M:Ljava/lang/String;

    move/from16 v1, v38

    iput-boolean v1, v11, LX/0XD5;->A0g:Z

    move/from16 v1, v37

    iput-boolean v1, v11, LX/0XD5;->A0j:Z

    move-object/from16 v1, v36

    iput-object v1, v11, LX/0XD5;->A0J:Ljava/lang/String;

    move-object/from16 v1, v30

    iput-object v1, v11, LX/0XD5;->A0L:Ljava/lang/String;

    move-object/from16 v1, v35

    iput-object v1, v11, LX/0XD5;->A05:LX/0WzG;

    move-object/from16 v1, v34

    iput-object v1, v11, LX/0XD5;->A06:LX/0Wxq;

    move/from16 v1, v33

    iput-boolean v1, v11, LX/0XD5;->A0e:Z

    move-object/from16 v1, v21

    iput-object v1, v11, LX/0XD5;->A0A:LX/0X2J;

    iput-object v9, v11, LX/0XD5;->A0Z:Ljava/util/List;

    move-object/from16 v1, v17

    iput-object v1, v11, LX/0XD5;->A0I:Ljava/lang/String;

    move/from16 v1, v25

    iput-boolean v1, v11, LX/0XD5;->A0m:Z

    iput-object v8, v11, LX/0XD5;->A07:LX/0Wxr;

    iput-boolean v15, v11, LX/0XD5;->A0i:Z

    iput-boolean v14, v11, LX/0XD5;->A0l:Z

    iput-boolean v3, v11, LX/0XD5;->A0f:Z

    move/from16 v1, v26

    iput-boolean v1, v11, LX/0XD5;->A0h:Z

    move/from16 v1, v23

    iput-boolean v1, v11, LX/0XD5;->A0c:Z

    iput-object v6, v11, LX/0XD5;->A0Y:Ljava/util/List;

    move-object/from16 v1, v18

    iput-object v1, v11, LX/0XD5;->A0R:Ljava/lang/String;

    move-object/from16 v1, v29

    iput-object v1, v11, LX/0XD5;->A0G:Ljava/lang/Long;

    move-object/from16 v1, v28

    iput-object v1, v11, LX/0XD5;->A0S:Ljava/lang/String;

    move-object/from16 v1, v27

    iput-object v1, v11, LX/0XD5;->A0U:Ljava/lang/String;

    move-object/from16 v1, v20

    iput-object v1, v11, LX/0XD5;->A0T:Ljava/lang/String;

    move-object/from16 v1, v32

    iput-object v1, v11, LX/0XD5;->A0W:Ljava/lang/String;

    move-object/from16 v1, v19

    iput-object v1, v11, LX/0XD5;->A0B:LX/0X7M;

    iput-object v7, v11, LX/0XD5;->A09:LX/0Wxs;

    iput-object v5, v11, LX/0XD5;->A0C:LX/0X2N;

    iput-object v13, v11, LX/0XD5;->A03:LX/0X3z;

    iput-object v4, v11, LX/0XD5;->A04:LX/0X0a;

    move/from16 v1, v24

    iput-boolean v1, v11, LX/0XD5;->A0d:Z

    move-object/from16 v1, v31

    iput-object v1, v11, LX/0XD5;->A08:LX/0X2z;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_28

    :cond_86
    const/4 v13, 0x0

    goto/16 :goto_27

    :cond_87
    new-instance v4, LX/0X0a;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v11, v4, LX/0X0a;->A02:Ljava/util/List;

    iput-object v14, v4, LX/0X0a;->A00:LX/0WzC;

    iput-object v1, v4, LX/0X0a;->A01:LX/0X5L;

    iput-boolean v3, v4, LX/0X0a;->A04:Z

    iput-boolean v13, v4, LX/0X0a;->A03:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_26

    :cond_88
    const/4 v13, 0x0

    goto/16 :goto_25

    :cond_89
    move-object v11, v0

    :goto_28
    invoke-static {v11, v12}, LX/0nQj;->A05(LX/0XD5;Ljava/lang/String;)LX/0XOU;

    move-result-object v1

    if-eqz v1, :cond_8a

    invoke-static {v10, v1}, LX/0gCw;->A00(LX/04SZ;LX/0XOU;)LX/0XOU;

    move-result-object v1

    invoke-static {v11, v1}, LX/0nQj;->A02(LX/0XD5;LX/0XOU;)LX/0XD5;

    move-result-object v11

    :cond_8a
    iget-object v1, v10, LX/04SZ;->A0j:Ljava/util/List;

    invoke-static {v0, v12}, LX/0wfk;->A01(LX/0XD5;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    if-eqz v1, :cond_14

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_8b
    :goto_29
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/04SZ;

    iget-object v0, v14, LX/04SZ;->A0b:Ljava/lang/String;

    invoke-static {v11, v0}, LX/0nQj;->A05(LX/0XD5;Ljava/lang/String;)LX/0XOU;

    move-result-object v0

    if-eqz v0, :cond_8b

    invoke-static {v14, v0}, LX/0gCw;->A00(LX/04SZ;LX/0XOU;)LX/0XOU;

    move-result-object v1

    new-instance v0, LX/05lx;

    invoke-direct {v0}, LX/05lx;-><init>()V

    invoke-virtual {v0}, LX/05lx;->A00()LX/05mb;

    iget-object v13, v1, LX/0XOU;->A00:LX/05mb;

    iget-object v12, v1, LX/0XOU;->A01:LX/043K;

    iget-object v10, v1, LX/0XOU;->A09:Ljava/lang/String;

    iget-object v9, v1, LX/0XOU;->A03:LX/044y;

    iget-object v8, v1, LX/0XOU;->A05:Ljava/lang/Boolean;

    iget-object v7, v1, LX/0XOU;->A04:Ljava/lang/Boolean;

    iget-object v6, v1, LX/0XOU;->A08:Ljava/lang/String;

    iget-object v5, v1, LX/0XOU;->A06:Ljava/lang/String;

    iget-object v4, v1, LX/0XOU;->A0A:Ljava/util/List;

    iget-object v3, v1, LX/0XOU;->A0B:Ljava/util/List;

    iget-object v2, v1, LX/0XOU;->A02:LX/0Wxt;

    iget-object v1, v14, LX/04SZ;->A0X:Ljava/lang/String;

    new-instance v0, LX/0XOU;

    move-object/from16 v28, v4

    move-object/from16 v29, v3

    move-object/from16 v17, v0

    move-object/from16 v18, v13

    move-object/from16 v19, v12

    move-object/from16 v20, v2

    move-object/from16 v21, v9

    move-object/from16 v22, v8

    move-object/from16 v23, v7

    move-object/from16 v24, v10

    move-object/from16 v25, v6

    move-object/from16 v26, v1

    move-object/from16 v27, v5

    invoke-direct/range {v17 .. v29}, LX/0XOU;-><init>(LX/05mb;LX/043K;LX/0Wxt;LX/044y;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v11, v0}, LX/0nQj;->A02(LX/0XD5;LX/0XOU;)LX/0XD5;

    move-result-object v11

    goto :goto_29

    :cond_8c
    move-object v2, v1

    goto :goto_2a

    :cond_8d
    invoke-interface {v8}, LX/0pyk;->BNo()LX/0DGf;

    move-result-object v0

    if-eqz v0, :cond_8e

    iget-object v1, v0, LX/0DGf;->A00:Ljava/lang/String;

    :cond_8e
    invoke-interface {v8}, LX/0pyk;->Bfc()LX/07Zq;

    move-result-object v0

    invoke-static {v0}, LX/01Z1;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0WzG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0WzG;->A02:Ljava/lang/String;

    iput-object v4, v2, LX/0WzG;->A03:Ljava/util/List;

    iput-object v1, v2, LX/0WzG;->A00:Ljava/lang/String;

    iput-object v0, v2, LX/0WzG;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2a
    iput-object v2, v3, LX/0mNY;->A05:LX/0WzG;

    if-eqz v6, :cond_92

    invoke-interface {v6}, LX/0Jfn;->CoR()LX/00eV;

    move-result-object v5

    if-eqz v5, :cond_92

    invoke-interface {v5}, LX/00eV;->Co1()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5}, LX/00eV;->CYv()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_8f

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_8f
    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_91

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jik;

    invoke-interface {v0}, LX/0Jik;->DL0()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_90

    move-object v0, v9

    :cond_90
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    :cond_91
    invoke-interface {v5}, LX/00eV;->BTE()Ljava/lang/Integer;

    move-result-object v0

    new-instance v7, LX/0Wxq;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, LX/0Wxq;->A01:Ljava/lang/String;

    iput-object v2, v7, LX/0Wxq;->A02:Ljava/util/List;

    iput-object v0, v7, LX/0Wxq;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_92
    iput-object v7, v3, LX/0mNY;->A06:LX/0Wxq;

    if-eqz v6, :cond_93

    invoke-interface {v6}, LX/0Jfn;->BOQ()LX/0pwB;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_94

    :cond_93
    const/4 v0, 0x0

    :cond_94
    iput-boolean v0, v3, LX/0mNY;->A0e:Z

    goto/16 :goto_7

    :cond_95
    instance-of v1, v2, LX/0Dun;

    if-eqz v1, :cond_99

    check-cast v2, LX/0Dun;

    iget-object v2, v2, LX/0Dun;->A00:Ljava/util/List;

    move-object v11, v0

    invoke-static {v0, v12}, LX/0wfk;->A01(LX/0XD5;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_14

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_96
    :goto_2c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_97

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00WW;

    iget-object v1, v1, LX/00WW;->A4j:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0nQj;->A05(LX/0XD5;Ljava/lang/String;)LX/0XOU;

    move-result-object v1

    if-eqz v1, :cond_96

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    :cond_97
    new-instance v3, LX/0mNY;

    invoke-direct {v3, v0}, LX/0mNY;-><init>(LX/0XD5;)V

    :cond_98
    iput-object v4, v3, LX/0mNY;->A0a:Ljava/util/List;

    goto/16 :goto_7

    :cond_99
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_c
    iget-object v4, v1, LX/0wfk;->A02:Ljava/lang/String;

    if-eqz v4, :cond_bd

    iget-object v3, v1, LX/0wfk;->A01:Ljava/lang/Object;

    check-cast v3, LX/10AB;

    if-eqz v3, :cond_bd

    iget-object v2, v1, LX/0wfk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0R7H;

    invoke-static {}, LX/0Xcs;->A00()V

    iget-object v1, v2, LX/0R7H;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_bd

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v4, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0R7H;->A03(Ljava/lang/Object;)V

    goto/16 :goto_40

    :pswitch_d
    iget-object v3, v1, LX/0wfk;->A01:Ljava/lang/Object;

    check-cast v3, LX/07xb;

    iget-object v2, v3, LX/07xb;->A07:Ljava/lang/String;

    iget-object v0, v1, LX/0wfk;->A02:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_bd

    const/4 v0, 0x0

    iput-object v0, v3, LX/07xb;->A07:Ljava/lang/String;

    iget-object v0, v1, LX/0wfk;->A00:Ljava/lang/Object;

    goto/16 :goto_38

    :pswitch_e
    iget-object v3, v1, LX/0wfk;->A02:Ljava/lang/String;

    if-eqz v3, :cond_bd

    iget-object v2, v1, LX/0wfk;->A01:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    iget-object v0, v1, LX/0wfk;->A00:Ljava/lang/Object;

    check-cast v0, LX/04GX;

    iget-object v0, v0, LX/04GX;->A00:Ljava/lang/String;

    invoke-interface {v2, v3, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_40

    :pswitch_f
    iget-object v5, v1, LX/0wfk;->A02:Ljava/lang/String;

    iget-object v2, v1, LX/0wfk;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v6, v1, LX/0wfk;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    sget-object v0, LX/0ECm;->A00:[B

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ESl;

    iget-object v2, v4, LX/0ESl;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    const/16 v0, 0xd9

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v2, v1, v0}, LX/0ECm;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object v1

    const/16 v2, 0x9d

    new-instance v0, LX/0kax;

    invoke-direct {v0, v1, v2}, LX/0kax;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v1, 0x9c

    new-instance v0, LX/0kax;

    invoke-direct {v0, v4, v1}, LX/0kax;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0ECm;->A00:[B

    new-instance v0, LX/0kax;

    invoke-direct {v0, v1, v2}, LX/0kax;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2d

    :cond_9a
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Crt;

    iget-object v2, v4, LX/0Crt;->A03:Ljava/lang/String;

    iget-object v1, v4, LX/0Crt;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/0Crt;->A01:Ljava/lang/String;

    invoke-static {v5, v2, v1, v0}, LX/0ECm;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object v1

    const/16 v2, 0x9d

    new-instance v0, LX/0kax;

    invoke-direct {v0, v1, v2}, LX/0kax;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v1, 0x15

    new-instance v0, LX/0kiQ;

    invoke-direct {v0, v4, v1}, LX/0kiQ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0ECm;->A00:[B

    new-instance v0, LX/0kax;

    invoke-direct {v0, v1, v2}, LX/0kax;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2e

    :cond_9b
    const-string v0, "--"

    invoke-static {v0, v5}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "--\r\n"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/06br;->A01:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    const/16 v1, 0x9d

    new-instance v0, LX/0kax;

    invoke-direct {v0, v2, v1}, LX/0kax;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    new-instance v1, LX/0smz;

    invoke-direct {v1, v0}, LX/0smz;-><init>(Ljava/util/Iterator;)V

    new-instance v0, Ljava/io/SequenceInputStream;

    invoke-direct {v0, v1}, Ljava/io/SequenceInputStream;-><init>(Ljava/util/Enumeration;)V

    return-object v0

    :pswitch_10
    iget-object v0, v1, LX/0wfk;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0BF3;

    iget-object v0, v6, LX/0BF3;->A05:Ljava/util/Map;

    iget-object v5, v1, LX/0wfk;->A02:Ljava/lang/String;

    invoke-static {v5, v0}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v9

    const/4 v8, 0x0

    if-eqz v9, :cond_a2

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, v1, LX/0wfk;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v0}, LX/0222;->A0P(Landroidx/compose/foundation/lazy/LazyListState;)LX/0JPD;

    move-result-object v7

    iget-object v2, v7, LX/0JPD;->A0E:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0ybU;

    check-cast v0, LX/0JW4;

    iget v0, v0, LX/0JW4;->A09:I

    if-ne v0, v3, :cond_9c

    :goto_2f
    check-cast v4, LX/0ybU;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0ybU;

    check-cast v0, LX/0JW4;

    iget-object v0, v0, LX/0JW4;->A0F:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9d

    :goto_30
    check-cast v2, LX/0ybU;

    iget v1, v7, LX/0JPD;->A06:I

    iget-object v0, v6, LX/0BF3;->A07:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_a2

    if-eqz v4, :cond_9e

    check-cast v4, LX/0JW4;

    iget-object v0, v4, LX/0JW4;->A0F:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a2

    :cond_9e
    if-eqz v2, :cond_9f

    check-cast v2, LX/0JW4;

    iget v0, v2, LX/0JW4;->A09:I

    if-ne v0, v3, :cond_a2

    :cond_9f
    return-object v9

    :cond_a0
    move-object v2, v8

    goto :goto_30

    :cond_a1
    move-object v4, v8

    goto :goto_2f

    :cond_a2
    return-object v8

    :pswitch_11
    iget-object v2, v1, LX/0wfk;->A01:Ljava/lang/Object;

    check-cast v2, LX/0FNz;

    sget-object v0, LX/0FNz;->A0M:Ljava/lang/String;

    iget-object v3, v2, LX/0FNz;->A04:LX/0De6;

    iget-object v2, v1, LX/0wfk;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/0wfk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrTranscriptJson;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrTranscriptJson;->A00:Ljava/lang/Long;

    invoke-virtual {v3, v2, v0}, LX/0De6;->A02(Ljava/lang/String;Ljava/lang/Long;)V

    goto/16 :goto_40

    :pswitch_12
    iget-object v3, v1, LX/0wfk;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;

    iget-object v2, v3, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A01:LX/0ACG;

    const v0, 0x2d3d1f81

    invoke-virtual {v2, v0}, LX/0ACG;->A04(I)V

    iget-object v0, v3, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A00:LX/06bz;

    new-instance v4, LX/09tG;

    invoke-direct {v4, v0}, LX/09tG;-><init>(LX/06bz;)V

    sget-object v3, LX/07rS;->A1K:LX/07rS;

    iget-object v2, v1, LX/0wfk;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v0}, LX/09tG;->A01(LX/07rS;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, v1, LX/0wfk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0P77;

    const-string v0, "linking upsell succeeded"

    new-instance v1, LX/07GK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/07GK;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0P77;->A0R(Ljava/lang/Object;)Z

    goto/16 :goto_40

    :pswitch_13
    iget-object v4, v1, LX/0wfk;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaUnpauseManager;

    iget-object v10, v1, LX/0wfk;->A02:Ljava/lang/String;

    iget-object v3, v1, LX/0wfk;->A00:Ljava/lang/Object;

    check-cast v3, LX/09Zn;

    const/4 v12, 0x0

    invoke-static {v12, v10, v3}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/TriggerSilentUnpauseOperation;->$childSerializers:[LX/14dz;

    move-object v0, v4

    check-cast v0, LX/07GH;

    iget-object v0, v0, LX/07GH;->A00:LX/05Ly;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/whatsapp/accountlinking/ipc/api/models/TriggerSilentUnpauseOperation;

    invoke-direct {v0, v1, v2, v3}, Lcom/whatsapp/accountlinking/ipc/api/models/TriggerSilentUnpauseOperation;-><init>(Ljava/lang/String;ILX/09Zn;)V

    const/4 v11, 0x5

    new-instance v6, LX/0dix;

    invoke-direct {v6, v0, v11}, LX/0dix;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterUnlinkedOperationsApi;->A00:LX/0cYz;

    invoke-virtual {v0}, LX/0cYz;->A00()Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterUnlinkedOperationsApi;

    move-result-object v5

    iget-object v9, v4, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaUnpauseManager;->A02:Ljava/lang/String;

    invoke-static {v9, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    move-object v4, v3

    move-object v7, v3

    move-object v8, v3

    move v13, v12

    invoke-static/range {v3 .. v13}, Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterUnlinkedOperationsApi;->A01(Landroid/os/CancellationSignal;LX/06bz;Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterUnlinkedOperationsApi;LX/0dix;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IZZ)LX/0dix;

    move-result-object v2

    const/16 v1, 0x66

    new-instance v0, LX/0kad;

    invoke-direct {v0, v2, v1}, LX/0kad;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v0}, LX/0fIO;->A00(ILkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResult;

    instance-of v0, v1, Lcom/whatsapp/accountlinking/ipc/api/models/TriggerSilentUnpauseResultSuccess;

    if-eqz v0, :cond_a3

    sget-object v0, LX/0Dqm;->A00:LX/0Dqm;

    return-object v0

    :cond_a3
    instance-of v0, v1, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;

    if-eqz v0, :cond_a4

    check-cast v1, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;

    if-eqz v1, :cond_a4

    iget-object v1, v1, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;->errorCode:LX/05Eo;

    if-eqz v1, :cond_a4

    iget v0, v1, LX/05Eo;->A00:I

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    :goto_31
    const/16 v0, 0x1da

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Dpl;

    invoke-direct {v0, v1, v2, v3}, LX/0Dpl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    return-object v0

    :cond_a4
    const-string v2, "unknown ipc error"

    goto :goto_31

    :pswitch_14
    iget-object v0, v1, LX/0wfk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0nQE;

    iget-object v3, v0, LX/0nQE;->A02:LX/0nRO;

    iget-object v2, v1, LX/0wfk;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/0wfk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v3, v2, v0}, LX/0nRO;->A1S(Ljava/lang/String;Ljava/lang/Long;)V

    goto/16 :goto_40

    :pswitch_15
    iget-object v3, v1, LX/0wfk;->A01:Ljava/lang/Object;

    check-cast v3, LX/0nRH;

    iget-object v2, v1, LX/0wfk;->A02:Ljava/lang/String;

    iget-object v1, v1, LX/0wfk;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, LX/0nRH;->A0g(Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_40

    :pswitch_16
    iget-object v3, v1, LX/0wfk;->A01:Ljava/lang/Object;

    check-cast v3, LX/0mTn;

    iget-object v6, v1, LX/0wfk;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/0wfk;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v7, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v7, LX/0MRW;

    monitor-enter v3

    :try_start_1
    iget-boolean v0, v3, LX/0mTn;->A06:Z

    if-nez v0, :cond_aa

    iget-object v1, v3, LX/0mTn;->A03:LX/0mVZ;

    sget-object v0, LX/0Tp6;->A02:LX/0Tp6;

    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-static {v0, v1}, LX/0mVZ;->A00(LX/0Tp6;LX/0mVZ;)LX/0cdI;

    move-result-object v0

    invoke-static {v0}, LX/0mVZ;->A02(LX/0cdI;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    monitor-exit v1

    iget-object v0, v3, LX/0mTn;->A05:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0MLP;

    if-eqz v8, :cond_aa

    iget-wide v4, v7, LX/0MRW;->A00:J

    iget-wide v1, v8, LX/0MLP;->A00:J

    cmp-long v0, v4, v1

    if-lez v0, :cond_a5

    iput-wide v4, v8, LX/0MLP;->A00:J

    iget-boolean v0, v7, LX/0MRW;->A03:Z

    iput-boolean v0, v8, LX/0MLP;->A02:Z

    :cond_a5
    iget-object v0, v8, LX/0MLP;->A01:Ljava/lang/Long;

    if-nez v0, :cond_a6

    iget-object v1, v3, LX/0mTn;->A04:Ljava/util/Map;

    iget-boolean v0, v8, LX/0MLP;->A02:Z

    invoke-static {v6, v1, v0}, LX/010p;->A1X(Ljava/lang/Object;Ljava/util/Map;Z)V

    iget-object v0, v7, LX/0MRW;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_35

    :cond_a6
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-nez v0, :cond_aa

    const/4 v0, 0x0

    iput-object v0, v8, LX/0MLP;->A01:Ljava/lang/Long;

    iget-object v1, v3, LX/0mTn;->A04:Ljava/util/Map;

    iget-boolean v0, v7, LX/0MRW;->A03:Z

    invoke-static {v6, v1, v0}, LX/010p;->A1X(Ljava/lang/Object;Ljava/util/Map;Z)V

    goto/16 :goto_35
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_6
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0

    :pswitch_17
    iget-object v0, v1, LX/0wfk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Hr4;

    invoke-static {v0}, LX/0Hr4;->A0K(LX/0Hr4;)Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    move-result-object v3

    iget-object v0, v1, LX/0wfk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZjP;

    iget v2, v0, LX/0ZjP;->A00:I

    iget-object v0, v1, LX/0wfk;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3, v0, v2}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0A(Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;Ljava/lang/String;I)V

    goto/16 :goto_40

    :pswitch_18
    iget-object v7, v1, LX/0wfk;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/0wfk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0nxV;

    iget-object v0, v0, LX/0nxV;->A01:LX/0hJk;

    iget-object v0, v0, LX/0hJk;->A02:LX/0YBu;

    iget-object v6, v0, LX/0YBu;->A02:Ljava/lang/String;

    iget-object v5, v1, LX/0wfk;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/os/BaseBundle;

    invoke-static {v5}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v4

    const-string v1, "mediaId"

    const/4 v3, 0x0

    if-eqz v5, :cond_a7

    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_32
    const-string v0, "enter "

    invoke-static {v0, v7}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": route=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' hasArgs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " hasKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " mediaId=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\'"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_a7
    move-object v2, v3

    goto :goto_32

    :pswitch_19
    iget-object v6, v1, LX/0wfk;->A00:Ljava/lang/Object;

    check-cast v6, LX/10AB;

    :goto_33
    iget-object v5, v1, LX/0wfk;->A01:Ljava/lang/Object;

    iget-object v1, v1, LX/0wfk;->A02:Ljava/lang/String;

    goto/16 :goto_3a

    :pswitch_1a
    iget-object v3, v1, LX/0wfk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0AHE;

    const/16 v0, 0xda

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v1, LX/0wfk;->A02:Ljava/lang/String;

    const-string v6, "share_sheet"

    sget-object v2, LX/07rS;->A13:LX/07rS;

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, LX/0AHE;->A01(LX/07rS;LX/0AHE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v1, LX/0wfk;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_bd

    goto/16 :goto_39

    :pswitch_1b
    iget-object v2, v1, LX/0wfk;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/pendingmedia/model/CreationFailure;

    iget-object v5, v2, Lcom/instagram/pendingmedia/model/CreationFailure;->A05:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v5, :cond_a8

    iget-object v4, v2, Lcom/instagram/pendingmedia/model/CreationFailure;->A03:Ljava/lang/String;

    const/16 v0, 0x190

    invoke-static {v4, v0}, LX/0841;->A0N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a8

    invoke-static {v5}, LX/0841;->A0K(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_a8
    iget-object v10, v1, LX/0wfk;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/0wfk;->A01:Ljava/lang/Object;

    check-cast v0, LX/00WW;

    iget-object v9, v0, LX/00WW;->A4j:Ljava/lang/String;

    invoke-virtual {v0}, LX/00WW;->D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v8

    iget-object v7, v0, LX/00WW;->A12:Lcom/instagram/model/mediatype/MediaType;

    iget-object v6, v2, Lcom/instagram/pendingmedia/model/CreationFailure;->A01:Lcom/instagram/pendingmedia/model/ErrorType;

    iget v5, v2, Lcom/instagram/pendingmedia/model/CreationFailure;->A00:I

    const-string v4, " "

    if-eqz v3, :cond_a9

    const-string v0, "reason="

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v3, v4, v0}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    :goto_34
    iget-object v1, v2, Lcom/instagram/pendingmedia/model/CreationFailure;->A03:Ljava/lang/String;

    const/16 v0, 0x190

    invoke-static {v1, v0}, LX/0841;->A0N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v10}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " shareType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " mediaType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x1b

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " code="

    invoke-static {v0, v4, v1, v5}, LX/058S;->A1N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "message="

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_a9
    const-string v3, ""

    goto :goto_34

    :pswitch_1c
    iget-object v5, v1, LX/0wfk;->A00:Ljava/lang/Object;

    check-cast v5, LX/0cFV;

    iget-object v2, v5, LX/0cFV;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v4, v1, LX/0wfk;->A01:Ljava/lang/Object;

    check-cast v4, LX/0kua;

    sget-boolean v0, LX/0kua;->A0Z:Z

    iget-object v3, v4, LX/0kua;->A01:Ljava/lang/Object;

    iget-object v2, v1, LX/0wfk;->A02:Ljava/lang/String;

    monitor-enter v3

    :try_start_7
    iget-object v1, v4, LX/0kua;->A04:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_aa

    invoke-interface {v0, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_aa

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :cond_aa
    :goto_35
    monitor-exit v3

    goto/16 :goto_40

    :catchall_3
    move-exception v0

    monitor-exit v3

    throw v0

    :pswitch_1d
    iget-object v3, v1, LX/0wfk;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Lk3;

    iget-object v0, v3, LX/0Lk3;->A03:LX/0Lm9;

    iget-object v2, v1, LX/0wfk;->A02:Ljava/lang/String;

    invoke-virtual {v0, v2}, LX/0Lm9;->A02(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_bd

    iget-object v1, v1, LX/0wfk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LEm;

    iget-object v0, v1, LX/0LEm;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v3, v1, v2, v0}, LX/0Lk3;->A00(LX/0Lk3;LX/0LEm;Ljava/lang/String;Z)V

    goto/16 :goto_40

    :pswitch_1e
    iget-object v3, v1, LX/0wfk;->A01:Ljava/lang/Object;

    check-cast v3, LX/07Lu;

    iget-object v2, v1, LX/0wfk;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    iget-object v0, v1, LX/0wfk;->A02:Ljava/lang/String;

    invoke-static {v3, v0, v2}, LX/07Lu;->A05(LX/07Lu;Ljava/lang/String;Ljava/util/Set;)V

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v3, v1, LX/0wfk;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v2, v1, LX/0wfk;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/0wfk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v3, v2, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A0P(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v3, v1, LX/0wfk;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/0wfk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C7K;

    iget-object v2, v0, LX/0C7K;->A04:LX/07qf;

    if-eqz v3, :cond_af

    :cond_ab
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0G20;

    iget v3, v0, LX/0G20;->A00:F

    const/4 v9, 0x1

    invoke-static {v0, v3, v9}, LX/0G20;->A01(LX/0G20;FZ)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_ae

    iget-object v10, v0, LX/0G20;->A02:LX/0XOp;

    iget-object v3, v10, LX/0XOp;->A04:LX/06af;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_36
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_ac

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0FVF;

    iget-object v3, v3, LX/0FVF;->A02:Ljava/lang/String;

    invoke-static {v3, v4, v8, v7}, LX/00J6;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_36

    :cond_ac
    invoke-static {v7}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v4

    const/4 v7, 0x0

    iget-object v3, v10, LX/0XOp;->A00:LX/0WSl;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v6, LX/0XOp;

    invoke-direct {v6, v3, v4}, LX/0XOp;-><init>(LX/0WSl;LX/06af;)V

    iget-object v4, v0, LX/0G20;->A03:Ljava/lang/String;

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_ad

    move-object v7, v4

    :cond_ad
    iget v8, v0, LX/0G20;->A00:F

    iget-boolean v11, v0, LX/0G20;->A04:Z

    iget-wide v9, v0, LX/0G20;->A01:J

    invoke-static/range {v6 .. v11}, LX/0G20;->A00(LX/0XOp;Ljava/lang/String;FJZ)LX/0G20;

    move-result-object v0

    :cond_ae
    invoke-interface {v2, v5, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ab

    goto :goto_37

    :cond_af
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0G20;

    iget v3, v0, LX/0G20;->A00:F

    const/4 v9, 0x0

    invoke-static {v0, v3, v9}, LX/0G20;->A01(LX/0G20;FZ)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_b0

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v5

    iget v4, v0, LX/0G20;->A00:F

    iget-object v3, v0, LX/0G20;->A02:LX/0XOp;

    invoke-virtual {v3, v4}, LX/0XOp;->A00(F)F

    move-result v3

    new-instance v8, LX/0FVF;

    invoke-direct {v8, v5, v4, v3}, LX/0FVF;-><init>(Ljava/lang/String;FF)V

    iget-object v7, v0, LX/0G20;->A02:LX/0XOp;

    iget-object v3, v7, LX/0XOp;->A04:LX/06af;

    invoke-static {v8, v3}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    const/16 v4, 0xe

    new-instance v3, LX/0578;

    invoke-direct {v3, v4}, LX/0578;-><init>(I)V

    invoke-static {v5, v3}, LX/0S06;->A1w(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v4

    iget-object v3, v7, LX/0XOp;->A00:LX/0WSl;

    invoke-static {v4, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v7, LX/0XOp;

    invoke-direct {v7, v3, v4}, LX/0XOp;-><init>(LX/0WSl;LX/06af;)V

    iget-object v8, v8, LX/0FVF;->A02:Ljava/lang/String;

    iget v9, v0, LX/0G20;->A00:F

    iget-boolean v12, v0, LX/0G20;->A04:Z

    iget-wide v10, v0, LX/0G20;->A01:J

    invoke-static/range {v7 .. v12}, LX/0G20;->A00(LX/0XOp;Ljava/lang/String;FJZ)LX/0G20;

    move-result-object v0

    :cond_b0
    invoke-interface {v2, v6, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_af

    :goto_37
    iget-object v0, v1, LX/0wfk;->A01:Ljava/lang/Object;

    :goto_38
    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_39
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_40

    :pswitch_21
    iget-object v5, v1, LX/0wfk;->A01:Ljava/lang/Object;

    check-cast v5, LX/0DeP;

    iget-object v4, v5, LX/0DeP;->A00:LX/0XlU;

    if-eqz v4, :cond_b1

    iget-object v3, v1, LX/0wfk;->A02:Ljava/lang/String;

    iget-object v2, v1, LX/0wfk;->A00:Ljava/lang/Object;

    check-cast v2, LX/08Or;

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v2, v4, v3, v0, v0}, LX/0XlU;->A02(LX/08Or;LX/0XlU;Ljava/lang/String;FF)V

    :cond_b1
    iget-object v0, v1, LX/0wfk;->A00:Ljava/lang/Object;

    check-cast v0, LX/08Or;

    iput-object v0, v5, LX/0DeP;->A0D:LX/08Or;

    goto/16 :goto_40

    :pswitch_22
    iget-object v6, v1, LX/0wfk;->A00:Ljava/lang/Object;

    check-cast v6, LX/10AB;

    iget-object v5, v1, LX/0wfk;->A02:Ljava/lang/String;

    iget-object v1, v1, LX/0wfk;->A01:Ljava/lang/Object;

    :cond_b2
    :goto_3a
    invoke-interface {v6, v5, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_40

    :pswitch_23
    iget-object v2, v1, LX/0wfk;->A01:Ljava/lang/Object;

    check-cast v2, LX/0pZk;

    sget-object v0, LX/0pZk;->A0C:Ljava/util/Map;

    iget-object v5, v2, LX/0pZk;->A04:LX/13yw;

    sget-object v4, LX/0bBt;->A04:LX/0bBt;

    iget-object v3, v1, LX/0wfk;->A02:Ljava/lang/String;

    move-object v0, v5

    check-cast v0, LX/0pc6;

    iget-object v0, v0, LX/0pc6;->A05:LX/0icQ;

    invoke-virtual {v0}, LX/0icQ;->A01()Z

    move-result v0

    if-eqz v0, :cond_bb

    iget-object v8, v1, LX/0wfk;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    sget-object v0, LX/0pZk;->A0C:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_b3
    :goto_3b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_bc

    invoke-static {v12}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v1, v8}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_b6

    :try_start_8
    new-instance v10, Lorg/json/JSONArray;

    invoke-direct {v10, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    goto :goto_3c
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_4
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v10

    :goto_3c
    instance-of v0, v10, LX/0qMx;

    if-eqz v0, :cond_b4

    move-object v10, v9

    :cond_b4
    check-cast v10, Lorg/json/JSONArray;

    if-eqz v10, :cond_b6

    const-string v0, "profile_visit"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ba

    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    move-result v0

    const/4 v2, 0x0

    invoke-static {v0}, LX/0Q62;->A0K(I)LX/06df;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_b7

    invoke-static {v1}, LX/012O;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b7

    :cond_b5
    :goto_3d
    if-lez v2, :cond_b6

    int-to-long v0, v2

    invoke-static {v6, v0, v1}, LX/058S;->A0v(Ljava/lang/Object;J)LX/0pge;

    move-result-object v9

    :cond_b6
    if-eqz v9, :cond_b3

    invoke-virtual {v7, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3b

    :cond_b7
    invoke-virtual {v1}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_b8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b5

    invoke-static {v11}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v10, v0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_b9

    const-string v0, "item_id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b9

    const-string v0, "tab_visit:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_b9

    :goto_3e
    if-nez v0, :cond_b8

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_b8

    invoke-static {}, LX/0787;->A0J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b9
    const/4 v0, 0x0

    goto :goto_3e

    :cond_ba
    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    move-result v2

    goto :goto_3d

    :cond_bb
    const/4 v1, 0x0

    goto :goto_3f

    :cond_bc
    invoke-static {v7}, LX/0RuH;->A0B(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v1

    :goto_3f
    check-cast v5, LX/0pc6;

    const/4 v0, 0x0

    invoke-static {v5, v4, v3, v1, v0}, LX/0pc6;->A00(LX/0pc6;LX/0bBt;Ljava/lang/String;Ljava/util/Map;Z)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_24
    iget-object v0, v1, LX/0wfk;->A01:Ljava/lang/Object;

    check-cast v0, LX/056h;

    if-eqz v0, :cond_bd

    invoke-virtual {v0}, LX/056h;->A0E()LX/0IlY;

    move-result-object v0

    iget-object v5, v1, LX/0wfk;->A00:Ljava/lang/Object;

    check-cast v5, LX/0WKl;

    iget-object v4, v1, LX/0wfk;->A02:Ljava/lang/String;

    iget v3, v0, LX/0IlY;->A00:F

    iget-boolean v2, v0, LX/0IlY;->A02:Z

    const/4 v1, 0x0

    new-instance v0, LX/0XjH;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0XjH;-><init>(Ljava/lang/String;FZZ)V

    invoke-virtual {v5, v0}, LX/0WKl;->A01(LX/0lkW;)V

    :cond_bd
    :goto_40
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_25
    iget-object v0, v1, LX/0wfk;->A01:Ljava/lang/Object;

    check-cast v0, LX/09T6;

    iget-object v2, v1, LX/0wfk;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BLY;

    iget-object v2, v2, LX/0BLY;->A01:LX/09P5;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget v8, v0, LX/09T6;->A00:F

    iget-wide v2, v2, LX/09P5;->A01:J

    const-wide/16 v4, 0x0

    invoke-static {v8, v2, v3}, LX/0EHX;->A00(FJ)J

    move-result-wide v6

    iget-wide v2, v0, LX/09T6;->A03:J

    invoke-static {v8, v2, v3}, LX/0EHX;->A00(FJ)J

    move-result-wide v17

    iget-wide v15, v0, LX/09T6;->A05:J

    sub-long/2addr v15, v6

    add-long v17, v17, v15

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v6, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v7

    invoke-virtual {v6, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v9

    invoke-virtual {v6, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v11

    iget-object v1, v1, LX/0wfk;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "_slip_full"

    invoke-static {v1, v2}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v14

    new-instance v5, LX/0IlZ;

    move-object v13, v5

    invoke-direct/range {v13 .. v18}, LX/0IlZ;-><init>(Ljava/lang/String;JJ)V

    iget-object v0, v0, LX/09T6;->A08:LX/0MTM;

    iget-object v6, v0, LX/0MTM;->A08:LX/0IkY;

    new-instance v4, LX/0ImU;

    invoke-direct/range {v4 .. v12}, LX/0ImU;-><init>(LX/0IlZ;LX/0IkY;JJJ)V

    return-object v4

    :pswitch_26
    iget-object v3, v1, LX/0wfk;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/webkit/WebView;

    iget-object v2, v1, LX/0wfk;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/0wfk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0MvL;

    invoke-virtual {v0}, LX/0MvL;->A02()Ljava/util/Set;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/00wq;->A00(Landroid/webkit/WebView;Ljava/lang/String;Ljava/util/Set;)LX/0Nky;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
