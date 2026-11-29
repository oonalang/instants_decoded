.class public final LX/0kap;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0lph;LX/13Zp;LX/0lpc;LX/0TFV;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0kap;->$t:I

    iput-object p4, p0, LX/0kap;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0kap;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0kap;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0kap;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/0kap;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/0kap;->A04:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    .line 268435456
    iput p7, p0, LX/0kap;->$t:I

    .line 268435457
    .line 268435458
    iput-object p5, p0, LX/0kap;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0kap;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/0kap;->A04:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p6, p0, LX/0kap;->A05:Ljava/lang/String;

    .line 268435465
    .line 268435466
    iput-object p2, p0, LX/0kap;->A03:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput-object p3, p0, LX/0kap;->A02:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    const/4 v0, 0x1

    .line 268435471
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    iget v1, v0, LX/0kap;->$t:I

    packed-switch v1, :pswitch_data_0

    invoke-static {v14}, LX/0861;->A07(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v5

    sget-object v2, LX/0aLW;->A00:LX/0aLW;

    iget-object v1, v0, LX/0kap;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1}, LX/0aLW;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v2, v0, LX/0kap;->A01:Ljava/lang/Object;

    check-cast v2, LX/0mln;

    const/4 v1, 0x1

    invoke-virtual {v2, v1, v1}, LX/0mln;->A0u(ZZ)V

    :cond_0
    iget-object v1, v0, LX/0kap;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ybo;

    check-cast v1, LX/0Uj9;

    iget-object v4, v1, LX/0Uj9;->A00:LX/0BLH;

    iget-object v1, v0, LX/0kap;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Uj7;

    iget-boolean v3, v1, LX/0Uj7;->A0U:Z

    iget-object v1, v0, LX/0kap;->A02:Ljava/lang/Object;

    check-cast v1, LX/0kzM;

    iget-object v1, v1, LX/0kzM;->A08:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0cKQ;

    if-eqz v3, :cond_3

    iget-object v0, v0, LX/0kap;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mln;

    iget v0, v0, LX/0mln;->A0E:I

    invoke-virtual {v2, v4, v0}, LX/0cKQ;->A01(LX/0BLH;I)V

    :cond_1
    :goto_0
    sget-object v14, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2
    return-object v14

    :cond_3
    iget-object v1, v0, LX/0kap;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mln;

    iget v1, v1, LX/0mln;->A0E:I

    iget-object v0, v0, LX/0kap;->A05:Ljava/lang/String;

    invoke-virtual {v2, v5, v4, v0, v1}, LX/0cKQ;->A00(Landroid/view/View;LX/0BLH;Ljava/lang/String;I)V

    goto :goto_0

    :pswitch_0
    invoke-static {v14}, LX/0861;->A0y(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    iget-object v1, v0, LX/0kap;->A03:Ljava/lang/Object;

    check-cast v1, LX/0SEx;

    check-cast v1, LX/0O4p;

    iget-object v1, v1, LX/0O4p;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    iget-object v7, v0, LX/0kap;->A05:Ljava/lang/String;

    iget-object v3, v0, LX/0kap;->A02:Ljava/lang/Object;

    check-cast v3, LX/0GX8;

    iget-object v2, v0, LX/0kap;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GX7;

    iget-object v6, v0, LX/0kap;->A04:Ljava/lang/Object;

    check-cast v6, LX/0lgb;

    iget-object v5, v0, LX/0kap;->A01:Ljava/lang/Object;

    check-cast v5, LX/0lga;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0XF1;

    invoke-static/range {v2 .. v8}, LX/0YFa;->A01(LX/0GX7;LX/0GX8;LX/0XF1;LX/0lga;LX/0lgb;Ljava/lang/String;Ljava/util/List;)LX/0HVu;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_1
    invoke-static {v14}, LX/0861;->A0y(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    iget-object v1, v0, LX/0kap;->A03:Ljava/lang/Object;

    check-cast v1, LX/0SEx;

    check-cast v1, LX/0O4o;

    iget-object v1, v1, LX/0O4o;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    iget-object v7, v0, LX/0kap;->A05:Ljava/lang/String;

    iget-object v3, v0, LX/0kap;->A02:Ljava/lang/Object;

    check-cast v3, LX/0GX8;

    iget-object v2, v0, LX/0kap;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GX7;

    iget-object v6, v0, LX/0kap;->A04:Ljava/lang/Object;

    check-cast v6, LX/0lgb;

    iget-object v5, v0, LX/0kap;->A01:Ljava/lang/Object;

    check-cast v5, LX/0lga;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0XF1;

    invoke-static/range {v2 .. v8}, LX/0YFa;->A01(LX/0GX7;LX/0GX8;LX/0XF1;LX/0lga;LX/0lgb;Ljava/lang/String;Ljava/util/List;)LX/0HVu;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :pswitch_2
    invoke-static {v14}, LX/0861;->A0y(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    iget-object v1, v0, LX/0kap;->A03:Ljava/lang/Object;

    check-cast v1, LX/0SEx;

    check-cast v1, LX/0O4n;

    iget-object v1, v1, LX/0O4n;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    iget-object v7, v0, LX/0kap;->A05:Ljava/lang/String;

    iget-object v3, v0, LX/0kap;->A02:Ljava/lang/Object;

    check-cast v3, LX/0GX8;

    iget-object v2, v0, LX/0kap;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GX7;

    iget-object v6, v0, LX/0kap;->A04:Ljava/lang/Object;

    check-cast v6, LX/0lgb;

    iget-object v5, v0, LX/0kap;->A01:Ljava/lang/Object;

    check-cast v5, LX/0lga;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0XF1;

    invoke-static/range {v2 .. v8}, LX/0YFa;->A01(LX/0GX7;LX/0GX8;LX/0XF1;LX/0lga;LX/0lgb;Ljava/lang/String;Ljava/util/List;)LX/0HVu;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :pswitch_3
    iget-object v4, v0, LX/0kap;->A04:Ljava/lang/Object;

    check-cast v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    iget-object v1, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A13:LX/0BSk;

    iget-object v5, v0, LX/0kap;->A01:Ljava/lang/Object;

    check-cast v5, LX/0BSk;

    if-ne v1, v5, :cond_1

    invoke-virtual {v5}, LX/0BSk;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v2, v0, LX/0kap;->A00:Ljava/lang/Object;

    check-cast v2, LX/05ii;

    iget-object v7, v0, LX/0kap;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v1, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0t:LX/0DfS;

    iget-object v3, v1, LX/0DfS;->A02:LX/0DhV;

    iget-object v8, v0, LX/0kap;->A03:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    iget-object v6, v0, LX/0kap;->A05:Ljava/lang/String;

    invoke-static/range {v2 .. v8}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A05(LX/05ii;LX/0DhV;Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;LX/0BSk;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v7, v0, LX/0kap;->A03:Ljava/lang/Object;

    check-cast v7, LX/0plt;

    iget-object v4, v0, LX/0kap;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/feed/media/Media;

    const v1, 0x22088f72

    invoke-static {v4, v1}, LX/001K;->A0Q(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v2

    iget-object v3, v0, LX/0kap;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Tj3;

    invoke-virtual {v3}, LX/0Tj3;->A0H()I

    move-result v15

    iget-object v1, v0, LX/0kap;->A01:Ljava/lang/Object;

    check-cast v1, LX/0GPc;

    iget-object v8, v1, LX/0GPc;->A01:LX/0R5I;

    invoke-static {v8}, LX/0423;->A0s(Ljava/lang/Object;)V

    const v1, 0x1cc7df32

    invoke-static {v2, v1}, LX/0019;->A0P(LX/06cp;I)LX/06cp;

    move-result-object v5

    iget-object v6, v7, LX/0plt;->A01:LX/15zg;

    iget-object v2, v7, LX/0plt;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v12, v7, LX/0plt;->A05:LX/01tQ;

    const v1, -0x15a07d8e

    invoke-static {v5, v1}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v11

    invoke-static {v6, v2, v12}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v2}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v2

    const-string v1, "instagram_clips_social_context_impression"

    invoke-static {v2, v1}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v9

    invoke-interface {v9}, LX/01A4;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_10

    const v1, -0x3114c923

    invoke-interface {v11, v1}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v7}, LX/001K;->A0R(Ljava/util/Iterator;)LX/06cp;

    move-result-object v5

    const/4 v2, 0x0

    new-instance v1, LX/0FR7;

    invoke-direct {v1, v2, v5}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    goto :goto_5

    :cond_5
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_5
    const/4 v2, 0x0

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, LX/0bMz;

    iget-object v10, v1, LX/0bMz;->A01:LX/06cp;

    sget-object v5, LX/0R5I;->A0O:LX/0R5I;

    const v1, 0x7036d35c

    invoke-interface {v10, v5, v1}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    if-ne v1, v8, :cond_6

    :goto_6
    check-cast v7, LX/0bMz;

    if-eqz v7, :cond_b

    iget-object v5, v7, LX/0bMz;->A01:LX/06cp;

    const v1, 0x16968c7a

    invoke-interface {v5, v1}, LX/06cp;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {v13}, LX/001K;->A0R(Ljava/util/Iterator;)LX/06cp;

    move-result-object v10

    const/4 v5, 0x0

    new-instance v1, LX/0FR6;

    invoke-direct {v1, v5, v10}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_7
    move-object v7, v2

    goto :goto_6

    :cond_8
    invoke-static {v14}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {v13}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v5

    const v1, 0x153c06e3

    invoke-interface {v5, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_9

    invoke-static {v5}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    :cond_9
    invoke-static {v1, v10}, LX/00S1;->A1R(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_8

    :cond_a
    move-object v7, v2

    :cond_b
    move-object v10, v2

    :cond_c
    sget-object v1, LX/0R5I;->A0B:LX/0R5I;

    if-ne v8, v1, :cond_12

    if-eqz v7, :cond_12

    iget-object v5, v7, LX/0bMz;->A01:LX/06cp;

    const v1, 0x5fe1f11d

    invoke-interface {v5, v1}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v7

    :goto_9
    invoke-static {v9, v6}, LX/001B;->A1F(LX/01A4;LX/06fb;)V

    const/16 v1, 0x149

    invoke-static {v11, v1}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-static {v1}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    :goto_a
    invoke-static {v9, v5, v6}, LX/001K;->A17(LX/01A4;J)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v1, "media_index"

    invoke-interface {v9, v1, v5}, LX/01A4;->ANv(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v12}, LX/04hR;->A02(LX/01tQ;)Ljava/lang/String;

    move-result-object v5

    const/16 v1, 0x74

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v9, v1, v5}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/0SMf;->A00(LX/0R5I;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_d

    const-string/jumbo v5, "unknown"

    :cond_d
    const/16 v1, 0xb5

    invoke-static {v1}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v9, v1, v5}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, LX/0019;->A0L(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-static {v1}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-static {v1}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :cond_e
    const-string v1, "media_author_id"

    invoke-interface {v9, v1, v2}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v12}, LX/04hR;->A03(LX/01tQ;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "chaining_session_id"

    invoke-interface {v9, v1, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, LX/0019;->A0w(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "ranking_info_token"

    invoke-interface {v9, v1, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, LX/001Y;->A14(LX/01A4;)V

    const-string v1, "facepile_user_ids"

    invoke-interface {v9, v1, v10}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    if-eqz v7, :cond_f

    const-string/jumbo v1, "would_show_followed_by_bubble"

    invoke-interface {v9, v1, v7}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_f
    invoke-static {v9}, LX/001K;->A16(LX/01A4;)V

    :cond_10
    sget-object v1, LX/0R5I;->A0E:LX/0R5I;

    if-ne v8, v1, :cond_1

    const v1, 0x24040

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0axz;

    iget-object v6, v0, LX/0kap;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v9, v1, LX/05Re;->AAg:Ljava/lang/String;

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v10, v0, LX/0kap;->A05:Ljava/lang/String;

    invoke-virtual {v3}, LX/0Tj3;->A0H()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual/range {v5 .. v10}, LX/0axz;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_11
    const-wide/16 v5, 0x0

    goto/16 :goto_a

    :cond_12
    move-object v7, v2

    goto/16 :goto_9

    :pswitch_5
    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0kap;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/api/schemas/MediaAttributionTapActionMetadata;

    const/4 v14, 0x1

    const/4 v6, 0x0

    if-eqz v7, :cond_13

    invoke-interface {v7}, Lcom/instagram/api/schemas/MediaAttributionTapActionMetadata;->Bt5()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_13

    iget-object v2, v0, LX/0kap;->A04:Ljava/lang/Object;

    check-cast v2, LX/0JSa;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v2, v2, LX/0JSa;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0a6z;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v1

    const/4 v5, 0x1

    if-eq v1, v14, :cond_14

    :cond_13
    const/4 v5, 0x0

    :cond_14
    iget-object v1, v0, LX/0kap;->A04:Ljava/lang/Object;

    check-cast v1, LX/0JSa;

    iget-object v8, v1, LX/0JSa;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0UgX;->A00(Lcom/instagram/common/session/UserSession;)LX/0UK1;

    move-result-object v3

    const/4 v13, 0x0

    if-eqz v7, :cond_16

    invoke-interface {v7}, Lcom/instagram/api/schemas/MediaAttributionTapActionMetadata;->CoH()Ljava/lang/String;

    move-result-object v2

    :goto_b
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/0UK1;->A01(Ljava/lang/String;)I

    move-result v2

    add-int/lit8 v4, v2, 0x1

    if-eqz v7, :cond_15

    invoke-interface {v7}, Lcom/instagram/api/schemas/MediaAttributionTapActionMetadata;->CoH()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-interface {v7}, Lcom/instagram/api/schemas/MediaAttributionTapActionMetadata;->CoI()Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2, v6}, LX/0091;->A02(Ljava/lang/Number;I)I

    move-result v2

    if-le v4, v2, :cond_15

    if-eqz v5, :cond_15

    iget-object v2, v0, LX/0kap;->A01:Ljava/lang/Object;

    check-cast v2, LX/0XfF;

    iget-object v2, v2, LX/0XfF;->A00:LX/0L3S;

    iget-object v3, v2, LX/0bMz;->A01:LX/06cp;

    const/16 v2, 0x10c

    invoke-static {v3, v2}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v10

    const/4 v2, 0x4

    invoke-static {v2}, LX/0MJP;->A00(I)LX/0GD4;

    move-result-object v2

    iget-object v6, v2, LX/0GD4;->A01:LX/0GP1;

    invoke-static {v4}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v9

    iget-object v2, v0, LX/0kap;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0YDp;->A00(Ljava/lang/Object;)LX/0S7L;

    move-result-object v5

    iget-object v12, v0, LX/0kap;->A05:Ljava/lang/String;

    iget-object v7, v1, LX/0JSa;->A01:LX/06fb;

    const-string v11, "reels_pill_attribution_platformized"

    sget-object v4, LX/0S7Z;->A0H:LX/0S7Z;

    move v15, v14

    invoke-static/range {v4 .. v15}, LX/0aIa;->A03(LX/0S7Z;LX/0S7L;LX/0GP1;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_15
    invoke-static {v8}, LX/0861;->A1Y(Lcom/instagram/common/session/UserSession;)Z

    move-result v13

    iget-object v7, v1, LX/0JSa;->A01:LX/06fb;

    iget-object v4, v0, LX/0kap;->A01:Ljava/lang/Object;

    check-cast v4, LX/0XfF;

    iget-object v2, v4, LX/0XfF;->A00:LX/0L3S;

    iget-object v3, v2, LX/0bMz;->A01:LX/06cp;

    const/16 v2, 0x10c

    invoke-static {v3, v2}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v3}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/instagram/feed/media/MediaExtKt;->A14(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4}, LX/0XfF;->A00()Ljava/lang/String;

    move-result-object v11

    iget-object v2, v0, LX/0kap;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0YDp;->A00(Ljava/lang/Object;)LX/0S7L;

    move-result-object v6

    iget-object v12, v0, LX/0kap;->A05:Ljava/lang/String;

    invoke-static/range {v6 .. v13}, LX/0aIa;->A0C(LX/0S7L;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, v1, LX/0JSa;->A03:LX/0lop;

    iget-object v0, v0, LX/0kap;->A02:Ljava/lang/Object;

    check-cast v0, LX/0HpB;

    invoke-interface {v1, v0, v12}, LX/0lop;->Dvt(LX/0HpB;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_16
    move-object v2, v13

    goto :goto_b

    :pswitch_6
    iget-object v7, v0, LX/0kap;->A04:Ljava/lang/Object;

    check-cast v7, LX/0BfX;

    iget-object v2, v0, LX/0kap;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Vij;

    iget-object v5, v7, LX/0BfX;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0kap;->A01:Ljava/lang/Object;

    check-cast v4, LX/0LGC;

    iget-object v6, v7, LX/0BfX;->A03:LX/15zg;

    iget-object v1, v0, LX/0kap;->A00:Ljava/lang/Object;

    check-cast v1, LX/06lx;

    iget-object v9, v1, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/util/Set;

    iget-object v8, v0, LX/0kap;->A05:Ljava/lang/String;

    iget-object v3, v0, LX/0kap;->A02:Ljava/lang/Object;

    check-cast v3, LX/045T;

    invoke-static/range {v2 .. v9}, LX/0BfX;->A00(LX/15xm;LX/045T;LX/0LGC;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0BfX;Ljava/lang/String;Ljava/util/Set;)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {v14}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v0, LX/0kap;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-static {v3}, LX/0a9r;->A02(Landroidx/fragment/app/Fragment;)Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz v2, :cond_17

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    iget-object v6, v0, LX/0kap;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v6, v1}, LX/0Coj;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)LX/09Qh;

    move-result-object v5

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A1u()LX/00hs;

    move-result-object v4

    iget-object v2, v0, LX/0kap;->A05:Ljava/lang/String;

    iget-object v1, v0, LX/0kap;->A03:Ljava/lang/Object;

    const/16 v12, 0x8

    new-instance v0, LX/0kae;

    move-object v7, v0

    move-object v8, v3

    move-object v9, v1

    move-object v10, v6

    move-object v11, v2

    invoke-direct/range {v7 .. v12}, LX/0kae;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v5, v4, v2, v0}, LX/09Qh;->A02(LX/000W;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_17
    iget-object v8, v0, LX/0kap;->A02:Ljava/lang/Object;

    check-cast v8, LX/00WQ;

    iget-object v2, v0, LX/0kap;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    if-eqz v8, :cond_20

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v4, 0x81167b0001791cL

    invoke-static {v6, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-static {v2}, LX/04aJ;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v5

    iget-object v4, v8, LX/00WQ;->A4k:Ljava/lang/String;

    invoke-virtual {v5, v4}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A04(Ljava/lang/String;)LX/00WQ;

    move-result-object v4

    iget-object v6, v0, LX/0kap;->A03:Ljava/lang/Object;

    if-eqz v4, :cond_1e

    const/4 v4, 0x5

    new-instance v0, LX/0uac;

    invoke-direct {v0, v4, v6, v3, v2}, LX/0uac;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v23, 0x1

    const v4, 0x10042

    invoke-static {v4}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Cdc;

    sget-object v7, LX/03vi;->A16:LX/03vi;

    new-instance v6, Lcom/instagram/creation/base/session/CreationSession;

    invoke-direct {v6}, Lcom/instagram/creation/base/session/CreationSession;-><init>()V

    sget-object v4, LX/08Ir;->A02:LX/08Ir;

    const/4 v11, 0x0

    const/16 v17, -0x1

    new-instance v10, Lcom/instagram/model/creation/MediaCaptureConfig;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move/from16 v19, v1

    move/from16 v20, v1

    move/from16 v21, v17

    move/from16 v22, v1

    move/from16 v24, v1

    move/from16 v25, v23

    move/from16 v26, v23

    move/from16 v27, v1

    move/from16 v28, v1

    move/from16 v29, v1

    move/from16 v30, v1

    move/from16 v31, v1

    move/from16 v32, v23

    move/from16 v33, v23

    move/from16 v34, v1

    move/from16 v35, v1

    move/from16 v36, v1

    move/from16 v37, v23

    move/from16 v38, v1

    move/from16 v39, v1

    move/from16 v40, v1

    move/from16 v41, v1

    move/from16 v42, v1

    move/from16 v18, v1

    invoke-direct/range {v10 .. v42}, Lcom/instagram/model/creation/MediaCaptureConfig;-><init>(Lcom/instagram/music/common/config/MusicAttributionConfig;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIIZZZZZZZZZZZZZZZZZZZZZ)V

    iput-object v10, v6, Lcom/instagram/creation/base/session/CreationSession;->A09:Lcom/instagram/model/creation/MediaCaptureConfig;

    iput-object v4, v6, Lcom/instagram/creation/base/session/CreationSession;->A0A:LX/08Ir;

    const/4 v5, 0x0

    iput-boolean v1, v6, Lcom/instagram/creation/base/session/CreationSession;->A0M:Z

    invoke-static {v2}, LX/0BgJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0Bc6;

    move-result-object v4

    invoke-virtual {v9, v7, v6, v4}, LX/0Cdc;->A00(LX/03vi;Lcom/instagram/creation/base/session/CreationSession;LX/0Bc6;)LX/0DfS;

    move-result-object v7

    const v10, 0x10043

    invoke-static {v10}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0DXk;

    invoke-virtual {v8}, LX/00WQ;->A0w()Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-static {v2, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v4, 0x81167b0000791bL

    invoke-static {v6, v4, v5}, LX/001Y;->A1Z(Ljava/lang/Object;J)Z

    move-result v5

    :cond_18
    invoke-virtual {v9, v2, v8, v5}, LX/0DXk;->A02(Lcom/instagram/common/session/UserSession;LX/00WQ;Z)LX/00WQ;

    move-result-object v11

    if-eqz v11, :cond_19

    invoke-static {v10}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0DXk;

    const-string v13, "feed_draft_list_item_tap"

    move-object v9, v3

    move-object v10, v2

    move-object v12, v7

    invoke-virtual/range {v8 .. v13}, LX/0DXk;->A04(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/00WQ;LX/0DfS;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_1d

    :cond_19
    invoke-virtual {v0}, LX/0uac;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_1a
    iget-object v6, v0, LX/0kap;->A03:Ljava/lang/Object;

    check-cast v6, LX/0Ni0;

    invoke-static {v2}, LX/04aJ;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v4

    iget-object v0, v8, LX/00WQ;->A4k:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A04(Ljava/lang/String;)LX/00WQ;

    move-result-object v8

    const v0, 0x10042

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Cdc;

    sget-object v5, LX/03vi;->A16:LX/03vi;

    new-instance v4, Lcom/instagram/creation/base/session/CreationSession;

    invoke-direct {v4}, Lcom/instagram/creation/base/session/CreationSession;-><init>()V

    sget-object v0, LX/08Ir;->A02:LX/08Ir;

    const/4 v10, 0x0

    const/16 v16, -0x1

    const/16 v22, 0x1

    new-instance v9, Lcom/instagram/model/creation/MediaCaptureConfig;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move/from16 v18, v1

    move/from16 v19, v1

    move/from16 v20, v16

    move/from16 v21, v1

    move/from16 v23, v1

    move/from16 v24, v22

    move/from16 v25, v22

    move/from16 v26, v1

    move/from16 v27, v1

    move/from16 v28, v1

    move/from16 v29, v1

    move/from16 v30, v1

    move/from16 v31, v22

    move/from16 v32, v22

    move/from16 v33, v1

    move/from16 v34, v1

    move/from16 v35, v1

    move/from16 v36, v22

    move/from16 v37, v1

    move/from16 v38, v1

    move/from16 v39, v1

    move/from16 v40, v1

    move/from16 v41, v1

    move/from16 v17, v1

    invoke-direct/range {v9 .. v41}, Lcom/instagram/model/creation/MediaCaptureConfig;-><init>(Lcom/instagram/music/common/config/MusicAttributionConfig;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIIZZZZZZZZZZZZZZZZZZZZZ)V

    iput-object v9, v4, Lcom/instagram/creation/base/session/CreationSession;->A09:Lcom/instagram/model/creation/MediaCaptureConfig;

    iput-object v0, v4, Lcom/instagram/creation/base/session/CreationSession;->A0A:LX/08Ir;

    iput-boolean v1, v4, Lcom/instagram/creation/base/session/CreationSession;->A0M:Z

    invoke-static {v2}, LX/0BgJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0Bc6;

    move-result-object v0

    invoke-virtual {v7, v5, v4, v0}, LX/0Cdc;->A00(LX/03vi;Lcom/instagram/creation/base/session/CreationSession;LX/0Bc6;)LX/0DfS;

    move-result-object v7

    if-eqz v8, :cond_1f

    invoke-virtual {v8}, LX/00WQ;->A0w()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v2, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v4, 0x81167b0000791bL

    invoke-static {v0, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1b

    :try_start_0
    invoke-static {v2, v8}, LX/0MT5;->A00(Lcom/instagram/common/session/UserSession;LX/00WQ;)V

    goto :goto_c
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xda

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1cf

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v10}, LX/06fe;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/09u3;->A00(Lcom/instagram/common/session/UserSession;)LX/0BcA;

    move-result-object v1

    const-string v0, "convertSinglePhotoToAlbum failed"

    invoke-virtual {v1, v0}, LX/0BcA;->A06(Ljava/lang/String;)V

    invoke-static {v3, v2, v6}, LX/0a9r;->A01(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Ni0;)V

    goto/16 :goto_0

    :cond_1b
    :goto_c
    invoke-virtual {v8}, LX/00WQ;->E5z()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0x10043

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DXk;

    invoke-virtual {v0, v2, v8}, LX/0DXk;->A03(Lcom/instagram/common/session/UserSession;LX/00WQ;)V

    :cond_1c
    const v0, 0x10043

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0DXk;

    const-string v14, "feed_draft_list_item_tap"

    move-object v10, v3

    move-object v11, v2

    move-object v12, v8

    move-object v13, v7

    invoke-virtual/range {v9 .. v14}, LX/0DXk;->A04(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/00WQ;LX/0DfS;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1d

    goto :goto_d

    :cond_1d
    const v0, 0x10041

    invoke-static {v2, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BAg;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v2, v0, v7, v1}, LX/0BAg;->A01(Landroid/app/Activity;LX/0DfS;Z)V

    goto/16 :goto_0

    :cond_1e
    check-cast v6, LX/0Ni0;

    :cond_1f
    :goto_d
    invoke-static {v3, v2, v6}, LX/0a9r;->A01(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Ni0;)V

    goto/16 :goto_0

    :cond_20
    iget-object v0, v0, LX/0kap;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Ni0;

    invoke-static {v3, v2, v0}, LX/0a9r;->A01(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Ni0;)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v14, LX/0eAB;

    invoke-static {v14}, LX/0881;->A0u(LX/0eAB;)V

    iget-object v3, v0, LX/0kap;->A03:Ljava/lang/Object;

    iget-object v6, v0, LX/0kap;->A04:Ljava/lang/Object;

    iget-object v7, v0, LX/0kap;->A05:Ljava/lang/String;

    iget-object v4, v0, LX/0kap;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/0kap;->A02:Ljava/lang/Object;

    iget-object v5, v0, LX/0kap;->A00:Ljava/lang/Object;

    const/16 v8, 0x13

    new-instance v1, LX/0wc8;

    invoke-direct/range {v1 .. v8}, LX/0wc8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v0, 0x0

    invoke-static {v14, v0, v1}, LX/0DLB;->A0D(LX/0eAB;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const/16 v21, 0x4

    new-instance v15, LX/0iAy;

    move-object/from16 v16, v6

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move-object/from16 v19, v2

    move-object/from16 v20, v7

    invoke-direct/range {v15 .. v21}, LX/0iAy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v14, v0, v15}, LX/0DLB;->A0E(LX/0eAB;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_9
    check-cast v14, LX/05MQ;

    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0kap;->A04:Ljava/lang/Object;

    check-cast v3, LX/0a0z;

    iget-object v7, v0, LX/0kap;->A01:Ljava/lang/Object;

    check-cast v7, LX/0RWv;

    iget-object v6, v0, LX/0kap;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Rox;

    sget-object v5, LX/0Rp5;->A0Y:LX/0Rp5;

    sget-object v1, LX/05MQ;->A04:LX/05MQ;

    if-ne v14, v1, :cond_21

    sget-object v4, LX/0Rp7;->A4L:LX/0Rp7;

    :goto_e
    iget-object v8, v0, LX/0kap;->A03:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    const/4 v2, 0x0

    invoke-virtual/range {v3 .. v8}, LX/0a0z;->A0A(LX/0Rp7;LX/0Rp5;LX/0Rox;LX/0RWv;Ljava/util/Map;)V

    iget-object v1, v0, LX/0kap;->A02:Ljava/lang/Object;

    check-cast v1, LX/01LS;

    iget-object v0, v0, LX/0kap;->A05:Ljava/lang/String;

    invoke-virtual {v1, v14, v0, v2}, LX/01LS;->A0i(LX/05MQ;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_21
    sget-object v4, LX/0Rp7;->A4K:LX/0Rp7;

    goto :goto_e

    :pswitch_a
    invoke-static {v14}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v10

    iget-object v1, v0, LX/0kap;->A02:Ljava/lang/Object;

    check-cast v1, LX/07to;

    iget-object v5, v0, LX/0kap;->A01:Ljava/lang/Object;

    iget-object v6, v0, LX/0kap;->A03:Ljava/lang/Object;

    iget-object v3, v0, LX/0kap;->A00:Ljava/lang/Object;

    iget-object v4, v0, LX/0kap;->A04:Ljava/lang/Object;

    iget-object v7, v0, LX/0kap;->A05:Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v9, 0x2

    new-instance v2, LX/0gy0;

    invoke-direct/range {v2 .. v10}, LX/0gy0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;IZ)V

    invoke-static {v2, v1}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {v14}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v6

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    cmpg-float v1, v6, v1

    if-nez v1, :cond_22

    iget-object v5, v0, LX/0kap;->A05:Ljava/lang/String;

    iget-object v2, v0, LX/0kap;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/0AEJ;->A01:LX/0HN5;

    invoke-static {v2, v5}, LX/0121;->A1Y(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    iget-object v3, v0, LX/0kap;->A04:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_22

    iget-object v1, v0, LX/0kap;->A00:Ljava/lang/Object;

    invoke-static {v1, v5}, LX/00s6;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v4}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v3, v2}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0kap;->A02:Ljava/lang/Object;

    invoke-static {v1, v2}, LX/00s6;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, LX/0kap;->A01:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/00s6;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_22
    const/4 v1, 0x0

    cmpg-float v1, v6, v1

    if-nez v1, :cond_1

    iget-object v2, v0, LX/0kap;->A05:Ljava/lang/String;

    iget-object v3, v0, LX/0kap;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/0AEJ;->A01:LX/0HN5;

    invoke-static {v3, v2}, LX/0121;->A1Y(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v2, v0, LX/0kap;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v3, v4}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    invoke-static {v2}, LX/001K;->A14(Landroidx/compose/runtime/MutableState;)V

    iget-object v0, v0, LX/0kap;->A01:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/00s6;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_c
    check-cast v14, LX/0eAB;

    const/4 v4, 0x0

    invoke-static {v14, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0kap;->A05:Ljava/lang/String;

    invoke-static {v14, v1}, LX/0DLB;->A09(LX/0eAB;Ljava/lang/String;)V

    iget-object v5, v0, LX/0kap;->A00:Ljava/lang/Object;

    check-cast v5, LX/06kh;

    invoke-interface {v5}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04MT;

    iget-boolean v1, v1, LX/04MT;->A02:Z

    if-eqz v1, :cond_1

    invoke-interface {v5}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04MT;

    iget-object v1, v1, LX/04MT;->A00:LX/0YbO;

    invoke-static {v1}, LX/0126;->A02(LX/06dn;)F

    move-result v2

    invoke-interface {v5}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04MT;

    iget-object v1, v1, LX/04MT;->A00:LX/0YbO;

    invoke-static {v1}, LX/0127;->A05(LX/06dn;)F

    move-result v1

    cmpl-float v1, v2, v1

    if-lez v1, :cond_1

    sget-object v1, LX/0SCb;->A03:LX/0SCb;

    iget-object v1, v0, LX/0kap;->A04:Ljava/lang/Object;

    check-cast v1, LX/0YA8;

    invoke-interface {v1}, LX/0YA8;->C9v()F

    move-result v3

    invoke-interface {v5}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04MT;

    iget-object v1, v1, LX/04MT;->A00:LX/0YbO;

    invoke-static {v1}, LX/0127;->A05(LX/06dn;)F

    move-result v2

    invoke-interface {v5}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04MT;

    iget-object v1, v1, LX/04MT;->A00:LX/0YbO;

    invoke-static {v1}, LX/0126;->A02(LX/06dn;)F

    move-result v1

    invoke-static {v3, v2, v1}, LX/02dj;->A04(FFF)F

    move-result v2

    invoke-interface {v5}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04MT;

    iget-object v1, v1, LX/04MT;->A00:LX/0YbO;

    invoke-static {v14, v1, v2, v4}, LX/0879;->A14(LX/0eAB;LX/0YbO;FI)V

    iget-object v4, v0, LX/0kap;->A03:Ljava/lang/Object;

    iget-object v3, v0, LX/0kap;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/0kap;->A02:Ljava/lang/Object;

    const/16 v1, 0x17

    new-instance v0, LX/0kad;

    invoke-direct/range {v0 .. v5}, LX/0kad;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14, v0}, LX/0DLB;->A0G(LX/0eAB;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_d
    check-cast v14, LX/0MhY;

    const/4 v1, 0x0

    invoke-static {v14, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v14}, LX/0MhY;->A00()Ljava/lang/String;

    move-result-object v3

    iget-object v6, v0, LX/0kap;->A00:Ljava/lang/Object;

    check-cast v6, LX/0CCg;

    invoke-virtual {v14}, LX/0MhY;->A03()[B

    move-result-object v1

    invoke-virtual {v6, v1}, LX/0MhY;->A02([B)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-virtual {v6}, LX/0MhY;->A00()Ljava/lang/String;

    move-result-object v2

    const-string v1, "device_key"

    invoke-virtual {v5, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "result_key"

    invoke-virtual {v5, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "signature"

    invoke-virtual {v5, v1, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, LX/0kap;->A05:Ljava/lang/String;

    const/16 v1, 0x46b

    invoke-static {v1}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/06bi;->A04([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v4

    iget-object v7, v0, LX/0kap;->A04:Ljava/lang/Object;

    check-cast v7, LX/0NZz;

    iget-object v3, v7, LX/0NZz;->A00:Landroid/content/Context;

    const/4 v2, 0x0

    const/16 v1, 0xbb

    invoke-static {v1}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1, v2, v5, v4}, LX/0NZz;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)LX/037H;

    move-result-object v1

    iget-object v4, v0, LX/0kap;->A01:Ljava/lang/Object;

    check-cast v4, LX/0OvR;

    iget-object v5, v0, LX/0kap;->A03:Ljava/lang/Object;

    check-cast v5, LX/0Gh7;

    iget-object v9, v0, LX/0kap;->A02:Ljava/lang/Object;

    check-cast v9, LX/0lva;

    new-instance v3, LX/0NnV;

    invoke-direct/range {v3 .. v9}, LX/0NnV;-><init>(LX/0OvR;LX/0Gh7;LX/0CCg;LX/0NZz;Ljava/lang/String;LX/0lva;)V

    invoke-static {v1, v3}, LX/0NDA;->A03(LX/00kf;LX/00ej;)V

    goto/16 :goto_0

    :pswitch_e
    check-cast v14, LX/0BUI;

    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v9, v0, LX/0kap;->A04:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    const/16 v1, 0x84

    invoke-static {v1}, LX/014W;->A2A(I)LX/014W;

    move-result-object v1

    iget-object v8, v0, LX/0kap;->A05:Ljava/lang/String;

    iget-object v7, v0, LX/0kap;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v6, v0, LX/0kap;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/0kap;->A01:Ljava/lang/Object;

    check-cast v5, LX/07xo;

    iget-object v4, v0, LX/0kap;->A03:Ljava/lang/Object;

    check-cast v4, LX/07xo;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v3

    const/4 v0, 0x3

    new-instance v2, LX/0155;

    invoke-direct {v2, v0, v1, v9}, LX/0155;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xa

    new-instance v0, LX/0156;

    invoke-direct {v0, v9, v1}, LX/0156;-><init>(Ljava/lang/Object;I)V

    new-instance v15, LX/0gDm;

    move-object/from16 v21, v4

    move-object/from16 v19, v6

    move-object/from16 v20, v5

    move-object/from16 v17, v8

    move-object/from16 v18, v9

    move-object/from16 v16, v7

    invoke-direct/range {v15 .. v21}, LX/0gDm;-><init>(Lcom/instagram/camera/effect/models/CameraAREffect;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xo;)V

    invoke-static {v14, v15, v2, v0, v3}, LX/0BUI;->A00(LX/0BUI;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_f
    invoke-static {v14}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v7, v0, LX/0kap;->A00:Ljava/lang/Object;

    check-cast v7, LX/0TFV;

    if-eqz v7, :cond_25

    iget-object v8, v7, LX/0TFV;->A0L:Ljava/lang/String;

    if-eqz v8, :cond_23

    iget-object v2, v0, LX/0kap;->A04:Ljava/lang/Object;

    check-cast v2, LX/06cA;

    const v1, 0x1c091

    invoke-static {v2, v1}, LX/0141;->A0m(LX/06ca;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0mOF;

    sget-object v4, LX/0dMv;->A0g:LX/0dMv;

    sget-object v3, LX/06cy;->A00:LX/06cy;

    iget-object v2, v6, LX/0mOF;->A00:LX/0WKF;

    const/4 v1, 0x0

    invoke-static {v1, v4, v2, v8, v3}, LX/0WKF;->A00(LX/0ZOj;LX/0dMv;LX/0WKF;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v4, v6, v8}, LX/0mOF;->A00(LX/0dMv;LX/0mOF;Ljava/lang/String;)V

    :cond_23
    sget-object v3, LX/0NGj;->A00:LX/0NGj;

    iget-object v2, v0, LX/0kap;->A03:Ljava/lang/Object;

    check-cast v2, LX/13Zp;

    check-cast v2, LX/0ToF;

    iget-object v1, v2, LX/0ToF;->A0H:Ljava/lang/String;

    invoke-virtual {v3, v5, v1}, LX/0NGj;->A01(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_24

    iget-object v1, v0, LX/0kap;->A01:Ljava/lang/Object;

    check-cast v1, LX/0lph;

    sget-object v0, LX/0Zrp;->A67:LX/0Zrp;

    invoke-interface {v1, v7, v0}, LX/0lph;->Eiq(LX/0TFV;LX/0Zrp;)V

    goto/16 :goto_0

    :cond_24
    iget-object v1, v2, LX/0ToF;->A03:LX/0Rqv;

    if-eqz v1, :cond_25

    invoke-virtual {v1}, LX/0Rqv;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_25

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_26

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_26

    :cond_25
    iget-object v1, v0, LX/0kap;->A02:Ljava/lang/Object;

    check-cast v1, LX/0lpc;

    iget-object v0, v0, LX/0kap;->A05:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0lpc;->EfJ(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_26
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_27
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/09Z1;

    invoke-virtual {v3}, LX/09Z1;->A04()LX/0GIK;

    move-result-object v2

    sget-object v1, LX/0GIK;->A08:LX/0GIK;

    if-ne v2, v1, :cond_27

    iget-object v2, v3, LX/0bMz;->A01:LX/06cp;

    const v1, 0x7f22bcf5

    invoke-interface {v2, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_28

    invoke-static {v1}, LX/0861;->A0q(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    :goto_f
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    goto/16 :goto_0

    :cond_28
    const/4 v1, 0x0

    goto :goto_f

    :pswitch_10
    const/4 v3, 0x0

    invoke-static {v14, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0kap;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, LX/00go;->A00(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1s()LX/00go;

    move-result-object v2

    const v4, 0x1c053

    iget-object v1, v0, LX/0kap;->A04:Ljava/lang/Object;

    check-cast v1, LX/06cA;

    invoke-static {v1, v4}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Hj6;

    iget-object v7, v0, LX/0kap;->A03:Ljava/lang/Object;

    check-cast v7, LX/08zU;

    iget-object v1, v7, LX/08zU;->A04:Ljava/util/List;

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03O6;

    invoke-virtual {v1}, LX/03O6;->A04()LX/03J3;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_29
    iget-object v1, v0, LX/0kap;->A02:Ljava/lang/Object;

    check-cast v1, LX/06kh;

    sget-wide v5, LX/0AGK;->A00:J

    invoke-interface {v1}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/util/List;

    iget-object v1, v7, LX/08zU;->A00:LX/042k;

    iget v6, v1, LX/042k;->A00:I

    iget-boolean v5, v1, LX/042k;->A02:Z

    iget-boolean v1, v1, LX/042k;->A01:Z

    iget-object v12, v7, LX/08zU;->A01:Ljava/lang/String;

    iget-object v13, v7, LX/08zU;->A02:Ljava/lang/String;

    iget-object v14, v7, LX/08zU;->A03:Ljava/lang/String;

    sget-object v9, LX/0czs;->A05:LX/0czs;

    iget-object v15, v0, LX/0kap;->A05:Ljava/lang/String;

    iget-object v0, v0, LX/0kap;->A01:Ljava/lang/Object;

    check-cast v0, LX/06kh;

    new-instance v10, LX/0HkM;

    invoke-direct {v10, v0}, LX/0HkM;-><init>(LX/06kh;)V

    const/4 v11, 0x0

    const/16 v21, -0x1

    const/16 v23, 0x1

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move/from16 v20, v6

    move/from16 v22, v5

    move/from16 v24, v23

    move/from16 v25, v1

    move/from16 v26, v3

    move/from16 v27, v23

    move/from16 v28, v3

    move-object/from16 v18, v4

    invoke-virtual/range {v8 .. v28}, LX/0Hj6;->A00(LX/0czs;LX/0WyM;LX/0XbN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IIZZZZZZZ)LX/0D0Y;

    move-result-object v5

    new-instance v4, LX/00de;

    invoke-direct {v4, v2}, LX/00de;-><init>(LX/00go;)V

    const v1, 0x7f010006

    const v0, 0x7f010007

    invoke-virtual {v4, v1, v0, v3, v3}, LX/00de;->A0A(IIII)V

    const/16 v0, 0x2f6

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/00go;->A0P(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-virtual {v4, v0}, LX/00de;->A0F(Landroidx/fragment/app/Fragment;)V

    :cond_2a
    const v0, 0x7f0b1434

    invoke-virtual {v4, v5, v1, v0}, LX/00de;->A0L(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v4}, LX/00de;->A04()V

    const/16 v0, 0xd

    new-instance v14, LX/0OCb;

    invoke-direct {v14, v0, v2, v5}, LX/0OCb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v14

    :pswitch_11
    iget-object v1, v0, LX/0kap;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03TZ;

    iget-boolean v1, v1, LX/03TZ;->A06:Z

    if-eqz v1, :cond_2c

    iget-object v1, v0, LX/0kap;->A01:Ljava/lang/Object;

    check-cast v1, LX/01LO;

    iget-object v3, v1, LX/01LO;->A06:LX/07ya;

    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03TZ;

    iget-boolean v1, v2, LX/03TZ;->A06:Z

    if-eqz v1, :cond_2c

    iget-object v5, v2, LX/03TZ;->A03:Ljava/lang/String;

    iget-object v6, v2, LX/03TZ;->A02:Ljava/lang/String;

    iget-object v7, v2, LX/03TZ;->A01:Ljava/lang/String;

    iget-boolean v8, v2, LX/03TZ;->A05:Z

    iget-boolean v9, v2, LX/03TZ;->A04:Z

    iget-object v4, v2, LX/03TZ;->A00:LX/05KW;

    const/4 v10, 0x0

    invoke-static/range {v4 .. v10}, LX/03TZ;->A00(LX/05KW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/03TZ;

    move-result-object v1

    invoke-interface {v3, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0kap;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const-class v1, Landroid/view/autofill/AutofillManager;

    invoke-virtual {v3, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/autofill/AutofillManager;

    if-eqz v1, :cond_2b

    invoke-virtual {v1}, Landroid/view/autofill/AutofillManager;->cancel()V

    :cond_2b
    iget-object v2, v0, LX/0kap;->A04:Ljava/lang/Object;

    check-cast v2, LX/0Lvh;

    iget-object v1, v0, LX/0kap;->A05:Ljava/lang/String;

    invoke-interface {v2, v3, v1}, LX/0Lvh;->Gjj(Landroid/content/Context;Ljava/lang/CharSequence;)V

    iget-object v0, v0, LX/0kap;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/001Y;->A1B(Ljava/lang/Object;)V

    :cond_2c
    const/16 v0, 0x20

    invoke-static {v0}, LX/0aZT;->A00(I)LX/0aZT;

    move-result-object v14

    return-object v14

    :pswitch_12
    iget-object v2, v0, LX/0kap;->A03:Ljava/lang/Object;

    check-cast v2, LX/06kh;

    sget-object v1, LX/0A5X;->A02:LX/0458;

    invoke-static {v2}, LX/0127;->A1X(LX/06kh;)Z

    move-result v1

    if-nez v1, :cond_2d

    iget-object v1, v0, LX/0kap;->A01:Ljava/lang/Object;

    check-cast v1, LX/0AfC;

    iget-object v2, v1, LX/0AfC;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0kap;->A05:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2f

    :cond_2d
    iget-object v2, v0, LX/0kap;->A01:Ljava/lang/Object;

    check-cast v2, LX/0AfC;

    iget-object v1, v0, LX/0kap;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    invoke-virtual {v2, v1}, LX/0AfC;->A00(Ljava/io/File;)Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_2e

    iget-object v1, v0, LX/0kap;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    invoke-virtual {v1, v2}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0r(Ljava/io/File;)V

    :cond_2e
    iget-object v1, v0, LX/0kap;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v0, v0, LX/0kap;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/07RY;->A00(Ljava/lang/String;)LX/0AfC;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    :cond_2f
    const/16 v0, 0x37

    invoke-static {v0}, LX/0aZU;->A00(I)LX/0aZU;

    move-result-object v14

    return-object v14

    :pswitch_13
    check-cast v14, LX/01A7;

    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v2, LX/0S01;->A03:LX/0S01;

    const-string v1, "event_type"

    invoke-virtual {v14, v2, v1}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    iget-object v2, v0, LX/0kap;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    const-string v1, "item_ids"

    invoke-virtual {v14, v1, v2}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    iget-object v2, v0, LX/0kap;->A05:Ljava/lang/String;

    const-string v1, "error_message"

    invoke-virtual {v14, v1, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/0kap;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    const/4 v3, 0x0

    if-eqz v1, :cond_31

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_30

    invoke-static {v1}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :cond_30
    :goto_11
    const-string v1, "exception"

    invoke-virtual {v14, v1, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/0kap;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_32

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-static {v2}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0aoi;->A01(Ljava/lang/String;)LX/0R8N;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_31
    move-object v2, v3

    goto :goto_11

    :cond_32
    const-string v1, "item_types"

    invoke-virtual {v14, v1, v3}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v0, LX/0kap;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v14, v0}, LX/0879;->A18(LX/01A7;Ljava/util/List;)V

    return-object v14

    :pswitch_14
    check-cast v14, LX/0GRs;

    const/4 v10, 0x0

    invoke-static {v14, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v11, v0, LX/0kap;->A04:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    sget-wide v1, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0Y:J

    iget-object v15, v11, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0kap;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FUS;

    iget-object v12, v1, LX/0FUS;->A01:Ljava/lang/String;

    iget-object v9, v1, LX/0FUS;->A00:Ljava/lang/String;

    iget-object v8, v0, LX/0kap;->A05:Ljava/lang/String;

    iget-object v1, v0, LX/0kap;->A02:Ljava/lang/Object;

    check-cast v1, LX/0bMz;

    const/16 v22, 0x0

    if-eqz v1, :cond_36

    const/4 v2, 0x0

    iget-object v1, v1, LX/0bMz;->A01:LX/06cp;

    const v3, 0x4f3e6571

    invoke-interface {v1, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v7

    const v3, -0x46a57d88

    invoke-interface {v1, v3}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v4

    const/4 v3, 0x1

    if-nez v4, :cond_33

    const/4 v4, 0x0

    const/4 v3, 0x0

    :cond_33
    const/4 v13, 0x0

    if-eqz v3, :cond_35

    const v3, 0x10a01c52

    invoke-interface {v4, v3}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_35

    move-object v2, v3

    const/4 v3, 0x1

    :goto_13
    if-eqz v7, :cond_34

    if-eqz v3, :cond_34

    const v3, 0x6be2dc6

    invoke-interface {v2, v3}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v4

    const v3, -0x48c76ed9

    invoke-interface {v2, v3}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2}, LX/0091;->A0r(LX/06cp;)Ljava/lang/String;

    move-result-object v6

    if-eqz v4, :cond_34

    if-eqz v3, :cond_34

    if-eqz v6, :cond_34

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    const v3, 0x379f9c

    invoke-interface {v2, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    const v2, -0x173e0cd8

    invoke-interface {v1, v2}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/00S1;->A1X(Ljava/lang/Boolean;)Z

    move-result v2

    invoke-static {v1}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    new-instance v13, LX/0HsC;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v7, v13, LX/0HsC;->A02:Ljava/lang/String;

    iput v5, v13, LX/0HsC;->A01:I

    iput v4, v13, LX/0HsC;->A00:I

    iput-object v6, v13, LX/0HsC;->A03:Ljava/lang/String;

    iput-object v3, v13, LX/0HsC;->A05:Ljava/lang/String;

    iput-boolean v2, v13, LX/0HsC;->A06:Z

    iput-object v1, v13, LX/0HsC;->A04:Ljava/lang/String;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_34
    :goto_14
    iget-object v4, v0, LX/0kap;->A01:Ljava/lang/Object;

    check-cast v4, LX/0FVS;

    iget-object v5, v0, LX/0kap;->A03:Ljava/lang/Object;

    check-cast v5, LX/0RH3;

    iget-object v0, v11, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A01:LX/0GQH;

    iget-object v3, v0, LX/0GQH;->A0n:Ljava/lang/String;

    if-eqz v3, :cond_37

    iget-boolean v2, v0, LX/0GQH;->A1w:Z

    iget-boolean v1, v0, LX/0GQH;->A1u:Z

    invoke-static {v11}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A00(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;)LX/0GIJ;

    move-result-object v6

    sget-object v0, LX/0GIJ;->A07:LX/0GIJ;

    invoke-static {v6, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v25

    move-object/from16 v21, v3

    move/from16 v23, v2

    move/from16 v24, v1

    move/from16 v26, v10

    move-object/from16 v19, v9

    move-object/from16 v20, v8

    move-object/from16 v17, v5

    move-object/from16 v18, v12

    move-object/from16 v16, v4

    invoke-static/range {v13 .. v26}, LX/0b0M;->A03(LX/0HsC;LX/0GRs;Lcom/instagram/common/session/UserSession;LX/0FVS;LX/0RH3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZ)LX/0GRs;

    move-result-object v14

    return-object v14

    :cond_35
    const/4 v3, 0x0

    goto/16 :goto_13

    :cond_36
    move-object/from16 v13, v22

    goto :goto_14

    :cond_37
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_14
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_e
        :pswitch_13
        :pswitch_d
        :pswitch_c
        :pswitch_12
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_11
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_10
        :pswitch_3
    .end packed-switch
.end method
