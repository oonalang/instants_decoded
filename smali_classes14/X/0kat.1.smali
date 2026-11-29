.class public final LX/0kat;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0lpc;I)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/0kat;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0kat;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x1

    .line 268435461
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(LX/0lpc;Ljava/lang/String;I)V
    .locals 1

    iput p3, p0, LX/0kat;->$t:I

    iput-object p1, p0, LX/0kat;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    .line 536870912
    iput p2, p0, LX/0kat;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0kat;->A00:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    const/4 v0, 0x1

    .line 536870917
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0kat;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    :pswitch_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast p1, Landroid/graphics/Bitmap;

    iget-object v0, p0, LX/0kat;->A00:Ljava/lang/Object;

    check-cast v0, LX/07u9;

    iput-object p1, v0, LX/07u9;->A00:Landroid/graphics/Bitmap;

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0kat;->A00:Ljava/lang/Object;

    check-cast v1, LX/0kqN;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0kqN;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    goto/16 :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :pswitch_4
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_5
    check-cast p1, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_6
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_7
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0kat;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lpc;

    invoke-interface {v0, v1}, LX/0lpc;->EfG(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_8
    check-cast p1, LX/0Lmi;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0TNU;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0kat;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lpc;

    check-cast p1, LX/0TNU;

    iget-object v0, p1, LX/0TNU;->A00:LX/06ah;

    invoke-interface {v1, v0}, LX/0lpc;->EfA(Ljava/util/List;)V

    goto :goto_0

    :cond_1
    instance-of v0, p1, LX/03VU;

    if-nez v0, :cond_0

    sget-object v0, LX/0AUT;->A00:LX/0AUT;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_9
    check-cast p1, LX/0G61;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0G61;->A07:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0kat;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lpc;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0lpc;->EfJ(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_a
    check-cast p1, LX/0G61;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0G61;->A05:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0kat;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lpc;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0lpc;->FKd(Landroid/net/Uri;)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LX/0kat;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lpc;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0lpc;->FKd(Landroid/net/Uri;)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0kat;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lpc;

    invoke-interface {v0, v1}, LX/0lpc;->EfU(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_d
    check-cast p1, Ljava/util/Set;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0kat;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Mr9;

    iget-object v1, v2, LX/0Mr9;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-boolean v0, v2, LX/0Mr9;->A0C:Z

    if-nez v0, :cond_2

    invoke-static {v2, p1}, LX/0Mr9;->A01(LX/0Mr9;Ljava/util/Set;)V

    invoke-static {p1}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Mr9;->A00(LX/0Mr9;Ljava/util/Set;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_2
    :goto_1
    monitor-exit v1

    goto/16 :goto_0

    :pswitch_e
    check-cast p1, Ljava/util/Set;

    iget-object v2, p0, LX/0kat;->A00:Ljava/lang/Object;

    check-cast v2, LX/0QNG;

    sget-wide v0, LX/0QNG;->A1K:J

    iget-object v0, v2, LX/0QNG;->A0N:LX/0Pj1;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0Pj1;->A04(Ljava/util/Set;)V

    goto/16 :goto_0

    :pswitch_f
    check-cast p1, Ljava/util/Set;

    iget-object v0, p0, LX/0kat;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QNF;

    iget-object v0, v0, LX/0QNF;->A0Q:LX/0OKt;

    iget-object v0, v0, LX/0OKt;->A0G:LX/0Pk3;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0Pk3;->A05(Ljava/util/Set;)V

    goto/16 :goto_0

    :pswitch_10
    check-cast p1, Ljava/util/Map$Entry;

    invoke-static {p1}, LX/0879;->A0e(Ljava/util/Map$Entry;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    iget-object v0, p0, LX/0kat;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ca5;

    invoke-interface {v0, v2, v1}, LX/0ca5;->setIntArrayParameter(Ljava/lang/String;[I)V

    goto/16 :goto_0

    :pswitch_11
    check-cast p1, Ljava/util/Map$Entry;

    invoke-static {p1}, LX/0879;->A0e(Ljava/util/Map$Entry;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    iget-object v0, p0, LX/0kat;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ca5;

    invoke-interface {v0, v2, v1}, LX/0ca5;->setByteArrayParameter(Ljava/lang/String;[B)V

    goto/16 :goto_0

    :pswitch_12
    check-cast p1, LX/0ZHm;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0ZHm;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0kat;->A00:Ljava/lang/Object;

    check-cast v0, LX/03LY;

    iget-object v0, v0, LX/03LY;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    goto/16 :goto_7

    :pswitch_13
    check-cast p1, Lcom/instagram/model/reels/ReelItem;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/09dy;->A00:LX/09dy;

    iget-object v0, p0, LX/0kat;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, p1}, LX/09dy;->A04(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v2

    goto/16 :goto_7

    :pswitch_14
    check-cast p1, Lcom/instagram/model/reels/ReelItem;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/09dy;->A00:LX/09dy;

    iget-object v0, p0, LX/0kat;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, p1}, LX/09dy;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {p1}, LX/0881;->A0W(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0kat;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    goto/16 :goto_7

    :pswitch_16
    check-cast p1, LX/0ZHm;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0ZHm;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0kat;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    goto/16 :goto_7

    :pswitch_17
    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0kat;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/PointF;

    const/4 v1, 0x0

    new-instance v0, LX/056y;

    invoke-direct {v0, v1, v2}, LX/056y;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/PointF;)V

    invoke-static {v0, p1}, LX/0274;->A0y(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_18
    check-cast p1, LX/0A6z;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0kat;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    iget-object v0, p1, LX/0A6z;->A22:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    goto/16 :goto_7

    :pswitch_19
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0kat;->A00:Ljava/lang/Object;

    check-cast v1, LX/0A0U;

    iget-boolean v0, v1, LX/0A0U;->A0T:Z

    if-nez v0, :cond_3

    const/4 v0, 0x0

    return-object v0

    :cond_3
    iget-object v0, v1, LX/0A0U;->A0B:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {p1}, LX/0017;->A0U(Ljava/lang/Object;)LX/0Tox;

    move-result-object v1

    iget-object v2, p0, LX/0kat;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Iterable;

    sget-object v0, LX/016l;->A00:LX/05cE;

    invoke-static {v1, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x188

    invoke-static {v1, v0}, LX/001K;->A0k(LX/06cp;I)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-static {v2, v0}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v2

    goto/16 :goto_7

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_1b
    invoke-static {p1}, LX/0881;->A0W(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OCr;

    iget-object v0, p0, LX/0kat;->A00:Ljava/lang/Object;

    check-cast v0, LX/0O7g;

    invoke-virtual {v1, v0}, LX/0OCr;->A00(LX/0O7g;)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    goto/16 :goto_7

    :pswitch_1c
    invoke-static {p1}, LX/0881;->A0W(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/026f;

    iget-object v1, v0, LX/026f;->A01:Ljava/io/File;

    iget-object v0, p0, LX/0kat;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    goto/16 :goto_7

    :pswitch_1d
    iget-object v2, p0, LX/0kat;->A00:Ljava/lang/Object;

    const/16 v1, 0xa

    new-instance v0, LX/0AKQ;

    invoke-direct {v0, v2, v1}, LX/0AKQ;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_1e
    iget-object v2, p0, LX/0kat;->A00:Ljava/lang/Object;

    const/16 v1, 0x9

    new-instance v0, LX/0AKQ;

    invoke-direct {v0, v2, v1}, LX/0AKQ;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_1f
    iget-object v2, p0, LX/0kat;->A00:Ljava/lang/Object;

    const/16 v1, 0x8

    new-instance v0, LX/0AKQ;

    invoke-direct {v0, v2, v1}, LX/0AKQ;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_20
    sget-object v1, LX/0MfM;->A00:LX/0MfM;

    iget-object v0, p0, LX/0kat;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ED;

    iget-object v0, v0, LX/06ED;->A01:Ljava/io/File;

    invoke-virtual {v1, v0}, LX/0MfM;->A01(Ljava/io/File;)V

    const/16 v0, 0xb

    invoke-static {v0}, LX/0aZT;->A00(I)LX/0aZT;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v2, p0, LX/0kat;->A00:Ljava/lang/Object;

    const/4 v1, 0x7

    new-instance v0, LX/0AKQ;

    invoke-direct {v0, v2, v1}, LX/0AKQ;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_22
    check-cast p1, Ljava/util/Map$Entry;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0kat;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    goto/16 :goto_7

    :pswitch_23
    check-cast p1, Lcom/instagram/tagging/activity/ProductTagSuggestionState;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kat;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    iget-object v2, p1, Lcom/instagram/tagging/activity/ProductTagSuggestionState;->A00:Ljava/lang/String;

    iget-object v1, p1, Lcom/instagram/tagging/activity/ProductTagSuggestionState;->A01:Ljava/util/List;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/tagging/activity/ProductTagSuggestionState;

    invoke-direct {v0, v2, v1, v3}, Lcom/instagram/tagging/activity/ProductTagSuggestionState;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V

    return-object v0

    :pswitch_24
    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kat;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0274;->A0y(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_25
    check-cast p1, LX/0ULe;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0ULe;->A00()LX/0lct;

    move-result-object v1

    sget-object v0, LX/0cMM;->A00:LX/0cMM;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_e

    sget-object v0, LX/0cML;->A00:LX/0cML;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    instance-of v0, v1, LX/0cLy;

    if-nez v0, :cond_c

    instance-of v0, v1, LX/0cLx;

    if-nez v0, :cond_c

    instance-of v0, v1, LX/0JIY;

    if-eqz v0, :cond_5

    check-cast v1, LX/0JIY;

    iget-object v1, v1, LX/0JIY;->A00:Ljava/util/Set;

    iget-object v0, p0, LX/0kat;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/0274;->A16(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_6

    :cond_5
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_26
    check-cast p1, LX/0ULe;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kat;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {p1}, LX/0ULe;->A00()LX/0lct;

    move-result-object v1

    sget-object v0, LX/0cMM;->A00:LX/0cMM;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v0, LX/0cML;->A00:LX/0cML;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    instance-of v0, v1, LX/0cLy;

    if-nez v0, :cond_c

    instance-of v0, v1, LX/0cLx;

    if-nez v0, :cond_c

    instance-of v0, v1, LX/0JIY;

    if-nez v0, :cond_c

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_27
    check-cast p1, Lcom/instagram/model/reels/ReelItem;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0kat;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2, p1}, LX/09hA;->A06(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v1, LX/0liI;->A00:Ljava/util/Set;

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A0B()LX/0Zfv;

    move-result-object v0

    invoke-static {v1, v0}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v2, p1}, LX/09gz;->A09(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    goto/16 :goto_5

    :pswitch_28
    check-cast p1, Ljava/util/Map$Entry;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0kat;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FHw;

    iget-object v0, v0, LX/0FHw;->A07:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    goto/16 :goto_7

    :pswitch_29
    invoke-static {p1}, LX/0861;->A0w(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    iget-object v3, p0, LX/0kat;->A00:Ljava/lang/Object;

    check-cast v3, LX/0biU;

    iget-object v2, v3, LX/0biU;->A01:LX/0luM;

    iget-object v1, v3, LX/0biU;->A06:Ljava/lang/String;

    const-string v0, "game_hub_catalog_preview_load_error"

    invoke-virtual {v2, v0, v4, v1}, LX/0luM;->A0F(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v1, v3, LX/0biU;->A07:LX/0rhf;

    sget-object v0, LX/0RD0;->A03:LX/0RD0;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v2, LX/0bhb;->A00:LX/0bhb;

    :goto_3
    check-cast v2, LX/0lbt;

    sget-object v0, LX/0RD0;->A02:LX/0RD0;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v1, LX/0bgW;->A00:LX/0bgW;

    :goto_4
    check-cast v1, LX/0lbm;

    new-instance v0, LX/0IF3;

    invoke-direct {v0, v1, v2}, LX/0IF3;-><init>(LX/0lbm;LX/0lbt;)V

    return-object v0

    :cond_6
    sget-object v1, LX/0bg9;->A00:LX/0bg9;

    goto :goto_4

    :cond_7
    sget-object v2, LX/0bhW;->A00:LX/0bhW;

    goto :goto_3

    :pswitch_2a
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0J80;

    if-nez v0, :cond_c

    sget-object v0, LX/0bhZ;->A00:LX/0bhZ;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v0, LX/0bhW;->A00:LX/0bhW;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v0, LX/0bha;->A00:LX/0bha;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v0, LX/0bhb;->A00:LX/0bhb;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_2b
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0J41;

    if-nez v0, :cond_c

    sget-object v0, LX/0bgA;->A00:LX/0bgA;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v0, LX/0bg9;->A00:LX/0bg9;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v0, LX/0bgJ;->A00:LX/0bgJ;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v0, LX/0bgW;->A00:LX/0bgW;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_2c
    check-cast p1, LX/0IXU;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0kat;->A00:Ljava/lang/Object;

    sget-object v0, LX/0bLd;->A02:LX/0bLd;

    if-eq v1, v0, :cond_8

    sget-object v0, LX/0bLd;->A04:LX/0bLd;

    if-eq v1, v0, :cond_8

    sget-object v0, LX/0bLd;->A06:LX/0bLd;

    if-eq v1, v0, :cond_8

    sget-object v0, LX/0bLd;->A05:LX/0bLd;

    const/4 v3, 0x0

    if-ne v1, v0, :cond_9

    :cond_8
    const/4 v3, 0x1

    :cond_9
    sget-object v0, LX/0bLd;->A07:LX/0bLd;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    sget-object v0, LX/0bLd;->A09:LX/0bLd;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    sget-object v0, LX/0bLd;->A04:LX/0bLd;

    if-eq v1, v0, :cond_a

    sget-object v0, LX/0bLd;->A06:LX/0bLd;

    const/4 v6, 0x0

    if-ne v1, v0, :cond_b

    :cond_a
    const/4 v6, 0x1

    :cond_b
    iget-boolean v2, p1, LX/0IXU;->A02:Z

    iget-object v1, p1, LX/0IXU;->A00:LX/0GyC;

    iget-boolean v7, p1, LX/0IXU;->A01:Z

    new-instance v0, LX/0IXU;

    invoke-direct/range {v0 .. v7}, LX/0IXU;-><init>(LX/0GyC;ZZZZZZ)V

    return-object v0

    :pswitch_2d
    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kat;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0274;->A0y(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_2e
    check-cast p1, LX/0Li1;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0kat;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v0, p1, LX/0Li1;->A09:LX/0Mrn;

    invoke-virtual {v0}, LX/0Mrn;->DdA()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/0W1M;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    :goto_5
    if-eqz v0, :cond_d

    goto :goto_6

    :pswitch_2f
    invoke-static {p1}, LX/0881;->A0W(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0kat;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_d

    goto :goto_6

    :pswitch_30
    check-cast p1, Ljava/util/Map$Entry;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kat;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mq1;

    iget-object v0, v0, LX/0Mq1;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gtv;

    iget-wide v1, v0, LX/0Gtv;->A00:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_d

    :cond_c
    :goto_6
    const/4 v2, 0x1

    goto :goto_7

    :cond_d
    const/4 v2, 0x0

    goto :goto_7

    :pswitch_31
    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, p0, LX/0kat;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    goto :goto_7

    :pswitch_32
    check-cast p1, LX/04T0;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0kat;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v0, p1, LX/04T0;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v2

    :cond_e
    :goto_7
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_33
    invoke-static {p1}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v0, p0, LX/0kat;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QNG;

    invoke-static {v0, v1, v2}, LX/0QNG;->A07(LX/0QNG;J)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :pswitch_34
    invoke-static {p1}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v0, p0, LX/0kat;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QNF;

    invoke-static {v0, v1, v2}, LX/0QNF;->A06(LX/0QNF;J)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_34
        :pswitch_34
        :pswitch_f
        :pswitch_33
        :pswitch_33
        :pswitch_e
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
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
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_3
        :pswitch_18
        :pswitch_2
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
    .end packed-switch
.end method
