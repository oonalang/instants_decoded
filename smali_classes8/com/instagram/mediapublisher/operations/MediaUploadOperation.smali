.class public final Lcom/instagram/mediapublisher/operations/MediaUploadOperation;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Nbn;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Ndd;

.field public A02:LX/0mmL;

.field public A03:Ljava/lang/String;

.field public A04:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A00(LX/0ArX;LX/0mLn;LX/071L;LX/07nn;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v5, p3

    const/16 v3, 0x13

    move-object/from16 v4, p4

    instance-of v0, v4, LX/0MAl;

    move-object/from16 v20, p0

    if-eqz v0, :cond_0

    move-object v7, v4

    check-cast v7, LX/0MAl;

    iget v0, v7, LX/0MAl;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0MAl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0MAl;->A00:I

    :goto_0
    iget-object v10, v7, LX/0MAl;->A03:Ljava/lang/Object;

    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v1, v7, LX/0MAl;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_d

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_0
    const/16 v11, 0x2a

    new-instance v7, LX/0MAl;

    move-object/from16 v8, v20

    move-object v9, v4

    move v10, v3

    move v12, v11

    invoke-direct/range {v7 .. v12}, LX/0MAl;-><init>(Ljava/lang/Object;LX/07nn;III)V

    goto :goto_0

    :cond_1
    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    move-object/from16 v0, v20

    iget-object v0, v0, Lcom/instagram/mediapublisher/operations/MediaUploadOperation;->A02:LX/0mmL;

    iget-object v11, v5, LX/071L;->A01:Lcom/instagram/model/mediatype/MediaType;

    move-object/from16 v19, p2

    move-object/from16 v14, v19

    check-cast v14, LX/0Hmu;

    iget v10, v14, LX/0Hmu;->A00:I

    invoke-static {v0}, LX/0SFc;->A00(LX/0mmL;)V

    const-string v1, "file"

    move-object/from16 v0, p1

    iget-object v0, v0, LX/0ArX;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    instance-of v0, v9, LX/0Nhq;

    if-nez v0, :cond_2

    const/4 v9, 0x0

    :cond_2
    check-cast v9, LX/0Nhq;

    if-eqz v9, :cond_11

    const/4 v13, 0x2

    const-string v0, "upload_id"

    iget-object v4, v5, LX/071L;->A03:Ljava/lang/String;

    invoke-static {v0, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    iget v0, v11, Lcom/instagram/model/mediatype/MediaType;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "media_type"

    invoke-static {v0, v1, v2}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v15

    iget-object v3, v5, LX/071L;->A02:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iget-object v0, v5, LX/071L;->A04:Ljava/util/Map;

    move-object/from16 v16, v0

    invoke-interface {v9}, LX/0Nhq;->DAf()Lcom/instagram/mediapublisher/model/MediaMetadata;

    move-result-object v12

    invoke-interface {v9}, LX/0Nhq;->CaR()Lcom/instagram/mediapublisher/model/MediaMetadata;

    move-result-object v2

    iget-object v1, v14, LX/0Hmu;->A01:Ljava/lang/String;

    iget-object v0, v14, LX/0Hmu;->A04:Lcom/instagram/mediapublisher/graph/PostEngine;

    invoke-static {v0}, Lcom/instagram/mediapublisher/graph/PostEngine;->A01(Lcom/instagram/mediapublisher/graph/PostEngine;)Lcom/instagram/mediapublisher/graph/PublishSession;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/mediapublisher/graph/PublishSession;->A07:Z

    xor-int/lit8 v18, v0, 0x1

    invoke-static {v3, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, v16

    invoke-static {v0, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0996;->A0e(Ljava/lang/Object;)V

    move-object/from16 v0, v20

    iget-object v14, v0, Lcom/instagram/mediapublisher/operations/MediaUploadOperation;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v14, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v15}, LX/0RuH;->A07(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v13

    sget-object v0, LX/0Bj1;->$redex_init_class:LX/0Bj1;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    if-eqz v15, :cond_5

    if-eq v15, v6, :cond_5

    const/4 v0, 0x4

    if-eq v15, v0, :cond_4

    const/16 v0, 0xb

    if-ne v15, v0, :cond_3

    const-string v15, "reels"

    :goto_1
    const-string v0, "share_type"

    invoke-virtual {v13, v0, v15}, Ljava/util/HashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static/range {v16 .. v16}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static/range {v16 .. v16}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v13, v15, v0}, Ljava/util/HashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    const-string v15, "stories"

    goto :goto_1

    :cond_5
    const-string v15, "feed"

    goto :goto_1

    :cond_6
    move-object/from16 v16, v2

    if-nez v2, :cond_7

    move-object/from16 v16, v12

    if-eqz v12, :cond_a

    :cond_7
    move-object/from16 v0, v16

    iget v0, v0, Lcom/instagram/mediapublisher/model/MediaMetadata;->A02:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v15

    const/16 v0, 0x16

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0, v15}, Ljava/util/HashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v16

    iget v0, v0, Lcom/instagram/mediapublisher/model/MediaMetadata;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v15

    const/16 v0, 0x15

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0, v15}, Ljava/util/HashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_8

    iget-object v0, v2, Lcom/instagram/mediapublisher/model/MediaMetadata;->A05:Ljava/lang/Long;

    if-nez v0, :cond_9

    :cond_8
    if-eqz v12, :cond_a

    iget-object v0, v12, Lcom/instagram/mediapublisher/model/MediaMetadata;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_a

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    const/16 v0, 0xf6

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v15

    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v15, v0}, Ljava/util/HashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    invoke-static {}, LX/07zj;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0, v1}, Ljava/util/HashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v18 .. v18}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v15

    const-string v0, "is_optimistic_upload"

    invoke-virtual {v13, v0, v15}, Ljava/util/HashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v15, "xsharing_user_ids"

    invoke-static {v14}, LX/06dr;->A00(LX/08fd;)LX/06dk;

    move-result-object v0

    iget-object v14, v14, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v0, v14}, LX/06dk;->CHV(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0gnY;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v15, v0}, Ljava/util/HashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v14, "stella_data"

    const-string v0, "{}"

    invoke-virtual {v13, v14, v0}, Ljava/util/HashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v9}, LX/0Nhq;->Bpt()Ljava/lang/String;

    move-result-object v14

    if-nez v2, :cond_b

    move-object v2, v12

    :cond_b
    iget-object v12, v2, Lcom/instagram/mediapublisher/model/MediaMetadata;->A06:Ljava/lang/String;

    if-nez v12, :cond_c

    const-string v12, ""

    :cond_c
    add-int/lit8 v0, v10, -0x1

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v2, LX/05XT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v14, v2, LX/05XT;->A04:Ljava/lang/String;

    iput-object v12, v2, LX/05XT;->A05:Ljava/lang/String;

    iput-object v11, v2, LX/05XT;->A02:Lcom/instagram/model/mediatype/MediaType;

    iput-object v3, v2, LX/05XT;->A03:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iput-object v4, v2, LX/05XT;->A06:Ljava/lang/String;

    iput v0, v2, LX/05XT;->A01:I

    iput v10, v2, LX/05XT;->A00:I

    iput-object v13, v2, LX/05XT;->A08:Ljava/util/Map;

    iput-object v1, v2, LX/05XT;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v20

    iget-object v3, v0, Lcom/instagram/mediapublisher/operations/MediaUploadOperation;->A04:Lkotlin/jvm/functions/Function1;

    iget-wide v0, v5, LX/071L;->A00:J

    invoke-static {v0, v1}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/mediapublisher/operations/upload/DefaultFbMediaUploader;

    const/16 v1, 0x1e

    move-object/from16 v0, v19

    invoke-static {v0, v1}, LX/0141;->A0s(Ljava/lang/Object;I)LX/0Mnp;

    move-result-object v0

    iput-object v5, v7, LX/0MAl;->A01:Ljava/lang/Object;

    iput-object v9, v7, LX/0MAl;->A04:Ljava/lang/Object;

    iput v6, v7, LX/0MAl;->A00:I

    invoke-virtual {v3, v2, v7, v0}, Lcom/instagram/mediapublisher/operations/upload/DefaultFbMediaUploader;->A00(LX/05XT;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v8, :cond_e

    return-object v8

    :cond_d
    iget-object v9, v7, LX/0MAl;->A04:Ljava/lang/Object;

    check-cast v9, LX/0Nhq;

    iget-object v5, v7, LX/0MAl;->A01:Ljava/lang/Object;

    check-cast v5, LX/071L;

    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_e
    check-cast v10, LX/0Mwo;

    instance-of v0, v10, LX/071B;

    if-eqz v0, :cond_f

    sget-object v0, LX/071I;->A05:[LX/14dz;

    iget-object v4, v5, LX/071L;->A03:Ljava/lang/String;

    check-cast v10, LX/071B;

    iget-object v3, v10, LX/071B;->A00:Ljava/lang/String;

    iget-object v2, v5, LX/071L;->A01:Lcom/instagram/model/mediatype/MediaType;

    invoke-interface {v9}, LX/0Nhq;->DAf()Lcom/instagram/mediapublisher/model/MediaMetadata;

    move-result-object v1

    iget-object v0, v10, LX/071B;->A01:Ljava/util/Map;

    invoke-static {v6, v4, v3, v2}, LX/00I2;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX/071I;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v4, v8, LX/071I;->A03:Ljava/lang/String;

    iput-object v3, v8, LX/071I;->A02:Ljava/lang/String;

    iput-object v2, v8, LX/071I;->A01:Lcom/instagram/model/mediatype/MediaType;

    iput-object v1, v8, LX/071I;->A00:Lcom/instagram/mediapublisher/model/MediaMetadata;

    iput-object v0, v8, LX/071I;->A04:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v8

    :cond_f
    instance-of v0, v10, LX/070d;

    if-eqz v0, :cond_10

    check-cast v10, LX/070d;

    iget-object v0, v10, LX/070d;->A00:Lcom/instagram/pendingmedia/model/CreationFailure;

    new-instance v1, LX/09KN;

    invoke-direct {v1, v0}, LX/09KN;-><init>(Lcom/instagram/pendingmedia/model/CreationFailure;)V

    throw v1

    :cond_10
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    throw v1

    :cond_11
    const-class v1, LX/0Nhq;

    sget-object v0, LX/0vaM;->A02:LX/06bp;

    invoke-virtual {v0, v1}, LX/06bp;->A04(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "input file is not a "

    invoke-static {v0, v1}, LX/011V;->A0T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1
.end method

.method public final synthetic Cuj()Ljava/util/Set;
    .locals 1

    sget-object v0, LX/09XB;->A02:LX/09XB;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final Cvp()LX/0Ndd;
    .locals 1

    iget-object v0, p0, Lcom/instagram/mediapublisher/operations/MediaUploadOperation;->A01:LX/0Ndd;

    return-object v0
.end method

.method public final DUX()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/mediapublisher/operations/MediaUploadOperation;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic Fza(LX/0ArX;LX/0Mwg;LX/0Mwi;LX/0mLn;LX/07nn;)Ljava/lang/Object;
    .locals 1

    check-cast p2, LX/071L;

    invoke-virtual {p0, p1, p4, p2, p5}, Lcom/instagram/mediapublisher/operations/MediaUploadOperation;->A00(LX/0ArX;LX/0mLn;LX/071L;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
