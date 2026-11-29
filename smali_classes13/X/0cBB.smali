.class public final LX/0cBB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qkz;


# static fields
.field public static final A0I:LX/0YbN;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/fragment/app/FragmentActivity;

.field public A02:LX/06lm;

.field public A03:LX/18yl;

.field public A04:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public A05:LX/03xd;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:LX/15zg;

.field public A08:LX/08em;

.field public A09:LX/03yV;

.field public A0A:LX/01tR;

.field public A0B:LX/0ajY;

.field public A0C:LX/01tQ;

.field public A0D:LX/02tE;

.field public A0E:LX/0JSi;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "seen_clips_quick_send_window"

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0Nh3;->A07(Ljava/lang/String;Z)LX/0pHw;

    move-result-object v0

    sput-object v0, LX/0cBB;->A0I:LX/0YbN;

    return-void
.end method

.method public static final A00(LX/0Tox;LX/0Tj3;LX/0cBB;LX/0GT9;Ljava/lang/String;Ljava/lang/String;Z)LX/0JvZ;
    .locals 18

    move-object/from16 v12, p2

    iget-object v0, v12, LX/0cBB;->A00:Landroid/content/Context;

    move-object/from16 v17, v0

    move-object/from16 v0, p3

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x588d2d4f

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v13

    invoke-static {v13}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v12, LX/0cBB;->A0D:LX/02tE;

    iget-object v11, v0, LX/02tE;->A01:Ljava/lang/String;

    iget-object v10, v12, LX/0cBB;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v9, v12, LX/0cBB;->A07:LX/15zg;

    iget-object v0, v12, LX/0cBB;->A0C:LX/01tQ;

    move-object/from16 v16, v0

    iget-object v2, v12, LX/0cBB;->A04:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A13:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iget-object v7, v2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1I:Ljava/lang/String;

    iget-object v6, v2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1D:Ljava/lang/String;

    if-nez v6, :cond_1

    const v0, 0x62cc98b7

    invoke-interface {v1, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06cp;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/0E2A;

    invoke-direct {v0, v1, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    if-eqz v0, :cond_c

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x77ce92d8

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_c

    const v0, 0x597a051

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v6

    :cond_1
    :goto_1
    iget-object v5, v2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual/range {v16 .. v16}, LX/01tQ;->A02()LX/04hR;

    move-result-object v0

    iget-object v4, v0, LX/04hR;->A00:Ljava/lang/String;

    move-object/from16 v14, p0

    iget-object v3, v14, LX/0Tox;->A0h:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-static/range {v17 .. v17}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0423;->A0w(Ljava/lang/Object;)V

    sget-object v0, LX/0F6Y;->A00:LX/05iZ;

    invoke-virtual {v14, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bMz;

    const/4 v2, 0x1

    if-eqz v1, :cond_7

    iget-object v15, v1, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0xaa

    invoke-static {v15, v0}, LX/0EG6;->A4l(LX/06cp;I)Z

    move-result v0

    if-ne v0, v2, :cond_7

    sget-object v2, LX/0Dk0;->A0u:LX/0Dk0;

    :goto_2
    invoke-static/range {v17 .. v17}, LX/0SMZ;->A00(Landroid/content/Context;)F

    move-result v0

    sget-object v1, LX/0LBZ;->A00:LX/0LBZ;

    invoke-virtual {v1, v9, v10, v2}, LX/0LBZ;->A03(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0Dk0;)LX/0JvZ;

    move-result-object v1

    const/16 v2, 0xd1b

    invoke-interface {v13, v2}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, LX/0JvZ;->A06(Ljava/lang/String;)V

    iget-object v2, v1, LX/0JvZ;->A08:Landroid/os/Bundle;

    const/16 v13, 0x271

    invoke-static {v13}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2, v13, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v6, 0x120

    invoke-static {v6}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6, v5}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const/16 v5, 0x272

    invoke-static {v5}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v4, 0x5f

    invoke-static {v4}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v1, v9}, LX/0JvZ;->A05(LX/15zg;)V

    move-object/from16 v4, p1

    invoke-virtual {v4}, LX/0Tj3;->A0H()I

    move-result v5

    const/16 v3, 0x11f

    invoke-static {v3}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/16 v3, 0x28b

    invoke-static {v3}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x92

    invoke-static {v3}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const/16 v0, 0x120

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x121

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v16 .. v16}, LX/01tQ;->A02()LX/04hR;

    move-result-object v0

    iget-object v3, v0, LX/04hR;->A00:Ljava/lang/String;

    if-eqz v3, :cond_2

    const/16 v0, 0xa1

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    move-object/from16 v3, p4

    if-eqz p4, :cond_3

    const/16 v0, 0x28e

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iput-object v12, v1, LX/0JvZ;->A02:LX/0Qkz;

    iget-object v0, v4, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v0, :cond_4

    iput-object v0, v1, LX/0JvZ;->A04:LX/0mln;

    :cond_4
    iget-boolean v0, v14, LX/0Tox;->A12:Z

    if-eqz v0, :cond_5

    invoke-virtual {v14}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    const v0, 0x80c3

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09ce;

    invoke-virtual {v0, v2, v10, v3}, LX/09ce;->A03(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;LX/0cMl;)V

    :cond_5
    move-object/from16 v3, p5

    if-eqz p5, :cond_6

    const/16 v0, 0x28c

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    const/16 v0, 0x281

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    move/from16 v3, p6

    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-object v1

    :cond_7
    iget-boolean v2, v14, LX/0Tox;->A12:Z

    if-eqz v2, :cond_9

    invoke-virtual {v14}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v0

    sget-object v15, LX/093B;->A00:LX/0PmM;

    iget-object v0, v0, LX/0cMl;->A03:Lcom/instagram/feed/media/Media;

    invoke-interface {v15, v0}, LX/14zd;->BGT(Lcom/facebook/graphql/modelutil/TypeModelData;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/093B;

    invoke-static {v0}, LX/09hc;->A0Q(LX/093B;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    sget-object v2, LX/0Dk0;->A1C:LX/0Dk0;

    goto/16 :goto_2

    :cond_9
    if-eqz v1, :cond_b

    iget-object v1, v1, LX/0bMz;->A01:LX/06cp;

    const v0, -0x187b022b

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x153

    invoke-static {v1, v0}, LX/001Y;->A1O(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_a

    const v0, -0x5ab0b6a6

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0K4g;

    invoke-direct {v0, v1}, LX/0K4g;-><init>(LX/06cp;)V

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x36bc50b0

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0K4d;

    invoke-direct {v0, v1}, LX/0K4d;-><init>(LX/06cp;)V

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0c(LX/0K4d;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A0B:Lcom/instagram/model/mediatype/ProductType;

    if-ne v1, v0, :cond_b

    :cond_a
    :goto_3
    sget-object v2, LX/0Dk0;->A0W:LX/0Dk0;

    goto/16 :goto_2

    :cond_b
    if-eqz v2, :cond_8

    goto :goto_3

    :cond_c
    const/4 v6, 0x0

    goto/16 :goto_1
.end method

.method private final A01(Landroid/view/View;LX/0Rqa;LX/0Tox;LX/0Tj3;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 59

    move-object/from16 v4, p3

    iget-object v0, v4, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    move-object/from16 v27, v0

    if-eqz v0, :cond_11

    const v3, 0x6f8be9e7

    const-string v9, "ig4a-instagram-schema"

    invoke-virtual {v0, v9, v3}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v26, LX/0284;->A00:LX/0284;

    new-instance v1, LX/0Vjb;

    move-object/from16 v0, v26

    invoke-direct {v1, v0, v3, v9}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0GT9;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    move-object/from16 v5, p0

    move-object/from16 v28, p4

    move-object/from16 v41, p5

    move-object/from16 v42, p6

    move/from16 v16, p7

    move-object v10, v4

    move-object/from16 v11, v28

    move-object v12, v5

    move-object v13, v0

    move-object/from16 v14, v41

    move-object/from16 v15, v42

    invoke-static/range {v10 .. v16}, LX/0cBB;->A00(LX/0Tox;LX/0Tj3;LX/0cBB;LX/0GT9;Ljava/lang/String;Ljava/lang/String;Z)LX/0JvZ;

    move-result-object v8

    invoke-static/range {v27 .. v27}, Lcom/instagram/feed/media/MediaExtKt;->A1P(Lcom/instagram/feed/media/Media;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-object v1, v8, LX/0JvZ;->A08:Landroid/os/Bundle;

    const/16 v0, 0x11e

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_0
    iget-object v0, v11, LX/0Tj3;->A0H:LX/0mln;

    const/4 v1, -0x1

    if-eqz v0, :cond_1b

    iget v0, v0, LX/0mln;->A0B:I

    move/from16 v25, v0

    if-le v0, v1, :cond_1

    iget-object v2, v8, LX/0JvZ;->A08:Landroid/os/Bundle;

    const/16 v0, 0x8

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    move/from16 v0, v25

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_1
    :goto_0
    iget-object v7, v5, LX/0cBB;->A04:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A26:Ljava/lang/String;

    move-object/from16 v24, v0

    const/16 v33, 0x0

    if-eqz v0, :cond_2

    invoke-static/range {v24 .. v24}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v6, v8, LX/0JvZ;->A08:Landroid/os/Bundle;

    const/16 v0, 0x293

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v6, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_2
    const v6, -0x13e45885

    move-object/from16 v0, v27

    invoke-virtual {v0, v9, v6}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0Vjb;

    move-object/from16 v0, v26

    invoke-direct {v1, v0, v6, v9}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0GT4;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v5, v0}, LX/0cBB;->A04(LX/0cBB;LX/0GT4;)Z

    move-result v23

    sget-object v10, LX/0jdG;->A00:LX/0jJj;

    iget-object v2, v5, LX/0cBB;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v10, v2}, LX/0jJj;->A00(Landroid/app/Activity;)LX/0jdG;

    move-result-object v0

    invoke-static {v0}, LX/09x9;->A00(LX/0jdG;)LX/0li1;

    move-result-object v1

    new-instance v22, LX/0dIm;

    move-object/from16 v11, p1

    move-object/from16 v6, v22

    invoke-direct {v6, v11, v5, v14}, LX/0dIm;-><init>(Landroid/view/View;LX/0cBB;Ljava/lang/String;)V

    iget-object v0, v5, LX/0cBB;->A06:Lcom/instagram/common/session/UserSession;

    move-object/from16 v31, v0

    new-instance v0, LX/0lh1;

    move-object/from16 v6, v31

    invoke-direct {v0, v6}, LX/0lh1;-><init>(LX/06cA;)V

    move-object/from16 v6, v22

    iput-object v6, v0, LX/0lh1;->A0W:LX/0Rfn;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iput-object v6, v0, LX/0lh1;->A0c:Ljava/lang/Boolean;

    move/from16 v6, v23

    iput-boolean v6, v0, LX/0lh1;->A1C:Z

    invoke-virtual {v10, v2}, LX/0jJj;->A00(Landroid/app/Activity;)LX/0jdG;

    move-result-object v11

    invoke-virtual {v8}, LX/0JvZ;->A01()V

    const/16 v6, 0x38f

    invoke-static {v6}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v21

    const/4 v10, 0x0

    if-eqz v21, :cond_1a

    sget-object v13, LX/0dmt;->A0e:LX/0dmt;

    iget-object v6, v8, LX/0JvZ;->A08:Landroid/os/Bundle;

    const/16 v12, 0x13

    invoke-static {v12}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6, v12, v13}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const/16 v12, 0x90

    invoke-static {v12}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6, v12, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :goto_1
    invoke-virtual {v7}, Lcom/instagram/clips/intf/ClipsViewerConfig;->A05()Z

    move-result v20

    if-eqz v20, :cond_3

    sget-object v13, LX/0lAi;->A00:LX/0lAi;

    move-object/from16 v12, v31

    invoke-virtual {v13, v12}, LX/0lAi;->A00(Lcom/instagram/common/session/UserSession;)Z

    iget-object v12, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0f:Ljava/lang/Float;

    if-eqz v12, :cond_19

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v46

    :goto_2
    iget-object v13, v5, LX/0cBB;->A00:Landroid/content/Context;

    const v12, 0x7f134e79

    invoke-static {v13, v12}, LX/00Fb;->A03(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v43

    invoke-static/range {v43 .. v43}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v8, v10}, LX/0JvZ;->A09(Z)V

    const/16 v12, 0x11e

    invoke-static {v12}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6, v12, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v12, 0x283

    invoke-static {v12}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6, v12, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/high16 v47, -0x80000000

    move-object/from16 v44, v33

    move-object/from16 v45, v33

    move/from16 v48, v3

    move/from16 v49, v3

    move/from16 v50, v10

    move/from16 v51, v10

    move/from16 v52, v10

    move/from16 v53, v10

    move/from16 v54, v10

    move/from16 v55, v3

    move/from16 v56, v10

    move/from16 v57, v10

    move/from16 v58, v10

    invoke-static/range {v43 .. v58}, LX/0GBM;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIZZZZZZZZZZZ)Lcom/instagram/direct/intf/DirectShareSheetAppearance;

    move-result-object v12

    invoke-virtual {v8, v12}, LX/0JvZ;->A04(Lcom/instagram/direct/intf/DirectShareSheetAppearance;)V

    :cond_3
    if-eqz v1, :cond_4

    iget-object v12, v1, LX/0li1;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->A1u()LX/00hs;

    move-result-object v12

    invoke-virtual {v12}, LX/00hs;->CX8()LX/00ll;

    move-result-object v12

    invoke-virtual {v12}, LX/00ll;->A03()LX/00lk;

    move-result-object v13

    sget-object v12, LX/00lk;->A02:LX/00lk;

    invoke-virtual {v13, v12}, LX/00lk;->A00(LX/00lk;)Z

    move-result v12

    if-eqz v12, :cond_4

    move-object/from16 v12, v28

    invoke-static {v12, v11}, LX/0cBB;->A03(LX/0Tj3;LX/0jdG;)Z

    move-result v13

    const/4 v12, 0x1

    if-eqz v13, :cond_5

    :cond_4
    const/4 v12, 0x0

    :cond_5
    const v19, 0x3f28f5c3    # 0.66f

    if-eqz v12, :cond_12

    invoke-virtual {v8, v10}, LX/0JvZ;->A09(Z)V

    invoke-virtual {v8}, LX/0JvZ;->A00()Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    move-result-object v6

    iput-object v6, v0, LX/0lh1;->A0V:LX/1ACN;

    move/from16 v2, v19

    iput v2, v0, LX/0lh1;->A02:F

    if-eqz v1, :cond_6

    move-object v11, v1

    move-object v12, v6

    move-object v13, v0

    move v14, v10

    move v15, v10

    move/from16 v16, v10

    move/from16 v17, v10

    invoke-virtual/range {v11 .. v17}, LX/0li1;->A0I(Landroidx/fragment/app/Fragment;LX/0lh1;ZZZZ)V

    :cond_6
    :goto_3
    const v6, 0x4498637d

    move-object/from16 v0, v27

    invoke-virtual {v0, v9, v6}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0Vjb;

    move-object/from16 v0, v26

    invoke-direct {v1, v0, v6, v9}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0GT8;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v5, v0}, LX/0cBB;->A02(LX/0cBB;LX/0GT8;)V

    if-nez v21, :cond_a

    iget-object v9, v5, LX/0cBB;->A07:LX/15zg;

    invoke-virtual/range {v28 .. v28}, LX/0Tj3;->A0H()I

    move-result v12

    iget-object v0, v5, LX/0cBB;->A0D:LX/02tE;

    iget-object v11, v0, LX/02tE;->A01:Ljava/lang/String;

    iget-object v1, v5, LX/0cBB;->A0E:LX/0JSi;

    invoke-static/range {v27 .. v27}, LX/0PNZ;->A00(Lcom/instagram/feed/media/Media;)LX/0I1i;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0JSi;->A03(LX/0I1i;)Ljava/lang/Double;

    move-result-object v37

    iget-object v8, v1, LX/0JSi;->A0A:LX/01tQ;

    iget-object v6, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1O:Ljava/lang/String;

    iget-object v2, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1Q:Ljava/lang/String;

    iget-object v1, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1P:Ljava/lang/String;

    iget-boolean v0, v4, LX/0Tox;->A12:Z

    const/4 v7, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v4}, LX/0Tox;->A0Z()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_7

    iget-object v0, v5, LX/0cBB;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0eEi;->A00(Lcom/instagram/common/session/UserSession;)LX/0YGh;

    move-result-object v0

    iget-object v0, v0, LX/0YGh;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v13}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01hS;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0llY;->A00(LX/01hS;)LX/0qa7;

    move-result-object v7

    :cond_7
    invoke-static {v9, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v10, "share_button"

    move-object/from16 v0, v31

    invoke-static {v4, v0, v9, v10}, LX/0lhN;->A00(LX/0Tox;Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/String;)LX/15zl;

    move-result-object v10

    if-eqz v10, :cond_9

    invoke-interface {v10, v12}, LX/15zl;->GQn(I)V

    move-object v0, v10

    check-cast v0, LX/0ncp;

    iput-object v11, v0, LX/0ncp;->A1e:Ljava/lang/String;

    if-eqz v7, :cond_8

    invoke-interface {v10, v7}, LX/17yl;->GMw(LX/0qa7;)LX/15zl;

    :cond_8
    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v0, v31

    invoke-static {v0, v10, v9, v7}, LX/0lxl;->A0O(Lcom/instagram/common/session/UserSession;LX/15zl;LX/15zg;Ljava/lang/Integer;)V

    :cond_9
    sget-object v28, LX/0aiU;->A00:LX/0aiU;

    iget-object v0, v4, LX/0Tox;->A0h:Lcom/instagram/search/common/analytics/SearchContext;

    move-object/from16 v29, p2

    move-object/from16 v30, v9

    move-object/from16 v32, v27

    move-object/from16 v34, v33

    move-object/from16 v35, v0

    move-object/from16 v36, v8

    move-object/from16 v38, v33

    move-object/from16 v39, v33

    move-object/from16 v40, v33

    move-object/from16 v43, v33

    move-object/from16 v44, v24

    move-object/from16 v45, v6

    move-object/from16 v46, v2

    move-object/from16 v47, v1

    move/from16 v48, v25

    invoke-virtual/range {v28 .. v48}, LX/0aiU;->A01(LX/0Rqa;LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0mln;LX/09eg;Lcom/instagram/search/common/analytics/SearchContext;LX/01tQ;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_a
    invoke-virtual/range {v27 .. v27}, Lcom/instagram/feed/media/Media;->ALa()Z

    move-result v0

    const-string v11, ""

    if-eqz v0, :cond_c

    iget-object v6, v5, LX/0cBB;->A07:LX/15zg;

    invoke-virtual/range {v27 .. v27}, Lcom/instagram/feed/media/Media;->A7r()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_b

    move-object v2, v11

    :cond_b
    invoke-virtual/range {v27 .. v27}, Lcom/instagram/feed/media/Media;->ALT()Z

    move-result v1

    move-object/from16 v0, v31

    invoke-static {v6, v0, v2, v1}, LX/0alZ;->A03(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    :cond_c
    invoke-virtual/range {v27 .. v27}, Lcom/instagram/feed/media/Media;->ALN()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v1, v5, LX/0cBB;->A07:LX/15zg;

    invoke-virtual/range {v27 .. v27}, Lcom/instagram/feed/media/Media;->A7r()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_d

    move-object v10, v11

    :cond_d
    invoke-virtual/range {v27 .. v27}, Lcom/instagram/feed/media/Media;->A3O()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v11

    :cond_e
    invoke-virtual/range {v27 .. v27}, Lcom/instagram/feed/media/Media;->ALT()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const-string v9, "share_tapped"

    move-object v6, v1

    move-object/from16 v7, v31

    invoke-static/range {v6 .. v11}, LX/0WwL;->A01(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    iget-object v1, v5, LX/0cBB;->A0E:LX/0JSi;

    sget-object v0, LX/0C1T;->A00:LX/0cSl;

    invoke-virtual {v4, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C1T;

    if-eqz v0, :cond_10

    invoke-static {v0, v1}, LX/0JSi;->A00(LX/0C1T;LX/0JSi;)LX/0VjB;

    move-result-object v1

    new-instance v0, LX/0Tdq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v0, LX/0Tdq;->A00:Z

    iput-object v0, v1, LX/0VjB;->A0A:LX/0Tdq;

    :cond_10
    iget-object v2, v5, LX/0cBB;->A0A:LX/01tR;

    if-eqz v2, :cond_11

    invoke-static {v4}, LX/01tR;->A00(LX/0Tox;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v2, v0, v1}, LX/01tR;->A03(LX/01tR;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_11
    return-void

    :cond_12
    if-eqz v11, :cond_6

    move-object/from16 v1, v28

    invoke-static {v1, v11}, LX/0cBB;->A03(LX/0Tj3;LX/0jdG;)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-virtual {v8, v10}, LX/0JvZ;->A09(Z)V

    invoke-virtual {v8}, LX/0JvZ;->A00()Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    move-result-object v6

    iput-object v6, v0, LX/0lh1;->A0V:LX/1ACN;

    move/from16 v1, v19

    iput v1, v0, LX/0lh1;->A02:F

    invoke-virtual {v0}, LX/0lh1;->A00()LX/0li1;

    move-result-object v0

    invoke-virtual {v0, v2, v6}, LX/0li1;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0li1;

    goto/16 :goto_3

    :cond_13
    sget-object v18, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v0, v18

    invoke-virtual {v11, v0}, LX/0jdG;->A0c(Ljava/lang/Integer;)V

    iget-object v0, v5, LX/0cBB;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Zim;

    const/4 v15, 0x0

    if-eqz v14, :cond_16

    iget-object v0, v5, LX/0cBB;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Zbk;

    if-eqz v13, :cond_16

    iget-object v0, v5, LX/0cBB;->A04:Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerConfig;->A05()Z

    move-result v0

    if-nez v0, :cond_16

    sget-object v1, LX/0lrZ;->A00:LX/0lrZ;

    invoke-virtual/range {v27 .. v27}, Lcom/instagram/feed/media/Media;->A04()I

    move-result v0

    invoke-virtual {v1, v4, v0}, LX/0lrZ;->A03(LX/0Tox;I)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v12, v5, LX/0cBB;->A06:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v4, v12}, LX/0lrZ;->A04(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v12}, LX/04gZ;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v5, LX/0cBB;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v12}, LX/0lxa;->A08(Landroid/content/Context;LX/0NuT;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-static {v12, v10}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v16, 0x81141700156fbbL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v0, v16

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v4}, LX/0Tox;->A0u()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v1, v4, LX/0Tox;->A0a:LX/0ZnZ;

    if-eqz v1, :cond_14

    sget-object v0, LX/0ZnZ;->A0E:LX/0ZnZ;

    if-ne v1, v0, :cond_15

    :cond_14
    invoke-static {v12, v10}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81141700166fbcL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_15
    invoke-virtual {v11, v14}, LX/0jdG;->A0W(LX/0Zim;)V

    move-object v0, v11

    check-cast v0, LX/0Xl4;

    iput-object v13, v0, LX/0Xl4;->A0U:LX/0Zbk;

    const/4 v15, 0x1

    iput-boolean v3, v0, LX/0Xl4;->A0w:Z

    iput-boolean v3, v0, LX/0Xl4;->A1S:Z

    const/16 v0, 0x294

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_16
    iget-object v1, v5, LX/0cBB;->A0H:Lkotlin/jvm/functions/Function1;

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v20, :cond_17

    const/4 v2, 0x1

    if-eqz v15, :cond_18

    :cond_17
    const/4 v2, 0x0

    :cond_18
    new-instance v1, LX/0imR;

    move-object/from16 v0, v18

    invoke-direct {v1, v0, v3, v3, v2}, LX/0imR;-><init>(Ljava/lang/Integer;ZZZ)V

    invoke-virtual {v11, v1}, LX/0jdG;->A0R(LX/0imR;)V

    new-instance v2, LX/0dLk;

    move-object/from16 v0, v22

    invoke-direct {v2, v0, v11, v15}, LX/0dLk;-><init>(LX/0Rfn;LX/0jdG;Z)V

    move-object v1, v11

    check-cast v1, LX/0Xl4;

    iput-object v2, v1, LX/0Xl4;->A0X:LX/0fuO;

    move/from16 v0, v23

    iput-boolean v0, v1, LX/0Xl4;->A1M:Z

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/0Xl4;->A0c:Ljava/lang/Float;

    invoke-virtual {v8}, LX/0JvZ;->A00()Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/0jdG;->A0N(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_3

    :cond_19
    const/16 v46, 0x0

    goto/16 :goto_2

    :cond_1a
    sget-object v13, LX/0dmt;->A04:LX/0dmt;

    iget-object v6, v8, LX/0JvZ;->A08:Landroid/os/Bundle;

    const/16 v12, 0x13

    invoke-static {v12}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6, v12, v13}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    goto/16 :goto_1

    :cond_1b
    const/16 v25, -0x1

    goto/16 :goto_0
.end method

.method public static final A02(LX/0cBB;LX/0GT8;)V
    .locals 5

    iget-object p0, p0, LX/0cBB;->A06:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0RmC;->A03:LX/0RmC;

    invoke-static {v0, p0}, LX/0Vgb;->A00(LX/0RmC;Lcom/instagram/common/session/UserSession;)LX/04wY;

    move-result-object v3

    iget-object v2, p1, LX/0bMz;->A01:LX/06cp;

    const v0, -0x42be0343

    invoke-interface {v2, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v1, LX/0EXj;

    invoke-direct {v1, v0}, LX/0EXj;-><init>(LX/06cp;)V

    const/16 v0, 0x139

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, v1, p0, p1}, LX/04wY;->A01(LX/0EXj;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const v0, -0x598f222e

    invoke-interface {v2, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x606124c3

    invoke-interface {v1, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06cp;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/0E1x;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x5789fd77

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {p0}, LX/0cuM;->A00(Lcom/instagram/common/session/UserSession;)LX/04wS;

    move-result-object v0

    invoke-virtual {v0, p0, p1, v1}, LX/04wS;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final A03(LX/0Tj3;LX/0jdG;)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz p1, :cond_5

    check-cast p1, LX/0Xl4;

    iget-boolean v1, p1, LX/0Xl4;->A1R:Z

    if-ne v1, v3, :cond_0

    iget-object v0, p0, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0mln;->A3y:Z

    const/4 v2, 0x1

    if-eq v0, v3, :cond_1

    :cond_0
    const/4 v2, 0x0

    if-ne v1, v3, :cond_5

    :cond_1
    iget-object v0, p0, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0mln;->A0x()Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v3, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    if-nez v2, :cond_4

    if-eqz v0, :cond_5

    :cond_4
    return v3

    :cond_5
    return v4
.end method

.method public static final A04(LX/0cBB;LX/0GT4;)Z
    .locals 5

    iget-object v4, p0, LX/0cBB;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v2

    const-class v1, LX/0mra;

    iget-object v0, p0, LX/0cBB;->A05:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    iget-object v0, p0, LX/0cBB;->A09:LX/03yV;

    invoke-virtual {v0}, LX/03yV;->A01()V

    iget-object v2, p1, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x61

    new-instance v1, LX/0wbl;

    invoke-direct {v1, v0}, LX/0wbl;-><init>(I)V

    const v0, -0x7cc20f2c

    invoke-static {v2, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810572000219c0L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810572000119bfL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A05(Landroid/view/View;LX/0Rqa;LX/0Tox;LX/0Tj3;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 44

    const/4 v1, 0x0

    move-object/from16 v9, p3

    invoke-static {v9, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    move-object/from16 v6, p4

    invoke-static {v6, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v7, v0, LX/0cBB;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0fEn;->A00(Lcom/instagram/common/session/UserSession;)LX/0Rn7;

    move-result-object v2

    iget-object v2, v2, LX/0Rn7;->A00:LX/02su;

    const v5, 0x38232b76

    invoke-virtual {v2, v5}, LX/06fg;->markerStart(I)V

    move-object/from16 v8, p1

    if-eqz p7, :cond_2

    invoke-static {v7}, LX/0fEn;->A00(Lcom/instagram/common/session/UserSession;)LX/0Rn7;

    move-result-object v2

    iget-object v3, v2, LX/0Rn7;->A00:LX/02su;

    const-string v2, "SHARE_FIRED"

    invoke-virtual {v3, v5, v2}, LX/06fg;->markerPoint(ILjava/lang/String;)V

    if-eqz p1, :cond_0

    iget-object v9, v9, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v9, :cond_0

    iget-object v6, v0, LX/0cBB;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v6, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v2, 0x2081037b00000e53L    # 4.060582173006246E-152

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v26

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v2

    int-to-long v2, v2

    sub-long v26, v26, v2

    const/4 v2, 0x2

    new-array v2, v2, [I

    invoke-virtual {v8, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v11, v2, v1

    aget v10, v2, v4

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v3

    add-int/2addr v3, v11

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v2

    add-int/2addr v2, v10

    new-instance v12, Landroid/graphics/Rect;

    invoke-direct {v12, v11, v10, v3, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    const v2, 0x80f9

    invoke-static {v2}, LX/02po;->A01(I)Ljava/lang/Object;

    sget-object v11, LX/08va;->A01:LX/0XmT;

    iget-object v14, v0, LX/0cBB;->A01:Landroidx/fragment/app/FragmentActivity;

    sget-object v21, LX/0009;->A0N:Ljava/lang/Integer;

    iget-object v2, v0, LX/0cBB;->A07:LX/15zg;

    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v13

    invoke-static {v13}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v15, v0, LX/0cBB;->A02:LX/06lm;

    sget-object v20, LX/0Dk0;->A0W:LX/0Dk0;

    iget-object v0, v0, LX/0cBB;->A04:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A26:Ljava/lang/String;

    const/16 v23, 0x0

    move-object/from16 v19, v2

    move-object/from16 v22, v0

    move-object/from16 v24, v23

    move/from16 v25, v1

    move-object/from16 v18, v9

    move-object/from16 v17, v6

    move-object/from16 v16, v2

    invoke-virtual/range {v11 .. v27}, LX/0XmT;->A00(Landroid/graphics/Rect;Landroid/view/ViewParent;Landroidx/fragment/app/FragmentActivity;LX/06lm;LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;LX/0Dk0;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IJ)V

    invoke-static {v6}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v3

    sget-object v2, LX/0cBB;->A0I:LX/0YbN;

    sget-object v0, LX/0aD9;->A00:[LX/0lvl;

    aget-object v1, v0, v1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v3, v0, v1}, LX/0YbN;->Gff(Ljava/lang/Object;Ljava/lang/Object;LX/0lvl;)V

    :cond_0
    :goto_0
    invoke-static {v7}, LX/0fEn;->A00(Lcom/instagram/common/session/UserSession;)LX/0Rn7;

    move-result-object v0

    iget-object v1, v0, LX/0Rn7;->A00:LX/02su;

    const/4 v0, 0x2

    :goto_1
    invoke-virtual {v1, v5, v0}, LX/06fg;->markerEnd(IS)V

    :cond_1
    return-void

    :cond_2
    sget-object v10, LX/0N3g;->A00:LX/0N3g;

    const/16 v2, 0x93

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "clipsShareButton"

    invoke-virtual {v10, v3, v2, v4}, LX/0N3g;->A0G(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v3, v9, LX/0Tox;->A0d:LX/02jM;

    sget-object v2, LX/02jM;->A09:LX/02jM;

    const/4 v14, 0x0

    if-ne v3, v2, :cond_3

    invoke-static {v7}, LX/0fEn;->A00(Lcom/instagram/common/session/UserSession;)LX/0Rn7;

    move-result-object v0

    iget-object v1, v0, LX/0Rn7;->A00:LX/02su;

    const/4 v0, 0x3

    goto :goto_1

    :cond_3
    iget-object v2, v0, LX/0cBB;->A04:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-boolean v2, v2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A35:Z

    if-eqz v2, :cond_4

    iget-object v4, v9, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v4, :cond_1

    iget-object v3, v6, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v3, :cond_1

    invoke-static {v7}, LX/0fEn;->A00(Lcom/instagram/common/session/UserSession;)LX/0Rn7;

    move-result-object v1

    iget-object v2, v1, LX/0Rn7;->A00:LX/02su;

    const-string v1, "SHARE_FIRED"

    invoke-virtual {v2, v5, v1}, LX/06fg;->markerPoint(ILjava/lang/String;)V

    sget-object v8, LX/09fw;->A01:LX/09fw;

    iget-object v9, v0, LX/0cBB;->A02:LX/06lm;

    iget-object v1, v0, LX/0cBB;->A07:LX/15zg;

    const/16 v0, 0x4f

    invoke-static {v0}, LX/0C5H;->A00(I)Ljava/lang/String;

    move-result-object v14

    move-object v10, v7

    move-object v11, v4

    move-object v12, v1

    move-object v13, v3

    invoke-virtual/range {v8 .. v14}, LX/09fw;->A07(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v13, v9, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v13, :cond_b

    invoke-virtual {v13}, Lcom/instagram/feed/media/Media;->A3H()Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    move-result-object v10

    :goto_2
    const/4 v15, 0x0

    invoke-static {v7}, LX/0fEn;->A00(Lcom/instagram/common/session/UserSession;)LX/0Rn7;

    move-result-object v2

    iget-object v3, v2, LX/0Rn7;->A00:LX/02su;

    const-string v2, "SHARE_FIRED"

    if-eqz v10, :cond_c

    invoke-virtual {v3, v5, v2}, LX/06fg;->markerPoint(ILjava/lang/String;)V

    invoke-interface {v10}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CfI()Lcom/instagram/user/model/User;

    move-result-object v8

    invoke-interface {v10}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Cb3()Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1}, Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;->COU()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1}, Lcom/instagram/model/mediasize/ImageInfo;->Baw()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v1, :cond_5

    iget-object v6, v1, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    if-nez v6, :cond_6

    :cond_5
    const-string v6, ""

    :cond_6
    iget-object v2, v0, LX/0cBB;->A08:LX/08em;

    iget-object v3, v0, LX/0cBB;->A02:LX/06lm;

    new-instance v4, LX/0pFj;

    invoke-direct {v4}, LX/0pFj;-><init>()V

    invoke-interface {v10}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->D27()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "product_id"

    invoke-virtual {v4, v0, v1}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    if-eqz v8, :cond_8

    invoke-virtual {v8}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v1

    const-string v0, "merchant_id"

    invoke-virtual {v4, v0, v1}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "merchant_name"

    invoke-virtual {v4, v0, v1}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    const-string v0, "image_url"

    invoke-virtual {v4, v0, v6}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v10}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->getName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string v0, "product_name"

    invoke-virtual {v4, v0, v1}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-interface {v10}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Bdf()LX/0R3G;

    move-result-object v0

    if-eqz v0, :cond_a

    const-string v1, "checkout_style"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    invoke-static {v4}, LX/0I9B;->A0S(Ljava/util/Map;)LX/0pFj;

    move-result-object v1

    const-string v0, "com.bloks.www.bloks.cxf.cpdp.share_action.async"

    invoke-virtual {v2, v3, v15, v0, v1}, LX/08em;->A00(LX/06lm;LX/0Enk;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_b
    const/4 v10, 0x0

    goto/16 :goto_2

    :cond_c
    invoke-virtual {v3, v5, v2}, LX/06fg;->markerPoint(ILjava/lang/String;)V

    iget-object v2, v6, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v2, :cond_12

    iget v12, v2, LX/0mln;->A0B:I

    :goto_3
    iget-boolean v11, v9, LX/0Tox;->A12:Z

    if-eqz v13, :cond_d

    invoke-static {v13}, LX/0Uwp;->A00(LX/06cp;)LX/0DtF;

    move-result-object v2

    invoke-static {v2}, LX/0V0L;->A00(LX/0DtF;)Z

    move-result v2

    if-ne v2, v4, :cond_d

    const/4 v14, 0x1

    :cond_d
    if-eqz v11, :cond_e

    if-nez v14, :cond_e

    if-eqz v13, :cond_e

    iget-object v2, v6, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v2, :cond_11

    iget v10, v2, LX/0mln;->A0A:I

    :goto_4
    const/16 v3, 0xb

    new-instance v2, LX/0Vyl;

    invoke-direct {v2, v13, v3}, LX/0Vyl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v12, v10}, LX/0lxE;->A0A(Lkotlin/jvm/functions/Function0;II)Ljava/lang/String;

    move-result-object v30

    if-eqz v30, :cond_e

    invoke-virtual/range {v30 .. v30}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_e

    invoke-static {v7, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v7, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v2, 0x81138b00006d50L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v2

    if-nez v2, :cond_f

    :cond_e
    move-object/from16 v30, v15

    :cond_f
    iget-object v3, v0, LX/0cBB;->A03:LX/18yl;

    sget-object v2, LX/0Zpj;->A18:LX/0Zpj;

    new-instance v14, LX/0Tiv;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move-object/from16 v33, v15

    move-object/from16 v34, v15

    move-object/from16 v35, v15

    move-object/from16 v36, v15

    move-object/from16 v37, v15

    move-object/from16 v38, v15

    move-object/from16 v39, v15

    move-object/from16 v40, v15

    move-object/from16 v41, v15

    move-object/from16 v42, v15

    move/from16 v43, v1

    invoke-direct/range {v14 .. v43}, LX/0Tiv;-><init>(LX/0TGH;LX/0RnD;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    invoke-interface {v3, v14, v2, v9, v6}, LX/0Fro;->FLY(LX/0Tiv;LX/0Zpj;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v10, LX/0n5j;->A00:LX/0n5j;

    iget-object v2, v0, LX/0cBB;->A07:LX/15zg;

    invoke-interface {v2}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v11, :cond_10

    sget-object v2, LX/0dQK;->A0T:LX/0dQK;

    :goto_5
    invoke-static {v10, v7, v2, v3, v11}, LX/0n5j;->A02(LX/0n5j;Lcom/instagram/common/session/UserSession;LX/0dQK;Ljava/lang/String;Z)V

    sget-object v11, LX/0F6Z;->A00:LX/05ip;

    invoke-virtual {v9, v11}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bMz;

    move-object/from16 v18, p5

    if-eqz v2, :cond_14

    iget-object v10, v2, LX/0bMz;->A01:LX/06cp;

    const/16 v2, 0xab

    new-instance v3, LX/0fAW;

    invoke-direct {v3, v2}, LX/0fAW;-><init>(I)V

    const v2, 0x1141602

    invoke-static {v10, v3, v2}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v2

    if-ne v2, v4, :cond_14

    invoke-virtual {v9, v11}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bMz;

    if-eqz v2, :cond_13

    iget-object v3, v2, LX/0bMz;->A01:LX/06cp;

    const v2, -0x513f0b50

    invoke-interface {v3, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_13

    const v2, 0x2ef6059f

    invoke-interface {v3, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_13

    iget-object v10, v0, LX/0cBB;->A08:LX/08em;

    iget-object v3, v0, LX/0cBB;->A02:LX/06lm;

    sget-object v1, LX/03DI;->A00:LX/0A7t;

    invoke-virtual {v9, v1}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03DI;

    iget-object v1, v0, LX/0cBB;->A07:LX/15zg;

    invoke-interface {v1}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/09aA;->A00(LX/03DI;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v2

    new-instance v1, LX/0cd1;

    invoke-direct {v1, v8, v9, v6, v0}, LX/0cd1;-><init>(Landroid/view/View;LX/0Tox;LX/0Tj3;LX/0cBB;)V

    invoke-virtual {v10, v3, v1, v4, v2}, LX/08em;->A00(LX/06lm;LX/0Enk;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_10
    sget-object v2, LX/0dQK;->A0w:LX/0dQK;

    goto :goto_5

    :cond_11
    move v10, v12

    goto/16 :goto_4

    :cond_12
    const/4 v12, 0x0

    goto/16 :goto_3

    :cond_13
    move-object v13, v0

    move-object v14, v8

    move-object/from16 v16, v9

    move-object/from16 v17, v6

    move/from16 v20, v1

    invoke-direct/range {v13 .. v20}, LX/0cBB;->A01(Landroid/view/View;LX/0Rqa;LX/0Tox;LX/0Tj3;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_14
    move-object/from16 v11, p2

    move-object/from16 v15, p6

    move/from16 v16, p8

    move-object v12, v9

    move-object v13, v6

    move-object/from16 v14, v18

    move-object v9, v0

    move-object v10, v8

    invoke-direct/range {v9 .. v16}, LX/0cBB;->A01(Landroid/view/View;LX/0Rqa;LX/0Tox;LX/0Tj3;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0
.end method

.method public final FYd(Lcom/instagram/feed/media/Media;LX/0mln;Lcom/instagram/search/common/analytics/SearchContext;I)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_ClipsShareNavigator_onSaveFromShareSheet"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    if-eqz p2, :cond_0

    iget-object v1, p0, LX/0cBB;->A0B:LX/0ajY;

    new-instance v0, LX/0oez;

    invoke-direct {v0, p1}, LX/0oez;-><init>(Lcom/instagram/feed/media/Media;)V

    invoke-virtual {v1, p2, v0, p3, p4}, LX/0ajY;->A03(LX/0mln;LX/13zc;Lcom/instagram/search/common/analytics/SearchContext;I)V

    :cond_0
    return-void
.end method
