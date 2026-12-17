.class public final LX/0Vmk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nA1;
.implements LX/0mnz;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/fragment/app/Fragment;

.field public A02:Landroidx/fragment/app/FragmentActivity;

.field public A03:LX/06ey;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0msA;

.field public A06:LX/0ney;

.field public A07:LX/0mvA;

.field public A08:LX/0mwA;

.field public A09:LX/0nfc;

.field public A0A:LX/0nAB;

.field public A0B:LX/0nAM;

.field public A0C:LX/0NKS;

.field public A0D:LX/0Vmi;

.field public A0E:LX/0Pq4;

.field public A0F:LX/0M0f;

.field public A0G:Ljava/util/List;

.field public A0H:LX/14dz;

.field public A0I:LX/14dz;

.field public A0J:LX/14dz;

.field public A0K:Lkotlin/jvm/functions/Function0;

.field public A0L:Lkotlin/jvm/functions/Function0;

.field public A0M:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static A00(LX/0KTr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0723;
    .locals 4

    const/4 v3, 0x0

    new-instance v2, LX/0723;

    invoke-direct {v2}, LX/01AD;-><init>()V

    const-string v0, "author_id"

    invoke-virtual {v2, v0, p1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0KTr;->A00:LX/0LCV;

    const-string v0, "cta_type"

    invoke-virtual {v2, v1, v0}, LX/01AD;->A02(LX/01A4;Ljava/lang/String;)V

    const-string v0, "payload"

    invoke-virtual {v2, v0, v3}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "message_id"

    invoke-virtual {v2, v0, p2}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "title"

    invoke-virtual {v2, v0, p3}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-virtual {v2, v0, v3}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public static final A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    const-string v0, "blend"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    const-string v0, "www.instagram.com"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v1

    const-string v0, "feed_type"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "id"

    invoke-static {v1, v0, p1}, LX/00I2;->A04(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    return-object p0
.end method

.method public static A02(Landroid/content/Context;LX/0Vmk;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p1, LX/0Vmk;->A0I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RgG;

    new-instance v0, LX/0PTy;

    invoke-direct {v0, p0}, LX/0PTy;-><init>(Landroid/content/Context;)V

    iput-object p2, v0, LX/0PTy;->A01:Ljava/lang/String;

    iput-object p3, v0, LX/0PTy;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v0, p3, p2}, LX/0RgG;->A02(LX/0RgG;LX/0IJh;Ljava/lang/String;Ljava/lang/String;)Z

    return-void
.end method

.method private final A03(Landroid/net/Uri;LX/0RxL;)V
    .locals 2

    iget-object v0, p0, LX/0Vmk;->A0J:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "xma_update"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "nav"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v0, p2, LX/0RxL;->A04:LX/0Xbn;

    iget-object v1, v0, LX/0Xbn;->A0Y:LX/0579;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0579;->A0J:Z

    :cond_1
    return-void
.end method

.method private final A04(Landroid/view/View;LX/0DLS;Lcom/instagram/model/direct/messageid/MessageIdentifier;LX/0RxL;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZZ)V
    .locals 58

    move-object/from16 v1, p4

    iget-object v0, v1, LX/0RxL;->A06:LX/0WAL;

    move-object/from16 v2, p3

    iget-object v12, v2, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    invoke-static {v0, v12}, LX/0RPx;->A02(LX/0WAL;Ljava/lang/String;)LX/0WAG;

    move-result-object v0

    const/16 v20, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0WAG;->A14:LX/0IJh;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0IJh;->A0n()Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_0

    const v0, 0x3c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    :cond_0
    iget-object v0, v1, LX/0RxL;->A05:LX/0Xbn;

    move-object/from16 v57, v0

    invoke-virtual/range {v57 .. v57}, LX/0Xbn;->A0e()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    invoke-virtual {v2}, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v4, p0

    if-eqz v8, :cond_19

    iget-object v3, v4, LX/0Vmk;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v0

    invoke-interface {v0, v1, v8}, LX/0oaV;->CNl(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/0IJh;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0IJh;->A27()Z

    move-result v1

    if-ne v1, v2, :cond_1

    invoke-static {v3}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x81121c00016641L

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/16 v19, 0x1

    if-nez v1, :cond_2

    :cond_1
    :goto_0
    const/16 v19, 0x0

    :cond_2
    invoke-static/range {p9 .. p9}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface/range {p9 .. p9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v7, 0x0

    :goto_1
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    move-object/from16 v36, p7

    if-eqz v1, :cond_1a

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v17, v7, 0x1

    if-gez v7, :cond_3

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    check-cast v3, Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v1, p8

    if-eqz p8, :cond_4

    invoke-static {v1, v7}, LX/0141;->A0g(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_5

    :cond_4
    invoke-static/range {p6 .. p6}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-string v1, "media_fbid"

    invoke-virtual {v2, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_5
    move-object/from16 v1, p12

    if-eqz p12, :cond_18

    invoke-static {v1, v7}, LX/0141;->A0g(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v27

    :goto_2
    move-object/from16 v1, p11

    if-eqz p11, :cond_17

    invoke-static {v1, v7}, LX/0141;->A0g(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v16

    :goto_3
    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/0IJh;->A0g()LX/0RBd;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v0}, LX/0IJh;->A0g()LX/0RBd;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0RBd;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v15

    :goto_4
    iget-object v1, v0, LX/0Rq0;->A0A:LX/0DJC;

    if-eqz v1, :cond_15

    iget-object v10, v1, LX/0DJC;->A0D:Ljava/lang/String;

    :goto_5
    if-eqz v6, :cond_16

    invoke-static {v0, v6}, LX/0RgK;->A02(LX/0IJh;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    :goto_6
    invoke-virtual/range {v57 .. v57}, LX/0Xbn;->A0a()LX/0DQt;

    move-result-object v1

    iget-boolean v1, v1, LX/0DQt;->A1A:Z

    if-eqz v1, :cond_6

    invoke-virtual/range {v57 .. v57}, LX/0Xbn;->A0a()LX/0DQt;

    move-result-object v1

    iget-boolean v1, v1, LX/0DQt;->A12:Z

    if-nez v1, :cond_6

    invoke-virtual/range {v57 .. v57}, LX/0Xbn;->A0a()LX/0DQt;

    move-result-object v1

    iget-boolean v1, v1, LX/0DQt;->A13:Z

    if-nez v1, :cond_6

    if-eqz v0, :cond_6

    sget-object v1, LX/0RgK;->A00:LX/0RgK;

    invoke-virtual {v1, v0}, LX/0RgK;->A06(LX/0IJh;)Z

    move-result v1

    const/16 v41, 0x1

    if-nez v1, :cond_7

    :cond_6
    const/16 v41, 0x0

    if-eqz v0, :cond_12

    :cond_7
    invoke-virtual {v0}, LX/0IJh;->A0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-static {v1, v7}, LX/0255;->A0Y(Ljava/util/List;I)LX/0RBg;

    move-result-object v5

    :goto_7
    if-eqz v19, :cond_8

    if-eqz v5, :cond_8

    invoke-virtual {v5}, LX/0RBg;->A06()Z

    move-result v2

    const/4 v1, 0x1

    const/16 v45, 0x1

    if-eq v2, v1, :cond_9

    :cond_8
    const/16 v45, 0x0

    if-eqz v5, :cond_11

    :cond_9
    iget-wide v1, v5, LX/0RBg;->A0N:J

    const-wide/16 v13, 0x0

    cmp-long v9, v1, v13

    if-lez v9, :cond_11

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v34

    :goto_8
    if-eqz v6, :cond_10

    move-object/from16 v1, p10

    if-eqz p10, :cond_f

    invoke-static {v1, v7}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v23

    :goto_9
    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v44

    move-object/from16 v1, p13

    if-eqz p13, :cond_e

    invoke-static {v1, v7}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v24

    :goto_a
    if-eqz v5, :cond_d

    iget-object v9, v5, LX/0RBg;->A0c:Lcom/instagram/direct/model/riff/IGDirectAttributionMetadata;

    :goto_b
    iget-object v1, v4, LX/0Vmk;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v2

    move-object/from16 v1, v20

    invoke-virtual {v2, v1, v6}, Lcom/instagram/feed/media/MediaCache;->A03(LX/03eV;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v7

    const/16 v28, 0x4

    new-instance v1, LX/0lco;

    move-object/from16 v21, v1

    move-object/from16 v22, v7

    move-object/from16 v25, v3

    move-object/from16 v26, v20

    invoke-direct/range {v21 .. v28}, LX/0lco;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v7, v1, v5}, LX/01xz;->A00(Lcom/instagram/feed/media/Media;Lkotlin/jvm/functions/Function0;I)V

    if-eqz v16, :cond_a

    invoke-static/range {v16 .. v16}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-string v1, "blob_sender_id"

    invoke-virtual {v2, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    if-nez v29, :cond_b

    :cond_a
    move-object/from16 v29, v36

    :cond_b
    invoke-interface {v3}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v30

    new-instance v6, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-direct {v6, v3}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    if-eqz p5, :cond_c

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v38

    :goto_c
    invoke-static {v15}, LX/0138;->A0O(Ljava/lang/Number;)I

    move-result v37

    const/16 v40, 0x1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v26

    new-instance v1, LX/0Pk0;

    move/from16 v48, p16

    move-object/from16 v21, v1

    move-object/from16 v22, v6

    move-object/from16 v23, v20

    move-object/from16 v24, v9

    move-object/from16 v25, v7

    move-object/from16 v27, v20

    move-object/from16 v28, v12

    move-object/from16 v31, v8

    move-object/from16 v33, v10

    move-object/from16 v35, v20

    move-object/from16 v36, v20

    move/from16 v42, v5

    move/from16 v43, v5

    move/from16 v46, v5

    move/from16 v47, v5

    move/from16 v49, v5

    invoke-direct/range {v21 .. v49}, LX/0Pk0;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0Ct9;Lcom/instagram/direct/model/riff/IGDirectAttributionMetadata;Lcom/instagram/feed/media/Media;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZZZZZZZZZZ)V

    new-instance v2, LX/0QIa;

    invoke-direct {v2, v1}, LX/0QIa;-><init>(LX/0Pk0;)V

    :goto_d
    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v7, v17

    goto/16 :goto_1

    :cond_c
    const-wide/16 v38, 0x0

    goto :goto_c

    :cond_d
    const/4 v9, 0x0

    goto/16 :goto_b

    :cond_e
    const/16 v24, 0x0

    goto/16 :goto_a

    :cond_f
    const/16 v23, 0x0

    goto/16 :goto_9

    :cond_10
    const/4 v2, 0x0

    goto :goto_d

    :cond_11
    const/16 v34, 0x0

    goto/16 :goto_8

    :cond_12
    const/4 v5, 0x0

    goto/16 :goto_7

    :cond_13
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/0IJh;->A0x(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v15

    goto/16 :goto_4

    :cond_14
    const/4 v15, 0x0

    if-eqz v0, :cond_15

    goto/16 :goto_4

    :cond_15
    const/4 v10, 0x0

    if-eqz v0, :cond_16

    goto/16 :goto_5

    :cond_16
    const/16 v32, 0x0

    goto/16 :goto_6

    :cond_17
    move-object/from16 v16, v20

    goto/16 :goto_3

    :cond_18
    move-object/from16 v27, v20

    goto/16 :goto_2

    :cond_19
    move-object/from16 v0, v20

    goto/16 :goto_0

    :cond_1a
    invoke-static {v11}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v19

    iget-object v2, v4, LX/0Vmk;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v4, LX/0Vmk;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/0NWk;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0Rgb;

    move-result-object v3

    if-eqz v0, :cond_26

    invoke-virtual {v0}, LX/0IJh;->A0g()LX/0RBd;

    move-result-object v1

    if-eqz v1, :cond_26

    invoke-virtual {v0}, LX/0IJh;->A0g()LX/0RBd;

    move-result-object v1

    if-eqz v1, :cond_25

    invoke-virtual {v1}, LX/0RBd;->A05()Z

    move-result v2

    const/4 v1, 0x1

    :goto_e
    const/16 v43, 0x1

    if-eq v2, v1, :cond_1c

    :cond_1b
    :goto_f
    const/16 v43, 0x0

    :cond_1c
    iget-object v2, v4, LX/0Vmk;->A08:LX/0mwA;

    move-object/from16 v56, v2

    invoke-static/range {v19 .. v19}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_10
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QIa;

    invoke-virtual/range {v57 .. v57}, LX/0Xbn;->A0d()LX/0R0n;

    move-result-object v26

    if-eqz v0, :cond_24

    iget-object v14, v0, LX/0Rq0;->A0d:Ljava/lang/Long;

    :goto_11
    const/4 v13, 0x0

    invoke-static {v2, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v2}, LX/0QIa;->A02()Lcom/instagram/feed/media/Media;

    move-result-object v25

    if-eqz v25, :cond_27

    iget-object v4, v3, LX/0Rgb;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0QBL;

    invoke-direct {v5, v4, v2}, LX/0QBL;-><init>(Lcom/instagram/common/session/UserSession;LX/0QIa;)V

    invoke-virtual {v2}, LX/0QIa;->A08()Ljava/lang/String;

    move-result-object v33

    invoke-virtual {v2}, LX/0QIa;->A06()Ljava/lang/String;

    move-result-object v34

    sget-object v27, LX/0L9j;->A1A:LX/0L9j;

    invoke-static/range {v25 .. v25}, LX/0113;->A0Z(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v28

    invoke-virtual {v2}, LX/0QIa;->A05()Ljava/lang/String;

    move-result-object v35

    invoke-virtual {v2}, LX/0QIa;->A01()J

    move-result-wide v16

    invoke-virtual {v2}, LX/0QIa;->A09()Z

    move-result v44

    invoke-virtual {v5}, LX/0QBL;->A01()Z

    move-result v4

    if-eqz v4, :cond_23

    iget-object v4, v3, LX/0Rgb;->A00:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v5, v4, v1}, LX/0QBL;->A00(Landroid/content/res/Resources;Z)Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    move-result-object v24

    :goto_12
    iget-object v5, v2, LX/0QIa;->A00:Ljava/lang/Object;

    instance-of v4, v5, LX/0Pk0;

    if-eqz v4, :cond_22

    move-object v6, v5

    check-cast v6, LX/0Pk0;

    iget-boolean v12, v6, LX/0Pk0;->A0O:Z

    :goto_13
    if-eqz v4, :cond_21

    move-object v6, v5

    check-cast v6, LX/0Pk0;

    iget-boolean v11, v6, LX/0Pk0;->A0N:Z

    :goto_14
    if-eqz v4, :cond_20

    check-cast v5, LX/0Pk0;

    iget-boolean v10, v5, LX/0Pk0;->A0I:Z

    iget-object v9, v5, LX/0Pk0;->A0A:Ljava/lang/String;

    iget-object v8, v5, LX/0Pk0;->A09:Ljava/lang/String;

    :goto_15
    invoke-virtual {v2}, LX/0QIa;->A0A()Z

    move-result v49

    iget-object v4, v2, LX/0QIa;->A00:Ljava/lang/Object;

    instance-of v5, v4, LX/0Pk0;

    if-eqz v5, :cond_1f

    check-cast v4, LX/0Pk0;

    iget-object v7, v4, LX/0Pk0;->A04:Lcom/instagram/direct/model/riff/IGDirectAttributionMetadata;

    iget-boolean v6, v4, LX/0Pk0;->A0M:Z

    iget-boolean v5, v4, LX/0Pk0;->A0H:Z

    iget-object v4, v4, LX/0Pk0;->A08:Ljava/lang/String;

    :goto_16
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v30

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v29

    move-object/from16 v22, v20

    move-object/from16 v23, v7

    move-object/from16 v31, v14

    move-object/from16 v32, v20

    move-object/from16 v37, v8

    move-object/from16 v38, v9

    move-object/from16 v39, v20

    move-object/from16 v40, v20

    move-object/from16 v41, v4

    move/from16 v42, v13

    move/from16 v45, v13

    move/from16 v46, v10

    move/from16 v47, v12

    move/from16 v48, v11

    move/from16 v50, v5

    move/from16 v51, v13

    move/from16 v52, v13

    move/from16 v53, v13

    move/from16 v54, v6

    move/from16 v55, v13

    move-object/from16 v21, v3

    invoke-static/range {v21 .. v55}, LX/0Rgb;->A00(LX/0Rgb;LX/0Ct9;Lcom/instagram/direct/model/riff/IGDirectAttributionMetadata;Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;Lcom/instagram/feed/media/Media;LX/0R0n;LX/0L9j;Lcom/instagram/model/mediatype/MediaType;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZZZZZZZZ)LX/057S;

    move-result-object v4

    iget-boolean v2, v2, LX/0QIa;->A01:Z

    if-eqz v2, :cond_1d

    const/4 v2, 0x1

    if-eqz v43, :cond_1e

    :cond_1d
    const/4 v2, 0x0

    :cond_1e
    invoke-static {v4, v2}, LX/057S;->A01(LX/057S;Z)LX/057S;

    move-result-object v2

    invoke-virtual {v15, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_10

    :cond_1f
    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    goto :goto_16

    :cond_20
    const/4 v10, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x0

    goto :goto_15

    :cond_21
    const/4 v11, 0x0

    goto :goto_14

    :cond_22
    const/4 v12, 0x0

    goto :goto_13

    :cond_23
    const/16 v24, 0x0

    goto/16 :goto_12

    :cond_24
    const/4 v14, 0x0

    goto/16 :goto_11

    :cond_25
    const/4 v1, 0x1

    goto/16 :goto_f

    :cond_26
    const/4 v1, 0x1

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, LX/0IJh;->A1r()Z

    move-result v2

    goto/16 :goto_e

    :cond_27
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_28
    const/4 v2, 0x0

    move-object/from16 v0, v19

    invoke-static {v0, v2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QIa;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, LX/0QIa;->A09()Z

    move-result v0

    if-ne v0, v1, :cond_29

    sget-object v6, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_17
    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move/from16 v8, p14

    move/from16 v10, p15

    move-object/from16 v3, v56

    move-object v7, v15

    move v9, v2

    invoke-interface/range {v3 .. v10}, LX/0mwA;->EPr(Landroid/view/View;LX/0DLS;Ljava/lang/Integer;Ljava/util/List;IZZ)V

    return-void

    :cond_29
    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_17
.end method

.method public static A05(LX/01AD;LX/00FJ;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "cta_type_unique_id"

    invoke-virtual {p0, v0, p2}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "url"

    invoke-virtual {p0, v0, p3}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "call_to_action"

    invoke-virtual {p1, p0, v0}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/00FJ;->A1O()V

    return-void
.end method

.method public static final A06(LX/0mfd;LX/0Vmk;Lkotlin/jvm/functions/Function0;)V
    .locals 14

    instance-of v0, p0, LX/0EH9;

    if-eqz v0, :cond_0

    invoke-direct {p1}, LX/0Vmk;->A09()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x4c1aa

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    check-cast p0, LX/0EH9;

    iget-object v6, p0, LX/0EH9;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    sget-object v1, LX/07q6;->A03:LX/07q6;

    const/4 v12, 0x0

    new-instance v0, Lcom/instagram/longformvideo/intf/LongformVideoArgs;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move v13, v12

    move p0, v12

    move p1, v12

    move/from16 p2, v12

    invoke-direct/range {v0 .. v16}, Lcom/instagram/longformvideo/intf/LongformVideoArgs;-><init>(LX/07q6;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/longformvideo/intf/LongformRelatedFeedSource$SearchResults;Lcom/instagram/longformvideo/intf/LongformVideoInfo;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    invoke-static {}, LX/0255;->A10()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0YaP;->A00:LX/0YaP;

    invoke-static {p0, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface/range {p2 .. p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private final A07(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    iget-object v4, p0, LX/0Vmk;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0Vmk;->A03:LX/06ey;

    iget-object v0, p0, LX/0Vmk;->A02:Landroidx/fragment/app/FragmentActivity;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0NbQ;->A0Y(Landroid/content/Context;Z)Z

    move-result v1

    invoke-static {p2}, LX/0NaA;->A09(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3, v4, v2, v1, v0}, LX/0263;->A09(LX/06ey;LX/08fd;ZZZ)LX/01A8;

    move-result-object v3

    invoke-static {p1}, LX/08nC;->A00(Lcom/instagram/model/direct/DirectThreadKey;)LX/0R0n;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p1, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    const-string v0, "thread_id"

    invoke-static {v3, v2, v0, v1}, LX/0RCh;->A01(LX/01A8;LX/0pQz;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v0, "media_id"

    invoke-interface {v3, v0, p3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p4}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "sender_id"

    invoke-interface {v3, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v3}, LX/01A8;->ECO()V

    return-void
.end method

.method private final A08(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/0Vmk;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/0RWm;->A02(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "instagram://comments?media_id="

    invoke-static {v0, p1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    if-eqz p2, :cond_0

    const-string v0, "&comment_id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0Vmk;->A0D:LX/0Vmi;

    const/4 v1, 0x0

    const-string v0, "xma_cta"

    invoke-virtual {v2, v3, v0, v1}, LX/0Vmi;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const v0, 0x3c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v0, 0xc03b

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04pH;

    invoke-virtual {v0}, LX/04pH;->A00()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method private final A09()Z
    .locals 4

    const v0, 0x3c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0Vmk;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8113a1000a6de1L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method private final A0A(Landroid/net/Uri;LX/0CZa;)Z
    .locals 5

    iget-object v4, p0, LX/0Vmk;->A0G:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0nbq;

    invoke-interface {v0, p1, p2}, LX/0nbq;->EMC(Landroid/net/Uri;LX/0CZa;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final Dj5(Landroid/graphics/RectF;Lcom/instagram/direct/model/channels/preview/ChannelPreviewData;LX/0L9j;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 55

    move-object/from16 v1, p9

    move-object/from16 v21, p1

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-object/from16 v53, p7

    move-object/from16 v0, p8

    move-object/from16 v2, v53

    invoke-static {v7, v2, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    move-object/from16 v6, p12

    invoke-static {v6}, LX/0996;->A0f(Ljava/lang/Object;)V

    move-object/from16 v47, p4

    invoke-static/range {v47 .. v47}, LX/0996;->A0g(Ljava/lang/Object;)V

    const/16 v19, 0xa

    move-object/from16 v54, p3

    move-object/from16 v3, v54

    move/from16 v2, v19

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v2, v3, LX/0Vmk;->A0K:Lkotlin/jvm/functions/Function0;

    move-object/from16 v45, v2

    invoke-static/range {v45 .. v45}, LX/0255;->A0q(Lkotlin/jvm/functions/Function0;)LX/0RxL;

    move-result-object v20

    if-eqz v20, :cond_6f

    move-object/from16 v2, v20

    iget-object v2, v2, LX/0RxL;->A05:LX/0Xbn;

    move-object/from16 v52, v2

    iget-object v2, v3, LX/0Vmk;->A00:Landroid/content/Context;

    move-object/from16 v51, v2

    iget-object v2, v3, LX/0Vmk;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v9, v3, LX/0Vmk;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, v3, LX/0Vmk;->A03:LX/06ey;

    move-object/from16 v44, v5

    move-object v10, v5

    move-object/from16 v8, v52

    move-object/from16 v5, v51

    invoke-static {v9, v5, v10, v2, v8}, LX/0OQa;->A00(Landroid/app/Activity;Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Xbn;)Z

    move-result v26

    invoke-static {v2}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v18

    if-eqz p6, :cond_3

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Number;->intValue()I

    move-result v5

    add-int/lit8 v8, v5, 0x1

    const-string v5, "cta"

    invoke-static {v5, v8}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v34

    :goto_0
    iget-object v8, v3, LX/0Vmk;->A0C:LX/0NKS;

    move-object/from16 v5, v47

    iget-object v5, v5, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    move-object/from16 v50, v5

    move-object/from16 v5, v47

    iget-object v5, v5, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A00:Ljava/lang/String;

    const/16 v23, 0x2

    const/16 v16, 0x0

    invoke-static {v9, v7}, LX/0NbQ;->A0Y(Landroid/content/Context;Z)Z

    move-result v43

    iget-object v10, v3, LX/0Vmk;->A0A:LX/0nAB;

    invoke-interface {v10}, LX/0nAB;->BkR()Ljava/lang/String;

    move-result-object v39

    move-object/from16 v38, p13

    move-object/from16 v37, p15

    move-object/from16 v42, p16

    move-object/from16 v27, v8

    move-object/from16 v28, v51

    move-object/from16 v29, v54

    move-object/from16 v30, v4

    move-object/from16 v31, v1

    move-object/from16 v32, v6

    move-object/from16 v33, v50

    move-object/from16 v35, v4

    move-object/from16 v36, v5

    move-object/from16 v40, v4

    move-object/from16 v41, v4

    invoke-virtual/range {v27 .. v43}, LX/0NKS;->A00(Landroid/content/Context;LX/0L9j;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Z)V

    iget-object v8, v3, LX/0Vmk;->A0E:LX/0Pq4;

    move-object/from16 v5, v44

    invoke-virtual {v8, v5, v2, v1, v6}, LX/0Pq4;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    const-string v28, ""

    move-object v5, v1

    if-nez p9, :cond_0

    move-object/from16 v5, v28

    :cond_0
    invoke-static {v5}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    move-object/from16 v8, v20

    invoke-direct {v3, v5, v8}, LX/0Vmk;->A03(Landroid/net/Uri;LX/0RxL;)V

    const-string v8, "item_type"

    invoke-virtual {v5, v8}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v8, "add_to_story"

    invoke-virtual {v5, v8, v7}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_2

    sget-object v8, LX/0L9j;->A1y:LX/0L9j;

    invoke-static {v8, v14}, LX/0026;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1

    sget-object v8, LX/0L9j;->A1s:LX/0L9j;

    invoke-static {v8, v14}, LX/0026;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    :cond_1
    sget-object v10, LX/0KTr;->A03:LX/0KTr;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static/range {v18 .. v18}, LX/00FJ;->A0D(LX/01A6;)LX/00FJ;

    move-result-object v12

    invoke-static {v12}, LX/0017;->A1X(LX/01AC;)Z

    move-result v8

    if-eqz v8, :cond_2

    new-instance v11, LX/0723;

    invoke-direct {v11}, LX/01AD;-><init>()V

    const-string v8, "author_id"

    invoke-virtual {v11, v8, v6}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v10, LX/0KTr;->A00:LX/0LCV;

    const-string v8, "cta_type"

    invoke-virtual {v11, v10, v8}, LX/01AD;->A02(LX/01A4;Ljava/lang/String;)V

    const-string v8, "payload"

    invoke-virtual {v11, v8, v4}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "message_id"

    invoke-virtual {v11, v8, v4}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "title"

    move-object/from16 v8, v53

    invoke-virtual {v11, v10, v8}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "type"

    invoke-virtual {v11, v8, v14}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "notification_token"

    invoke-virtual {v11, v8, v4}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "campaign_id"

    invoke-virtual {v11, v8, v4}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11, v12, v4, v13}, LX/0Vmk;->A05(LX/01AD;LX/00FJ;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    move-object/from16 v27, p10

    if-eqz p10, :cond_4

    invoke-virtual/range {v27 .. v27}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_4

    goto :goto_1

    :cond_3
    const-string v34, "xma"

    goto/16 :goto_0

    :goto_1
    :try_start_0
    invoke-static/range {v27 .. v27}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v15, "cta_button_type"

    invoke-virtual {v8, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_4

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v10

    const/16 v22, 0x0

    if-lez v10, :cond_4

    const-string v13, "trace_id"

    invoke-virtual {v8, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LX/00C1;->A02(Ljava/lang/String;)I

    move-result v10

    if-gtz v10, :cond_5

    invoke-virtual {v5, v13}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_5

    :catch_0
    :cond_4
    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v10

    const-string v8, "media_id"

    const-string v25, "xma_open_native"

    const-string v24, "business_messaging_generic_template_web_url"

    sparse-switch v10, :sswitch_data_0

    return-void

    :cond_5
    const-string v11, "thread_type"

    invoke-virtual {v8, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/00C1;->A02(Ljava/lang/String;)I

    move-result v8

    if-lez v8, :cond_6

    move-object/from16 v22, v10

    :cond_6
    iget-object v8, v3, LX/0Vmk;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v10

    const-string v8, "igd_phone_number_share_auto_xma_cta_click"

    invoke-static {v10, v8}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v8

    invoke-interface {v8}, LX/01A8;->isSampled()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-interface {v8, v13, v12}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8, v15, v14}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v10, v22

    invoke-interface {v8, v11, v10}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v10, v19

    invoke-static {v6, v10}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v11

    const-string v10, "page_id"

    invoke-interface {v8, v10, v11}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v11, "ig"

    const-string v10, "source_app"

    invoke-interface {v8, v10, v11}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8}, LX/01A8;->ECO()V

    goto :goto_2

    :sswitch_0
    const-string v3, "booking_ig_view_calendar"

    goto/16 :goto_19

    :sswitch_1
    const-string v10, "xma_igd_live_location_sharing"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_18

    return-void

    :sswitch_2
    move-object/from16 v10, v25

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_18

    return-void

    :sswitch_3
    const-string v2, "xma_ig_prompt_action_url"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6f

    if-nez p9, :cond_7

    move-object/from16 v1, v28

    :cond_7
    invoke-static {v1}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    iget-object v0, v3, LX/0Vmk;->A01:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v6

    invoke-virtual {v1, v8}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "prompt_id"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x31

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v5, :cond_6f

    if-eqz v4, :cond_6f

    iget-object v2, v3, LX/0Vmk;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v9, v3, LX/0Vmk;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/0WEw;->A00:LX/0WEw;

    invoke-static {v1, v0, v9}, LX/0029;->A0O(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v1

    const/16 v0, 0x5a8

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/06mc;->A0H:Ljava/lang/String;

    invoke-virtual {v1, v8, v5}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x550

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/0026;->A0a(LX/06mb;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v1

    new-instance v0, LX/0TIU;

    move-object v8, v0

    move-object v9, v3

    move-object v11, v4

    move-object v12, v5

    move/from16 v13, v17

    invoke-direct/range {v8 .. v13}, LX/0TIU;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1, v0}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v2, v6, v1}, LX/06er;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06et;)I

    return-void

    :sswitch_4
    const-string v3, "bmc_base_xma"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6f

    if-eqz p9, :cond_6f

    const-string v0, "action_url"

    invoke-static {v0, v1}, LX/00K4;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "com.bloks.www.bmc.base.xma.cta.controller"

    goto/16 :goto_5

    :sswitch_5
    const-string v3, "booking_ig_business_accept_appointment"

    goto/16 :goto_19

    :sswitch_6
    const-string v3, "booking_ig_user_view_details"

    goto/16 :goto_19

    :sswitch_7
    const-string v1, "xma_rtc_audio"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6f

    invoke-virtual/range {v52 .. v52}, LX/0Xbn;->A0h()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v2, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Wjn;

    move-result-object v16

    :cond_8
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v3, LX/0Vmk;->A01:Landroidx/fragment/app/Fragment;

    const/16 v0, 0x23

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    move/from16 v0, v17

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/0ODr;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0Rd6;

    move-result-object v3

    if-eqz v16, :cond_9

    invoke-interface/range {v16 .. v16}, LX/0oaU;->DZn()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v3, LX/0Rd6;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    invoke-interface/range {v16 .. v16}, LX/0oaU;->CXx()Ljava/lang/Long;

    move-result-object v2

    invoke-interface/range {v16 .. v16}, LX/0oaU;->Dy2()Z

    move-result v1

    move-object/from16 v0, v16

    invoke-static {v0, v3}, LX/0258;->A1E(LX/0oaU;LX/0Rd6;)V

    invoke-static {v3, v2, v4, v1}, LX/0Rd6;->A03(LX/0Rd6;Ljava/lang/Long;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_a

    move-object/from16 v0, v16

    iget-object v0, v0, LX/0Wjn;->A02:LX/0bqn;

    iget-boolean v0, v0, LX/0bqn;->A2r:Z

    if-nez v0, :cond_a

    :goto_3
    move-object/from16 v0, v16

    invoke-static {v0, v3}, LX/0258;->A1E(LX/0oaU;LX/0Rd6;)V

    :cond_9
    invoke-static {}, LX/0Bo0;->A00()LX/03jm;

    invoke-static {}, LX/012O;->A1A()LX/07rk;

    move-result-object v0

    throw v0

    :cond_a
    invoke-interface/range {v16 .. v16}, LX/0oaU;->DZn()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v3, LX/0Rd6;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    invoke-interface/range {v16 .. v16}, LX/0oaU;->CXx()Ljava/lang/Long;

    move-result-object v2

    invoke-interface/range {v16 .. v16}, LX/0oaU;->Dy2()Z

    move-result v1

    move-object/from16 v0, v16

    invoke-static {v0, v3}, LX/0258;->A1E(LX/0oaU;LX/0Rd6;)V

    invoke-static {v3, v2, v4, v1}, LX/0Rd6;->A03(LX/0Rd6;Ljava/lang/Long;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_9

    move-object/from16 v0, v16

    iget-object v0, v0, LX/0Wjn;->A02:LX/0bqn;

    iget-boolean v0, v0, LX/0bqn;->A2r:Z

    if-eqz v0, :cond_9

    goto :goto_3

    :sswitch_8
    const-string v3, "booking_ig_business_view_appointment_details"

    goto/16 :goto_19

    :sswitch_9
    const-string v3, "booking_ig_user_add_details"

    goto/16 :goto_19

    :sswitch_a
    const-string v4, "ctx_business_whatsapp_share"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6f

    iget-object v5, v3, LX/0Vmk;->A0D:LX/0Vmi;

    invoke-virtual/range {v52 .. v52}, LX/0Xbn;->A0h()Ljava/lang/String;

    move-result-object v12

    invoke-static {v5}, LX/0996;->A0c(Ljava/lang/Object;)V

    if-eqz p9, :cond_6f

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6f

    sget-object v11, LX/0KTr;->A03:LX/0KTr;

    invoke-static/range {p11 .. p11}, LX/0REm;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static/range {p11 .. p11}, LX/0REm;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static/range {p11 .. p11}, LX/0REm;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static/range {v18 .. v18}, LX/00FJ;->A0D(LX/01A6;)LX/00FJ;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_b

    move-object/from16 v3, v50

    move-object/from16 v0, v53

    invoke-static {v11, v6, v3, v0}, LX/0Vmk;->A00(LX/0KTr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0723;

    move-result-object v3

    const-string v0, "notification_token"

    invoke-virtual {v3, v0, v10}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "campaign_id"

    invoke-virtual {v3, v0, v9}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4, v8, v1}, LX/0Vmk;->A05(LX/01AD;LX/00FJ;Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-static {v2}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v3

    const-string v0, "wa_business_number_share_cta_click"

    invoke-static {v3, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    const/16 v0, 0x4be

    invoke-static {v3, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_c

    move/from16 v0, v19

    invoke-static {v6, v0}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v6}, LX/0026;->A0t(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    const-string v0, "page_id"

    invoke-virtual {v4, v0, v3}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v4}, LX/00FJ;->A1O()V

    :cond_c
    invoke-static {v2, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v3, 0x810ef70000547cL

    invoke-static {v0, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    const/4 v3, 0x0

    invoke-static/range {v51 .. v51}, LX/0NbQ;->A0T(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static/range {v51 .. v51}, LX/0NbQ;->A0S(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    const/4 v3, 0x1

    :cond_e
    if-eqz v4, :cond_f

    if-nez v3, :cond_f

    move-object/from16 v0, v51

    invoke-static {v0, v2, v1, v7}, LX/0QPE;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    return-void

    :cond_f
    sget-object v9, LX/0QsY;->A00:LX/0QsY;

    move-object/from16 v10, v51

    move-object v11, v2

    move-object v13, v6

    move-object v14, v1

    invoke-virtual/range {v9 .. v14}, LX/0QsY;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "xma_cta"

    invoke-virtual {v5, v1, v0, v6}, LX/0Vmi;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :sswitch_b
    const-string v10, "web_url"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_18

    return-void

    :sswitch_c
    const-string v10, "xma_horizon_gaming_game_hub"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_18

    return-void

    :sswitch_d
    const-string v4, "xma_whatsapp_link_share"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6f

    sget-object v5, LX/0RMi;->A00:LX/0RMi;

    invoke-virtual {v5, v2, v1}, LX/0RMi;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v8, v3, LX/0Vmk;->A0D:LX/0Vmi;

    invoke-virtual/range {v52 .. v52}, LX/0Xbn;->A0h()Ljava/lang/String;

    move-result-object v13

    invoke-static {v8}, LX/0996;->A0c(Ljava/lang/Object;)V

    if-eqz p9, :cond_6f

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6f

    sget-object v12, LX/0KTr;->A03:LX/0KTr;

    invoke-static/range {p11 .. p11}, LX/0REm;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static/range {p11 .. p11}, LX/0REm;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static/range {p11 .. p11}, LX/0REm;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static/range {v18 .. v18}, LX/00FJ;->A0D(LX/01A6;)LX/00FJ;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_10

    move-object/from16 v3, v50

    move-object/from16 v0, v53

    invoke-static {v12, v6, v3, v0}, LX/0Vmk;->A00(LX/0KTr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0723;

    move-result-object v3

    const-string v0, "notification_token"

    invoke-virtual {v3, v0, v11}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "campaign_id"

    invoke-virtual {v3, v0, v10}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4, v9, v1}, LX/0Vmk;->A05(LX/01AD;LX/00FJ;Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    invoke-static {v2, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v3, 0x810ef70000547cL

    invoke-static {v0, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    const/4 v3, 0x0

    invoke-static/range {v51 .. v51}, LX/0NbQ;->A0T(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static/range {v51 .. v51}, LX/0NbQ;->A0S(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_11
    const/4 v3, 0x1

    :cond_12
    if-eqz v4, :cond_13

    if-nez v3, :cond_13

    move/from16 v3, v17

    move-object/from16 v0, v51

    invoke-static {v0, v2, v1, v3}, LX/0QPE;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    const-string v0, "playstore"

    :goto_4
    invoke-virtual {v5, v2, v1, v0}, LX/0RMi;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_13
    sget-object v10, LX/0QsY;->A00:LX/0QsY;

    move-object/from16 v11, v51

    move-object v12, v2

    move-object v14, v6

    move-object v15, v1

    invoke-virtual/range {v10 .. v15}, LX/0QsY;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "xma_cta"

    invoke-virtual {v8, v3, v0, v6}, LX/0Vmi;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "wa_open"

    goto :goto_4

    :sswitch_e
    const-string v3, "booking_ig_business_view_create_appointment"

    goto/16 :goto_19

    :sswitch_f
    const-string v5, "filled_in_thread_form_successfully"

    goto/16 :goto_27

    :sswitch_10
    const-string v10, "xma_bcp_project_detail"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_18

    return-void

    :sswitch_11
    move-object/from16 v10, v24

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_18

    return-void

    :sswitch_12
    const-string v10, "xma_igd_genai_reminders"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_18

    return-void

    :sswitch_13
    const-string v10, "xma_memu_onboarding"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_18

    return-void

    :sswitch_14
    const-string v10, "xma_ig_comment_action_url"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_18

    return-void

    :sswitch_15
    const-string v10, "xma_meta_horizon_text"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_18

    return-void

    :sswitch_16
    const-string v10, "xma_igd_pinned_location_sharing"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_18

    return-void

    :sswitch_17
    const-string v10, "xma_igd_genai_updates"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_18

    return-void

    :sswitch_18
    const-string v3, "booking_ig_customer_view_request_another_time"

    goto/16 :goto_19

    :sswitch_19
    const-string v4, "xma_shopping_add_to_cart"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6f

    const v0, 0x1c01a

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const-string v7, "Required value was null."

    if-eqz p9, :cond_17

    sget-object v0, LX/0UB9;->A00:LX/0UB9;

    invoke-virtual {v0, v1}, LX/0UB9;->A02(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_16

    const/16 v0, 0x6f

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "merchant_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "variant_value"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v3, LX/0Vmk;->A01:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v3

    new-instance v1, LX/0aHE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0aHE;->A04:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v51

    iput-object v0, v1, LX/0aHE;->A00:Landroid/content/Context;

    iput-object v3, v1, LX/0aHE;->A02:Landroidx/loader/app/LoaderManager;

    move-object/from16 v0, v44

    iput-object v0, v1, LX/0aHE;->A03:LX/06ey;

    iput-object v9, v1, LX/0aHE;->A01:Landroidx/fragment/app/FragmentActivity;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v6, :cond_15

    if-eqz v5, :cond_14

    new-instance v0, LX/0nEG;

    invoke-direct {v0, v1, v5, v6, v4}, LX/0nEG;-><init>(LX/0aHE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v7, v51

    move-object v8, v3

    move-object v9, v2

    move-object v10, v0

    move-object v11, v6

    move-object v12, v5

    invoke-static/range {v7 .. v12}, LX/08qC;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;LX/0Nas;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_14
    invoke-static {v7}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v7}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v7}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {v7}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :sswitch_1a
    const-string v10, "xma_gen_ai_app_download"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_18

    return-void

    :sswitch_1b
    const-string v3, "ig_bio_send_message"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6f

    if-eqz p9, :cond_6f

    const-string v0, "ig_post_id"

    invoke-static {v0, v1}, LX/00K4;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v1

    const/16 v0, 0x137

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-static {v0, v1}, LX/0UIL;->A03(Ljava/lang/String;Ljava/util/Map;)LX/0UIL;

    move-result-object v3

    new-instance v1, LX/0TNn;

    invoke-direct {v1, v2}, LX/0TNn;-><init>(LX/06by;)V

    invoke-virtual {v1}, LX/0TNn;->A00()V

    invoke-interface/range {v44 .. v44}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0TNn;->A02(Ljava/lang/String;)V

    const/16 v0, 0x20

    iget-object v1, v1, LX/0TNn;->A00:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    iput v0, v1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A00:I

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0R:Ljava/lang/Integer;

    invoke-virtual {v3, v9, v1}, LX/0UIL;->A07(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    return-void

    :sswitch_1c
    const/16 v10, 0xea

    invoke-static {v10}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_18

    return-void

    :sswitch_1d
    const-string v10, "xma_web_url"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_18

    return-void

    :sswitch_1e
    const-string v10, "xma_horizon_gaming_play"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_18

    return-void

    :cond_18
    if-eqz p9, :cond_6f

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_6f

    const-string v10, "instagram://silverstone"

    invoke-virtual {v1, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_19

    sget-object v26, LX/0nC5;->A00:LX/0nC5;

    const-string v10, "DirectThreadActionBarViewModelFactory"

    invoke-static {v10}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v29

    sget-object v28, LX/0LJX;->A07:LX/0LJX;

    sget-object v27, LX/0Y8j;->A0r:LX/0Y8j;

    invoke-static {v2}, LX/0101;->A0P(Lcom/instagram/common/session/UserSession;)LX/0IjG;

    move-result-object v10

    invoke-virtual {v10}, LX/0IjG;->A06()I

    move-result v11

    move-object/from16 v10, v51

    invoke-static {v10, v2, v4, v7}, LX/0UQk;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)Z

    move-result v39

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    const-string v38, "instagram_direct"

    move-object/from16 v30, v2

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    move-object/from16 v36, v4

    move-object/from16 v37, v4

    invoke-virtual/range {v26 .. v39}, LX/0nC5;->A03(LX/0Y8j;LX/0LJX;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_19
    invoke-virtual {v5, v8}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_1a

    const-string v8, "reel_id"

    invoke-virtual {v5, v8}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_1a
    invoke-static/range {v45 .. v45}, LX/0255;->A0q(Lkotlin/jvm/functions/Function0;)LX/0RxL;

    move-result-object v10

    if-eqz v10, :cond_3b

    iget-object v10, v10, LX/0RxL;->A05:LX/0Xbn;

    if-eqz v10, :cond_3b

    iget-object v10, v10, LX/0Xbn;->A0J:LX/0Jjm;

    if-eqz v10, :cond_3b

    invoke-static {v10}, LX/0QKc;->A00(LX/0Jjm;)LX/0Y4A;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v13

    :goto_6
    iget-object v12, v3, LX/0Vmk;->A01:Landroidx/fragment/app/Fragment;

    new-instance v11, LX/0CZa;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v6, v11, LX/0CZa;->A0A:Ljava/lang/String;

    move-object/from16 v10, v50

    iput-object v10, v11, LX/0CZa;->A09:Ljava/lang/String;

    move-object/from16 v10, p14

    iput-object v10, v11, LX/0CZa;->A08:Ljava/lang/String;

    move-object/from16 v10, v21

    iput-object v10, v11, LX/0CZa;->A01:Landroid/graphics/RectF;

    iput-object v4, v11, LX/0CZa;->A06:LX/0QB8;

    iput-object v4, v11, LX/0CZa;->A0E:Ljava/util/List;

    iput-object v4, v11, LX/0CZa;->A07:Ljava/lang/Long;

    iput-object v13, v11, LX/0CZa;->A0B:Ljava/lang/String;

    iput-object v4, v11, LX/0CZa;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v4, v11, LX/0CZa;->A0D:Ljava/util/List;

    iput-object v9, v11, LX/0CZa;->A00:Landroid/app/Activity;

    iput-object v12, v11, LX/0CZa;->A03:Landroidx/fragment/app/Fragment;

    iput-object v2, v11, LX/0CZa;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v4, v11, LX/0CZa;->A0C:Ljava/util/List;

    iput-object v4, v11, LX/0CZa;->A02:Landroid/view/View;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v10, "xma_horizon_gaming_play"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_38

    iget-object v12, v3, LX/0Vmk;->A0F:LX/0M0f;

    invoke-static/range {v45 .. v45}, LX/0255;->A0q(Lkotlin/jvm/functions/Function0;)LX/0RxL;

    move-result-object v10

    if-eqz v10, :cond_37

    iget-object v10, v10, LX/0RxL;->A05:LX/0Xbn;

    if-eqz v10, :cond_37

    invoke-virtual {v10}, LX/0Xbn;->A0h()Ljava/lang/String;

    move-result-object v23

    :goto_7
    invoke-static {v1}, LX/0SBs;->A01(Ljava/lang/String;)Lcom/instagram/common/b2mv/CommonHorizonDeeplink;

    move-result-object v22

    iget-object v10, v12, LX/0M0f;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v26, v10

    invoke-static/range {v26 .. v26}, LX/0NVt;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v10

    if-nez v10, :cond_1b

    if-eqz v22, :cond_1b

    sget-object v12, LX/0RlB;->A00:LX/0RlB;

    invoke-static {v1}, LX/0RlB;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    new-instance v13, LX/0TNM;

    move-object/from16 v10, v26

    invoke-direct {v13, v10}, LX/0TNM;-><init>(Lcom/instagram/common/session/UserSession;)V

    move-object v15, v12

    move-object/from16 v12, v23

    invoke-virtual {v15, v10, v12}, LX/0RlB;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_1b

    sget-object v12, LX/0N8D;->A02:LX/0N8D;

    if-eqz v14, :cond_36

    const-string v10, "challenge_id"

    invoke-static {v10, v14}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v14

    :goto_8
    move-object/from16 v10, v22

    invoke-virtual {v13, v12, v10, v14}, LX/0TNM;->A02(LX/0N8D;LX/0mnN;Ljava/util/Map;)V

    :cond_1b
    :goto_9
    sget-object v12, LX/0TBT;->A00:LX/0TBT;

    const/16 v10, 0x37

    invoke-static {v10}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_1e

    invoke-virtual {v12, v9, v5, v2}, LX/0TBT;->A00(Landroid/app/Activity;Landroid/net/Uri;Lcom/instagram/common/session/UserSession;)V

    :cond_1c
    :goto_a
    const/4 v13, 0x0

    :goto_b
    sget-object v8, LX/0L9j;->A0x:LX/0L9j;

    move-object/from16 v4, v54

    if-eq v8, v4, :cond_1d

    sget-object v8, LX/0L9j;->A0y:LX/0L9j;

    if-eq v8, v4, :cond_1d

    move-object/from16 v4, v24

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6f

    :cond_1d
    move-object v9, v5

    const-string v4, "url"

    invoke-virtual {v5, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_3c

    const/4 v0, 0x0

    goto/16 :goto_13

    :cond_1e
    const-string v10, "instagram://bloks/"

    invoke-virtual {v1, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_1f

    move-object/from16 v4, v51

    invoke-static {v2, v4, v1}, LX/0ToK;->A03(Lcom/instagram/common/session/UserSession;Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_a

    :cond_1f
    const-string v10, "instagram://run_bloks_action/"

    invoke-virtual {v1, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_22

    invoke-static {v1}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v11

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v12

    invoke-virtual {v11}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_20
    :goto_c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const-string v8, "bloks_app_id"

    if-eqz v10, :cond_21

    invoke-static {v13}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_20

    invoke-virtual {v11, v10}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v12, v10, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_21
    invoke-virtual {v11, v8}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_1c

    new-instance v10, LX/0TeY;

    invoke-direct {v10}, LX/0TeY;-><init>()V

    const-string v8, "direct_thread"

    invoke-static {v4, v9, v10, v2, v4}, LX/0UBU;->A01(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/06ey;LX/06by;LX/06il;)LX/0ony;

    move-result-object v4

    invoke-static {v4, v2, v11, v8, v12}, LX/07zy;->A06(LX/0ony;LX/06by;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_a

    :cond_22
    const-string v9, "comments"

    invoke-static {v5, v9}, LX/01TN;->A1Q(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_26

    if-eqz v8, :cond_26

    const-string v9, "comment_id"

    invoke-virtual {v5, v9}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "media_type"

    invoke-virtual {v5, v10}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v10, "clips"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_23

    if-eqz p1, :cond_23

    iget-object v10, v3, LX/0Vmk;->A0I:LX/14dz;

    invoke-interface {v10}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0RgG;

    new-instance v11, LX/0PTy;

    move-object/from16 v10, v51

    invoke-direct {v11, v10}, LX/0PTy;-><init>(Landroid/content/Context;)V

    iput-object v8, v11, LX/0PTy;->A01:Ljava/lang/String;

    new-instance v10, LX/0DK1;

    invoke-direct {v10, v11}, LX/0DK1;-><init>(LX/0PTy;)V

    invoke-virtual {v12, v10}, LX/0RgG;->A03(LX/0DK1;)V

    iget-object v10, v3, LX/0Vmk;->A06:LX/0ney;

    invoke-static {v2, v6}, LX/04Oo;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v46

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v32

    sget-object v35, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v25, v10

    move-object/from16 v26, v21

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v30, v47

    move-object/from16 v31, v4

    move-object/from16 v33, v32

    move-object/from16 v34, v32

    move-object/from16 v36, v4

    move-object/from16 v37, v8

    move-object/from16 v38, v4

    move-object/from16 v39, v9

    move-object/from16 v42, v4

    move-object/from16 v43, v4

    move-object/from16 v44, v4

    move-object/from16 v45, v4

    move/from16 v47, v7

    move/from16 v48, v7

    move/from16 v49, v7

    invoke-interface/range {v25 .. v49}, LX/0ney;->EPQ(Landroid/graphics/RectF;Landroid/view/View;Lcom/instagram/common/typedurl/ImageUrl;LX/0QB8;Lcom/instagram/model/direct/messageid/MessageIdentifier;LX/0dPj;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    :goto_d
    invoke-virtual/range {v52 .. v52}, LX/0Xbn;->A0e()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v4

    invoke-direct {v3, v4, v1, v8, v6}, LX/0Vmk;->A07(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_23
    const-string v10, "glimmer"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_25

    invoke-static {v8, v8}, LX/0982;->A0q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-object v10, v3, LX/0Vmk;->A0I:LX/14dz;

    invoke-interface {v10}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0RgG;

    new-instance v12, LX/0PTy;

    move-object/from16 v10, v51

    invoke-direct {v12, v10}, LX/0PTy;-><init>(Landroid/content/Context;)V

    iput-object v11, v12, LX/0PTy;->A01:Ljava/lang/String;

    new-instance v10, LX/0DK1;

    invoke-direct {v10, v12}, LX/0DK1;-><init>(LX/0PTy;)V

    invoke-virtual {v13, v10}, LX/0RgG;->A03(LX/0DK1;)V

    iget-object v10, v3, LX/0Vmk;->A06:LX/0ney;

    if-nez p1, :cond_24

    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v21

    :cond_24
    invoke-static {v2, v6}, LX/04Oo;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v46

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v33

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v32

    sget-object v35, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v25, v10

    move-object/from16 v26, v21

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v30, v47

    move-object/from16 v31, v4

    move-object/from16 v34, v32

    move-object/from16 v36, v4

    move-object/from16 v37, v11

    move-object/from16 v38, v4

    move-object/from16 v39, v9

    move-object/from16 v42, v4

    move-object/from16 v43, v4

    move-object/from16 v44, v4

    move-object/from16 v45, v4

    move/from16 v47, v7

    move/from16 v48, v7

    move/from16 v49, v7

    invoke-interface/range {v25 .. v49}, LX/0ney;->EPQ(Landroid/graphics/RectF;Landroid/view/View;Lcom/instagram/common/typedurl/ImageUrl;LX/0QB8;Lcom/instagram/model/direct/messageid/MessageIdentifier;LX/0dPj;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    goto :goto_d

    :cond_25
    invoke-direct {v3, v8, v9}, LX/0Vmk;->A08(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    :cond_26
    sget-object v9, LX/0QSr;->A00:LX/0TmS;

    move-object/from16 v8, v51

    invoke-virtual {v9, v8, v5}, LX/0TmS;->A03(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v8

    if-nez v8, :cond_31

    invoke-direct {v3, v5, v11}, LX/0Vmk;->A0A(Landroid/net/Uri;LX/0CZa;)Z

    move-result v8

    if-nez v8, :cond_1c

    invoke-static {v5}, LX/0RUk;->A03(Landroid/net/Uri;)Z

    move-result v8

    if-eqz v8, :cond_2a

    iget-object v8, v3, LX/0Vmk;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0oAM;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    if-eqz v8, :cond_29

    invoke-interface {v8}, LX/0oAM;->Bx7()Ljava/lang/String;

    move-result-object v8

    :goto_e
    invoke-static {v9, v8}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1c

    const-string v10, "s"

    const/16 v8, 0x3ae

    invoke-static {v8}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v9

    new-instance v8, Landroid/util/Pair;

    invoke-direct {v8, v10, v9}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v8}, [Landroid/util/Pair;

    move-result-object v8

    invoke-static {v8}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v10

    move-object/from16 v11, p2

    if-eqz p2, :cond_27

    const-string v9, "group_invite_channel_name"

    iget-object v8, v11, Lcom/instagram/direct/model/channels/preview/ChannelPreviewData;->A03:Ljava/lang/String;

    invoke-static {v9, v8, v10}, LX/0256;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    const-string v9, "group_invite_channel_creator"

    iget-object v8, v11, Lcom/instagram/direct/model/channels/preview/ChannelPreviewData;->A02:Ljava/lang/String;

    invoke-static {v9, v8, v10}, LX/0256;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    iget-object v8, v11, Lcom/instagram/direct/model/channels/preview/ChannelPreviewData;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v8, :cond_28

    invoke-interface {v8}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v9

    :goto_f
    const-string v8, "group_invite_channel_creator_avatar"

    invoke-static {v8, v9, v10}, LX/0256;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_27
    invoke-static {v1, v10}, LX/0RUk;->A02(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v12

    iget-object v8, v3, LX/0Vmk;->A0D:LX/0Vmi;

    const-string v13, "xma_cta"

    move-object/from16 v9, v21

    move-object v10, v4

    move-object v11, v4

    move-object v14, v6

    move-object v15, v4

    invoke-virtual/range {v8 .. v15}, LX/0Vmi;->A05(Landroid/graphics/RectF;Landroid/view/View;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_28
    const/4 v9, 0x0

    goto :goto_f

    :cond_29
    const/4 v8, 0x0

    goto :goto_e

    :cond_2a
    invoke-virtual/range {v52 .. v52}, LX/0Xbn;->A0h()Ljava/lang/String;

    move-result-object v8

    invoke-static {v1, v8}, LX/0Vmk;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v1}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    const-string v8, "utm_campaign"

    invoke-virtual {v9, v8}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v8, "wa_phone_number_xma"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2b

    const-string v8, "wa_xma"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2b

    const-string v8, "utm_campaign%3Dwa_phone_number_xma"

    const/4 v13, 0x0

    invoke-static {v1, v8, v7}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v8

    if-nez v8, :cond_2b

    const-string v8, "utm_campaign%3Dwa_xma"

    invoke-static {v1, v8, v7}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v8

    if-eqz v8, :cond_2c

    :cond_2b
    const/4 v13, 0x1

    :cond_2c
    invoke-static/range {v51 .. v51}, LX/0NbQ;->A0T(Landroid/content/Context;)Z

    move-result v8

    if-nez v8, :cond_2d

    invoke-static/range {v51 .. v51}, LX/0NbQ;->A0S(Landroid/content/Context;)Z

    move-result v8

    const/4 v12, 0x0

    if-eqz v8, :cond_2e

    :cond_2d
    const/4 v12, 0x1

    :cond_2e
    invoke-static {v2, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v8, 0x810ef70000547cL

    invoke-static {v11, v8, v9}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v8

    if-eqz v13, :cond_2f

    if-nez v12, :cond_2f

    if-nez v8, :cond_1c

    :cond_2f
    const/4 v8, 0x0

    :try_start_1
    invoke-static {v10}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    if-eqz v8, :cond_32

    invoke-static {v8}, LX/0NCm;->A02(Landroid/net/Uri;)Z

    move-result v8

    if-eqz v8, :cond_32

    if-eqz v12, :cond_32

    invoke-static {v2, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v8, 0x81101d00005bd5L

    invoke-static {v4, v8, v9}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_30

    sget-object v4, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v4, v10}, LX/0NCm;->A00(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :cond_30
    move/from16 v8, v17

    move-object/from16 v4, v51

    invoke-static {v4, v10, v8}, LX/0NbF;->A08(Landroid/content/Context;Ljava/lang/String;Z)V

    :cond_31
    :goto_10
    const/4 v13, 0x1

    goto/16 :goto_b

    :cond_32
    if-eqz v13, :cond_33

    sget-object v26, LX/0QsY;->A00:LX/0QsY;

    invoke-virtual/range {v52 .. v52}, LX/0Xbn;->A0h()Ljava/lang/String;

    move-result-object v29

    move-object/from16 v27, v51

    move-object/from16 v28, v2

    move-object/from16 v30, v6

    move-object/from16 v31, v10

    invoke-virtual/range {v26 .. v31}, LX/0QsY;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :cond_33
    move-object/from16 v8, v25

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_34

    sget-object v8, LX/0R1z;->A00:LX/0R1z;

    invoke-virtual {v8, v1}, LX/0R1z;->A01(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_34

    sget-object v9, LX/0RMi;->A00:LX/0RMi;

    invoke-virtual {v9, v2, v1}, LX/0RMi;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static/range {v51 .. v51}, LX/0NbQ;->A0T(Landroid/content/Context;)Z

    move-result v8

    if-eqz v8, :cond_35

    const-string v8, "wa_open"

    :goto_11
    invoke-virtual {v9, v2, v1, v8}, LX/0RMi;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_34
    iget-object v8, v3, LX/0Vmk;->A0D:LX/0Vmi;

    const-string v30, "xma_cta"

    move-object/from16 v25, v8

    move-object/from16 v26, v21

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v10

    move-object/from16 v31, v6

    move-object/from16 v32, v4

    invoke-virtual/range {v25 .. v32}, LX/0Vmi;->A05(Landroid/graphics/RectF;Landroid/view/View;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_10

    :cond_35
    const-string v8, "playstore"

    goto :goto_11

    :cond_36
    const/4 v14, 0x0

    goto/16 :goto_8

    :cond_37
    const/16 v23, 0x0

    goto/16 :goto_7

    :cond_38
    const-string v10, "xma_horizon_gaming_game_hub"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1b

    invoke-static/range {v45 .. v45}, LX/0255;->A0q(Lkotlin/jvm/functions/Function0;)LX/0RxL;

    move-result-object v10

    if-eqz v10, :cond_3a

    iget-object v10, v10, LX/0RxL;->A05:LX/0Xbn;

    if-eqz v10, :cond_3a

    invoke-virtual {v10}, LX/0Xbn;->A0h()Ljava/lang/String;

    move-result-object v14

    :goto_12
    sget-object v12, LX/0RlB;->A00:LX/0RlB;

    invoke-static {v2}, LX/0NVt;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v10

    if-nez v10, :cond_1b

    invoke-virtual {v12, v2, v14}, LX/0RlB;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_1b

    invoke-static {v2}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v10

    invoke-static {v10}, LX/00FJ;->A0a(LX/01A6;)LX/00FJ;

    move-result-object v13

    invoke-static {v13}, LX/0017;->A1X(LX/01AC;)Z

    move-result v10

    if-eqz v10, :cond_1b

    const-string v12, "product"

    const-string v10, "event_type"

    invoke-virtual {v13, v10, v12}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/0RlB;->A01(Ljava/lang/String;)LX/0NIU;

    move-result-object v12

    const-string v10, "entity"

    invoke-virtual {v13, v12, v10}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v13, v14}, LX/00FJ;->A2J(Ljava/lang/String;)V

    invoke-static {v1}, LX/0RlB;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_39

    const-string v10, "challenge_id"

    invoke-static {v10, v12}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v10

    invoke-virtual {v13, v10}, LX/00FJ;->A2N(Ljava/util/Map;)V

    :cond_39
    invoke-virtual {v13}, LX/00FJ;->A1O()V

    goto/16 :goto_9

    :cond_3a
    const/4 v14, 0x0

    goto :goto_12

    :cond_3b
    move-object v13, v4

    goto/16 :goto_6

    :goto_13
    :try_start_2
    invoke-static {v8}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    if-eqz v0, :cond_3c

    move-object v9, v0

    :cond_3c
    const-string v0, "has_ad_attribution_payload"

    invoke-virtual {v9, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "1"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    const-string v0, "utm_campaign"

    invoke-virtual {v5, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "wa_phone_number_xma"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3d

    const-string v0, "utm_campaign%3Dwa_phone_number_xma"

    invoke-static {v1, v0, v7}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_3d

    const-string v0, "utm_campaign%3Dwa_xma"

    invoke-static {v1, v0, v7}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_45

    :cond_3d
    invoke-virtual/range {v52 .. v52}, LX/0Xbn;->A0h()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3e

    invoke-static {v2, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Wjn;

    move-result-object v16

    :cond_3e
    move-object/from16 v0, v20

    iget-object v8, v0, LX/0RxL;->A06:LX/0WAL;

    move-object/from16 v0, v50

    invoke-static {v8, v0}, LX/0RPx;->A02(LX/0WAL;Ljava/lang/String;)LX/0WAG;

    move-result-object v10

    if-eqz v16, :cond_49

    invoke-virtual/range {v16 .. v16}, LX/0Wjn;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/model/direct/DirectThreadKey;->A02:Ljava/util/List;

    if-eqz v0, :cond_49

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    if-eqz v10, :cond_47

    iget-object v0, v10, LX/0WAG;->A0P:LX/0Jlm;

    if-eqz v0, :cond_47

    invoke-interface {v0}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_14
    invoke-static {v8, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3f

    :goto_15
    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_49

    move/from16 v0, v19

    invoke-static {v8, v0}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v11

    if-eqz v11, :cond_49

    :goto_16
    invoke-static {v2}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v0

    const-string v9, "wa_business_number_share_cta_click"

    invoke-static {v0, v9}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v10

    invoke-interface {v10}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_40

    move/from16 v0, v19

    invoke-static {v6, v0}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_40

    invoke-static {v6}, LX/0026;->A0t(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    const-string v0, "page_id"

    invoke-interface {v10, v0, v8}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v8, "ig"

    const-string v0, "source_app"

    invoke-interface {v10, v0, v8}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "recipient_id"

    invoke-interface {v10, v0, v11}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const-string v0, "has_ad_attribution"

    invoke-interface {v10, v0, v8}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v8, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v8, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v0, v19

    invoke-static {v8, v0}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v8

    const/16 v0, 0x7d2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v0, v8}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v10}, LX/01A8;->ECO()V

    :cond_40
    if-nez v13, :cond_45

    iget-object v8, v3, LX/0Vmk;->A0D:LX/0Vmi;

    invoke-virtual/range {v52 .. v52}, LX/0Xbn;->A0h()Ljava/lang/String;

    move-result-object v15

    invoke-static {v8}, LX/0996;->A0c(Ljava/lang/Object;)V

    sget-object v14, LX/0KTr;->A03:LX/0KTr;

    invoke-static/range {p11 .. p11}, LX/0REm;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static/range {p11 .. p11}, LX/0REm;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static/range {p11 .. p11}, LX/0REm;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static/range {v18 .. v18}, LX/00FJ;->A0D(LX/01A6;)LX/00FJ;

    move-result-object v10

    invoke-static {v10}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_41

    move-object/from16 v3, v50

    move-object/from16 v0, v53

    invoke-static {v14, v6, v3, v0}, LX/0Vmk;->A00(LX/0KTr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0723;

    move-result-object v3

    const-string v0, "notification_token"

    invoke-virtual {v3, v0, v13}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "campaign_id"

    invoke-virtual {v3, v0, v12}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "cta_type_unique_id"

    invoke-virtual {v3, v0, v11}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v4, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "call_to_action"

    invoke-virtual {v10, v3, v0}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    invoke-virtual {v10}, LX/00FJ;->A1O()V

    :cond_41
    invoke-static {v2}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v0

    invoke-static {v0, v9}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    const/16 v0, 0x4be

    invoke-static {v3, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_42

    move/from16 v0, v19

    invoke-static {v6, v0}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_42

    invoke-static {v6}, LX/0026;->A0t(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    const-string v0, "page_id"

    invoke-virtual {v4, v0, v3}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v4}, LX/00FJ;->A1O()V

    :cond_42
    invoke-static {v2, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v3, 0x810ef70000547cL

    invoke-static {v0, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    const/4 v3, 0x0

    invoke-static/range {v51 .. v51}, LX/0NbQ;->A0T(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_43

    invoke-static/range {v51 .. v51}, LX/0NbQ;->A0S(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_44

    :cond_43
    const/4 v3, 0x1

    :cond_44
    if-eqz v4, :cond_46

    if-nez v3, :cond_46

    move-object/from16 v0, v51

    invoke-static {v0, v2, v1, v7}, LX/0QPE;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    :cond_45
    :goto_17
    sget-object v2, LX/0KTr;->A03:LX/0KTr;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static/range {p11 .. p11}, LX/0REm;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static/range {p11 .. p11}, LX/0REm;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static/range {p11 .. p11}, LX/0REm;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static/range {v18 .. v18}, LX/00FJ;->A0D(LX/01A6;)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_6f

    move-object/from16 v1, v50

    move-object/from16 v0, v53

    invoke-static {v2, v6, v1, v0}, LX/0Vmk;->A00(LX/0KTr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0723;

    move-result-object v1

    goto :goto_18

    :cond_46
    sget-object v12, LX/0QsY;->A00:LX/0QsY;

    move-object/from16 v13, v51

    move-object v14, v2

    move-object/from16 v16, v6

    move-object/from16 v17, v1

    invoke-virtual/range {v12 .. v17}, LX/0QsY;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "xma_cta"

    invoke-virtual {v8, v1, v0, v6}, LX/0Vmi;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_17

    :cond_47
    const/4 v0, 0x0

    goto/16 :goto_14

    :cond_48
    const/4 v8, 0x0

    goto/16 :goto_15

    :cond_49
    iget-object v8, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v8, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v0, v19

    invoke-static {v8, v0}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v11

    goto/16 :goto_16

    :sswitch_1f
    const-string v1, "postback"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6f

    if-nez v26, :cond_6f

    iget-object v0, v3, LX/0Vmk;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NQC;

    move-object/from16 v1, v53

    move-object/from16 v0, v27

    invoke-virtual {v2, v1, v0, v4}, LX/0NQC;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0L9j;->A0x:LX/0L9j;

    move-object/from16 v0, v54

    if-eq v1, v0, :cond_4a

    sget-object v1, LX/0L9j;->A0y:LX/0L9j;

    if-ne v1, v0, :cond_6f

    :cond_4a
    sget-object v2, LX/0KTr;->A04:LX/0KTr;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static/range {p11 .. p11}, LX/0REm;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static/range {p11 .. p11}, LX/0REm;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static/range {p11 .. p11}, LX/0REm;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static/range {v18 .. v18}, LX/00FJ;->A0D(LX/01A6;)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_6f

    move-object/from16 v1, v50

    move-object/from16 v0, v53

    invoke-static {v2, v6, v1, v0}, LX/0Vmk;->A00(LX/0KTr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0723;

    move-result-object v1

    :goto_18
    const-string v0, "notification_token"

    invoke-virtual {v1, v0, v8}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "campaign_id"

    invoke-virtual {v1, v0, v5}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v3, v4, v7}, LX/0Vmk;->A05(LX/01AD;LX/00FJ;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :sswitch_20
    const-string v3, "booking_ig_business_view_details_appointment_cancelled"

    goto :goto_19

    :sswitch_21
    const-string v3, "booking_ig_user_view_details_appointment_cancelled"

    :goto_19
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6f

    invoke-virtual/range {v52 .. v52}, LX/0Xbn;->A0m()Ljava/util/List;

    move-result-object v6

    if-eqz p9, :cond_6f

    sparse-switch v10, :sswitch_data_1

    return-void

    :sswitch_22
    const-string v3, "booking_ig_user_view_details_appointment_cancelled"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6f

    iget-object v5, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v2, v6}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4b

    :goto_1a
    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_4c

    move-object/from16 v6, v28

    :cond_4c
    invoke-static {v1}, LX/0OPy;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v3, "customer_cancelled_xma"

    goto :goto_1c

    :cond_4d
    const/4 v6, 0x0

    goto :goto_1a

    :sswitch_23
    const-string v3, "booking_ig_business_view_details_appointment_cancelled"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6f

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v2, v5}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4e

    :goto_1b
    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_4f

    move-object/from16 v5, v28

    :cond_4f
    iget-object v6, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1}, LX/0OPy;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v3, "merchant_cancelled_xma"

    :goto_1c
    const-string v1, "com.bloks.www.services.ig.appointment.cancellation.details"

    goto/16 :goto_25

    :cond_50
    const/4 v5, 0x0

    goto :goto_1b

    :sswitch_24
    const-string v1, "booking_ig_customer_view_request_another_time"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6f

    sget-object v7, LX/0RKe;->A00:LX/0RKe;

    iget-object v4, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_51
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_51

    :goto_1d
    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_52

    move-object/from16 v3, v28

    :cond_52
    const-string v15, "customer_cancelled_xma"

    const-string v16, "IG_APPOINTMENT_BOOKING_START_SCREEN_ID"

    const-string v11, "com.bloks.www.services.ig.appointment.customer"

    goto :goto_1f

    :cond_53
    const/4 v3, 0x0

    goto :goto_1d

    :sswitch_25
    const-string v1, "booking_ig_business_view_create_appointment"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6f

    sget-object v7, LX/0RKe;->A00:LX/0RKe;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_54
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2, v4}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_54

    :goto_1e
    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_55

    move-object/from16 v4, v28

    :cond_55
    iget-object v3, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v15, "merchant_cancelled_xma"

    const-string v16, "IG_APPOINTMENT_BOOKING_START_SCREEN_ID"

    const-string v11, "com.bloks.www.services.ig.appointment.booking"

    :goto_1f
    const/4 v14, 0x0

    goto :goto_22

    :cond_56
    const/4 v4, 0x0

    goto :goto_1e

    :sswitch_26
    const-string v3, "booking_ig_user_add_details"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6f

    iget-object v5, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_57
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_59

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v2, v6}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_57

    :goto_20
    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_58

    move-object/from16 v6, v28

    :cond_58
    invoke-static {v1}, LX/0OPy;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v3, "customer_add_contact_xma"

    goto :goto_24

    :cond_59
    const/4 v6, 0x0

    goto :goto_20

    :sswitch_27
    const-string v3, "booking_ig_business_view_appointment_details"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6f

    sget-object v7, LX/0RKe;->A00:LX/0RKe;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2, v4}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5a

    :goto_21
    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_5b

    move-object/from16 v4, v28

    :cond_5b
    iget-object v3, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1}, LX/0OPy;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v15, "merchant_view_details_xma"

    const-string v16, "IG_APPOINTMENT_BUSINESS_EDIT_BOOKING_SCREEN_ID"

    const-string v11, "com.bloks.www.services.ig.appointment.booking"

    :goto_22
    move-object v8, v9

    move-object/from16 v9, v44

    move-object v10, v2

    move-object v12, v4

    move-object v13, v3

    invoke-virtual/range {v7 .. v16}, LX/0RKe;->A01(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5c
    const/4 v4, 0x0

    goto :goto_21

    :sswitch_28
    const-string v3, "booking_ig_user_view_details"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6f

    iget-object v5, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v2, v6}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5d

    :goto_23
    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_5e

    move-object/from16 v6, v28

    :cond_5e
    invoke-static {v1}, LX/0OPy;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v3, "customer_view_details_xma"

    :goto_24
    const-string v1, "com.bloks.www.services.ig.appointment.edit.contact.details"

    :goto_25
    invoke-static {v5}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0e(Ljava/lang/Object;)V

    move/from16 v0, v17

    invoke-static {v2, v0}, LX/0117;->A0Y(LX/06by;Z)LX/0TPz;

    move-result-object v4

    iput-boolean v0, v4, LX/0TPz;->A1B:Z

    iput-boolean v0, v4, LX/0TPz;->A1Y:Z

    const v0, 0x3f333333    # 0.7f

    iput v0, v4, LX/0TPz;->A02:F

    invoke-static {v5, v6, v7, v3}, LX/0RKe;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v1, v0}, LX/0UIL;->A03(Ljava/lang/String;Ljava/util/Map;)LX/0UIL;

    move-result-object v3

    new-instance v1, LX/0TNn;

    invoke-direct {v1, v2}, LX/0TNn;-><init>(LX/06by;)V

    invoke-interface/range {v44 .. v44}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0TNn;->A02(Ljava/lang/String;)V

    const/16 v0, 0x20

    iget-object v1, v1, LX/0TNn;->A00:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    iput v0, v1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A00:I

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0R:Ljava/lang/Integer;

    invoke-static {v1, v3}, LX/0TWM;->A01(Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/0UIL;)LX/0HVz;

    move-result-object v0

    iput-object v0, v4, LX/0TPz;->A0W:LX/0nAS;

    invoke-static {v9, v0, v4}, LX/0026;->A1F(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0TPz;)V

    return-void

    :cond_5f
    const/4 v6, 0x0

    goto :goto_23

    :sswitch_29
    const-string v3, "booking_ig_business_accept_appointment"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6f

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_60
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_61

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v2, v5}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_60

    if-nez v5, :cond_62

    :cond_61
    move-object/from16 v5, v28

    :cond_62
    iget-object v3, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1}, LX/0OPy;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v7, "merchant_confirm_appointment_xma_cta"

    const-string v0, "com.bloks.www.services.ig.customer.request_appointment_accept.async"

    invoke-static {v3}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v6, LX/0RUg;

    invoke-direct {v6, v0}, LX/0RUg;-><init>(Ljava/lang/String;)V

    const-string v0, "ig_buyer_igid"

    invoke-static {v0, v5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v5

    const-string v0, "ig_merchant_igid"

    invoke-static {v0, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    const-string v0, "appointment_id"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    const-string v0, "referrer_ui_component"

    invoke-static {v0, v7, v5, v3, v1}, LX/0114;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;LX/0pge;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A06([LX/0pge;)Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v6, LX/0RUg;->A03:Ljava/util/Map;

    move-object/from16 v0, v44

    invoke-static {v4, v9, v0, v2, v4}, LX/0UBU;->A01(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/06ey;LX/06by;LX/06il;)LX/0ony;

    move-result-object v0

    invoke-virtual {v6, v9, v0}, LX/0RUg;->A00(Landroid/content/Context;LX/0ldS;)V

    return-void

    :sswitch_2a
    const-string v3, "booking_ig_view_calendar"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6f

    sget-object v19, LX/0RKe;->A00:LX/0RKe;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_63
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_65

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_63

    :goto_26
    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_64

    move-object/from16 v3, v28

    :cond_64
    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1}, LX/0OPy;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    const-string v23, "com.bloks.www.services.ig.appointment.calendar"

    const-string v27, "merchant_view_calendar_xma_cta"

    move-object/from16 v20, v9

    move-object/from16 v21, v44

    move-object/from16 v22, v2

    move-object/from16 v24, v3

    move-object/from16 v25, v0

    invoke-virtual/range {v19 .. v28}, LX/0RKe;->A01(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_65
    const/4 v3, 0x0

    goto :goto_26

    :sswitch_2b
    const-string v5, "fill_in_thread_form"

    :goto_27
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6f

    if-eqz p9, :cond_6f

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6f

    invoke-static {v1}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0113;->A0R(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_6f

    new-instance v5, LX/0Pxc;

    invoke-direct {v5, v1}, LX/0Pxc;-><init>(Lcom/instagram/feed/media/Media;)V

    move-object/from16 v0, v51

    invoke-static {v0, v2, v5, v7, v7}, LX/0NB0;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/13mz;IZ)Lcom/instagram/api/schemas/AdLink;

    move-result-object v0

    if-eqz v0, :cond_6f

    invoke-interface {v0}, Lcom/instagram/api/schemas/AdLink;->CEI()Ljava/lang/String;

    move-result-object v32

    const-string v30, "ig_direct"

    sget-object v19, LX/0Gi3;->A02:LX/0Gi3;

    sget-object v20, LX/0MJ5;->A0F:LX/0MJ5;

    move-object/from16 v27, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v18, v4

    move-object/from16 v22, v4

    const/16 v35, 0x0

    new-instance v0, LX/0F34;

    invoke-direct {v0, v1}, LX/0F34;-><init>(LX/06cn;)V

    invoke-virtual {v0}, LX/0F34;->A00()Ljava/lang/String;

    move-result-object v9

    invoke-static {v1, v7}, Lcom/instagram/feed/media/MediaExtKt;->A0r(Lcom/instagram/feed/media/Media;I)Ljava/lang/String;

    move-result-object v29

    iget-object v0, v1, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v10, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A7u()Ljava/lang/String;

    move-result-object v34

    invoke-static {v1}, LX/0JiC;->A00(Lcom/instagram/feed/media/Media;)LX/0AuX;

    move-result-object v0

    invoke-static {v0}, LX/0NbN;->A0J(LX/0AuX;)Ljava/lang/String;

    move-result-object v23

    invoke-static {v2, v1}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v8

    const/16 v42, 0x1

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/16 v45, 0x0

    if-eqz v8, :cond_69

    invoke-virtual {v8}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v8}, Lcom/instagram/user/model/User;->A6w()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v8}, Lcom/instagram/user/model/User;->A5X()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_66

    invoke-virtual {v8}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v26

    :cond_66
    invoke-static {v8}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v18

    if-eqz v29, :cond_67

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->AKS()Z

    move-result v0

    if-eqz v0, :cond_67

    invoke-static {v1, v7}, Lcom/instagram/feed/media/MediaExtKt;->A0K(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v5

    if-eqz v5, :cond_67

    move-object/from16 v0, v51

    invoke-static {v0, v5}, Lcom/instagram/feed/media/MediaExtKt;->A0Q(Landroid/content/Context;Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v22

    if-nez v22, :cond_68

    :cond_67
    move-object/from16 v0, v51

    invoke-static {v0, v1}, Lcom/instagram/feed/media/MediaExtKt;->A0Q(Landroid/content/Context;Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v22

    :cond_68
    invoke-virtual {v8}, Lcom/instagram/user/model/User;->A5v()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v35

    :cond_69
    invoke-static {v2, v9}, LX/0NbH;->A0E(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v39

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->AKb()Z

    move-result v0

    if-nez v0, :cond_6a

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->AKY()Z

    move-result v0

    if-nez v0, :cond_6a

    const/16 v42, 0x0

    :cond_6a
    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->AKc()Z

    move-result v41

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A34()LX/0hmc;

    move-result-object v0

    if-eqz v0, :cond_6e

    invoke-interface {v0}, LX/0hmc;->CEE()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_6e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v43

    :goto_28
    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A54()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v40

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A34()LX/0hmc;

    move-result-object v0

    if-eqz v0, :cond_6b

    invoke-interface {v0}, LX/0hmc;->CEH()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_6b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v45

    :cond_6b
    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A7M()Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A34()LX/0hmc;

    move-result-object v0

    if-eqz v0, :cond_6d

    invoke-interface {v0}, LX/0hmc;->CEN()LX/0iIx;

    move-result-object v0

    if-eqz v0, :cond_6d

    invoke-interface {v0}, LX/0iIx;->CRt()LX/0zsM;

    move-result-object v5

    if-eqz v5, :cond_6d

    const v1, -0x2717ec97

    const-string v0, "itas-android"

    invoke-interface {v5, v1, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/010p;->A12(ILjava/lang/String;)V

    const v0, -0x25ce72b4

    invoke-static {v4, v6, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    :goto_29
    const/4 v1, 0x0

    if-eqz v0, :cond_6c

    const v0, 0x69a3d327

    invoke-interface {v4, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_6c

    const v0, -0x30a1ba04

    invoke-interface {v4, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_6c

    invoke-static {v8}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6c

    const v0, -0x12783fc1

    invoke-interface {v4, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_6c

    invoke-static {v6}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6c

    const v0, -0x2fa1dc7d

    invoke-interface {v4, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_6c

    invoke-static {v5}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6c

    const v0, 0x72e8a2ab

    invoke-interface {v4, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_6c

    new-instance v1, Lcom/instagram/leadads/model/LeadGenMuseFormFillConfig;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, Lcom/instagram/leadads/model/LeadGenMuseFormFillConfig;->A01:Ljava/lang/String;

    iput-object v6, v1, Lcom/instagram/leadads/model/LeadGenMuseFormFillConfig;->A02:Ljava/lang/String;

    iput-object v5, v1, Lcom/instagram/leadads/model/LeadGenMuseFormFillConfig;->A03:Ljava/lang/String;

    iput v0, v1, Lcom/instagram/leadads/model/LeadGenMuseFormFillConfig;->A00:I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_6c
    iget-object v0, v3, LX/0Vmk;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/0061;->A0H(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v3

    move/from16 v0, v17

    iput-boolean v0, v3, LX/0UBp;->A0E:Z

    new-instance v0, LX/0HXs;

    invoke-direct {v0}, LX/0HXs;-><init>()V

    const/16 v37, -0x1

    move-object/from16 v17, v2

    move-object/from16 v21, v1

    move-object/from16 v24, v9

    move-object/from16 v31, v16

    move-object/from16 v33, v10

    move/from16 v36, v7

    move/from16 v38, v7

    move/from16 v44, v7

    invoke-static/range {v17 .. v45}, LX/0FtI;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gi3;LX/0MJ5;Lcom/instagram/leadads/model/LeadGenMuseFormFillConfig;Lcom/instagram/model/mediasize/ExtendedImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZZZZZZZ)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v3, v1, v0}, LX/0UBp;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    const-string v0, "lead_ad_post_click_entry_fragment_backstack"

    iput-object v0, v3, LX/0UBp;->A0A:Ljava/lang/String;

    iput-object v0, v3, LX/0UBp;->A0C:Ljava/lang/String;

    invoke-virtual {v3}, LX/0UBp;->A03()V

    return-void

    :cond_6d
    const/4 v0, 0x0

    goto/16 :goto_29

    :cond_6e
    const/16 v43, 0x0

    goto/16 :goto_28

    :sswitch_2c
    const-string v3, "xma_download_media"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6f

    invoke-interface/range {v44 .. v44}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v3

    move/from16 v0, v17

    invoke-static {v3, v0, v7}, LX/04kJ;->A01(Ljava/lang/String;ZZ)LX/02XB;

    move-result-object v5

    if-eqz p9, :cond_6f

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6f

    invoke-static {v1}, LX/0FWk;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    if-eqz v3, :cond_6f

    invoke-virtual {v3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ig_media_action"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6f

    const-string v0, "action"

    invoke-virtual {v3, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1db

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6f

    invoke-virtual {v3, v8}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6f

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6f

    new-instance v1, LX/03jY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/03jY;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/03jY;->A01:LX/0Uiu;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x87e

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v8

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/00CJ;->A00:LX/00CJ;

    invoke-static {v0, v2, v3, v4, v4}, Lcom/instagram/clips/api/ClipsApiUtilHelper;->A00(LX/0Auo;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v3

    new-instance v0, LX/05Rv;

    move-object v5, v0

    move-object v6, v9

    move-object v7, v1

    move-object/from16 v9, v38

    move/from16 v10, v17

    invoke-direct/range {v5 .. v10}, LX/05Rv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v3, v0}, LX/06mj;->A09(LX/06ml;)V

    const v2, 0x518fd50f

    move/from16 v1, v23

    invoke-static {v3, v4, v2, v1, v10}, LX/06er;->A06(LX/06et;LX/07mo;IIZ)V

    :cond_6f
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7818e600 -> :sswitch_2c
        -0x7663d405 -> :sswitch_2b
        -0x5ae54b2d -> :sswitch_21
        -0x4c8755c2 -> :sswitch_20
        -0x406ff413 -> :sswitch_1e
        -0x2e185f2f -> :sswitch_1d
        -0x1e0f1a06 -> :sswitch_1c
        -0x1df6c2d8 -> :sswitch_1b
        -0xfd82805 -> :sswitch_1a
        -0xeb1993e -> :sswitch_19
        -0x72a7e33 -> :sswitch_18
        0x23b8c17 -> :sswitch_17
        0x24ed7ed -> :sswitch_16
        0x7a60fd8 -> :sswitch_15
        0xaf7e694 -> :sswitch_14
        0x12813c47 -> :sswitch_13
        0x17785a4e -> :sswitch_12
        0x1b5b8a61 -> :sswitch_11
        0x1b90393a -> :sswitch_10
        0x1e238aca -> :sswitch_f
        0x2bde0b52 -> :sswitch_e
        0x2d254d87 -> :sswitch_1f
        0x364f7b74 -> :sswitch_d
        0x465c4361 -> :sswitch_c
        0x48f0f604 -> :sswitch_b
        0x4e529f39 -> :sswitch_a
        0x555d364b -> :sswitch_9
        0x5810e9ec -> :sswitch_8
        0x5b2bd805 -> :sswitch_7
        0x662abde1 -> :sswitch_6
        0x69379ecc -> :sswitch_5
        0x6e969085 -> :sswitch_4
        0x74479313 -> :sswitch_3
        0x7898dbf9 -> :sswitch_2
        0x7aed7a59 -> :sswitch_1
        0x7f24a55d -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x5ae54b2d -> :sswitch_22
        -0x4c8755c2 -> :sswitch_23
        -0x72a7e33 -> :sswitch_24
        0x2bde0b52 -> :sswitch_25
        0x555d364b -> :sswitch_26
        0x5810e9ec -> :sswitch_27
        0x662abde1 -> :sswitch_28
        0x69379ecc -> :sswitch_29
        0x7f24a55d -> :sswitch_2a
    .end sparse-switch
.end method

.method public final EQL(Landroid/graphics/RectF;Landroid/view/View;Lcom/instagram/common/typedurl/ImageUrl;LX/0DLS;Lcom/instagram/model/direct/messageid/MessageIdentifier;Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IZ)V
    .locals 62

    const/4 v10, 0x0

    move-object/from16 v33, p10

    move-object/from16 v34, p11

    move-object/from16 v1, v33

    move-object/from16 v0, v34

    invoke-static {v10, v1, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v11, 0x2

    move-object/from16 v52, p5

    move-object/from16 v0, v52

    invoke-static {v0, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0Vmk;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0q(Lkotlin/jvm/functions/Function0;)LX/0RxL;

    move-result-object v28

    if-eqz v28, :cond_f

    move-object/from16 v0, v28

    iget-object v0, v0, LX/0RxL;->A05:LX/0Xbn;

    move-object/from16 v49, v0

    iget-object v3, v0, LX/0Xbn;->A0E:Lcom/instagram/direct/capabilities/Capabilities;

    sget-object v0, LX/0L6k;->A0d:LX/0L6k;

    invoke-virtual {v3, v0}, Lcom/instagram/direct/capabilities/Capabilities;->A00(LX/0L6k;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v16, 0x0

    invoke-static/range {v33 .. v33}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const/16 v3, 0x42

    invoke-static {v3}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v42

    move-object/from16 v3, v28

    iget-object v3, v3, LX/0RxL;->A04:LX/0Xbn;

    move-object/from16 v27, v3

    iget-object v3, v1, LX/0Vmk;->A02:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v48, v3

    invoke-static {v3, v10}, LX/0NbQ;->A0Y(Landroid/content/Context;Z)Z

    move-result v45

    move-object/from16 v51, p7

    move-object/from16 v39, p15

    move-object/from16 v43, p17

    move/from16 v59, p25

    if-eqz v27, :cond_0

    move-object/from16 v3, v52

    iget-object v4, v3, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    move-object/from16 v3, v27

    iget-object v5, v3, LX/0Xbn;->A0O:LX/0oaV;

    invoke-virtual/range {v27 .. v27}, LX/0Xbn;->A0e()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v3

    invoke-interface {v5, v3, v4}, LX/0oaV;->CNm(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/0IJh;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v5, v3, LX/0Rq0;->A0W:LX/0L9j;

    if-eqz v5, :cond_0

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v3, v51

    if-ne v3, v6, :cond_0

    iget-object v6, v1, LX/0Vmk;->A0C:LX/0NKS;

    iget-object v3, v1, LX/0Vmk;->A00:Landroid/content/Context;

    invoke-static/range {v59 .. v59}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v32

    invoke-virtual/range {v52 .. v52}, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00()Ljava/lang/String;

    move-result-object v38

    iget-object v7, v1, LX/0Vmk;->A0A:LX/0nAB;

    invoke-interface {v7}, LX/0nAB;->BkR()Ljava/lang/String;

    move-result-object v41

    const-string v36, "xma"

    move-object/from16 v37, p14

    move-object/from16 v40, p16

    move-object/from16 v44, p24

    move-object/from16 v30, v3

    move-object/from16 v31, v5

    move-object/from16 v35, v4

    move-object/from16 v29, v6

    invoke-virtual/range {v29 .. v45}, LX/0NKS;->A00(Landroid/content/Context;LX/0L9j;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Z)V

    :cond_0
    move-object/from16 v3, v28

    invoke-direct {v1, v0, v3}, LX/0Vmk;->A03(Landroid/net/Uri;LX/0RxL;)V

    invoke-virtual {v0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v26

    const-string v3, "comment_id"

    invoke-virtual {v0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    const-string v3, "media_id"

    invoke-virtual {v0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    move-object/from16 v9, p18

    if-eqz p18, :cond_37

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_37

    invoke-static {v9}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, Lcom/instagram/common/typedurl/ImageUrl;

    :goto_0
    iget-object v8, v1, LX/0Vmk;->A04:Lcom/instagram/common/session/UserSession;

    move-object/from16 v3, v34

    invoke-static {v8, v3}, LX/04Oo;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v47

    const-string v3, "spin_id"

    invoke-virtual {v0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v41

    invoke-static {v11}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v37

    const-string v3, "repost_id"

    invoke-virtual {v0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v45

    sget-object v23, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v4, v51

    move-object/from16 v3, v23

    if-ne v4, v3, :cond_36

    const/16 v22, 0x1

    invoke-virtual {v0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    const-string v3, "is_ineligible_for_clips_chaining"

    invoke-virtual {v0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    const-string v3, "false"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    const/4 v7, 0x1

    if-eq v3, v2, :cond_2

    :cond_1
    const/4 v7, 0x0

    :cond_2
    const-string v3, "is_sponsored"

    invoke-virtual {v0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    const-string v3, "true"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    const/4 v6, 0x1

    if-eq v3, v2, :cond_4

    :cond_3
    const/4 v6, 0x0

    :cond_4
    invoke-static {v0, v4}, LX/0RSA;->A03(Landroid/net/Uri;Ljava/util/List;)Z

    move-result v3

    if-eqz v3, :cond_5

    sget-object v3, LX/0L9j;->A1C:LX/0L9j;

    iget-object v5, v3, LX/0L9j;->A00:Ljava/lang/String;

    move-object/from16 v3, v39

    invoke-static {v3, v5, v2}, LX/0BYH;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_6

    sget-object v3, LX/0L9j;->A1y:LX/0L9j;

    iget-object v5, v3, LX/0L9j;->A00:Ljava/lang/String;

    move-object/from16 v3, v39

    invoke-static {v3, v5, v2}, LX/0BYH;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_6

    :cond_5
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_35

    const-string v3, ".*instagram.*"

    invoke-static {v3, v5}, LX/01Z1;->A1a(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result v3

    if-ne v3, v2, :cond_35

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    if-lt v3, v11, :cond_35

    invoke-static {v4, v10}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v5

    const-string v3, "reel"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_35

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_35

    sget-object v3, LX/0L9j;->A1s:LX/0L9j;

    iget-object v5, v3, LX/0L9j;->A00:Ljava/lang/String;

    move-object/from16 v3, v39

    invoke-static {v3, v5, v2}, LX/0BYH;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_35

    :cond_6
    if-eqz v7, :cond_35

    if-nez v6, :cond_35

    invoke-static {v4, v2}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v14

    :goto_1
    move-object/from16 v21, v14

    const/16 v20, 0x0

    :goto_2
    move-object/from16 v6, p4

    if-eqz p4, :cond_7

    iget-object v3, v6, LX/0DLS;->A01:Landroid/graphics/RectF;

    move-object/from16 v19, v3

    if-nez v3, :cond_8

    :cond_7
    move-object/from16 v4, v51

    move-object/from16 v3, v23

    if-ne v4, v3, :cond_34

    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v19

    :cond_8
    :goto_3
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v4

    const-string v18, "comments"

    move-object/from16 v3, v18

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual/range {v49 .. v49}, LX/0Xbn;->A0e()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v7

    move-object/from16 v5, v33

    move-object/from16 v4, v24

    move-object/from16 v3, v34

    invoke-direct {v1, v7, v5, v4, v3}, LX/0Vmk;->A07(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    move-object/from16 v3, v52

    iget-object v3, v3, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    move-object/from16 v30, v3

    invoke-virtual/range {v52 .. v52}, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00()Ljava/lang/String;

    move-result-object v15

    if-eqz p4, :cond_33

    iget-object v12, v6, LX/0DLS;->A01:Landroid/graphics/RectF;

    :goto_4
    move-object/from16 v7, p6

    if-eqz p6, :cond_32

    iget-object v3, v1, LX/0Vmk;->A00:Landroid/content/Context;

    invoke-static {v3}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v3

    new-instance v4, LX/0QB8;

    invoke-direct {v4, v3, v7}, LX/0QB8;-><init>(Landroid/content/res/Resources;Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;)V

    :goto_5
    iget-object v3, v1, LX/0Vmk;->A0C:LX/0NKS;

    iget-object v3, v3, LX/0NKS;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0255;->A12(Lkotlin/jvm/functions/Function0;)Ljava/util/List;

    move-result-object v17

    iget-object v13, v1, LX/0Vmk;->A01:Landroidx/fragment/app/Fragment;

    new-instance v5, LX/0CZa;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v34

    iput-object v3, v5, LX/0CZa;->A0A:Ljava/lang/String;

    move-object/from16 v3, v30

    iput-object v3, v5, LX/0CZa;->A09:Ljava/lang/String;

    iput-object v15, v5, LX/0CZa;->A08:Ljava/lang/String;

    iput-object v12, v5, LX/0CZa;->A01:Landroid/graphics/RectF;

    iput-object v4, v5, LX/0CZa;->A06:LX/0QB8;

    iput-object v9, v5, LX/0CZa;->A0E:Ljava/util/List;

    move-object/from16 v3, p9

    iput-object v3, v5, LX/0CZa;->A07:Ljava/lang/Long;

    move-object/from16 v3, v16

    iput-object v3, v5, LX/0CZa;->A0B:Ljava/lang/String;

    move-object/from16 v3, p3

    iput-object v3, v5, LX/0CZa;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v3, v17

    iput-object v3, v5, LX/0CZa;->A0D:Ljava/util/List;

    move-object/from16 v3, v48

    iput-object v3, v5, LX/0CZa;->A00:Landroid/app/Activity;

    iput-object v13, v5, LX/0CZa;->A03:Landroidx/fragment/app/Fragment;

    iput-object v8, v5, LX/0CZa;->A04:Lcom/instagram/common/session/UserSession;

    move-object/from16 v4, p21

    iput-object v4, v5, LX/0CZa;->A0C:Ljava/util/List;

    move-object/from16 v31, p2

    move-object/from16 v3, v31

    iput-object v3, v5, LX/0CZa;->A02:Landroid/view/View;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz p21, :cond_31

    invoke-static {v4}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v46

    check-cast v46, Landroid/view/View;

    :goto_6
    invoke-virtual/range {v49 .. v49}, LX/0Xbn;->A0e()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v12

    invoke-static {v8}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v4

    move-object/from16 v50, p8

    move-object/from16 v55, p19

    move-object/from16 v56, p20

    move-object/from16 v57, p22

    move-object/from16 v58, p23

    if-eqz v15, :cond_a

    invoke-interface {v4, v12, v15}, LX/0oaV;->CNl(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/0IJh;

    move-result-object v13

    if-nez v13, :cond_b

    :cond_a
    move-object/from16 v3, v30

    invoke-interface {v4, v12, v3}, LX/0oaV;->CNm(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/0IJh;

    move-result-object v13

    if-eqz v13, :cond_10

    :cond_b
    invoke-virtual {v13}, LX/0IJh;->A1v()Z

    move-result v3

    if-ne v3, v2, :cond_10

    if-eqz p4, :cond_10

    if-eqz p18, :cond_10

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_10

    invoke-virtual {v13}, LX/0IJh;->A0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0, v10}, LX/0255;->A0Y(Ljava/util/List;I)LX/0RBg;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v3, v0, LX/0RBg;->A1K:Ljava/lang/String;

    if-nez v3, :cond_d

    :cond_c
    const-string v3, ""

    :cond_d
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_e

    move-object/from16 v3, v33

    :cond_e
    move-object v11, v1

    move-object/from16 v12, v46

    move-object v13, v6

    move-object/from16 v14, v52

    move-object/from16 v15, v28

    move-object/from16 v16, v50

    move-object/from16 v17, v3

    move-object/from16 v18, v34

    move-object/from16 v19, v43

    move-object/from16 v20, v9

    move-object/from16 v21, v55

    move-object/from16 v22, v56

    move-object/from16 v23, v57

    move-object/from16 v24, v58

    move/from16 v25, v10

    move/from16 v26, v10

    move/from16 v27, v2

    invoke-direct/range {v11 .. v27}, LX/0Vmk;->A04(Landroid/view/View;LX/0DLS;Lcom/instagram/model/direct/messageid/MessageIdentifier;LX/0RxL;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZZ)V

    :cond_f
    return-void

    :cond_10
    sget-object v3, LX/0QSr;->A00:LX/0TmS;

    iget-object v4, v1, LX/0Vmk;->A00:Landroid/content/Context;

    invoke-virtual {v3, v4, v0}, LX/0TmS;->A03(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v3

    if-nez v3, :cond_f

    invoke-static/range {v33 .. v33}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    sget-object v17, LX/0Ew2;->A00:LX/0Ew2;

    const/16 v3, 0x446

    invoke-static {v3}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v13

    move-object/from16 v3, v17

    invoke-virtual {v3, v12, v13}, LX/0Ew2;->A01(Landroid/net/Uri;Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-static {v4, v2}, LX/0NbQ;->A0D(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_11

    move-object/from16 v3, v16

    invoke-static {v4, v8, v3}, LX/0UQk;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-static {v4, v12, v13}, LX/0OIs;->A00(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_11

    return-void

    :cond_11
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-static {v12}, LX/0Ew2;->A00(Landroid/net/Uri;)Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-static {v4, v2}, LX/0NbQ;->A0C(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_12

    move-object/from16 v3, v16

    invoke-static {v4, v8, v3, v2}, LX/0UQk;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-static {v4, v12, v13}, LX/0OIs;->A00(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_12

    return-void

    :cond_12
    sget-object v17, LX/0UQk;->A00:LX/0UQk;

    const/4 v3, 0x0

    :try_start_0
    invoke-static/range {v33 .. v33}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v3, :cond_13

    invoke-static {v3}, LX/0Nb7;->A0C(Landroid/net/Uri;)Z

    move-result v12

    if-eqz v12, :cond_14

    const-string v12, "u"

    invoke-virtual {v3, v12}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_13

    const/4 v3, 0x0

    :try_start_1
    invoke-static {v12}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    if-nez v3, :cond_14

    :cond_13
    invoke-direct {v1, v0, v5}, LX/0Vmk;->A0A(Landroid/net/Uri;LX/0CZa;)Z

    move-result v3

    if-nez v3, :cond_f

    if-eqz p4, :cond_15

    invoke-interface/range {v26 .. v26}, Ljava/util/List;->size()I

    move-result v3

    if-lt v3, v11, :cond_15

    move-object/from16 v3, v26

    invoke-static {v3, v10}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v5

    const-string v3, "tv"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_15

    move-object/from16 v0, v20

    invoke-static {v4, v1, v0, v14}, LX/0Vmk;->A02(Landroid/content/Context;LX/0Vmk;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, LX/0Vmk;->A07:LX/0mvA;

    iget-object v1, v6, LX/0DLS;->A01:Landroid/graphics/RectF;

    invoke-interface {v2, v1, v0, v14}, LX/0mvA;->EPn(Landroid/graphics/RectF;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_14
    invoke-static {v3}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0UQk;->A00(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v3

    const/4 v13, 0x3

    if-ne v3, v13, :cond_13

    invoke-static {v12, v2}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v13

    const-string v3, "a"

    if-eqz v13, :cond_13

    invoke-virtual {v13, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-static {v12, v11}, LX/0256;->A0Y(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-eqz v3, :cond_13

    invoke-static {v12, v11}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "meta-ai://share/a/"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    const-string v21, "ig_direct_artifact_share"

    move-object/from16 v18, v4

    move-object/from16 v19, v8

    move-object/from16 v20, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v21

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    invoke-virtual/range {v17 .. v26}, LX/0UQk;->A08(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_15
    const-string v3, "target_media_igid"

    if-eqz p4, :cond_1a

    const-string v5, "blend"

    invoke-static {v0, v5}, LX/0256;->A1O(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_17

    invoke-virtual {v0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_17

    move-object/from16 v3, v20

    invoke-static {v4, v1, v3, v14}, LX/0Vmk;->A02(Landroid/content/Context;LX/0Vmk;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, LX/0Vmk;->A06:LX/0ney;

    iget-object v3, v6, LX/0DLS;->A01:Landroid/graphics/RectF;

    if-eqz p6, :cond_16

    invoke-static {v4}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v5

    new-instance v4, LX/0QB8;

    invoke-direct {v4, v5, v7}, LX/0QB8;-><init>(Landroid/content/res/Resources;Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;)V

    :goto_7
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v33

    const-string v2, "recommender_igids"

    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v42

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v34

    sget-object v36, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v27, v3

    move-object/from16 v28, v31

    move-object/from16 v30, v4

    move-object/from16 v31, v52

    move-object/from16 v32, v16

    move-object/from16 v35, v34

    move-object/from16 v37, v16

    move-object/from16 v38, v20

    move-object/from16 v39, v14

    move-object/from16 v40, v16

    move-object/from16 v43, v16

    move-object/from16 v44, v16

    move-object/from16 v45, v16

    move-object/from16 v46, v16

    move/from16 v48, v10

    move/from16 v49, v10

    move/from16 v50, v10

    move-object/from16 v26, v1

    invoke-interface/range {v26 .. v50}, LX/0ney;->EPQ(Landroid/graphics/RectF;Landroid/view/View;Lcom/instagram/common/typedurl/ImageUrl;LX/0QB8;Lcom/instagram/model/direct/messageid/MessageIdentifier;LX/0dPj;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    return-void

    :cond_16
    const/4 v4, 0x0

    goto :goto_7

    :cond_17
    const-string v5, "glimmer"

    invoke-static {v0, v5}, LX/0256;->A1O(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-virtual {v0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1a

    invoke-virtual {v0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v0, v0}, LX/0982;->A0q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_8
    iget-object v0, v1, LX/0Vmk;->A0I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0RgG;

    new-instance v0, LX/0PTy;

    invoke-direct {v0, v4}, LX/0PTy;-><init>(Landroid/content/Context;)V

    iput-object v3, v0, LX/0PTy;->A01:Ljava/lang/String;

    iget-object v5, v0, LX/0PTy;->A00:Ljava/lang/String;

    move-object/from16 v0, v16

    invoke-static {v8, v0, v5, v3}, LX/0RgG;->A02(LX/0RgG;LX/0IJh;Ljava/lang/String;Ljava/lang/String;)Z

    iget-object v5, v1, LX/0Vmk;->A06:LX/0ney;

    iget-object v6, v6, LX/0DLS;->A01:Landroid/graphics/RectF;

    if-eqz p6, :cond_18

    invoke-static {v4}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    new-instance v0, LX/0QB8;

    invoke-direct {v0, v1, v7}, LX/0QB8;-><init>(Landroid/content/res/Resources;Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;)V

    :cond_18
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    sget-object v27, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    move-object/from16 v19, v31

    move-object/from16 v20, v29

    move-object/from16 v21, v0

    move-object/from16 v22, v52

    move-object/from16 v23, v16

    move-object/from16 v26, v24

    move-object/from16 v28, v16

    move-object/from16 v29, v3

    move-object/from16 v30, v16

    move-object/from16 v31, v16

    move-object/from16 v32, v41

    move-object/from16 v33, v16

    move-object/from16 v34, v16

    move-object/from16 v35, v16

    move-object/from16 v36, v16

    move-object/from16 v37, v16

    move/from16 v38, v47

    move/from16 v39, v10

    move/from16 v40, v10

    move/from16 v41, v10

    invoke-interface/range {v17 .. v41}, LX/0ney;->EPQ(Landroid/graphics/RectF;Landroid/view/View;Lcom/instagram/common/typedurl/ImageUrl;LX/0QB8;Lcom/instagram/model/direct/messageid/MessageIdentifier;LX/0dPj;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    return-void

    :cond_19
    move-object/from16 v3, v16

    goto :goto_8

    :cond_1a
    const/16 v5, 0x920

    invoke-static {v5}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, LX/0256;->A1O(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1d

    invoke-virtual {v0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1d

    invoke-virtual {v0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-static {v2, v2}, LX/0982;->A0q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_f

    invoke-direct {v1}, LX/0Vmk;->A09()Z

    move-result v1

    if-eqz v1, :cond_38

    const v1, 0x4c1aa

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    const-string v1, "t"

    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v17

    if-eqz v17, :cond_1b

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-gtz v0, :cond_1c

    :cond_1b
    const/16 v17, 0x0

    :cond_1c
    sget-object v13, LX/07q6;->A03:LX/07q6;

    new-instance v12, Lcom/instagram/longformvideo/intf/LongformVideoArgs;

    move-object/from16 v14, v29

    move-object/from16 v15, v16

    move-object/from16 v18, v4

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move/from16 v24, v10

    move/from16 v25, v10

    move/from16 v26, v10

    move/from16 v27, v10

    move/from16 v28, v10

    invoke-direct/range {v12 .. v28}, Lcom/instagram/longformvideo/intf/LongformVideoArgs;-><init>(LX/07q6;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/longformvideo/intf/LongformRelatedFeedSource$SearchResults;Lcom/instagram/longformvideo/intf/LongformVideoInfo;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    invoke-static {}, LX/0255;->A10()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_1d
    const-string v3, "loot_canvas"

    invoke-static {v0, v3}, LX/0256;->A1O(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1f

    invoke-static {v8}, LX/0LKJ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_f

    const-string v1, "user_id"

    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1e

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1e

    :goto_9
    const v0, 0x28093

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0QrX;

    move-object/from16 v1, v48

    move-object/from16 v0, v16

    invoke-virtual {v3, v1, v8, v2, v0}, LX/0QrX;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1e
    iget-object v2, v8, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    goto :goto_9

    :cond_1f
    invoke-interface/range {v26 .. v26}, Ljava/util/List;->size()I

    move-result v3

    const-string v12, "video"

    if-lt v3, v11, :cond_22

    move-object/from16 v3, v26

    invoke-static {v3, v10}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_22

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_22

    sget-object v5, LX/0Os6;->A00:LX/06aM;

    invoke-virtual {v5, v3}, LX/06aM;->A09(Ljava/lang/CharSequence;)Z

    move-result v3

    if-ne v3, v2, :cond_22

    const-string v3, "collab_action"

    invoke-virtual {v0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_20

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_22

    :cond_20
    const/16 v3, 0x2cf

    invoke-static {v3}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_21

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_22

    :cond_21
    invoke-direct {v1}, LX/0Vmk;->A09()Z

    move-result v3

    if-eqz v3, :cond_22

    const v0, 0x10044

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07pg;

    move-object/from16 v0, v26

    invoke-static {v0, v2}, LX/0256;->A0Y(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/07pg;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_f

    const v0, 0x4c1aa

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v12, LX/07q6;->A03:LX/07q6;

    new-instance v11, Lcom/instagram/longformvideo/intf/LongformVideoArgs;

    move-object/from16 v13, v29

    move-object/from16 v14, v16

    move-object v15, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move/from16 v23, v10

    move/from16 v24, v10

    move/from16 v25, v10

    move/from16 v26, v10

    move/from16 v27, v10

    invoke-direct/range {v11 .. v27}, Lcom/instagram/longformvideo/intf/LongformVideoArgs;-><init>(LX/07q6;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/longformvideo/intf/LongformRelatedFeedSource$SearchResults;Lcom/instagram/longformvideo/intf/LongformVideoInfo;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    invoke-static {}, LX/0255;->A10()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_22
    if-eqz p4, :cond_26

    invoke-interface/range {v26 .. v26}, Ljava/util/List;->size()I

    move-result v3

    if-lt v3, v11, :cond_26

    move-object/from16 v3, v26

    invoke-static {v3, v10}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v5

    const-string v3, "reel"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_26

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_26

    const-string v5, ".*instagram.*"

    invoke-static {v5, v3}, LX/01Z1;->A1a(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result v3

    if-ne v3, v2, :cond_26

    move-object/from16 v2, v20

    invoke-static {v4, v1, v2, v14}, LX/0Vmk;->A02(Landroid/content/Context;LX/0Vmk;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, LX/0Vmk;->A06:LX/0ney;

    iget-object v2, v6, LX/0DLS;->A01:Landroid/graphics/RectF;

    if-eqz p6, :cond_25

    invoke-static {v4}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v4

    new-instance v3, LX/0QB8;

    invoke-direct {v3, v4, v7}, LX/0QB8;-><init>(Landroid/content/res/Resources;Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;)V

    :goto_a
    const-string v4, "is_clips_ad"

    invoke-virtual {v0, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v34

    const-string v4, "halc_post_trigger_flags"

    invoke-virtual {v0, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v42

    const-string v4, "reshared_ad_id"

    invoke-virtual {v0, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v43

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v5, v51

    if-ne v5, v4, :cond_23

    const-string v5, "tap_for_more"

    invoke-virtual {v0, v5, v10}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v0

    const/16 v49, 0x1

    if-nez v0, :cond_24

    :cond_23
    const/16 v49, 0x0

    :cond_24
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v32

    move-object/from16 v25, v1

    move-object/from16 v26, v2

    move-object/from16 v27, v31

    move-object/from16 v28, v29

    move-object/from16 v29, v3

    move-object/from16 v30, v52

    move-object/from16 v31, v16

    move-object/from16 v33, v32

    move-object/from16 v35, v4

    move-object/from16 v36, v16

    move-object/from16 v37, v20

    move-object/from16 v38, v14

    move-object/from16 v39, v16

    move-object/from16 v40, v41

    move-object/from16 v41, v16

    move-object/from16 v44, v16

    move/from16 v46, v47

    move/from16 v47, v10

    move/from16 v48, v10

    invoke-interface/range {v25 .. v49}, LX/0ney;->EPQ(Landroid/graphics/RectF;Landroid/view/View;Lcom/instagram/common/typedurl/ImageUrl;LX/0QB8;Lcom/instagram/model/direct/messageid/MessageIdentifier;LX/0dPj;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    return-void

    :cond_25
    const/4 v3, 0x0

    goto :goto_a

    :cond_26
    move-object/from16 v3, v18

    invoke-static {v0, v3}, LX/0256;->A1O(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_27

    if-eqz v24, :cond_27

    move-object/from16 v2, v24

    move-object/from16 v0, v25

    invoke-direct {v1, v2, v0}, LX/0Vmk;->A08(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_27
    const-string v3, "media_viewer"

    invoke-static {v0, v3}, LX/0256;->A1O(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_28

    if-eqz p4, :cond_28

    if-eqz p18, :cond_28

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_28

    move-object/from16 v45, v1

    move-object/from16 v47, v6

    move-object/from16 v48, v52

    move-object/from16 v49, v28

    move-object/from16 v51, v33

    move-object/from16 v52, v34

    move-object/from16 v53, v43

    move-object/from16 v54, v9

    move/from16 v60, v10

    :goto_b
    move/from16 v61, v10

    invoke-direct/range {v45 .. v61}, LX/0Vmk;->A04(Landroid/view/View;LX/0DLS;Lcom/instagram/model/direct/messageid/MessageIdentifier;LX/0RxL;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZZ)V

    return-void

    :cond_28
    const-string v3, "ify_share_view"

    invoke-static {v0, v3}, LX/0256;->A1O(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_29

    if-eqz p4, :cond_29

    if-eqz p18, :cond_29

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_29

    move-object/from16 v45, v1

    move-object/from16 v47, v6

    move-object/from16 v48, v52

    move-object/from16 v49, v28

    move-object/from16 v51, v33

    move-object/from16 v52, v34

    move-object/from16 v53, v43

    move-object/from16 v54, v9

    move/from16 v59, v10

    move/from16 v60, v2

    goto :goto_b

    :cond_29
    const-string v3, "share_to_direct_preview"

    invoke-static {v0, v3}, LX/0256;->A1O(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2a

    const-string v2, "url"

    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "author_id"

    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v3, :cond_f

    if-eqz v4, :cond_f

    iget-object v2, v1, LX/0Vmk;->A05:LX/0msA;

    const/16 v1, 0x8e

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v1, 0x5a

    invoke-static {v1}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move/from16 v7, p26

    invoke-interface/range {v2 .. v7}, LX/0msA;->EPP(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_2a
    const-string v3, "generated_sticker_action"

    invoke-static {v0, v3}, LX/0256;->A1O(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2c

    if-eqz p18, :cond_f

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_f

    iget-object v4, v1, LX/0Vmk;->A09:LX/0nfc;

    invoke-interface {v4}, LX/0nfc;->Dmj()V

    iget-object v2, v1, LX/0Vmk;->A0H:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v2}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v2

    iget-object v5, v1, LX/0Vmk;->A03:LX/06ey;

    invoke-static {v3}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0f(Ljava/lang/Object;)V

    sput-boolean v10, LX/0RHd;->A00:Z

    invoke-static {v8}, LX/0RHd;->A00(Lcom/instagram/common/session/UserSession;)LX/0KUD;

    move-result-object v1

    sget-object v0, LX/0KUD;->A03:LX/0KUD;

    if-eq v1, v0, :cond_f

    const-string v0, ".webp"

    invoke-static {v3, v0, v10}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v13

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v25

    sget-object v15, LX/0mVn;->A00:LX/0mVn;

    sget-object v21, LX/0009;->A0C:Ljava/lang/Integer;

    if-nez v2, :cond_2b

    const-string v24, "INVALID_STICKER_ID"

    :goto_c
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    move-object/from16 v17, v5

    move-object/from16 v18, v8

    move-object/from16 v19, v1

    move-object/from16 v22, v21

    move-object/from16 v23, v16

    invoke-virtual/range {v15 .. v25}, LX/0mVn;->A00(LX/0bJb;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0KUD;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v0

    new-instance v6, LX/0ZaO;

    move-object v7, v5

    move-object v9, v1

    move-object v10, v4

    move-object v11, v2

    move-object/from16 v12, v25

    invoke-direct/range {v6 .. v13}, LX/0ZaO;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0KUD;LX/0nfc;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v0, v6}, LX/0101;->A0U(LX/0TPz;LX/0Jbp;)LX/0TQN;

    move-result-object v7

    new-instance v6, LX/0VaQ;

    invoke-direct {v6, v7}, LX/0VaQ;-><init>(LX/0TQN;)V

    invoke-static {v8}, LX/0RHd;->A00(Lcom/instagram/common/session/UserSession;)LX/0KUD;

    move-result-object v5

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v4

    new-instance v1, LX/0GKc;

    invoke-direct {v1}, LX/0GKc;-><init>()V

    invoke-static {v4, v8}, LX/0To1;->A03(Landroid/os/Bundle;LX/06by;)V

    const-string v0, "AI_STICKER_IMAGE_URL"

    invoke-virtual {v4, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "AI_STICKER_MODAL_TYPE"

    invoke-virtual {v4, v0, v5}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "AI_STICKER_PROMPT_TEXT"

    move-object/from16 v3, p13

    invoke-virtual {v4, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "AI_STICKER_ID"

    invoke-virtual {v4, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iput-object v6, v1, LX/0GKc;->A00:LX/0mlj;

    move-object/from16 v0, v48

    invoke-virtual {v7, v0, v1}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    return-void

    :cond_2b
    move-object/from16 v24, v2

    goto :goto_c

    :cond_2c
    const-string v3, "memu_sticker_action"

    invoke-static {v0, v3}, LX/0256;->A1O(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2e

    invoke-interface/range {v26 .. v26}, Ljava/util/List;->size()I

    move-result v3

    if-ne v3, v2, :cond_2e

    if-eqz v47, :cond_2d

    sget-object v3, LX/0LHR;->A04:LX/0LHR;

    :goto_d
    move-object/from16 v0, v49

    iget-object v2, v0, LX/0Xbn;->A0J:LX/0Jjm;

    if-eqz v2, :cond_f

    sget-object v1, LX/0LIW;->A05:LX/0LIW;

    move-object/from16 v0, v16

    invoke-static {v3, v1, v0, v8, v2}, LX/0QZw;->A00(LX/0LHR;LX/0LIW;LX/0LKf;Lcom/instagram/common/session/UserSession;LX/0Jjm;)V

    return-void

    :cond_2d
    sget-object v3, LX/0LHR;->A03:LX/0LHR;

    goto :goto_d

    :cond_2e
    const-string v3, "avatar_sticker_upsell_bloks_action"

    invoke-static {v0, v3}, LX/0256;->A1O(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_39

    if-eqz p18, :cond_f

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    const/4 v4, 0x0

    if-eqz v15, :cond_2f

    move-object/from16 v0, v27

    invoke-virtual {v0, v15}, LX/0Xbn;->A0Y(Ljava/lang/String;)LX/0WAG;

    move-result-object v0

    if-eqz v0, :cond_2f

    move-object v4, v0

    :cond_2f
    iget-object v3, v1, LX/0Vmk;->A0B:LX/0nAM;

    invoke-static {v9}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v34

    invoke-static {v8, v0}, LX/04Oo;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v1

    if-eqz v4, :cond_30

    invoke-virtual {v4}, LX/0WAG;->A0D()LX/0L5i;

    move-result-object v0

    :goto_e
    invoke-interface {v3, v0, v2, v1}, LX/0nAM;->GWB(LX/0L5i;Ljava/lang/String;Z)V

    return-void

    :cond_30
    sget-object v0, LX/0L5i;->A0b:LX/0L5i;

    goto :goto_e

    :cond_31
    const/16 v46, 0x0

    goto/16 :goto_6

    :cond_32
    const/4 v4, 0x0

    goto/16 :goto_5

    :cond_33
    const/4 v12, 0x0

    goto/16 :goto_4

    :cond_34
    const/16 v19, 0x0

    goto/16 :goto_3

    :cond_35
    const/4 v14, 0x0

    goto/16 :goto_1

    :cond_36
    const/16 v22, 0x0

    const/16 v21, 0x0

    invoke-static {v0}, LX/0RSA;->A00(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v3, v39

    invoke-static {v0, v8, v3}, LX/0RSA;->A01(Landroid/net/Uri;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_2

    :cond_37
    const/16 v29, 0x0

    goto/16 :goto_0

    :cond_38
    move-object/from16 v0, v48

    invoke-static {v0, v8}, LX/0061;->A0H(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v3

    new-instance v2, LX/0GJv;

    invoke-direct {v2}, LX/0GJv;-><init>()V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "sparse_media_viewer_media_id"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "sparse_media_viewer_reply_thread_subtype"

    invoke-virtual {v1, v0, v10}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    move-object/from16 v0, v16

    invoke-static {v0, v2, v3}, LX/0114;->A0x(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/0UBp;)V

    return-void

    :cond_39
    if-eqz v19, :cond_3f

    if-eqz v22, :cond_3a

    if-eqz v21, :cond_3f

    :goto_f
    new-instance v4, LX/0laq;

    move-object/from16 v24, v4

    move-object/from16 v25, v19

    move-object/from16 v26, v0

    move-object/from16 v27, v31

    move-object/from16 v28, v29

    move-object/from16 v29, v52

    move-object/from16 v30, v7

    move-object/from16 v31, v1

    move-object/from16 v32, v51

    move-object/from16 v33, v50

    move-object/from16 v34, v20

    move-object/from16 v35, v14

    move-object/from16 v36, v41

    move/from16 v38, v2

    move/from16 v39, v47

    invoke-direct/range {v24 .. v39}, LX/0laq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    move-object/from16 v3, v51

    move-object/from16 v0, v23

    if-ne v3, v0, :cond_3b

    invoke-virtual {v4}, LX/0laq;->invoke()Ljava/lang/Object;

    return-void

    :cond_3a
    move-object/from16 v4, v39

    move-object/from16 v3, v26

    invoke-static {v0, v8, v4, v3}, LX/0RSA;->A02(Landroid/net/Uri;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;)Z

    move-result v3

    if-eqz v3, :cond_3f

    goto :goto_f

    :cond_3b
    if-eqz p6, :cond_3c

    iget-object v0, v1, LX/0Vmk;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    new-instance v6, LX/0QB8;

    invoke-direct {v6, v0, v7}, LX/0QB8;-><init>(Landroid/content/res/Resources;Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;)V

    :goto_10
    new-instance v3, LX/0CxE;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, LX/0CNU;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v20

    iput-object v0, v7, LX/0CNU;->A02:Ljava/lang/String;

    iput-object v14, v7, LX/0CNU;->A01:Ljava/lang/String;

    iput-object v3, v7, LX/0CNU;->A00:LX/0CxE;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v1, LX/0Vmk;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v8, Lcom/instagram/longformvideo/entry/LongformVideoEntryResolver;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, Lcom/instagram/longformvideo/entry/LongformVideoEntryResolver;->A00:Lcom/instagram/common/session/UserSession;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v7, LX/0CNU;->A02:Ljava/lang/String;

    if-eqz v5, :cond_3d

    invoke-static {v3}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v3

    sget-object v0, LX/0CG1;->A00:LX/0Xwn;

    invoke-virtual {v3, v0, v5}, Lcom/instagram/feed/media/MediaCache;->A07(LX/0Ugj;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CG1;

    if-eqz v0, :cond_3d

    invoke-static {v0}, LX/0Ly7;->A01(LX/0CG1;)Z

    move-result v2

    iget-object v0, v7, LX/0CNU;->A00:LX/0CxE;

    invoke-static {v0, v5, v2}, LX/0OFc;->A00(LX/0CxE;Ljava/lang/String;Z)LX/0mfd;

    move-result-object v0

    invoke-static {v0, v1, v4}, LX/0Vmk;->A06(LX/0mfd;LX/0Vmk;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_3c
    const/4 v6, 0x0

    goto :goto_10

    :cond_3d
    sget-object v5, LX/0RBm;->A00:LX/0RBm;

    const-string v3, "directSharedPostResolve"

    const/16 v0, 0xec

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v3, v2}, LX/0RBm;->A0G(Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz v6, :cond_3e

    invoke-virtual {v6}, LX/0QB8;->A01()V

    :cond_3e
    iget-object v0, v1, LX/0Vmk;->A01:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v0

    new-instance v5, LX/0ibn;

    move-object v9, v1

    move-object/from16 v10, v16

    move-object v11, v4

    invoke-direct/range {v5 .. v11}, LX/0ibn;-><init>(LX/0QB8;LX/0CNU;Lcom/instagram/longformvideo/entry/LongformVideoEntryResolver;LX/0Vmk;LX/07nn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :cond_3f
    move-object/from16 v4, v51

    move-object/from16 v3, v23

    if-ne v4, v3, :cond_40

    sget-object v2, LX/0YdW;->A01:LX/0YdW;

    const-string v1, "direct_notification_media_share_auto_open"

    const-string v0, "Notification media-share target did not resolve to an eligible feed post"

    invoke-virtual {v2, v1, v0}, LX/0YdW;->GYH(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_40
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_42

    sget-object v0, LX/0Os6;->A00:LX/06aM;

    invoke-virtual {v0, v3}, LX/06aM;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, v2, :cond_42

    invoke-interface/range {v26 .. v26}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v11, :cond_42

    move-object/from16 v0, v26

    invoke-static {v0, v10}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "p"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_41

    move-object/from16 v0, v26

    invoke-static {v0, v10}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_42

    :cond_41
    const v0, 0x3c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    :cond_42
    const/4 v2, 0x0

    invoke-virtual/range {v49 .. v49}, LX/0Xbn;->A0h()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v0, v33

    invoke-static {v0, v3}, LX/0Vmk;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz p18, :cond_43

    invoke-static {v9}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/instagram/common/typedurl/ImageUrl;

    :cond_43
    iget-object v0, v1, LX/0Vmk;->A0D:LX/0Vmi;

    if-nez p1, :cond_45

    if-eqz p4, :cond_44

    iget-object v2, v6, LX/0DLS;->A01:Landroid/graphics/RectF;

    :cond_44
    :goto_11
    const-string v5, "link_preview"

    move-object v1, v2

    move-object/from16 v2, v31

    move-object/from16 v3, v16

    move-object/from16 v6, v34

    move-object/from16 v7, v30

    invoke-virtual/range {v0 .. v7}, LX/0Vmi;->A05(Landroid/graphics/RectF;Landroid/view/View;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_45
    move-object/from16 v2, p1

    goto :goto_11
.end method
