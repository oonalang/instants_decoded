.class public final LX/0bee;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/17zg;
.implements LX/0Xcj;
.implements LX/0lrA;
.implements LX/0lgA;
.implements LX/0lgm;
.implements LX/0fjM;
.implements LX/0Wcp;


# static fields
.field public static final A0P:Ljava/lang/Object;


# instance fields
.field public A00:LX/0RPD;

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/List;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public final A08:Landroid/content/Context;

.field public final A09:Lcom/instagram/common/session/UserSession;

.field public final A0A:LX/0bBR;

.field public final A0B:LX/0SlG;

.field public final A0C:LX/0dAo;

.field public final A0D:LX/0TMK;

.field public final A0E:LX/0XkV;

.field public final A0F:Ljava/util/Map;

.field public final A0G:Z

.field public final A0H:I

.field public final A0I:I

.field public final A0J:LX/06fb;

.field public final A0K:LX/0bfK;

.field public final A0L:LX/0XjM;

.field public final A0M:Lkotlin/jvm/functions/Function0;

.field public final A0N:Lkotlin/jvm/functions/Function0;

.field public final A0O:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/0bee;->A0P:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/06fb;LX/0jIL;LX/0lki;Lcom/instagram/common/session/UserSession;LX/0dAo;LX/0TMK;LX/0XjM;LX/0XkV;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZ)V
    .locals 17

    move-object/from16 v14, p5

    move-object/from16 v7, p8

    invoke-static {v7, v14}, LX/0174;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v13, p2

    invoke-static {v13}, LX/0423;->A0x(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v12, p1

    iput-object v12, v2, LX/0bee;->A08:Landroid/content/Context;

    iput-object v7, v2, LX/0bee;->A0L:LX/0XjM;

    move-object/from16 v4, p6

    iput-object v4, v2, LX/0bee;->A0C:LX/0dAo;

    iput-object v14, v2, LX/0bee;->A09:Lcom/instagram/common/session/UserSession;

    iput-object v13, v2, LX/0bee;->A0J:LX/06fb;

    move-object/from16 v0, p9

    iput-object v0, v2, LX/0bee;->A0E:LX/0XkV;

    move/from16 v0, p12

    iput v0, v2, LX/0bee;->A0H:I

    move-object/from16 v0, p10

    iput-object v0, v2, LX/0bee;->A0N:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p11

    iput-object v0, v2, LX/0bee;->A0M:Lkotlin/jvm/functions/Function0;

    move-object/from16 v5, p7

    iput-object v5, v2, LX/0bee;->A0D:LX/0TMK;

    new-instance v0, LX/0bfK;

    invoke-direct {v0}, LX/0bfK;-><init>()V

    iput-object v0, v2, LX/0bee;->A0K:LX/0bfK;

    new-instance v1, LX/0SlG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v12}, LX/06ga;->A0E(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    iput v0, v1, LX/0SlG;->A01:F

    const/4 v0, 0x0

    iput v0, v1, LX/0SlG;->A00:F

    iput-object v1, v2, LX/0bee;->A0B:LX/0SlG;

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070017

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, LX/0bee;->A0I:I

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07008d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0bee;->A0F:Ljava/util/Map;

    new-instance v9, LX/0cca;

    invoke-direct {v9, v2}, LX/0cca;-><init>(LX/0bee;)V

    new-instance v1, LX/0O0p;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move/from16 v0, p14

    iput-boolean v0, v1, LX/0O0p;->A01:Z

    iput-object v5, v1, LX/0O0p;->A00:LX/0TMK;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v5, p3

    invoke-virtual {v5, v1}, LX/0jIL;->A00(LX/0cn3;)V

    const/4 v8, 0x0

    const v11, 0x7f0e046a

    new-instance v6, LX/0EHS;

    move-object v10, v8

    invoke-direct/range {v6 .. v11}, LX/0EHS;-><init>(LX/0XjM;LX/0Wcz;LX/0XbP;Ljava/lang/String;I)V

    invoke-virtual {v5, v6}, LX/0jIL;->A00(LX/0cn3;)V

    new-instance v0, LX/0O1e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5, v0}, LX/0jIL;->A00(LX/0cn3;)V

    new-instance v0, LX/0O1Z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5, v0}, LX/0jIL;->A00(LX/0cn3;)V

    new-instance v0, LX/0b2N;

    move-object/from16 v1, p4

    invoke-direct {v0, v1, v2}, LX/0b2N;-><init>(LX/0lki;LX/0bee;)V

    iput-object v0, v5, LX/0jIL;->A01:LX/0lki;

    new-instance v1, LX/0H7B;

    invoke-direct {v1, v5}, LX/0H7B;-><init>(LX/0jIL;)V

    const-class v16, LX/0blt;

    sget-object v15, LX/0bnz;->A00:LX/0bnz;

    new-instance v11, LX/0Ztp;

    invoke-direct/range {v11 .. v16}, LX/0Ztp;-><init>(Landroid/content/Context;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0lhp;Ljava/lang/Class;)V

    move/from16 v0, p13

    invoke-static {v11, v4, v0}, LX/0VFH;->A00(LX/0Ztp;LX/0luA;Z)V

    new-instance v0, LX/0bBR;

    invoke-direct {v0, v1}, LX/0bBR;-><init>(LX/0H7B;)V

    iput-object v0, v2, LX/0bee;->A0A:LX/0bBR;

    iget-object v0, v4, LX/0dAo;->A00:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-boolean v3, v2, LX/0bee;->A07:Z

    iput-boolean v3, v2, LX/0bee;->A04:Z

    invoke-static {v14}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x810ab600003ddcL

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v2, LX/0bee;->A0O:Z

    invoke-static {v14}, LX/0aG4;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v2, LX/0bee;->A0G:Z

    return-void
