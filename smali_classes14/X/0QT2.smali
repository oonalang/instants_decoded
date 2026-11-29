.class public final LX/0QT2;
.super LX/01TN;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/09EM;Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, LX/0QT2;->$t:I

    iput-object p1, p0, LX/0QT2;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0QT2;->A01:Ljava/lang/String;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v0}, LX/01TN;-><init>(Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(LX/0EXZ;Ljava/lang/String;I)V
    .locals 1

    .line 1342177280
    const/4 v0, 0x4

    .line 1342177281
    iput v0, p0, LX/0QT2;->$t:I

    .line 1342177282
    .line 1342177283
    iput-object p1, p0, LX/0QT2;->A00:Ljava/lang/Object;

    .line 1342177284
    .line 1342177285
    iput-object p2, p0, LX/0QT2;->A01:Ljava/lang/String;

    .line 1342177286
    .line 1342177287
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1342177288
    .line 1342177289
    .line 1342177290
    move-result-object v0

    .line 1342177291
    invoke-direct {p0, v0}, LX/01TN;-><init>(Ljava/lang/Integer;)V

    .line 1342177292
    .line 1342177293
    .line 1342177294
    return-void
.end method

.method public constructor <init>(LX/0GLA;Ljava/lang/String;I)V
    .locals 1

    .line 1073741824
    const/4 v0, 0x0

    .line 1073741825
    iput v0, p0, LX/0QT2;->$t:I

    .line 1073741826
    .line 1073741827
    iput-object p2, p0, LX/0QT2;->A01:Ljava/lang/String;

    .line 1073741828
    .line 1073741829
    iput-object p1, p0, LX/0QT2;->A00:Ljava/lang/Object;

    .line 1073741830
    .line 1073741831
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1073741832
    .line 1073741833
    .line 1073741834
    move-result-object v0

    .line 1073741835
    invoke-direct {p0, v0}, LX/01TN;-><init>(Ljava/lang/Integer;)V

    .line 1073741836
    .line 1073741837
    .line 1073741838
    return-void
.end method

.method public constructor <init>(LX/0LRq;Ljava/lang/String;I)V
    .locals 1

    .line 536870912
    const/4 v0, 0x1

    .line 536870913
    iput v0, p0, LX/0QT2;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0QT2;->A00:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p2, p0, LX/0QT2;->A01:Ljava/lang/String;

    .line 536870918
    .line 536870919
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 536870920
    .line 536870921
    .line 536870922
    move-result-object v0

    .line 536870923
    invoke-direct {p0, v0}, LX/01TN;-><init>(Ljava/lang/Integer;)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void
.end method

.method public constructor <init>(LX/0QDs;Ljava/lang/String;I)V
    .locals 1

    .line 805306368
    const/4 v0, 0x3

    .line 805306369
    iput v0, p0, LX/0QT2;->$t:I

    .line 805306370
    .line 805306371
    iput-object p1, p0, LX/0QT2;->A00:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    iput-object p2, p0, LX/0QT2;->A01:Ljava/lang/String;

    .line 805306374
    .line 805306375
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 805306376
    .line 805306377
    .line 805306378
    move-result-object v0

    .line 805306379
    invoke-direct {p0, v0}, LX/01TN;-><init>(Ljava/lang/Integer;)V

    .line 805306380
    .line 805306381
    .line 805306382
    return-void
.end method

.method public constructor <init>(Lcom/instagram/profile/fragment/UserDetailFragment;Ljava/lang/String;II)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0QT2;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0QT2;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0QT2;->A01:Ljava/lang/String;

    .line 268435461
    .line 268435462
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268435463
    .line 268435464
    .line 268435465
    move-result-object v0

    .line 268435466
    invoke-direct {p0, v0}, LX/01TN;-><init>(Ljava/lang/Integer;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    iget v1, p0, LX/0QT2;->$t:I

    if-eqz v1, :cond_d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    sget-object v4, Lcom/instagram/simplewebview/SimpleWebViewActivity;->A02:LX/0LMZ;

    iget-object v0, p0, LX/0QT2;->A00:Ljava/lang/Object;

    check-cast v0, LX/09EM;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v3

    iget-object v0, v0, LX/09EM;->A08:LX/14ze;

    invoke-static {v0}, LX/0017;->A0a(LX/14ze;)LX/06cA;

    move-result-object v2

    const/16 v0, 0x412

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    new-instance v1, LX/0MXB;

    invoke-direct {v1, v0}, LX/0MXB;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0QT2;->A01:Ljava/lang/String;

    invoke-static {v3, v2, v4, v1, v0}, LX/00S1;->A0z(Landroid/content/Context;LX/06cA;LX/0LMZ;LX/0MXB;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v4, Lcom/instagram/simplewebview/SimpleWebViewActivity;->A02:LX/0LMZ;

    invoke-static {p1}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    iget-object v0, p0, LX/0QT2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EXZ;

    iget-object v0, v0, LX/0EXZ;->A04:LX/14ze;

    invoke-static {v0}, LX/0017;->A0a(LX/14ze;)LX/06cA;

    move-result-object v2

    const/16 v0, 0xe2

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0QT2;->A00:Ljava/lang/Object;

    check-cast v1, LX/01pG;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, Lcom/instagram/simplewebview/SimpleWebViewActivity;->A02:LX/0LMZ;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v3

    iget-object v0, v1, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v0, 0xcd

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0QT2;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LRq;

    sget-object v0, LX/0GNa;->A03:LX/0GNa;

    invoke-static {v0, v1}, LX/0LRq;->A00(LX/0GNa;LX/0LRq;)V

    sget-object v4, Lcom/instagram/simplewebview/SimpleWebViewActivity;->A02:LX/0LMZ;

    iget-object v3, v1, LX/0LRq;->A00:Landroid/content/Context;

    iget-object v2, v1, LX/0LRq;->A03:Lcom/instagram/common/session/UserSession;

    const-string v0, "https://help.instagram.com/1555776438852001"

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v6

    iget-object v4, p0, LX/0QT2;->A00:Ljava/lang/Object;

    check-cast v4, LX/0QDs;

    iget-object v1, v4, LX/0QDs;->A0D:Ljava/lang/String;

    const-string v0, "_"

    invoke-static {v0}, LX/00s6;->A18(Ljava/lang/String;)LX/06aN;

    move-result-object v0

    const/4 v10, 0x0

    invoke-virtual {v0, v1, v10}, LX/06aN;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v11, 0x1

    if-nez v0, :cond_c

    invoke-static {v2}, LX/001B;->A0x(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v2, v0}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    :goto_1
    new-array v0, v10, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Ljava/lang/String;

    const/16 v0, 0x15

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v9

    aget-object v0, v7, v10

    invoke-virtual {v6, v9, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "action"

    iget-object v0, p0, LX/0QT2;->A01:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "source"

    const-string v0, "product_tagging_edit_flow"

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v4, LX/0QDs;->A04:Lcom/instagram/common/session/UserSession;

    aget-object v2, v7, v10

    iget-object v0, v4, LX/0QDs;->A0C:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0MW0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    :goto_2
    array-length v0, v7

    if-le v0, v11, :cond_a

    aget-object v1, v7, v11

    :goto_3
    invoke-static {v5, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v2, :cond_9

    invoke-static {v2}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    :goto_4
    if-nez v8, :cond_6

    const-string v8, ""

    :cond_6
    if-eqz v1, :cond_8

    invoke-static {v1}, LX/08jv;->A00(Ljava/lang/String;)LX/09pf;

    move-result-object v7

    :goto_5
    invoke-static {v3, v5}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const/16 v0, 0x309

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v9, v0}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "appeals_flow_entry_tapped"

    const-string v0, "interaction_type"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x2b7

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v8}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "merchant_id"

    invoke-interface {v2, v7, v0}, LX/01A4;->APQ(LX/01A6;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    :cond_7
    const-string v0, "com.bloks.www.commerce.media_untagging_appeals"

    invoke-static {v5, v0, v6}, LX/0896;->A0N(LX/06cA;Ljava/lang/String;Ljava/util/Map;)LX/0Cgz;

    move-result-object v1

    iget-object v0, v4, LX/0QDs;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v3, v1, v0, v5}, LX/0218;->A0h(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/06cA;)LX/0MyL;

    move-result-object v1

    iget-object v0, v4, LX/0QDs;->A03:LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0MyL;->A0A:Ljava/lang/String;

    invoke-virtual {v1}, LX/0MyL;->A03()V

    return-void

    :cond_8
    const-string v0, "-1"

    invoke-static {v0}, LX/08jv;->A00(Ljava/lang/String;)LX/09pf;

    move-result-object v7

    goto :goto_5

    :cond_9
    const-wide/16 v10, -0x1

    goto :goto_4

    :cond_a
    move-object v1, v3

    goto :goto_3

    :cond_b
    move-object v8, v3

    goto :goto_2

    :cond_c
    sget-object v1, LX/0284;->A00:LX/0284;

    goto/16 :goto_1

    :cond_d
    iget-object v0, p0, LX/0QT2;->A01:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v0}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v1, :cond_e

    iget-object v0, p0, LX/0QT2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GLA;

    iget-object v0, v0, LX/0GLA;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/06lf;->A0D(Landroid/content/Context;Landroid/net/Uri;)Z

    :cond_e
    iget-object v0, p0, LX/0QT2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GLA;

    iget-object v3, v0, LX/0GLA;->A01:LX/0Xle;

    iget-object v2, v0, LX/0GLA;->A02:LX/0XMi;

    const-string v1, "click"

    const-string v0, "enhanced_browsing_learn_more"

    invoke-virtual {v3, v2, v1, v0, v4}, LX/0Xle;->A01(LX/0XMi;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
