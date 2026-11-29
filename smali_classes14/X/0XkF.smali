.class public final LX/0XkF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/14ze;

.field public final A01:Landroidx/fragment/app/Fragment;

.field public final A02:LX/06fb;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/15zg;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/06fb;Lcom/instagram/common/session/UserSession;LX/15zg;)V
    .locals 1

    invoke-static {p1, p3, p4, p2}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0XkF;->A01:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, LX/0XkF;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0XkF;->A04:LX/15zg;

    iput-object p2, p0, LX/0XkF;->A02:LX/06fb;

    const/16 v0, 0x3c3

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0XkF;->A00:LX/14ze;

    return-void
.end method


# virtual methods
.method public final A00(LX/0SC8;LX/0XQI;Lcom/instagram/feed/media/Media;LX/0mln;)V
    .locals 61

    const/4 v0, 0x0

    const/4 v1, 0x1

    sget-object v3, LX/0N3g;->A00:LX/0N3g;

    const-string v13, "audio_page"

    const-string v2, "mediaHeaderAttributionTap"

    invoke-virtual {v3, v13, v2, v1}, LX/0N3g;->A0G(Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v5, p0

    iget-object v2, v5, LX/0XkF;->A01:Landroidx/fragment/app/Fragment;

    move-object/from16 v59, v2

    invoke-virtual/range {v59 .. v59}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v11

    const/16 v14, 0x4026

    invoke-static {v14}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0aF7;

    move-object/from16 v3, p3

    invoke-static {v3}, LX/0dBr;->A00(Lcom/instagram/feed/media/Media;)LX/0RXX;

    move-result-object v2

    iget-object v4, v5, LX/0XkF;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6, v2, v4}, LX/0aF7;->A0E(LX/0RXX;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    move-object/from16 v60, p2

    if-eqz v2, :cond_2

    const v8, 0x20001

    invoke-static {v8}, LX/02po;->A01(I)Ljava/lang/Object;

    const v2, -0xaeff83e

    const-string v7, "itas-android"

    invoke-static {v3, v7, v2, v0}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v6

    const v2, -0x1030a87e

    invoke-static {v6, v2}, LX/0019;->A0P(LX/06cp;I)LX/06cp;

    move-result-object v6

    const/16 v2, 0x2a9

    invoke-static {v6, v2}, LX/001Y;->A1O(LX/06cp;I)Z

    move-result v2

    if-eq v2, v1, :cond_1

    invoke-static {v6, v4}, LX/025N;->A1V(LX/06cp;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, 0x72c46b92

    invoke-interface {v6, v2}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v6

    new-instance v2, LX/0BJP;

    invoke-direct {v2, v6}, LX/0BJP;-><init>(LX/06cp;)V

    invoke-static {v2}, LX/0QCy;->A01(LX/0BJP;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v8}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0QCy;

    const v1, 0x2c750241

    invoke-virtual {v3, v7, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v7, v1}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v2, LX/0AVc;

    invoke-direct {v2, v1, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v1, v5, LX/0XkF;->A04:LX/15zg;

    invoke-virtual/range {v59 .. v59}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    const/16 v16, 0x0

    move-object/from16 v12, v59

    move-object v13, v1

    move-object v14, v4

    move-object v15, v2

    move/from16 v17, v0

    invoke-virtual/range {v9 .. v17}, LX/0QCy;->A02(Landroid/app/Activity;Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0AVc;Lkotlin/jvm/functions/Function0;Z)V

    :cond_0
    return-void

    :cond_1
    const v6, 0x180e6

    invoke-static {v6}, LX/02po;->A01(I)Ljava/lang/Object;

    const v2, 0x7fb7c287

    invoke-static {v3, v2, v0}, LX/00M0;->A0J(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v2

    const v0, 0x7a771247

    invoke-static {v2, v0}, LX/0019;->A0P(LX/06cp;I)LX/06cp;

    move-result-object v2

    const/16 v0, 0x27a

    invoke-static {v2, v0}, LX/001Y;->A1O(LX/06cp;I)Z

    move-result v0

    if-ne v0, v1, :cond_10

    invoke-static {v2, v4}, LX/025N;->A1V(LX/06cp;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x2debe01f

    invoke-interface {v2, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v2, LX/0K7Z;

    invoke-direct {v2, v0}, LX/0K7Z;-><init>(LX/06cp;)V

    invoke-static {v4}, LX/0b2l;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v2, v0}, LX/0fBG;->A00(LX/0K7Z;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v12, LX/0Z4M;->A00:LX/0Z4M;

    sget-object v14, LX/08Su;->A0H:LX/08Su;

    move-object/from16 v13, v59

    move-object/from16 v15, v60

    move-object/from16 v16, v4

    move-object/from16 v17, v3

    invoke-virtual/range {v12 .. v17}, LX/0Z4M;->A00(Landroidx/fragment/app/Fragment;LX/08Su;LX/0XQI;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v6}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0ldS;

    invoke-virtual/range {v59 .. v59}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    iget-object v0, v5, LX/0XkF;->A04:LX/15zg;

    move-object v12, v0

    move-object v13, v4

    move-object v14, v3

    invoke-virtual/range {v9 .. v14}, LX/0ldS;->A01(Landroid/app/Activity;Landroid/content/Context;LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V

    return-void

    :cond_2
    invoke-interface/range {v60 .. v60}, LX/0XQI;->CrY()Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-interface {v2}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->EKs()Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2, v1}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, 0x7f13158b

    :cond_3
    :goto_0
    invoke-static {v11, v2}, LX/0AsH;->A05(Landroid/content/Context;I)V

    return-void

    :cond_4
    invoke-interface/range {v60 .. v60}, LX/0XQI;->CrY()Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-interface/range {v60 .. v60}, LX/0XQI;->CrY()Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-interface {v2}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->CMO()Lcom/instagram/user/model/User;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-static {v2}, Lcom/instagram/user/model/UserExtKt;->A04(Lcom/instagram/user/model/User;)LX/02eA;

    move-result-object v6

    :goto_1
    sget-object v2, LX/02eA;->A03:LX/02eA;

    if-eq v6, v2, :cond_7

    invoke-static/range {v60 .. v60}, LX/0a7j;->A00(LX/0XQI;)LX/0IG0;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static/range {v60 .. v60}, LX/0a7j;->A00(LX/0XQI;)LX/0IG0;

    move-result-object v1

    sget-object v0, LX/0IG0;->A05:LX/0IG0;

    const v2, 0x7f131360

    if-eq v1, v0, :cond_3

    :cond_5
    const v2, 0x7f131361

    goto :goto_0

    :cond_6
    const/4 v6, 0x0

    goto :goto_1

    :cond_7
    invoke-static {v14}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v3}, Lcom/instagram/feed/media/MediaExtKt;->A0d(Lcom/instagram/feed/media/Media;)LX/00XL;

    move-result-object v7

    const v6, -0x4cdbb9e9

    const-string v2, "itas-android"

    invoke-static {v3, v2, v6, v0}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v9

    sget-object v10, LX/0284;->A00:LX/0284;

    sget-object v8, LX/00XL;->A05:LX/00XL;

    if-eq v7, v8, :cond_a

    sget-object v6, LX/00XL;->A0A:LX/00XL;

    if-eq v7, v6, :cond_a

    :cond_8
    invoke-static/range {v60 .. v60}, LX/0a7j;->A00(LX/0XQI;)LX/0IG0;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-static {v3}, Lcom/instagram/feed/media/MediaExtKt;->A03(Lcom/instagram/feed/media/Media;)LX/0gfO;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-interface {v6}, LX/0gfO;->CrL()LX/0geP;

    move-result-object v7

    if-eqz v7, :cond_b

    const v6, 0x2b7d3ece

    invoke-interface {v7, v6, v2}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v7

    invoke-static {v7, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v6, 0x3c79388a

    invoke-interface {v7, v6}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_b

    sget-object v7, Lcom/instagram/model/mediatype/ProductType;->A09:Lcom/instagram/model/mediatype/ProductType;

    invoke-static {v8}, LX/0MN3;->A00(Ljava/lang/String;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v6

    if-eq v7, v6, :cond_9

    sget-object v7, Lcom/instagram/model/mediatype/ProductType;->A0C:Lcom/instagram/model/mediatype/ProductType;

    invoke-static {v8}, LX/0MN3;->A00(Ljava/lang/String;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v6

    if-ne v7, v6, :cond_b

    :cond_9
    const v2, 0x7f13129c

    goto/16 :goto_0

    :cond_a
    const v7, -0x521c6a29

    invoke-static {v9, v7}, LX/0019;->A0P(LX/06cp;I)LX/06cp;

    move-result-object v9

    new-instance v6, LX/0Vjb;

    invoke-direct {v6, v10, v7, v2}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const/16 v6, 0x21a

    invoke-static {v9, v6}, LX/001Y;->A1O(LX/06cp;I)Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-static {v9}, LX/0019;->A0J(LX/06cp;)LX/06cp;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-static {v6}, LX/0861;->A0C(LX/06cp;)LX/06cp;

    move-result-object v7

    if-eqz v7, :cond_8

    const v6, -0x6cbe95fc

    invoke-interface {v7, v6}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v7

    const/16 v6, 0x180

    invoke-static {v9, v6}, LX/001K;->A0k(LX/06cp;I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    if-nez v6, :cond_8

    invoke-static {v3}, Lcom/instagram/feed/media/MediaExtKt;->A0d(Lcom/instagram/feed/media/Media;)LX/00XL;

    move-result-object v0

    const v2, 0x7f13137b

    if-ne v0, v8, :cond_3

    const v2, 0x7f1311cf

    goto/16 :goto_0

    :cond_b
    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v49

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v15

    invoke-interface/range {v60 .. v60}, LX/0XQI;->BQl()LX/05h0;

    move-result-object v12

    invoke-static/range {v60 .. v60}, LX/0a7j;->A01(LX/0XQI;)LX/0ltz;

    move-result-object v6

    if-eqz v6, :cond_f

    invoke-interface {v6}, LX/0ltz;->BQE()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v48

    :goto_2
    sget-object v7, LX/0SC8;->A0I:LX/0SC8;

    move-object/from16 v40, p1

    move-object/from16 v6, v40

    if-ne v6, v7, :cond_e

    sget-object v39, LX/0SCd;->A0Z:LX/0SCd;

    :goto_3
    if-eqz v48, :cond_c

    invoke-virtual/range {v48 .. v48}, Ljava/lang/Number;->longValue()J

    move-result-wide v55

    invoke-static {}, LX/0881;->A0Q()LX/0lxj;

    move-result-object v38

    iget-object v11, v5, LX/0XkF;->A04:LX/15zg;

    const v6, 0x2ae342ec

    invoke-virtual {v3, v2, v6}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v6

    new-instance v8, LX/0GVh;

    invoke-direct {v8, v6}, LX/0GVh;-><init>(LX/06cp;)V

    move-object/from16 v6, p4

    iget v6, v6, LX/0mln;->A0E:I

    int-to-long v9, v6

    if-eqz v12, :cond_d

    invoke-interface {v12}, LX/05h0;->BUF()Ljava/lang/String;

    move-result-object v53

    :goto_4
    const/16 v17, 0x0

    new-instance v16, Lcom/instagram/search/common/analytics/SearchContext;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-object/from16 v27, v17

    move-object/from16 v28, v17

    move-object/from16 v29, v17

    move-object/from16 v30, v17

    move-object/from16 v31, v17

    move-object/from16 v32, v17

    move-object/from16 v33, v17

    move-object/from16 v34, v17

    move/from16 v35, v0

    move/from16 v36, v0

    move/from16 v37, v0

    invoke-direct/range {v16 .. v37}, Lcom/instagram/search/common/analytics/SearchContext;-><init>(Lcom/instagram/search/common/analytics/SerpOriginationContext;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-static {v14}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0aF7;

    invoke-static {v3}, LX/0dBr;->A00(Lcom/instagram/feed/media/Media;)LX/0RXX;

    move-result-object v7

    invoke-virtual {v6, v7, v4}, LX/0aF7;->A0E(LX/0RXX;Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v45

    move-object/from16 v42, v11

    move-object/from16 v43, v4

    move-object/from16 v44, v16

    move-object/from16 v46, v17

    move-object/from16 v47, v17

    move-object/from16 v50, v17

    move-object/from16 v51, v17

    move-object/from16 v52, v15

    move-object/from16 v54, v17

    move-wide/from16 v57, v9

    move-object/from16 v41, v8

    invoke-virtual/range {v38 .. v58}, LX/0lxj;->A0n(LX/0SCd;LX/0SC8;LX/0GVh;LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    :cond_c
    invoke-static/range {v60 .. v60}, LX/0a7j;->A01(LX/0XQI;)LX/0ltz;

    move-result-object v18

    if-eqz v18, :cond_0

    invoke-virtual/range {v59 .. v59}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v14

    invoke-static {}, LX/001K;->A0W()LX/0lrd;

    move-result-object v12

    invoke-virtual/range {v59 .. v59}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v16

    iget-object v6, v3, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v6, v6, LX/05Re;->AAg:Ljava/lang/String;

    move-object/from16 v20, v6

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A7m()Ljava/lang/String;

    move-result-object v23

    invoke-interface/range {v60 .. v60}, LX/0XQI;->Cjh()Ljava/lang/String;

    move-result-object v27

    const v3, 0x2c00d

    invoke-static {v3}, LX/02po;->A01(I)Ljava/lang/Object;

    const v6, -0x62d6bc26

    move-object/from16 v3, v60

    invoke-interface {v3, v6, v2}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v3

    invoke-static {v3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    const v2, 0x57c1b987

    invoke-static {v3, v2}, LX/0019;->A0P(LX/06cp;I)LX/06cp;

    move-result-object v10

    const v11, 0xe6ce86

    invoke-static {v10, v11, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v2

    sget-object v9, LX/0Rm8;->A05:LX/0Rm8;

    const v7, 0x5c59a203

    invoke-interface {v2, v9, v7}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v6

    sget-object v3, LX/0Rm8;->A03:LX/0Rm8;

    if-ne v6, v3, :cond_11

    const v6, -0x2e82c178

    invoke-interface {v2, v6}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_11

    const v2, 0xd9b15ac

    invoke-static {v3, v2, v0}, LX/0091;->A0K(LX/06cp;II)LX/06cp;

    move-result-object v3

    invoke-static {v3}, LX/0G3J;->A00(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-ne v3, v1, :cond_11

    invoke-static {v10, v11, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v3

    invoke-interface {v3, v6}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-static {v3, v2, v0}, LX/0091;->A0K(LX/06cp;II)LX/06cp;

    move-result-object v3

    const v2, 0x55b41fc7

    invoke-interface {v3, v2}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-static {v6, v0}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v3

    new-instance v2, LX/0FSF;

    invoke-direct {v2, v8, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    const/16 v53, 0x0

    goto/16 :goto_4

    :cond_e
    sget-object v39, LX/0SCd;->A0a:LX/0SCd;

    goto/16 :goto_3

    :cond_f
    const/16 v48, 0x0

    goto/16 :goto_2

    :cond_10
    iget-object v0, v5, LX/0XkF;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0idi;

    invoke-static {v14}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aF7;

    invoke-virtual {v0, v11, v4, v3}, LX/0aF7;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v11, v0, v1}, LX/0idi;->A00(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void

    :cond_11
    const v3, 0x470701c3

    invoke-static {v10, v3, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v2

    invoke-interface {v2, v9, v7}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v7

    sget-object v6, LX/0Rm8;->A04:LX/0Rm8;

    if-ne v7, v6, :cond_13

    const v6, 0x4085d50c

    invoke-interface {v2, v6}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-static {v2}, LX/0G3K;->A00(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-ne v2, v1, :cond_13

    invoke-static {v10, v3, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v2

    invoke-interface {v2, v6}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_13

    const v2, 0x55b41fc7

    invoke-interface {v3, v2}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-static {v6, v0}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v3

    new-instance v2, LX/0FSd;

    invoke-direct {v2, v8, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_12
    invoke-static {v7}, LX/001K;->A0K(Ljava/util/Collection;)LX/0bMz;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-static {v2}, LX/0896;->A0D(LX/0bMz;)LX/0IJi;

    move-result-object v17

    goto :goto_7

    :cond_13
    move-object/from16 v17, v8

    goto :goto_7

    :cond_14
    invoke-static {v7}, LX/001K;->A0K(Ljava/util/Collection;)LX/0bMz;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-static {v2}, LX/0896;->A0D(LX/0bMz;)LX/0IJi;

    move-result-object v17

    :goto_7
    move-object/from16 v19, v4

    move-object/from16 v21, v49

    move-object/from16 v22, v20

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move/from16 v28, v0

    move/from16 v29, v0

    invoke-static/range {v16 .. v29}, LX/0aDh;->A00(Landroid/content/Context;LX/0IJi;LX/0ltz;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    move-result-object v3

    move-object/from16 v2, v40

    invoke-interface {v12, v8, v2, v3, v15}, LX/0lrd;->Efq(LX/0SCd;LX/0SC8;Lcom/instagram/clips/model/metadata/AudioPageMetadata;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v6

    invoke-static {v4, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v2, 0x8113d800006eaeL

    invoke-static {v0, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_15

    new-instance v2, LX/0bm4;

    invoke-direct {v2, v1}, LX/0bm4;-><init>(I)V

    iget-object v0, v5, LX/0XkF;->A02:LX/06fb;

    new-instance v9, LX/0M1i;

    move-object v10, v6

    move-object v11, v8

    move-object v12, v14

    move-object v13, v8

    move-object v14, v0

    move-object v15, v4

    move-object/from16 v16, v2

    move-object/from16 v17, v8

    invoke-direct/range {v9 .. v17}, LX/0M1i;-><init>(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/0Qkl;LX/06fb;LX/0NuT;LX/0WbJ;Ljava/lang/String;)V

    invoke-virtual {v9}, LX/0M1i;->A00()V

    return-void

    :cond_15
    const-class v0, Lcom/instagram/modal/ModalActivity;

    invoke-static {v14, v6, v4, v0, v13}, LX/0161;->A0s(Landroid/app/Activity;Landroid/os/Bundle;LX/06cA;Ljava/lang/Class;Ljava/lang/String;)V

    return-void
.end method