.end method

.method public static final A00(LX/0bee;Ljava/lang/String;)I
    .locals 1

    iget-object p0, p0, LX/0bee;->A0F:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public static A01(LX/0bee;Ljava/lang/Object;)LX/0FwH;
    .locals 1

    check-cast p1, LX/0lkq;

    invoke-interface {p1}, LX/0lkq;->CcW()Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/0UpK;->A00(Lcom/instagram/feed/media/Media;)LX/0FwH;

    move-result-object p1

    iget-object p0, p0, LX/0bee;->A0E:LX/0XkV;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, LX/0FwH;->A04()LX/0DRF;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0XkV;->A00(LX/0DRF;)V

    :cond_0
    return-object p1
.end method

.method public static final A02(LX/0bee;)V
    .locals 10

    iget-object v1, p0, LX/0bee;->A0K:LX/0bfK;

    iget-object v0, v1, LX/0bfK;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v1, LX/0bfK;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v8, p0, LX/0bee;->A0F:Ljava/util/Map;

    invoke-interface {v8}, Ljava/util/Map;->clear()V

    new-instance v3, LX/0jCr;

    invoke-direct {v3}, LX/0jCr;-><init>()V

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v2

    iget-object v4, p0, LX/0bee;->A01:Ljava/util/List;

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_5

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-boolean v0, p0, LX/0bee;->A06:Z

    if-nez v0, :cond_17

    iget-boolean v0, p0, LX/0bee;->A0O:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0bee;->A0C:LX/0dAo;

    invoke-virtual {v0}, LX/0dAo;->A03()Ljava/util/Iterator;

    move-result-object v9

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Yb2;

    instance-of v0, v5, LX/0blt;

    if-eqz v0, :cond_1

    check-cast v5, LX/0blt;

    invoke-virtual {v5}, LX/0blt;->A03()Ljava/lang/String;

    move-result-object v1

    const-string v0, "search_footer"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v5}, LX/0blt;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8, v6}, LX/0019;->A1M(Ljava/lang/Object;Ljava/util/Map;I)V

    instance-of v0, v5, LX/0lkq;

    if-eqz v0, :cond_0

    invoke-static {p0, v5}, LX/0bee;->A01(LX/0bee;Ljava/lang/Object;)LX/0FwH;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v8, v6}, LX/0019;->A1M(Ljava/lang/Object;Ljava/util/Map;I)V

    :cond_0
    invoke-virtual {v3, v5}, LX/0jCr;->A00(LX/0Yb2;)V

    const/4 v7, 0x1

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0NY9;

    if-eqz v7, :cond_3

    instance-of v0, v0, LX/0OL1;

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0NY9;

    iget-object v4, p0, LX/0bee;->A0B:LX/0SlG;

    iget-object v0, p0, LX/0bee;->A08:Landroid/content/Context;

    invoke-interface {v5, v0}, LX/0lgq;->Dr5(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    new-instance v0, LX/0bBP;

    invoke-direct {v0, v4, v1}, LX/0bBP;-><init>(LX/0SlG;F)V

    invoke-virtual {v2, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v5}, LX/0jCr;->A00(LX/0Yb2;)V

    goto :goto_2

    :cond_5
    iget-object v0, p0, LX/0bee;->A0C:LX/0dAo;

    invoke-virtual {v0}, LX/0dAo;->A03()Ljava/util/Iterator;

    move-result-object v9

    :cond_6
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Yb2;

    instance-of v0, v5, LX/0PN6;

    if-eqz v0, :cond_a

    move-object v0, v5

    check-cast v0, LX/0PN6;

    iget-object v1, v0, LX/0PN6;->A07:Ljava/lang/String;

    const-string/jumbo v0, "upsell_ci_card"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iput-boolean v6, p0, LX/0bee;->A03:Z

    iget-boolean v0, p0, LX/0bee;->A07:Z

    if-eqz v0, :cond_6

    :cond_7
    check-cast v5, LX/0blt;

    invoke-virtual {v5}, LX/0blt;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8, v7}, LX/0019;->A1M(Ljava/lang/Object;Ljava/util/Map;I)V

    instance-of v0, v5, LX/0lkq;

    if-eqz v0, :cond_8

    invoke-static {p0, v5}, LX/0bee;->A01(LX/0bee;Ljava/lang/Object;)LX/0FwH;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0, v8, v7}, LX/0019;->A1M(Ljava/lang/Object;Ljava/util/Map;I)V

    :cond_8
    :goto_4
    invoke-virtual {v3, v5}, LX/0jCr;->A00(LX/0Yb2;)V

    :cond_9
    :goto_5
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_a
    instance-of v0, v5, LX/0blt;

    if-eqz v0, :cond_c

    move-object v1, v5

    check-cast v1, LX/0blt;

    invoke-virtual {v1}, LX/0blt;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8, v7}, LX/0019;->A1M(Ljava/lang/Object;Ljava/util/Map;I)V

    instance-of v0, v1, LX/0lkq;

    if-eqz v0, :cond_b

    invoke-static {p0, v1}, LX/0bee;->A01(LX/0bee;Ljava/lang/Object;)LX/0FwH;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0, v8, v7}, LX/0019;->A1M(Ljava/lang/Object;Ljava/util/Map;I)V

    :cond_b
    invoke-virtual {v3, v1}, LX/0jCr;->A00(LX/0Yb2;)V

    instance-of v0, v5, LX/0PZ9;

    if-eqz v0, :cond_9

    iget-boolean v0, p0, LX/0bee;->A03:Z

    if-eqz v0, :cond_9

    iget-boolean v0, p0, LX/0bee;->A07:Z

    if-nez v0, :cond_9

    check-cast v5, LX/0PZO;

    iget-object v0, v5, LX/0PZO;->A00:LX/0IjG;

    iput v7, v0, LX/0IjG;->A01:I

    goto :goto_5

    :cond_c
    instance-of v0, v5, LX/0lgq;

    if-eqz v0, :cond_e

    move-object v1, v5

    check-cast v1, LX/0lgq;

    iget-object v0, p0, LX/0bee;->A08:Landroid/content/Context;

    invoke-interface {v1, v0}, LX/0lgq;->Dr5(Landroid/content/Context;)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_d

    iget-object v0, p0, LX/0bee;->A0B:LX/0SlG;

    iget v4, v0, LX/0SlG;->A00:F

    :goto_6
    iget-object v1, p0, LX/0bee;->A0B:LX/0SlG;

    new-instance v0, LX/0bBP;

    invoke-direct {v0, v1, v4}, LX/0bBP;-><init>(LX/0SlG;F)V

    :goto_7
    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v2, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_d
    int-to-float v4, v1

    goto :goto_6

    :cond_e
    instance-of v0, v5, LX/0fcQ;

    if-eqz v0, :cond_f

    new-instance v0, LX/0bBO;

    invoke-direct {v0}, LX/0bBO;-><init>()V

    goto :goto_7

    :cond_f
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v0, "Invalid model: "

    invoke-static {v1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ". Must implement GridItemViewModel, StaticHeightViewModel, or WrapContentHeightViewModel"

    invoke-static {v0, v1}, LX/00V9;->A0X(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    iget-object v6, p0, LX/0bee;->A00:LX/0RPD;

    iget-object v0, p0, LX/0bee;->A01:Ljava/util/List;

    if-eqz v6, :cond_15

    if-nez v0, :cond_11

    sget-object v0, LX/0RPD;->A02:LX/0RPD;

    if-eq v6, v0, :cond_11

    :goto_8
    iget-boolean v0, p0, LX/0bee;->A06:Z

    if-nez v0, :cond_11

    iget-object v5, p0, LX/0bee;->A0B:LX/0SlG;

    iget v4, v5, LX/0SlG;->A00:F

    if-eqz v6, :cond_13

    sget-object v1, LX/0RPD;->A04:LX/0RPD;

    iget-object v0, p0, LX/0bee;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-ne v6, v1, :cond_14

    :goto_9
    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    :goto_a
    int-to-float v0, v1

    sub-float/2addr v4, v0

    const/4 v0, 0x0

    cmpl-float v0, v4, v0

    if-lez v0, :cond_11

    float-to-int v0, v4

    new-instance v1, LX/0NZ0;

    invoke-direct {v1}, LX/0OrC;-><init>()V

    iput v0, v1, LX/0NZ0;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0bBP;

    invoke-direct {v0, v5, v4}, LX/0bBP;-><init>(LX/0SlG;F)V

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v1}, LX/0jCr;->A00(LX/0Yb2;)V

    :cond_11
    iget-object v1, p0, LX/0bee;->A0L:LX/0XjM;

    invoke-static {v1}, LX/0Ms6;->A00(LX/0XjM;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget v0, p0, LX/0bee;->A0I:I

    invoke-static {v1}, LX/0JWO;->A00(LX/0XjM;)LX/0E9L;

    move-result-object v5

    iget-object v4, p0, LX/0bee;->A0B:LX/0SlG;

    int-to-float v1, v0

    new-instance v0, LX/0bBP;

    invoke-direct {v0, v4, v1}, LX/0bBP;-><init>(LX/0SlG;F)V

    invoke-virtual {v2, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v5}, LX/0jCr;->A00(LX/0Yb2;)V

    :cond_12
    iget-object v1, p0, LX/0bee;->A0A:LX/0bBR;

    iget-object v0, v1, LX/0bBR;->A01:LX/0H7B;

    invoke-virtual {v0, v3}, LX/0H7B;->A0k(LX/0jCr;)V

    iput-object v2, v1, LX/0bBR;->A00:Ljava/util/Map;

    iget-object v1, p0, LX/0bee;->A0E:LX/0XkV;

    if-eqz v1, :cond_18

    monitor-enter v1

    goto :goto_b

    :cond_13
    sget-object v1, LX/0aG4;->A00:LX/0aG4;

    iget-object v0, p0, LX/0bee;->A09:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0aG4;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    iget-object v0, p0, LX/0bee;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v1, :cond_14

    goto :goto_9

    :cond_14
    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/0bee;->A0H:I

    add-int/2addr v1, v0

    iget-object v0, p0, LX/0bee;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_a

    :cond_15
    if-nez v0, :cond_11

    iget-boolean v0, p0, LX/0bee;->A05:Z

    if-nez v0, :cond_11

    iget-boolean v0, p0, LX/0bee;->A04:Z

    if-nez v0, :cond_11

    iget-boolean v0, p0, LX/0bee;->A0G:Z

    if-eqz v0, :cond_11

    goto/16 :goto_8

    :goto_b
    :try_start_0
    iget-object v0, v1, LX/0XkV;->A03:LX/0DRb;

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/0bNk;->A01:LX/06cp;

    invoke-static {v0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    goto :goto_c

    :cond_16
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_c
    monitor-exit v1

    if-eqz v0, :cond_18

    invoke-virtual {p0, v0}, LX/0bee;->A04(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_17
    iget-object v1, p0, LX/0bee;->A0A:LX/0bBR;

    iget-object v0, v1, LX/0bBR;->A01:LX/0H7B;

    invoke-virtual {v0, v3}, LX/0H7B;->A0k(LX/0jCr;)V

    iput-object v2, v1, LX/0bBR;->A00:Ljava/util/Map;

    :cond_18
    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 5

    iget-object v0, p0, LX/0bee;->A0A:LX/0bBR;

    iget-object v4, v0, LX/0bBR;->A01:LX/0H7B;

    invoke-static {v4}, LX/0881;->A0Y(LX/0H7B;)Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    instance-of v0, v0, LX/0PW8;

    if-eqz v0, :cond_1

    invoke-virtual {v4, v2}, LX/0F9H;->A0L(I)V

    :cond_1
    move v2, v1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final A04(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/0bee;->A00(LX/0bee;Ljava/lang/String;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0bee;->A0A:LX/0bBR;

    iget-object v0, v0, LX/0bBR;->A01:LX/0H7B;

    invoke-virtual {v0, v1}, LX/0F9H;->A0L(I)V

    :cond_0
    return-void
.end method

.method public final BEh(Ljava/lang/Object;)I
    .locals 3

    invoke-virtual {p0}, LX/0bee;->getCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-virtual {p0, v1}, LX/0bee;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :cond_1
    return v1
.end method

.method public final bridge synthetic BKJ()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0bee;->A0A:LX/0bBR;

    iget-object v0, v0, LX/0bBR;->A01:LX/0H7B;

    return-object v0
.end method

.method public final CFV(I)LX/0lqn;
    .locals 1

    iget-object v0, p0, LX/0bee;->A0A:LX/0bBR;

    invoke-virtual {v0, p1}, LX/0bBR;->CFV(I)LX/0lqn;

    move-result-object v0

    return-object v0
.end method

.method public final CeH(LX/0RiD;)LX/0mln;
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bee;->A0K:LX/0bfK;

    invoke-virtual {v0, p1}, LX/0bfK;->A00(LX/0RiD;)LX/0mln;

    move-result-object v0

    return-object v0
.end method

.method public final DqB(I)LX/0TMC;
    .locals 9

    invoke-virtual {p0, p1}, LX/0bee;->getItem(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/0ltk;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v3, LX/0ltk;

    if-eqz v3, :cond_0

    invoke-interface {v3}, LX/0lkq;->CcW()Lcom/instagram/feed/media/Media;

    move-result-object v8

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->ALb()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->ALR()Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, v3, LX/0P9M;

    if-nez v0, :cond_1

    :cond_0
    return-object v1

    :cond_1
    const/4 v2, 0x0

    iget-object v0, v8, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v1, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-interface {v3}, LX/0ltk;->getId()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-interface {v3}, LX/0ltk;->E6g()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0bee;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0dOo;->A00(Lcom/instagram/common/session/UserSession;)LX/0cYz;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0cYz;->A05(Ljava/lang/String;)Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    :cond_2
    const/4 v6, 0x0

    :cond_3
    instance-of v0, v3, LX/0blt;

    if-eqz v0, :cond_4

    move-object v2, v3

    check-cast v2, LX/0blt;

    iget-object v5, v2, LX/0blt;->A03:LX/0bqL;

    iget-object v0, p0, LX/0bee;->A0C:LX/0dAo;

    invoke-interface {v0, v3}, LX/0lhn;->CFT(Ljava/lang/Object;)LX/0ISW;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0blt;->A06()J

    move-result-wide v3

    invoke-virtual {v2}, LX/0blt;->A02()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0TMB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0TMB;->A01:LX/0ISW;

    iput-object v5, v2, LX/0TMB;->A02:LX/0bqL;

    iput-wide v3, v2, LX/0TMB;->A00:J

    iput-object v0, v2, LX/0TMB;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4
    new-instance v1, LX/0TMC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0TMC;->A01:Lcom/instagram/feed/media/Media;

    iput-object v7, v1, LX/0TMC;->A02:Ljava/lang/String;

    iput-boolean v6, v1, LX/0TMC;->A03:Z

    iput-object v2, v1, LX/0TMC;->A00:LX/0TMB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final DqC(LX/0TMC;)I
    .locals 1

    iget-object v0, p1, LX/0TMC;->A02:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0bee;->A00(LX/0bee;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final Egu(Ljava/util/List;)V
    .locals 0

    invoke-static {p0}, LX/0bee;->A02(LX/0bee;)V

    return-void
.end method

.method public final Fof()V
    .locals 0

    invoke-static {p0}, LX/0bee;->A02(LX/0bee;)V

    return-void
.end method

.method public final getCount()I
    .locals 1

    iget-object v0, p0, LX/0bee;->A0A:LX/0bBR;

    iget-object v0, v0, LX/0bBR;->A01:LX/0H7B;

    invoke-virtual {v0}, LX/0F9H;->getItemCount()I

    move-result v0

    return v0
.end method

.method public final getItem(I)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0bee;->A0A:LX/0bBR;

    iget-object v0, v0, LX/0bBR;->A01:LX/0H7B;

    invoke-static {v0}, LX/0861;->A0x(LX/0H7B;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.common.recyclerview.model.RecyclerViewModel<*, *>"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method
