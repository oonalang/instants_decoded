.class public final LX/0dmt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

.field public A01:LX/0dMq;

.field public A02:LX/0hca;

.field public A03:LX/0jDA;

.field public A04:LX/0hd5;

.field public A05:Ljava/util/List;

.field public A06:Ljava/util/List;

.field public A07:Ljava/util/List;

.field public A08:Ljava/util/List;

.field public A09:Ljava/util/List;

.field public A0A:Ljava/util/List;

.field public A0B:Ljava/util/List;

.field public A0C:Ljava/util/Map;

.field public A0D:LX/07mo;


# virtual methods
.method public final A00(LX/0CsL;JZZ)LX/02pj;
    .locals 11

    sget-object v0, LX/0CsL;->A0B:LX/0CsL;

    move-object v4, p1

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    const/4 v6, 0x0

    new-instance v0, LX/0fnO;

    move-object v5, p0

    move/from16 v1, p5

    invoke-direct {v0, p1, p0, v6, v1}, LX/0fnO;-><init>(LX/0CsL;LX/0dmt;LX/07nn;Z)V

    new-instance v2, LX/01U5;

    invoke-direct {v2, v0}, LX/01U5;-><init>(LX/10AB;)V

    new-instance v3, Lcom/instagram/rtc/interactor/areffects/RtcArEffectsManager$getCollectionsFlow$2;

    move-wide v7, p2

    move v9, p4

    invoke-direct/range {v3 .. v10}, Lcom/instagram/rtc/interactor/areffects/RtcArEffectsManager$getCollectionsFlow$2;-><init>(LX/0CsL;LX/0dmt;LX/07nn;JZZ)V

    sget-object v0, LX/02pf;->$redex_init_class:LX/02pf;

    const/16 v0, 0x1c

    new-instance v1, LX/0ikk;

    invoke-direct {v1, v0, v3, v2}, LX/0ikk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/02pj;

    invoke-direct {v0, v1}, LX/02pj;-><init>(LX/07mp;)V

    return-object v0
.end method
