.class public final LX/0Tgp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aA5;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/085X;


# direct methods
.method public static A00(Ljava/util/List;Ljava/util/List;)Ljava/lang/Float;
    .locals 0

    invoke-static {p0, p1}, LX/0PEE;->A00(Ljava/util/List;Ljava/util/List;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final AUw()Ljava/util/List;
    .locals 4

    const/16 v3, 0xe0

    new-instance v2, LX/0HJ0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v3, v2, LX/0HJ0;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0HIx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0HIx;->A00:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v2, v1}, [LX/0Ieh;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final GF4(Landroid/graphics/Bitmap;Lcom/instagram/common/gallery/Medium;LX/0mAo;)Z
    .locals 11

    const/4 v3, 0x0

    const/4 v2, 0x1

    iget-object v0, p0, LX/0Tgp;->A00:Landroid/content/Context;

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/01mq;->A01()LX/01mr;

    invoke-static {v0, v3}, LX/01mq;->A00(Landroid/content/Context;Z)J

    move-result-wide v6

    const-wide/32 v4, 0x12c00000

    cmp-long v0, v6, v4

    if-ltz v0, :cond_0

    invoke-virtual {p2}, Lcom/instagram/common/gallery/Medium;->EOp()Z

    move-result v0

    if-nez v0, :cond_1b

    const-string v8, "ImageSceneUnderstandingScanner"

    if-nez p1, :cond_1

    const-string v0, "Bitmap is null"

    :goto_0
    invoke-static {v8, v0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return v3

    :cond_1
    const-string v5, "CONCEPTS"

    const-string v4, "NUDITY"

    const-string v1, "VIOLENCE"

    const-string v0, "AESTHETICS"

    filled-new-array {v5, v4, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1r([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    iget-object v4, p0, LX/0Tgp;->A01:LX/085X;

    invoke-static {p1}, LX/082o;->A01(Landroid/graphics/Bitmap;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0PPC;

    invoke-direct {v0, v5}, LX/0PPC;-><init>(Ljava/util/List;)V

    invoke-virtual {v4, v0, v1}, LX/085X;->A07(LX/0PPC;Ljava/util/List;)LX/0IWL;

    move-result-object v1

    instance-of v0, v1, LX/085O;

    if-eqz v0, :cond_3

    check-cast v1, LX/085O;

    iget-object v0, v1, LX/085O;->A00:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0851;

    if-eqz v0, :cond_2

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const-string v0, "Failed to predict scene recognition output"

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0851;

    iget-object v5, v9, LX/0851;->A03:LX/0HuX;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v7, 0x0

    if-eqz v1, :cond_7

    if-eq v1, v2, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const-string v0, "Unsupported output type: "

    invoke-static {v5, v0, v8}, LX/025N;->A17(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    sget-object v6, LX/0HsX;->A05:LX/0HsX;

    goto :goto_3

    :cond_6
    sget-object v6, LX/0HsX;->A03:LX/0HsX;

    goto :goto_3

    :cond_7
    sget-object v6, LX/0HsX;->A07:LX/0HsX;

    goto :goto_3

    :cond_8
    sget-object v6, LX/0HsX;->A02:LX/0HsX;

    :goto_3
    iget-object v5, v9, LX/0851;->A01:Ljava/lang/String;

    iget-object v1, v9, LX/0851;->A00:Ljava/lang/Float;

    new-instance v0, LX/0PPm;

    invoke-direct {v0, v6, v1, v5, v7}, LX/0PPm;-><init>(LX/0HsX;Ljava/lang/Float;Ljava/lang/String;[F)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    sget-object v0, LX/0NGM;->A00:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_a
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0PPm;

    iget-object v1, v0, LX/0PPm;->A01:Ljava/lang/String;

    if-eqz v1, :cond_a

    sget-object v0, LX/0hqo;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "people"

    invoke-static {v1, v0, v5, v7}, LX/0222;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_b
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_17

    const/4 v0, 0x0

    :goto_5
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p3, LX/0mAo;->A0B:Ljava/lang/Float;

    sget-object v0, LX/0PEE;->A03:Ljava/util/List;

    invoke-static {v0, v4}, LX/0Tgp;->A00(Ljava/util/List;Ljava/util/List;)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p3, LX/0mAo;->A04:Ljava/lang/Float;

    sget-object v0, LX/0PEE;->A07:Ljava/util/List;

    invoke-static {v0, v4}, LX/0Tgp;->A00(Ljava/util/List;Ljava/util/List;)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p3, LX/0mAo;->A08:Ljava/lang/Float;

    sget-object v0, LX/0PEE;->A05:Ljava/util/List;

    invoke-static {v0, v4}, LX/0Tgp;->A00(Ljava/util/List;Ljava/util/List;)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p3, LX/0mAo;->A06:Ljava/lang/Float;

    sget-object v0, LX/0PEE;->A01:Ljava/util/List;

    invoke-static {v0, v4}, LX/0Tgp;->A00(Ljava/util/List;Ljava/util/List;)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p3, LX/0mAo;->A0C:Ljava/lang/Float;

    sget-object v0, LX/0PEE;->A0D:Ljava/util/List;

    invoke-static {v0, v4}, LX/0Tgp;->A00(Ljava/util/List;Ljava/util/List;)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p3, LX/0mAo;->A0D:Ljava/lang/Float;

    sget-object v0, LX/0PEE;->A0E:Ljava/util/List;

    invoke-static {v0, v4}, LX/0Tgp;->A00(Ljava/util/List;Ljava/util/List;)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p3, LX/0mAo;->A0E:Ljava/lang/Float;

    sget-object v0, LX/0PEE;->A0F:Ljava/util/List;

    invoke-static {v0, v4}, LX/0Tgp;->A00(Ljava/util/List;Ljava/util/List;)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p3, LX/0mAo;->A0F:Ljava/lang/Float;

    sget-object v0, LX/0PEE;->A0G:Ljava/util/List;

    invoke-static {v0, v4}, LX/0Tgp;->A00(Ljava/util/List;Ljava/util/List;)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p3, LX/0mAo;->A0H:Ljava/lang/Float;

    sget-object v0, LX/0PEE;->A0B:Ljava/util/List;

    invoke-static {v0, v4}, LX/0Tgp;->A00(Ljava/util/List;Ljava/util/List;)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p3, LX/0mAo;->A0A:Ljava/lang/Float;

    sget-object v0, LX/0PEE;->A06:Ljava/util/List;

    invoke-static {v0, v4}, LX/0Tgp;->A00(Ljava/util/List;Ljava/util/List;)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p3, LX/0mAo;->A07:Ljava/lang/Float;

    sget-object v0, LX/0PEE;->A04:Ljava/util/List;

    invoke-static {v0, v4}, LX/0Tgp;->A00(Ljava/util/List;Ljava/util/List;)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p3, LX/0mAo;->A05:Ljava/lang/Float;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_16

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0PPm;

    iget-object v1, v0, LX/0PPm;->A03:LX/0HsX;

    sget-object v0, LX/0HsX;->A02:LX/0HsX;

    if-ne v1, v0, :cond_c

    :goto_6
    check-cast v5, LX/0PPm;

    const/4 v8, 0x0

    if-eqz v5, :cond_15

    iget-object v0, v5, LX/0PPm;->A00:Ljava/lang/Float;

    if-eqz v0, :cond_15

    :goto_7
    iput-object v0, p3, LX/0mAo;->A02:Ljava/lang/Float;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0PPm;

    iget-object v1, v0, LX/0PPm;->A01:Ljava/lang/String;

    const-string v0, "nudity_score"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_8
    check-cast v5, LX/0PPm;

    if-eqz v5, :cond_e

    iget-object v0, v5, LX/0PPm;->A00:Ljava/lang/Float;

    if-nez v0, :cond_f

    :cond_e
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :cond_f
    iput-object v0, p3, LX/0mAo;->A09:Ljava/lang/Float;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0PPm;

    iget-object v1, v0, LX/0PPm;->A01:Ljava/lang/String;

    const-string v0, "violence_score"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    move-object v7, v5

    :cond_11
    check-cast v7, LX/0PPm;

    if-eqz v7, :cond_12

    iget-object v0, v7, LX/0PPm;->A00:Ljava/lang/Float;

    if-nez v0, :cond_13

    :cond_12
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :cond_13
    iput-object v0, p3, LX/0mAo;->A0G:Ljava/lang/Float;

    invoke-static {}, LX/024U;->A1J()LX/05fm;

    move-result-object v6

    new-instance v1, LX/0agO;

    invoke-direct {v1, v4, v2}, LX/0agO;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0kas;

    invoke-direct {v0, v3}, LX/0kas;-><init>(I)V

    invoke-static {v0, v1}, LX/06db;->A08(Lkotlin/jvm/functions/Function1;LX/06da;)LX/02dg;

    move-result-object v3

    const/16 v1, 0xf

    new-instance v0, LX/0ka2;

    invoke-direct {v0, v6, v1}, LX/0ka2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/06db;->A0K(Lkotlin/jvm/functions/Function1;LX/06da;)LX/06di;

    move-result-object v0

    new-instance v5, LX/06dj;

    invoke-direct {v5, v0}, LX/06dj;-><init>(LX/06di;)V

    const-wide/16 v3, 0x0

    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PPm;

    iget-object v0, v0, LX/0PPm;->A00:Ljava/lang/Float;

    invoke-static {v0}, LX/0127;->A03(Ljava/lang/Number;)F

    move-result v0

    float-to-double v0, v0

    add-double/2addr v3, v0

    goto :goto_9

    :cond_14
    move-object v5, v7

    goto :goto_8

    :cond_15
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto/16 :goto_7

    :cond_16
    move-object v5, v7

    goto/16 :goto_6

    :cond_17
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PPm;

    iget-object v0, v0, LX/0PPm;->A00:Ljava/lang/Float;

    invoke-static {v0}, LX/0127;->A03(Ljava/lang/Number;)F

    move-result v1

    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PPm;

    iget-object v0, v0, LX/0PPm;->A00:Ljava/lang/Float;

    invoke-static {v0}, LX/0127;->A03(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    goto :goto_a

    :cond_18
    invoke-static {v1}, LX/0130;->A00(F)F

    move-result v0

    goto/16 :goto_5

    :cond_19
    double-to-float v1, v3

    iget v0, v6, LX/05fm;->A00:I

    if-lez v0, :cond_1a

    int-to-float v0, v0

    div-float/2addr v1, v0

    :cond_1a
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p3, LX/0mAo;->A03:Ljava/lang/Float;

    :cond_1b
    return v2
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "ImageSceneUnderstandingScanner"

    return-object v0
.end method
