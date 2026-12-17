.class public final LX/0Lf3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/14dz;

.field public final A01:Landroidx/fragment/app/Fragment;

.field public final A02:LX/06ey;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/0Uiu;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Uiu;)V
    .locals 1

    invoke-static {p1, p3, p4, p2}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Lf3;->A01:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, LX/0Lf3;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0Lf3;->A04:LX/0Uiu;

    iput-object p2, p0, LX/0Lf3;->A02:LX/06ey;

    const/16 v0, 0xa65

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0Lf3;->A00:LX/14dz;

    return-void
.end method


# virtual methods
.method public final A00(LX/0Yn7;LX/0hl4;Lcom/instagram/feed/media/Media;LX/021P;)V
    .locals 60

    const/4 v0, 0x0

    const/4 v1, 0x1

    sget-object v3, LX/0RBm;->A00:LX/0RBm;

    const-string v13, "audio_page"

    const-string v2, "mediaHeaderAttributionTap"

    invoke-virtual {v3, v13, v2, v1}, LX/0RBm;->A0G(Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v5, p0

    iget-object v12, v5, LX/0Lf3;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v11

    const v7, 0x10014

    invoke-static {}, LX/01T4;->A0j()LX/0NBy;

    move-result-object v6

    move-object/from16 v2, p3

    invoke-static {v2}, LX/0JAt;->A00(Lcom/instagram/feed/media/Media;)LX/0Bsz;

    move-result-object v4

    iget-object v3, v5, LX/0Lf3;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6, v4, v3}, LX/0NBy;->A0D(LX/0Bsz;Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    move-object/from16 v59, p2

    if-eqz v4, :cond_2

    const v8, 0x1404a

    invoke-static {v8}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v4, -0xaeff83e

    const-string v7, "itas-android"

    invoke-static {v2, v7, v4, v0}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v6

    const v4, -0x1030a87e

    invoke-static {v6, v4}, LX/010p;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v6

    const/16 v4, 0x15e

    invoke-static {v6, v4}, LX/0036;->A0n(LX/06cn;I)Z

    move-result v4

    if-eq v4, v1, :cond_1

    invoke-static {v6, v3}, LX/04yQ;->A09(LX/06cn;Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_1

    const v4, 0x72c46b92

    invoke-interface {v6, v4}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v6

    new-instance v4, LX/03u3;

    invoke-direct {v4, v6}, LX/03u3;-><init>(LX/06cn;)V

    invoke-static {v4}, LX/0AJY;->A02(LX/03u3;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {v8}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0AJY;

    const v1, 0x2c750241

    invoke-virtual {v2, v7, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7, v1}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v2, LX/07L7;

    invoke-direct {v2, v1, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v1, v5, LX/0Lf3;->A04:LX/0Uiu;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    const/16 v16, 0x0

    move-object v13, v1

    move-object v14, v3

    move-object v15, v2

    move/from16 v17, v0

    invoke-virtual/range {v9 .. v17}, LX/0AJY;->A03(Landroid/app/Activity;Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/06ey;Lcom/instagram/common/session/UserSession;LX/07L7;Lkotlin/jvm/functions/Function0;Z)V

    :cond_0
    return-void

    :cond_1
    const v6, 0x20076

    invoke-static {v6}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v4, 0x7fb7c287

    invoke-static {v2, v4, v0}, LX/0114;->A0H(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v4

    const v0, 0x7a771247

    invoke-static {v4, v0}, LX/010p;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v4

    const/16 v0, 0x13e

    invoke-static {v4, v0}, LX/0036;->A0n(LX/06cn;I)Z

    move-result v0

    if-ne v0, v1, :cond_10

    invoke-static {v4, v3}, LX/04yQ;->A09(LX/06cn;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x2debe01f

    invoke-interface {v4, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v4, LX/0Avf;

    invoke-direct {v4, v0}, LX/0Avf;-><init>(LX/06cn;)V

    invoke-static {v3}, LX/0Dyv;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v4, v0}, LX/0JsI;->A00(LX/0Avf;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v13, LX/0DcF;->A00:LX/0DcF;

    const-string v18, "BYLINE"

    const/16 v0, 0x74

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v19

    move-object v14, v12

    move-object/from16 v15, v59

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    invoke-virtual/range {v13 .. v19}, LX/0DcF;->A01(Landroidx/fragment/app/Fragment;LX/0hl4;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v6}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    iget-object v4, v5, LX/0Lf3;->A04:LX/0Uiu;

    invoke-static {v11, v3, v4}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x32

    new-instance v0, LX/0opc;

    invoke-direct {v0, v3, v2, v1}, LX/0opc;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;I)V

    new-instance v9, LX/0Nc0;

    move-object v12, v4

    move-object v13, v3

    move-object v14, v0

    invoke-direct/range {v9 .. v14}, LX/0Nc0;-><init>(Landroid/app/Activity;Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v10, v9}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    invoke-interface/range {v59 .. v59}, LX/0hl4;->CZx()Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-interface {v4}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->E5Y()Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4, v1}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v4

    if-eqz v4, :cond_4

    const v2, 0x7f131590

    :cond_3
    :goto_0
    invoke-static {v11, v2}, LX/0ANE;->A05(Landroid/content/Context;I)V

    return-void

    :cond_4
    invoke-interface/range {v59 .. v59}, LX/0hl4;->CZx()Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-interface/range {v59 .. v59}, LX/0hl4;->CZx()Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-interface {v4}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->C3n()Lcom/instagram/user/model/User;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-static {v4}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)LX/02eA;

    move-result-object v6

    :goto_1
    sget-object v4, LX/02eA;->A03:LX/02eA;

    if-eq v6, v4, :cond_7

    invoke-static/range {v59 .. v59}, LX/0kja;->A00(LX/0hl4;)LX/0YQO;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static/range {v59 .. v59}, LX/0kja;->A00(LX/0hl4;)LX/0YQO;

    move-result-object v1

    sget-object v0, LX/0YQO;->A05:LX/0YQO;

    const v2, 0x7f13136a

    if-eq v1, v0, :cond_3

    :cond_5
    const v2, 0x7f13136b

    goto :goto_0

    :cond_6
    const/4 v6, 0x0

    goto :goto_1

    :cond_7
    invoke-static {v7}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v2}, Lcom/instagram/feed/media/MediaExtKt;->A0d(Lcom/instagram/feed/media/Media;)LX/00XQ;

    move-result-object v10

    const v6, -0x4cdbb9e9

    const-string v4, "itas-android"

    invoke-static {v2, v4, v6, v0}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v9

    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    sget-object v8, LX/00XQ;->A05:LX/00XQ;

    if-eq v10, v8, :cond_a

    sget-object v6, LX/00XQ;->A0A:LX/00XQ;

    if-eq v10, v6, :cond_a

    :cond_8
    invoke-static/range {v59 .. v59}, LX/0kja;->A00(LX/0hl4;)LX/0YQO;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-static {v2}, Lcom/instagram/feed/media/MediaExtKt;->A03(Lcom/instagram/feed/media/Media;)LX/0zbh;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-interface {v6}, LX/0zbh;->CZk()LX/0zbX;

    move-result-object v7

    if-eqz v7, :cond_b

    const v6, 0x2b7d3ece

    invoke-static {v7, v4, v6, v0}, LX/010p;->A0A(LX/00dP;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    const v6, 0x3c79388a

    invoke-interface {v7, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_b

    sget-object v7, Lcom/instagram/model/mediatype/ProductType;->A09:Lcom/instagram/model/mediatype/ProductType;

    invoke-static {v8}, LX/0az9;->A00(Ljava/lang/String;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v6

    if-eq v7, v6, :cond_9

    sget-object v7, Lcom/instagram/model/mediatype/ProductType;->A0C:Lcom/instagram/model/mediatype/ProductType;

    invoke-static {v8}, LX/0az9;->A00(Ljava/lang/String;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v6

    if-ne v7, v6, :cond_b

    :cond_9
    const v2, 0x7f1312a4

    goto/16 :goto_0

    :cond_a
    const v6, -0x521c6a29

    invoke-static {v9, v4, v7, v6}, LX/0210;->A0R(LX/06cn;Ljava/lang/String;Ljava/util/List;I)LX/06cn;

    move-result-object v9

    const/16 v6, 0xe6

    invoke-static {v9, v6}, LX/0036;->A0n(LX/06cn;I)Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-static {v9}, LX/010p;->A0G(LX/06cn;)LX/06cn;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-static {v6}, LX/010p;->A0I(LX/06cn;)LX/06cn;

    move-result-object v7

    if-eqz v7, :cond_8

    const v6, -0x6cbe95fc

    invoke-interface {v7, v6}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v7

    const/16 v6, 0x162

    invoke-static {v9, v6}, LX/00J6;->A0i(LX/06cn;I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    if-nez v6, :cond_8

    invoke-static {v2}, Lcom/instagram/feed/media/MediaExtKt;->A0d(Lcom/instagram/feed/media/Media;)LX/00XQ;

    move-result-object v0

    const v2, 0x7f131385

    if-ne v0, v8, :cond_3

    const v2, 0x7f1311d7

    goto/16 :goto_0

    :cond_b
    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v49

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v15

    invoke-interface/range {v59 .. v59}, LX/0hl4;->B7O()LX/1LAK;

    move-result-object v14

    invoke-static/range {v59 .. v59}, LX/0kja;->A01(LX/0hl4;)LX/16zc;

    move-result-object v6

    if-eqz v6, :cond_f

    invoke-interface {v6}, LX/16zc;->B6r()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v48

    :goto_2
    const/16 v53, 0x0

    sget-object v7, LX/0Yn7;->A0I:LX/0Yn7;

    move-object/from16 v40, p1

    move-object/from16 v6, v40

    if-ne v6, v7, :cond_e

    sget-object v39, LX/0YnD;->A0Z:LX/0YnD;

    :goto_3
    if-eqz v48, :cond_d

    invoke-virtual/range {v48 .. v48}, Ljava/lang/Number;->longValue()J

    move-result-wide v55

    invoke-static {}, LX/01ZX;->A0e()LX/0lBp;

    move-result-object v38

    iget-object v11, v5, LX/0Lf3;->A04:LX/0Uiu;

    const v6, 0x2ae342ec

    invoke-virtual {v2, v4, v6}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v6

    new-instance v8, LX/0Bsw;

    invoke-direct {v8, v6}, LX/0Bsw;-><init>(LX/06cn;)V

    move-object/from16 v6, p4

    iget v6, v6, LX/021P;->A0E:I

    int-to-long v9, v6

    if-eqz v14, :cond_c

    invoke-interface {v14}, LX/1LAK;->BAv()Ljava/lang/String;

    move-result-object v53

    :cond_c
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

    invoke-static {}, LX/01T4;->A0j()LX/0NBy;

    move-result-object v7

    invoke-static {v2}, LX/0JAt;->A00(Lcom/instagram/feed/media/Media;)LX/0Bsz;

    move-result-object v6

    invoke-virtual {v7, v6, v3}, LX/0NBy;->A0D(LX/0Bsz;Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v45

    move-object/from16 v42, v11

    move-object/from16 v43, v3

    move-object/from16 v44, v16

    move-object/from16 v46, v17

    move-object/from16 v47, v17

    move-object/from16 v50, v17

    move-object/from16 v51, v17

    move-object/from16 v52, v15

    move-object/from16 v54, v17

    move-wide/from16 v57, v9

    move-object/from16 v41, v8

    invoke-virtual/range {v38 .. v58}, LX/0lBp;->A0l(LX/0YnD;LX/0Yn7;LX/0Bsw;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    :cond_d
    invoke-static/range {v59 .. v59}, LX/0kja;->A01(LX/0hl4;)LX/16zc;

    move-result-object v18

    if-eqz v18, :cond_0

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v14

    const v6, 0x2c083

    invoke-static {v6}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Jco;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v16

    iget-object v6, v2, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v6, v6, LX/03eV;->AAF:Ljava/lang/String;

    move-object/from16 v20, v6

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A7Q()Ljava/lang/String;

    move-result-object v23

    invoke-interface/range {v59 .. v59}, LX/0hl4;->CS7()Ljava/lang/String;

    move-result-object v27

    const v2, 0x200ab

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v6, -0x62d6bc26

    move-object/from16 v2, v59

    invoke-static {v2, v4, v6, v0}, LX/010p;->A0A(LX/00dP;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    const/4 v8, 0x0

    const v2, 0x57c1b987

    invoke-static {v4, v2}, LX/010p;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v10

    const v12, 0xe6ce86

    invoke-static {v10, v12, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v2

    sget-object v11, LX/08Nn;->A05:LX/08Nn;

    const v9, 0x5c59a203

    invoke-interface {v2, v11, v9}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v6

    sget-object v4, LX/08Nn;->A03:LX/08Nn;

    if-ne v6, v4, :cond_11

    const v6, -0x2e82c178

    invoke-interface {v2, v6}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_11

    const v2, 0xd9b15ac

    invoke-static {v4, v2, v0}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v4

    invoke-static {v4}, LX/0Avd;->A00(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-ne v4, v1, :cond_11

    invoke-static {v10, v12, v6}, LX/020P;->A0K(LX/06cn;II)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-static {v1, v2, v0}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v2

    const v1, 0x55b41fc7

    invoke-interface {v2, v1}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {v4, v0}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v2

    new-instance v1, LX/08S2;

    invoke-direct {v1, v8, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    sget-object v39, LX/0YnD;->A0a:LX/0YnD;

    goto/16 :goto_3

    :cond_f
    const/16 v48, 0x0

    goto/16 :goto_2

    :cond_10
    iget-object v0, v5, LX/0Lf3;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0LWx;

    invoke-static {}, LX/01T4;->A0j()LX/0NBy;

    move-result-object v5

    const v0, -0x36b5cc67

    invoke-virtual {v2, v7, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v4

    invoke-static {v4, v7, v0}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v2

    new-instance v0, LX/078w;

    invoke-direct {v0, v2, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v5, v11, v0, v3}, LX/0NBy;->A06(Landroid/content/Context;LX/078w;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v11, v0, v1}, LX/0LWx;->A00(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void

    :cond_11
    const v4, 0x470701c3

    invoke-static {v10, v4, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v2

    invoke-interface {v2, v11, v9}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v9

    sget-object v6, LX/08Nn;->A04:LX/08Nn;

    if-ne v9, v6, :cond_13

    const v6, 0x4085d50c

    invoke-interface {v2, v6}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-static {v2}, LX/0Ave;->A00(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-ne v2, v1, :cond_13

    invoke-static {v10, v4, v6}, LX/020P;->A0K(LX/06cn;II)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_13

    const v1, 0x55b41fc7

    invoke-interface {v2, v1}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {v4, v0}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v2

    new-instance v1, LX/08S3;

    invoke-direct {v1, v8, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_12
    invoke-static {v6}, LX/0032;->A0T(Ljava/util/Collection;)LX/04yQ;

    move-result-object v1

    if-eqz v1, :cond_13

    iget-object v1, v1, LX/04yQ;->A01:LX/06cn;

    invoke-static {v1}, LX/0138;->A0f(LX/06cn;)LX/0O7L;

    move-result-object v17

    goto :goto_6

    :cond_13
    move-object/from16 v17, v8

    goto :goto_6

    :cond_14
    invoke-static {v6}, LX/0032;->A0T(Ljava/util/Collection;)LX/04yQ;

    move-result-object v1

    if-eqz v1, :cond_13

    iget-object v1, v1, LX/04yQ;->A01:LX/06cn;

    invoke-static {v1}, LX/0138;->A0f(LX/06cn;)LX/0O7L;

    move-result-object v17

    :goto_6
    move-object/from16 v19, v3

    move-object/from16 v21, v49

    move-object/from16 v22, v20

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move/from16 v28, v0

    move/from16 v29, v0

    invoke-static/range {v16 .. v29}, LX/0Dmj;->A00(Landroid/content/Context;LX/0O7L;LX/16zc;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    move-result-object v2

    move-object/from16 v1, v40

    invoke-interface {v7, v8, v1, v2, v15}, LX/0Jco;->EQZ(LX/0YnD;LX/0Yn7;Lcom/instagram/clips/model/metadata/AudioPageMetadata;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    invoke-static {v3, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8113af00006e59L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v0, 0x4

    new-instance v1, LX/0YaY;

    invoke-direct {v1, v0}, LX/0YaY;-><init>(I)V

    iget-object v0, v5, LX/0Lf3;->A02:LX/06ey;

    new-instance v6, LX/0RVo;

    move-object v7, v4

    move-object v9, v14

    move-object v10, v8

    move-object v11, v0

    move-object v12, v3

    move-object v13, v1

    move-object v14, v8

    invoke-direct/range {v6 .. v14}, LX/0RVo;-><init>(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/0pep;LX/06ey;LX/08fd;LX/0mfh;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/0RVo;->A00()V

    return-void

    :cond_15
    const-class v0, Lcom/instagram/modal/ModalActivity;

    invoke-static {v14, v4, v3, v0, v13}, LX/0113;->A11(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    return-void
.end method
