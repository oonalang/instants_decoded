.class public final LX/0XqN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Fgm;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0BXX;


# direct methods
.method public static A00(Ljava/util/List;Ljava/util/List;)Ljava/lang/Float;
    .locals 0

    invoke-static {p0, p1}, LX/0Sk2;->A00(Ljava/util/List;Ljava/util/List;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final AVf()Ljava/util/List;
    .locals 4

    const/16 v3, 0xe0

    new-instance v2, LX/0JTt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v3, v2, LX/0JTt;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0JTr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0JTr;->A00:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v2, v1}, [LX/0NOs;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final G0U(Landroid/graphics/Bitmap;Lcom/instagram/common/gallery/Medium;LX/0cNj;)Z
    .locals 11

    const/4 v5, 0x0

    const/4 v10, 0x1

    iget-object v0, p0, LX/0XqN;->A00:Landroid/content/Context;

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/01ms;->A01()LX/01mt;

    invoke-static {v0, v5}, LX/01ms;->A00(Landroid/content/Context;Z)J

    move-result-wide v3

    const-wide/32 v1, 0x12c00000

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    invoke-virtual {p2}, Lcom/instagram/common/gallery/Medium;->E9U()Z

    move-result v0

    if-nez v0, :cond_1b

    const-string v7, "ImageSceneUnderstandingScanner"

    if-nez p1, :cond_1

    const-string v0, "Bitmap is null"

    :goto_0
    invoke-static {v7, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return v5

    :cond_1
    const/4 v2, 0x4

    const-string v4, "CONCEPTS"

    const-string v3, "NUDITY"

    const-string v1, "VIOLENCE"

    const-string v0, "AESTHETICS"

    filled-new-array {v4, v3, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    iget-object v3, p0, LX/0XqN;->A01:LX/0BXX;

    invoke-static {p1}, LX/0BUc;->A01(Landroid/graphics/Bitmap;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0TLi;

    invoke-direct {v0, v4}, LX/0TLi;-><init>(Ljava/util/List;)V

    invoke-virtual {v3, v0, v1}, LX/0BXX;->A07(LX/0TLi;Ljava/util/List;)LX/0NNQ;

    move-result-object v1

    instance-of v0, v1, LX/0BWe;

    if-eqz v0, :cond_3

    check-cast v1, LX/0BWe;

    iget-object v0, v1, LX/0BWe;->A00:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0BWS;

    if-eqz v0, :cond_2

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const-string v0, "Failed to predict scene recognition output"

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0BWS;

    iget-object v4, v8, LX/0BWS;->A03:LX/0M6D;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v6, 0x0

    if-eqz v1, :cond_7

    if-eq v1, v10, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const-string v0, "Unsupported output type: "

    invoke-static {v0, v4}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    sget-object v5, LX/0M4f;->A05:LX/0M4f;

    goto :goto_3

    :cond_6
    sget-object v5, LX/0M4f;->A03:LX/0M4f;

    goto :goto_3

    :cond_7
    sget-object v5, LX/0M4f;->A07:LX/0M4f;

    goto :goto_3

    :cond_8
    sget-object v5, LX/0M4f;->A02:LX/0M4f;

    :goto_3
    iget-object v4, v8, LX/0BWS;->A01:Ljava/lang/String;

    iget-object v1, v8, LX/0BWS;->A00:Ljava/lang/Float;

    new-instance v0, LX/0TMZ;

    invoke-direct {v0, v5, v1, v4, v6}, LX/0TMZ;-><init>(LX/0M4f;Ljava/lang/Float;Ljava/lang/String;[F)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    sget-object v0, LX/0QYJ;->A00:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_a
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0TMZ;

    iget-object v1, v0, LX/0TMZ;->A01:Ljava/lang/String;

    if-eqz v1, :cond_a

    sget-object v0, LX/0bHT;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "people"

    invoke-static {v1, v0, v4, v6}, LX/0137;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_b
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_17

    const/4 v0, 0x0

    :goto_5
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p3, LX/0cNj;->A0B:Ljava/lang/Float;

    sget-object v0, LX/0Sk2;->A03:Ljava/util/List;

    invoke-static {v0, v3}, LX/0XqN;->A00(Ljava/util/List;Ljava/util/List;)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p3, LX/0cNj;->A04:Ljava/lang/Float;

    sget-object v0, LX/0Sk2;->A07:Ljava/util/List;

    invoke-static {v0, v3}, LX/0XqN;->A00(Ljava/util/List;Ljava/util/List;)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p3, LX/0cNj;->A08:Ljava/lang/Float;

    sget-object v0, LX/0Sk2;->A05:Ljava/util/List;

    invoke-static {v0, v3}, LX/0XqN;->A00(Ljava/util/List;Ljava/util/List;)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p3, LX/0cNj;->A06:Ljava/lang/Float;

    sget-object v0, LX/0Sk2;->A01:Ljava/util/List;

    invoke-static {v0, v3}, LX/0XqN;->A00(Ljava/util/List;Ljava/util/List;)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p3, LX/0cNj;->A0C:Ljava/lang/Float;

    sget-object v0, LX/0Sk2;->A0D:Ljava/util/List;

    invoke-static {v0, v3}, LX/0XqN;->A00(Ljava/util/List;Ljava/util/List;)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p3, LX/0cNj;->A0D:Ljava/lang/Float;

    sget-object v0, LX/0Sk2;->A0E:Ljava/util/List;

    invoke-static {v0, v3}, LX/0XqN;->A00(Ljava/util/List;Ljava/util/List;)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p3, LX/0cNj;->A0E:Ljava/lang/Float;

    sget-object v0, LX/0Sk2;->A0F:Ljava/util/List;

    invoke-static {v0, v3}, LX/0XqN;->A00(Ljava/util/List;Ljava/util/List;)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p3, LX/0cNj;->A0F:Ljava/lang/Float;

    sget-object v0, LX/0Sk2;->A0G:Ljava/util/List;

    invoke-static {v0, v3}, LX/0XqN;->A00(Ljava/util/List;Ljava/util/List;)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p3, LX/0cNj;->A0H:Ljava/lang/Float;

    sget-object v0, LX/0Sk2;->A0B:Ljava/util/List;

    invoke-static {v0, v3}, LX/0XqN;->A00(Ljava/util/List;Ljava/util/List;)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p3, LX/0cNj;->A0A:Ljava/lang/Float;

    sget-object v0, LX/0Sk2;->A06:Ljava/util/List;

    invoke-static {v0, v3}, LX/0XqN;->A00(Ljava/util/List;Ljava/util/List;)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p3, LX/0cNj;->A07:Ljava/lang/Float;

    sget-object v0, LX/0Sk2;->A04:Ljava/util/List;

    invoke-static {v0, v3}, LX/0XqN;->A00(Ljava/util/List;Ljava/util/List;)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p3, LX/0cNj;->A05:Ljava/lang/Float;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_16

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0TMZ;

    iget-object v1, v0, LX/0TMZ;->A03:LX/0M4f;

    sget-object v0, LX/0M4f;->A02:LX/0M4f;

    if-ne v1, v0, :cond_c

    :goto_6
    check-cast v4, LX/0TMZ;

    const/4 v7, 0x0

    if-eqz v4, :cond_15

    iget-object v0, v4, LX/0TMZ;->A00:Ljava/lang/Float;

    if-eqz v0, :cond_15

    :goto_7
    iput-object v0, p3, LX/0cNj;->A02:Ljava/lang/Float;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0TMZ;

    iget-object v1, v0, LX/0TMZ;->A01:Ljava/lang/String;

    const-string/jumbo v0, "nudity_score"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_8
    check-cast v4, LX/0TMZ;

    if-eqz v4, :cond_e

    iget-object v0, v4, LX/0TMZ;->A00:Ljava/lang/Float;

    if-nez v0, :cond_f

    :cond_e
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :cond_f
    iput-object v0, p3, LX/0cNj;->A09:Ljava/lang/Float;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0TMZ;

    iget-object v1, v0, LX/0TMZ;->A01:Ljava/lang/String;

    const-string/jumbo v0, "violence_score"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    move-object v6, v4

    :cond_11
    check-cast v6, LX/0TMZ;

    if-eqz v6, :cond_12

    iget-object v0, v6, LX/0TMZ;->A00:Ljava/lang/Float;

    if-nez v0, :cond_13

    :cond_12
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :cond_13
    iput-object v0, p3, LX/0cNj;->A0G:Ljava/lang/Float;

    new-instance v5, LX/05fl;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    new-instance v1, LX/0JyQ;

    invoke-direct {v1, v3, v0}, LX/0JyQ;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0osf;

    invoke-direct {v0, v2}, LX/0osf;-><init>(I)V

    invoke-static {v0, v1}, LX/10Ze;->A0F(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/02dj;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0lez;

    invoke-direct {v0, v5, v1}, LX/0lez;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/10Ze;->A0R(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/06dd;

    move-result-object v0

    invoke-virtual {v0}, LX/06dd;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const-wide/16 v2, 0x0

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TMZ;

    iget-object v0, v0, LX/0TMZ;->A00:Ljava/lang/Float;

    invoke-static {v0}, LX/0137;->A03(Ljava/lang/Number;)F

    move-result v0

    float-to-double v0, v0

    add-double/2addr v2, v0

    goto :goto_9

    :cond_14
    move-object v4, v6

    goto :goto_8

    :cond_15
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto/16 :goto_7

    :cond_16
    move-object v4, v6

    goto/16 :goto_6

    :cond_17
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TMZ;

    iget-object v0, v0, LX/0TMZ;->A00:Ljava/lang/Float;

    invoke-static {v0}, LX/0137;->A03(Ljava/lang/Number;)F

    move-result v1

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TMZ;

    iget-object v0, v0, LX/0TMZ;->A00:Ljava/lang/Float;

    invoke-static {v0}, LX/0137;->A03(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    goto :goto_a

    :cond_18
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    goto/16 :goto_5

    :cond_19
    double-to-float v1, v2

    iget v0, v5, LX/05fl;->A00:I

    if-lez v0, :cond_1a

    int-to-float v0, v0

    div-float/2addr v1, v0

    :cond_1a
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p3, LX/0cNj;->A03:Ljava/lang/Float;

    :cond_1b
    return v10
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "ImageSceneUnderstandingScanner"

    return-object v0
.end method
