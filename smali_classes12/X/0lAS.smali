.class public final LX/0lAS;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0lAS;->$t:I

    iput-object p1, p0, LX/0lAS;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v2, p0

    move-object/from16 v11, p1

    move-object/from16 v3, p2

    iget v1, v2, LX/0lAS;->$t:I

    if-eqz v1, :cond_1a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_19

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    const/4 v0, 0x4

    if-eq v1, v0, :cond_24

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    invoke-static {v11}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0lAS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QHa;

    iget-object v0, v0, LX/0QHa;->A04:LX/0oaV;

    invoke-interface {v0, v1}, LX/0oaV;->DMc(Ljava/lang/String;)LX/0Wjn;

    move-result-object v1

    return-object v1

    :cond_0
    check-cast v11, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v11, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7020ba8d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    iget-object v4, v2, LX/0lAS;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Hv6;

    iget-object v6, v4, LX/0Hv6;->A04:LX/14dz;

    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/093P;

    iget-object v0, v0, LX/093P;->A07:LX/07qh;

    const/4 v1, 0x0

    const/4 v2, 0x7

    const/4 v13, 0x0

    invoke-static {v11, v13, v0, v1, v2}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v10

    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/093P;

    iget-object v0, v0, LX/093P;->A05:LX/07qh;

    invoke-static {v11, v13, v0, v1, v2}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v9

    iget-object v3, v4, LX/0Hv6;->A01:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    iget-object v5, v0, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A09:Ljava/lang/String;

    iget-boolean v0, v4, LX/0Hv6;->A00:Z

    if-nez v0, :cond_3

    if-eqz v5, :cond_3

    iget-object v0, v4, LX/0Hv6;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0M2I;->A02:LX/0M2I;

    if-ne v2, v0, :cond_3

    iget-object v0, v4, LX/0Hv6;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oaV;

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-virtual {v0, v5}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0i(Ljava/lang/String;)LX/0Wjn;

    move-result-object v8

    if-eqz v8, :cond_3

    new-instance v14, LX/0R0n;

    invoke-direct {v14, v5}, LX/0R0n;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, LX/0Wjn;->CMy()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Jlm;

    new-instance v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    invoke-direct {v0, v2}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;-><init>(LX/0Jlm;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v8}, LX/0Wjn;->DNW()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v8}, LX/0Wjn;->DsI()Z

    move-result v19

    new-instance v12, Lcom/instagram/model/direct/DirectShareTarget;

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v18, v7

    invoke-direct/range {v12 .. v19}, Lcom/instagram/model/direct/DirectShareTarget;-><init>(LX/0B6J;LX/0pQz;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-interface {v10}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/093P;

    invoke-virtual {v0, v12}, LX/093P;->A0k(Lcom/instagram/model/direct/DirectShareTarget;)V

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0Hv6;->A00:Z

    :cond_3
    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    iget-object v12, v0, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v11, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_5

    :cond_4
    const/16 v0, 0x32

    new-instance v15, LX/0geO;

    invoke-direct {v15, v4, v0}, LX/0geO;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v15}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    check-cast v15, LX/1Lzp;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-interface {v11, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_7

    :cond_6
    const/16 v0, 0x23

    invoke-static {v11, v4, v0}, LX/0232;->A1H(LX/14az;Ljava/lang/Object;I)LX/0gxn;

    move-result-object v2

    :cond_7
    check-cast v2, LX/1Lzp;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v10}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/06ko;->A02(Ljava/lang/Iterable;)LX/17yy;

    move-result-object v17

    invoke-interface {v9}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    iget-object v13, v0, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A04:Ljava/lang/Integer;

    move/from16 v18, v1

    move-object/from16 v16, v2

    invoke-static/range {v11 .. v18}, LX/0LDe;->A00(LX/14az;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/17yy;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_32

    const v0, 0x3cdcd056

    goto/16 :goto_b

    :cond_8
    check-cast v11, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v11, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x24b2aae

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_9
    iget-object v0, v2, LX/0lAS;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/00C1;->A0A(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0101;->A1V(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/01TN;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v1, v0, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    const/16 v0, 0x280

    const/4 v13, 0x2

    if-lt v1, v0, :cond_b

    :cond_a
    const/4 v13, 0x3

    :cond_b
    const/16 v15, 0xc30

    const/16 v16, 0x4

    const/4 v14, 0x3

    const/4 v12, 0x0

    const/16 v17, 0x0

    invoke-static/range {v11 .. v17}, LX/0LNi;->A03(LX/14az;LX/0R3s;IIIIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_32

    const v0, -0x3320cc35

    goto/16 :goto_b

    :cond_c
    check-cast v3, LX/029G;

    const/4 v5, 0x0

    invoke-static {v5, v11, v3}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v2, LX/0lAS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FMm;

    iget-object v10, v0, LX/0FMm;->A02:Ljava/util/List;

    invoke-static {v10, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v4, v3, LX/029G;->A0B:Z

    iput-boolean v1, v3, LX/029G;->A0B:Z

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_d

    :goto_1
    const/4 v7, 0x3

    invoke-static {v5, v7}, LX/0211;->A1F(II)LX/06df;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v0}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v1}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v6}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v2

    sget-object v1, LX/0MqO;->A0C:[I

    if-ltz v2, :cond_e

    const/4 v0, 0x4

    if-ge v2, v0, :cond_e

    aget v2, v1, v2

    :cond_e
    invoke-static {v10, v2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_f

    move-object v0, v8

    :cond_f
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_10
    move-object v8, v9

    goto :goto_1

    :cond_11
    invoke-static {v5}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_12
    move-object v0, v9

    goto :goto_4

    :cond_13
    iget-object v0, v3, LX/029G;->A07:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    iput-object v5, v3, LX/029G;->A08:Ljava/util/List;

    iput-object v2, v3, LX/029G;->A07:Ljava/util/List;

    iget-object v2, v3, LX/029G;->A0A:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->clear()V

    if-nez v4, :cond_17

    iget-object v1, v3, LX/029G;->A07:Ljava/util/List;

    sget-object v0, LX/0MqO;->A00:Ljava/util/Map;

    invoke-static {v1, v0, v2}, LX/0MqO;->A01(Ljava/util/List;Ljava/util/Map;Ljava/util/Set;)[I

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v3, v0}, LX/029G;->A02(LX/029G;[I)V

    :cond_14
    :goto_5
    iget-object v0, v3, LX/029G;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_15
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_15

    invoke-interface {v1}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v8

    sget-object v0, LX/0MqO;->A00:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v6, v3, LX/029G;->A09:Ljava/util/Map;

    invoke-interface {v6, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    new-instance v5, LX/0Wcs;

    invoke-direct {v5, v3, v8}, LX/0Wcs;-><init>(LX/029G;Ljava/lang/String;)V

    new-instance v4, LX/0Ku6;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-interface {v6, v8, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, LX/0nGr;->A02(Lcom/instagram/common/typedurl/ImageUrl;)LX/0nEt;

    move-result-object v2

    sget-object v0, LX/0lxH;->A07:LX/0jFp;

    invoke-virtual {v2, v0}, LX/0nEt;->A06(LX/0jFp;)V

    const/16 v1, 0x8

    new-instance v0, LX/0k7m;

    invoke-direct {v0, v1, v1}, LX/0k7m;-><init>(II)V

    iput-object v0, v2, LX/0nEt;->A05:LX/0k7m;

    sget-object v0, LX/0lxH;->A0a:LX/0jFp;

    invoke-virtual {v2, v0, v4}, LX/0nEt;->A07(LX/0jFp;Ljava/lang/Object;)V

    const-string v0, "clips_suggested_users_v2_ambient_background"

    invoke-static {v2, v5, v0}, LX/0n1B;->A02(LX/0nEt;LX/06fp;Ljava/lang/String;)LX/0mzP;

    move-result-object v0

    if-nez v0, :cond_16

    invoke-interface {v6, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/029G;->A0A:Ljava/util/Set;

    invoke-interface {v0, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, LX/029G;->A01(LX/029G;)V

    goto :goto_6

    :cond_16
    iput-object v0, v4, LX/0Ku6;->A00:LX/0mzP;

    goto :goto_6

    :cond_17
    invoke-static {v3}, LX/029G;->A01(LX/029G;)V

    goto :goto_5

    :cond_18
    new-instance v0, LX/0Sgh;

    invoke-direct {v0, v3, v7}, LX/0Sgh;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0cCR;

    invoke-direct {v1, v0}, LX/0cCR;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :cond_19
    check-cast v11, LX/04ih;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0lAS;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    iget-object v0, v1, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0RWm;->A02(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_32

    iget-object v0, v1, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0O:Ljava/util/Set;

    invoke-interface {v0, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    new-instance v0, LX/0eak;

    invoke-direct {v0, v11, v1}, LX/0eak;-><init>(LX/04ih;Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;)V

    invoke-virtual {v0}, LX/0eak;->run()V

    goto/16 :goto_c

    :cond_1a
    check-cast v11, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v3, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v11, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, -0x7f5e8102

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1b
    iget-object v3, v2, LX/0lAS;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/music/search/MusicBrowserHomeFragment;

    invoke-static {v3}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0A(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/02O4;

    move-result-object v0

    iget-object v2, v0, LX/02O4;->A0M:LX/07qh;

    const/4 v0, 0x7

    const/4 v10, 0x0

    invoke-static {v11, v10, v2, v1, v0}, LX/0113;->A0j(LX/14az;LX/00mA;LX/07qh;II)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v3}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0A(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/02O4;

    move-result-object v0

    iget-object v0, v0, LX/02O4;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    invoke-static {v15}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v15, v6}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    sget-object v0, Lcom/instagram/music/search/tabloader/MusicBrowserTab;->A0A:Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    if-eq v15, v0, :cond_1d

    sget-object v0, Lcom/instagram/music/search/tabloader/MusicBrowserTab;->A08:Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    if-ne v15, v0, :cond_1c

    invoke-virtual {v3}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0nHY;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1d

    :cond_1c
    sget-object v0, Lcom/instagram/music/search/tabloader/MusicBrowserTab;->A05:Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    if-ne v15, v0, :cond_1f

    invoke-virtual {v3}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0nHY;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1f

    :cond_1d
    const/4 v4, 0x1

    :goto_8
    invoke-static {v3}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    iget v0, v15, Lcom/instagram/music/search/tabloader/MusicBrowserTab;->A00:I

    invoke-static {v2, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v16

    if-eqz v4, :cond_1e

    move-object v13, v10

    iget-object v14, v15, Lcom/instagram/music/search/tabloader/MusicBrowserTab;->A01:Ljava/lang/Integer;

    :goto_9
    new-instance v12, LX/09U0;

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move/from16 v20, v0

    move/from16 v22, v1

    move-object/from16 v17, v10

    invoke-direct/range {v12 .. v22}, LX/09U0;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-virtual {v5, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_1e
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object v14, v10

    goto :goto_9

    :cond_1f
    const/4 v4, 0x0

    goto :goto_8

    :cond_20
    invoke-static {v5}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v16

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0}, LX/0374;->A0d(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v11}, LX/0UxL;->A01(LX/14az;)LX/0ZBj;

    move-result-object v0

    invoke-static {v2, v0, v10}, LX/0efa;->A00(LX/0R3s;LX/11xp;Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;)LX/0R3s;

    move-result-object v12

    invoke-interface {v11, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_21

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_22

    :cond_21
    const/4 v2, 0x4

    new-instance v0, LX/0wkM;

    invoke-direct {v0, v3, v2}, LX/0wkM;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_22
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v17, 0x6

    const/16 v18, 0xd8

    const-string v13, "Basel_AudioBrowserCategoryTab"

    move-object v14, v0

    move-object v15, v10

    move/from16 v19, v1

    move/from16 v20, v1

    invoke-static/range {v10 .. v20}, LX/0IxK;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/06af;IIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_32

    const v0, -0x60007c06

    goto/16 :goto_b

    :cond_23
    invoke-interface {v11}, LX/14az;->GXy()V

    goto/16 :goto_c

    :cond_24
    check-cast v11, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v11, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, 0x322cee54

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_25
    iget-object v8, v2, LX/0lAS;->A00:Ljava/lang/Object;

    check-cast v8, LX/0HxJ;

    iget-object v4, v8, LX/0HxJ;->A09:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/093P;

    iget-object v0, v0, LX/093P;->A08:LX/07qh;

    const/4 v6, 0x0

    const/4 v3, 0x7

    const/4 v1, 0x0

    invoke-static {v11, v1, v0, v6, v3}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v2

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/093P;

    iget-object v0, v0, LX/093P;->A07:LX/07qh;

    invoke-static {v11, v1, v0, v6, v3}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v1

    invoke-interface {v2}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fy5;

    iget-object v5, v0, LX/0Fy5;->A00:LX/06af;

    invoke-interface {v11, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_26

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_27

    :cond_26
    const/16 v0, 0x20

    invoke-static {v11, v8, v0}, LX/0232;->A1H(LX/14az;Ljava/lang/Object;I)LX/0gxn;

    move-result-object v14

    :cond_27
    check-cast v14, LX/1Lzp;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/06ko;->A02(Ljava/lang/Iterable;)LX/17yy;

    move-result-object v22

    invoke-interface {v11, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_28

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_29

    :cond_28
    const/16 v0, 0x21

    invoke-static {v11, v8, v0}, LX/0232;->A1H(LX/14az;Ljava/lang/Object;I)LX/0gxn;

    move-result-object v15

    :cond_29
    check-cast v15, LX/1Lzp;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-interface {v11, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_2a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_2b

    :cond_2a
    const/16 v0, 0x7a

    new-instance v4, LX/0Tav;

    invoke-direct {v4, v8, v0}, LX/0Tav;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2b
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v11, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_2c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_2d

    :cond_2c
    const/16 v0, 0x7b

    new-instance v3, LX/0Tav;

    invoke-direct {v3, v8, v0}, LX/0Tav;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2d
    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v0, v8, LX/0HxJ;->A07:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_33

    iget-object v0, v8, LX/0HxJ;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oaV;

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-virtual {v0, v1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0i(Ljava/lang/String;)LX/0Wjn;

    move-result-object v12

    :goto_a
    invoke-interface {v11, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_2e

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_2f

    :cond_2e
    const/16 v0, 0x32

    new-instance v2, LX/0ANi;

    invoke-direct {v2, v8, v0}, LX/0ANi;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2f
    check-cast v2, LX/1Lzp;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-boolean v1, v8, LX/0HxJ;->A02:Z

    iget-object v7, v8, LX/0HxJ;->A03:LX/14dz;

    invoke-interface {v7}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/092X;

    invoke-virtual {v0}, LX/092X;->A0j()LX/06af;

    move-result-object v21

    iget-object v0, v8, LX/0HxJ;->A04:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v7}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v11, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_30

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v8, :cond_31

    :cond_30
    const/16 v0, 0x22

    invoke-static {v11, v7, v0}, LX/0232;->A1H(LX/14az;Ljava/lang/Object;I)LX/0gxn;

    move-result-object v0

    :cond_31
    check-cast v0, LX/1Lzp;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v23, 0x8

    move-object/from16 v18, v2

    move-object/from16 v19, v0

    move-object/from16 v20, v5

    move/from16 v24, v6

    move/from16 v25, v1

    move-object/from16 v16, v4

    move-object/from16 v17, v3

    invoke-static/range {v11 .. v25}, LX/0LZf;->A01(LX/14az;LX/0Jjm;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;LX/06af;LX/17yy;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_32

    const v0, -0x5d5df748

    :goto_b
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_32
    :goto_c
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_33
    const/4 v12, 0x0

    goto :goto_a
.end method
