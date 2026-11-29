.class public final LX/0cVp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

.field public A01:LX/0cII;

.field public A02:LX/0gjx;

.field public A03:LX/0ie8;

.field public A04:LX/0gkV;

.field public A05:Ljava/util/List;

.field public A06:Ljava/util/List;

.field public A07:Ljava/util/List;

.field public A08:Ljava/util/List;

.field public A09:Ljava/util/List;

.field public A0A:Ljava/util/List;

.field public A0B:Ljava/util/List;

.field public A0C:Ljava/util/Map;

.field public A0D:LX/07to;


# virtual methods
.method public final A00(LX/0Chs;JZZ)LX/02pl;
    .locals 11

    sget-object v0, LX/0Chs;->A0B:LX/0Chs;

    move-object v4, p1

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    const/4 v6, 0x0

    new-instance v0, LX/0efL;

    move-object v5, p0

    move/from16 v1, p5

    invoke-direct {v0, p1, p0, v6, v1}, LX/0efL;-><init>(LX/0Chs;LX/0cVp;LX/0faJ;Z)V

    new-instance v2, LX/0039;

    invoke-direct {v2, v0}, LX/0039;-><init>(LX/07xo;)V

    new-instance v3, Lcom/instagram/rtc/interactor/areffects/RtcArEffectsManager$getCollectionsFlow$2;

    move-wide v7, p2

    move v9, p4

    invoke-direct/range {v3 .. v10}, Lcom/instagram/rtc/interactor/areffects/RtcArEffectsManager$getCollectionsFlow$2;-><init>(LX/0Chs;LX/0cVp;LX/0faJ;JZZ)V

    sget-object v0, LX/02pg;->$redex_init_class:LX/02pg;

    const/16 v0, 0xd

    new-instance v1, LX/0Qq2;

    invoke-direct {v1, v0, v2, v3}, LX/0Qq2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/02pl;

    invoke-direct {v0, v1}, LX/02pl;-><init>(LX/07tp;)V

    return-object v0
.end method
