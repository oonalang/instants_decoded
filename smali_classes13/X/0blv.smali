.class public final LX/0blv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Uiw;
.implements LX/0mfZ;
.implements LX/0lnp;
.implements LX/0kxn;
.implements LX/0lAn;
.implements LX/0lAu;
.implements LX/0kBm;


# static fields
.field public static final A0P:Ljava/lang/Object;


# instance fields
.field public A00:LX/0P5e;

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/List;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public final A08:Landroid/content/Context;

.field public final A09:Lcom/instagram/common/session/UserSession;

.field public final A0A:LX/0bKm;

.field public final A0B:LX/0Q2l;

.field public final A0C:LX/0bs1;

.field public final A0D:LX/0QIP;

.field public final A0E:LX/0UXM;

.field public final A0F:Ljava/util/Map;

.field public final A0G:Z

.field public final A0H:I

.field public final A0I:I

.field public final A0J:LX/06ey;

.field public final A0K:LX/0bmi;

.field public final A0L:LX/0lkG;

.field public final A0M:Lkotlin/jvm/functions/Function0;

.field public final A0N:Lkotlin/jvm/functions/Function0;

.field public final A0O:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/0blv;->A0P:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/06ey;LX/0Won;LX/0le0;Lcom/instagram/common/session/UserSession;LX/0bs1;LX/0QIP;LX/0lkG;LX/0UXM;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZ)V
    .locals 17

    const/4 v3, 0x1

    move-object/from16 v7, p8

    invoke-static {v7, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v14, p5

    invoke-static {v14}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object/from16 v13, p2

    invoke-static {v13}, LX/0996;->A0g(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v12, p1

    iput-object v12, v2, LX/0blv;->A08:Landroid/content/Context;

    iput-object v7, v2, LX/0blv;->A0L:LX/0lkG;

    move-object/from16 v4, p6

    iput-object v4, v2, LX/0blv;->A0C:LX/0bs1;

    iput-object v14, v2, LX/0blv;->A09:Lcom/instagram/common/session/UserSession;

    iput-object v13, v2, LX/0blv;->A0J:LX/06ey;

    move-object/from16 v0, p9

    iput-object v0, v2, LX/0blv;->A0E:LX/0UXM;

    move/from16 v0, p12

    iput v0, v2, LX/0blv;->A0H:I

    move-object/from16 v0, p10

    iput-object v0, v2, LX/0blv;->A0N:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p11

    iput-object v0, v2, LX/0blv;->A0M:Lkotlin/jvm/functions/Function0;

    move-object/from16 v5, p7

    iput-object v5, v2, LX/0blv;->A0D:LX/0QIP;

    new-instance v0, LX/0bmi;

    invoke-direct {v0}, LX/0bmi;-><init>()V

    iput-object v0, v2, LX/0blv;->A0K:LX/0bmi;

    new-instance v1, LX/0Q2l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v12}, LX/06fw;->A0E(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    iput v0, v1, LX/0Q2l;->A01:F

    const/4 v0, 0x0

    iput v0, v1, LX/0Q2l;->A00:F

    iput-object v1, v2, LX/0blv;->A0B:LX/0Q2l;

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070017

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, LX/0blv;->A0I:I

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07008d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0blv;->A0F:Ljava/util/Map;

    new-instance v9, LX/0cjz;

    invoke-direct {v9, v2}, LX/0cjz;-><init>(LX/0blv;)V

    new-instance v1, LX/0NG7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move/from16 v0, p14

    iput-boolean v0, v1, LX/0NG7;->A01:Z

    iput-object v5, v1, LX/0NG7;->A00:LX/0QIP;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v5, p3

    invoke-virtual {v5, v1}, LX/0Won;->A01(LX/0YbI;)V

    const/4 v8, 0x0

    const v11, 0x7f0e046d

    new-instance v6, LX/06Is;

    move-object v10, v8

    invoke-direct/range {v6 .. v11}, LX/06Is;-><init>(LX/0lkG;LX/0Lqv;LX/0JA4;Ljava/lang/String;I)V

    invoke-virtual {v5, v6}, LX/0Won;->A01(LX/0YbI;)V

    new-instance v0, LX/0NK4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5, v0}, LX/0Won;->A01(LX/0YbI;)V

    new-instance v0, LX/0NJt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5, v0}, LX/0Won;->A01(LX/0YbI;)V

    new-instance v0, LX/0bAO;

    move-object/from16 v1, p4

    invoke-direct {v0, v1, v2}, LX/0bAO;-><init>(LX/0le0;LX/0blv;)V

    iput-object v0, v5, LX/0Won;->A01:LX/0le0;

    new-instance v1, LX/0EWW;

    invoke-direct {v1, v5}, LX/0EWW;-><init>(LX/0Won;)V

    const-class v16, LX/0bB3;

    sget-object v15, LX/0bt1;->A00:LX/0bt1;

    new-instance v11, LX/0Wkw;

    invoke-direct/range {v11 .. v16}, LX/0Wkw;-><init>(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0lBB;Ljava/lang/Class;)V

    move/from16 v0, p13

    invoke-static {v11, v4, v0}, LX/0S7i;->A00(LX/0Wkw;LX/0mCl;Z)V

    new-instance v0, LX/0bKm;

    invoke-direct {v0, v1}, LX/0bKm;-><init>(LX/0EWW;)V

    iput-object v0, v2, LX/0blv;->A0A:LX/0bKm;

    iget-object v0, v4, LX/0bs1;->A00:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-boolean v3, v2, LX/0blv;->A07:Z

    iput-boolean v3, v2, LX/0blv;->A04:Z

    invoke-static {v14}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810aaa00003d41L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v2, LX/0blv;->A0O:Z

    invoke-static {v14}, LX/0YMm;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v2, LX/0blv;->A0G:Z

    return-void
.end method

.method public static final A00(LX/0blv;Ljava/lang/String;)I
    .locals 1

    iget-object p0, p0, LX/0blv;->A0F:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public static A01(LX/0blv;Ljava/lang/Object;)LX/0GUe;
    .locals 1

    check-cast p1, LX/0le9;

    invoke-interface {p1}, LX/0le9;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/0S0C;->A00(Lcom/instagram/feed/media/Media;)LX/0GUe;

    move-result-object p1

    iget-object p0, p0, LX/0blv;->A0E:LX/0UXM;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, LX/0GUe;->A0F()LX/0FYh;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0UXM;->A00(LX/0FYh;)V

    :cond_0
    return-object p1
.end method

.method public static final A02(LX/0blv;)V
    .locals 10

    iget-object v1, p0, LX/0blv;->A0K:LX/0bmi;

    iget-object v0, v1, LX/0bmi;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v1, LX/0bmi;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v8, p0, LX/0blv;->A0F:Ljava/util/Map;

    invoke-interface {v8}, Ljava/util/Map;->clear()V

    new-instance v3, LX/0QAo;

    invoke-direct {v3}, LX/0QAo;-><init>()V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v2

    iget-object v4, p0, LX/0blv;->A01:Ljava/util/List;

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_5

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-boolean v0, p0, LX/0blv;->A06:Z

    if-nez v0, :cond_18

    iget-boolean v0, p0, LX/0blv;->A0O:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0blv;->A0C:LX/0bs1;

    invoke-virtual {v0}, LX/0bs1;->A02()Ljava/util/Iterator;

    move-result-object v9

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0mCc;

    instance-of v0, v5, LX/0bB3;

    if-eqz v0, :cond_1

    check-cast v5, LX/0bB3;

    invoke-virtual {v5}, LX/0bB3;->A04()Ljava/lang/String;

    move-result-object v1

    const-string v0, "search_footer"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v5}, LX/0bB3;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8, v6}, LX/00C1;->A1R(Ljava/lang/Object;Ljava/util/Map;I)V

    instance-of v0, v5, LX/0le9;

    if-eqz v0, :cond_0

    invoke-static {p0, v5}, LX/0blv;->A01(LX/0blv;Ljava/lang/Object;)LX/0GUe;

    move-result-object v0

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v8, v6}, LX/00C1;->A1R(Ljava/lang/Object;Ljava/util/Map;I)V

    :cond_0
    invoke-virtual {v3, v5}, LX/0QAo;->A00(LX/0mCc;)V

    const/4 v7, 0x1

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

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

    check-cast v0, LX/0N6t;

    if-eqz v7, :cond_3

    instance-of v0, v0, LX/0O5Z;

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

    if-eqz v0, :cond_18

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0N6t;

    iget-object v4, p0, LX/0blv;->A0B:LX/0Q2l;

    iget-object v0, p0, LX/0blv;->A08:Landroid/content/Context;

    invoke-interface {v5, v0}, LX/0lB2;->DbD(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    new-instance v0, LX/0bKl;

    invoke-direct {v0, v4, v1}, LX/0bKl;-><init>(LX/0Q2l;F)V

    invoke-virtual {v2, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v5}, LX/0QAo;->A00(LX/0mCc;)V

    goto :goto_2

    :cond_5
    iget-object v0, p0, LX/0blv;->A0C:LX/0bs1;

    invoke-virtual {v0}, LX/0bs1;->A02()Ljava/util/Iterator;

    move-result-object v9

    :cond_6
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0mCc;

    instance-of v0, v5, LX/0OG8;

    if-eqz v0, :cond_a

    move-object v0, v5

    check-cast v0, LX/0OG8;

    iget-object v1, v0, LX/0OG8;->A07:Ljava/lang/String;

    const-string v0, "upsell_ci_card"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iput-boolean v6, p0, LX/0blv;->A03:Z

    iget-boolean v0, p0, LX/0blv;->A07:Z

    if-eqz v0, :cond_6

    :cond_7
    check-cast v5, LX/0bB3;

    invoke-virtual {v5}, LX/0bB3;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8, v7}, LX/00C1;->A1R(Ljava/lang/Object;Ljava/util/Map;I)V

    instance-of v0, v5, LX/0le9;

    if-eqz v0, :cond_8

    invoke-static {p0, v5}, LX/0blv;->A01(LX/0blv;Ljava/lang/Object;)LX/0GUe;

    move-result-object v0

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0, v8, v7}, LX/00C1;->A1R(Ljava/lang/Object;Ljava/util/Map;I)V

    :cond_8
    :goto_4
    invoke-virtual {v3, v5}, LX/0QAo;->A00(LX/0mCc;)V

    :cond_9
    :goto_5
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_a
    instance-of v0, v5, LX/0bB3;

    if-eqz v0, :cond_c

    move-object v1, v5

    check-cast v1, LX/0bB3;

    invoke-virtual {v1}, LX/0bB3;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8, v7}, LX/00C1;->A1R(Ljava/lang/Object;Ljava/util/Map;I)V

    instance-of v0, v1, LX/0le9;

    if-eqz v0, :cond_b

    invoke-static {p0, v1}, LX/0blv;->A01(LX/0blv;Ljava/lang/Object;)LX/0GUe;

    move-result-object v0

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0, v8, v7}, LX/00C1;->A1R(Ljava/lang/Object;Ljava/util/Map;I)V

    :cond_b
    invoke-virtual {v3, v1}, LX/0QAo;->A00(LX/0mCc;)V

    instance-of v0, v5, LX/0OIY;

    if-eqz v0, :cond_9

    iget-boolean v0, p0, LX/0blv;->A03:Z

    if-eqz v0, :cond_9

    iget-boolean v0, p0, LX/0blv;->A07:Z

    if-nez v0, :cond_9

    check-cast v5, LX/0OJ0;

    iget-object v0, v5, LX/0OJ0;->A00:LX/0I4j;

    iput v7, v0, LX/0I4j;->A01:I

    goto :goto_5

    :cond_c
    instance-of v0, v5, LX/0lB2;

    if-eqz v0, :cond_e

    move-object v1, v5

    check-cast v1, LX/0lB2;

    iget-object v0, p0, LX/0blv;->A08:Landroid/content/Context;

    invoke-interface {v1, v0}, LX/0lB2;->DbD(Landroid/content/Context;)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_d

    iget-object v0, p0, LX/0blv;->A0B:LX/0Q2l;

    iget v4, v0, LX/0Q2l;->A00:F

    :goto_6
    iget-object v1, p0, LX/0blv;->A0B:LX/0Q2l;

    new-instance v0, LX/0bKl;

    invoke-direct {v0, v1, v4}, LX/0bKl;-><init>(LX/0Q2l;F)V

    :goto_7
    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v2, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_d
    int-to-float v4, v1

    goto :goto_6

    :cond_e
    instance-of v0, v5, LX/0kAd;

    if-eqz v0, :cond_f

    new-instance v0, LX/0bKk;

    invoke-direct {v0}, LX/0bKk;-><init>()V

    goto :goto_7

    :cond_f
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v0, "Invalid model: "

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ". Must implement GridItemViewModel, StaticHeightViewModel, or WrapContentHeightViewModel"

    invoke-static {v0, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    iget-object v6, p0, LX/0blv;->A00:LX/0P5e;

    iget-object v0, p0, LX/0blv;->A01:Ljava/util/List;

    if-eqz v6, :cond_16

    if-nez v0, :cond_11

    sget-object v0, LX/0P5e;->A02:LX/0P5e;

    if-eq v6, v0, :cond_11

    :goto_8
    iget-boolean v0, p0, LX/0blv;->A06:Z

    if-nez v0, :cond_11

    iget-object v5, p0, LX/0blv;->A0B:LX/0Q2l;

    iget v4, v5, LX/0Q2l;->A00:F

    if-eqz v6, :cond_14

    sget-object v1, LX/0P5e;->A04:LX/0P5e;

    iget-object v0, p0, LX/0blv;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-ne v6, v1, :cond_15

    :goto_9
    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    :goto_a
    int-to-float v0, v1

    sub-float/2addr v4, v0

    const/4 v0, 0x0

    cmpl-float v0, v4, v0

    if-lez v0, :cond_11

    float-to-int v0, v4

    new-instance v1, LX/0N6v;

    invoke-direct {v1}, LX/0NFu;-><init>()V

    iput v0, v1, LX/0N6v;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0bKl;

    invoke-direct {v0, v5, v4}, LX/0bKl;-><init>(LX/0Q2l;F)V

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v1}, LX/0QAo;->A00(LX/0mCc;)V

    :cond_11
    iget-object v1, p0, LX/0blv;->A0L:LX/0lkG;

    invoke-interface {v1}, LX/0lkG;->E0Y()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, LX/0lkG;->E0b()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-interface {v1}, LX/0lkG;->Dwi()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-interface {v1}, LX/0lkG;->Dkq()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-interface {v1}, LX/0lkG;->DkU()Z

    move-result v0

    if-nez v0, :cond_13

    :cond_12
    iget v0, p0, LX/0blv;->A0I:I

    invoke-static {v1}, LX/0SJP;->A00(LX/0lkG;)LX/0N6I;

    move-result-object v5

    iget-object v4, p0, LX/0blv;->A0B:LX/0Q2l;

    int-to-float v1, v0

    new-instance v0, LX/0bKl;

    invoke-direct {v0, v4, v1}, LX/0bKl;-><init>(LX/0Q2l;F)V

    invoke-virtual {v2, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v5}, LX/0QAo;->A00(LX/0mCc;)V

    :cond_13
    iget-object v1, p0, LX/0blv;->A0A:LX/0bKm;

    iget-object v0, v1, LX/0bKm;->A01:LX/0EWW;

    invoke-virtual {v0, v3}, LX/0EWW;->A0k(LX/0QAo;)V

    iput-object v2, v1, LX/0bKm;->A00:Ljava/util/Map;

    iget-object v1, p0, LX/0blv;->A0E:LX/0UXM;

    if-eqz v1, :cond_19

    monitor-enter v1

    goto :goto_b

    :cond_14
    sget-object v1, LX/0YMm;->A00:LX/0YMm;

    iget-object v0, p0, LX/0blv;->A09:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0YMm;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    iget-object v0, p0, LX/0blv;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v1, :cond_15

    goto :goto_9

    :cond_15
    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/0blv;->A0H:I

    add-int/2addr v1, v0

    iget-object v0, p0, LX/0blv;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_a

    :cond_16
    if-nez v0, :cond_11

    iget-boolean v0, p0, LX/0blv;->A05:Z

    if-nez v0, :cond_11

    iget-boolean v0, p0, LX/0blv;->A04:Z

    if-nez v0, :cond_11

    iget-boolean v0, p0, LX/0blv;->A0G:Z

    if-eqz v0, :cond_11

    goto/16 :goto_8

    :goto_b
    :try_start_0
    iget-object v0, v1, LX/0UXM;->A03:LX/0FZB;

    if-eqz v0, :cond_17

    iget-object v0, v0, LX/04yO;->A01:LX/06cn;

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    goto :goto_c

    :cond_17
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_c
    monitor-exit v1

    if-eqz v0, :cond_19

    invoke-virtual {p0, v0}, LX/0blv;->A04(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_18
    iget-object v1, p0, LX/0blv;->A0A:LX/0bKm;

    iget-object v0, v1, LX/0bKm;->A01:LX/0EWW;

    invoke-virtual {v0, v3}, LX/0EWW;->A0k(LX/0QAo;)V

    iput-object v2, v1, LX/0bKm;->A00:Ljava/util/Map;

    :cond_19
    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 5

    iget-object v0, p0, LX/0blv;->A0A:LX/0bKm;

    iget-object v4, v0, LX/0bKm;->A01:LX/0EWW;

    invoke-static {v4}, LX/091P;->A0G(LX/0EWW;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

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

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    instance-of v0, v0, LX/0OI4;

    if-eqz v0, :cond_1

    invoke-virtual {v4, v2}, LX/091P;->A0M(I)V

    :cond_1
    move v2, v1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final A04(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/0blv;->A00(LX/0blv;Ljava/lang/String;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0blv;->A0A:LX/0bKm;

    iget-object v0, v0, LX/0bKm;->A01:LX/0EWW;

    invoke-virtual {v0, v1}, LX/091P;->A0M(I)V

    :cond_0
    return-void
.end method

.method public final AvD(Ljava/lang/Object;)I
    .locals 3

    invoke-virtual {p0}, LX/0blv;->getCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-virtual {p0, v1}, LX/0blv;->getItem(I)Ljava/lang/Object;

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

.method public final bridge synthetic B0v()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0blv;->A0A:LX/0bKm;

    iget-object v0, v0, LX/0bKm;->A01:LX/0EWW;

    return-object v0
.end method

.method public final Bwt(I)LX/0lnO;
    .locals 1

    iget-object v0, p0, LX/0blv;->A0A:LX/0bKm;

    invoke-virtual {v0, p1}, LX/0bKm;->Bwt(I)LX/0lnO;

    move-result-object v0

    return-object v0
.end method

.method public final CME(LX/0BvV;)LX/021P;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0blv;->A0K:LX/0bmi;

    invoke-virtual {v0, p1}, LX/0bmi;->A00(LX/0BvV;)LX/021P;

    move-result-object v0

    return-object v0
.end method

.method public final DaM(I)LX/0QIO;
    .locals 9

    invoke-virtual {p0, p1}, LX/0blv;->getItem(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/0mCk;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v3, LX/0mCk;

    if-eqz v3, :cond_0

    invoke-interface {v3}, LX/0le9;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v8

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->AKg()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->AKX()Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, v3, LX/0O4M;

    if-nez v0, :cond_1

    :cond_0
    return-object v1

    :cond_1
    const/4 v2, 0x0

    iget-object v0, v8, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v1, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-interface {v3}, LX/0mCk;->getId()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-interface {v3}, LX/0mCk;->DrH()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0blv;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0PRI;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ikg;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0Ikg;->A05(Ljava/lang/String;)Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    :cond_2
    const/4 v6, 0x0

    :cond_3
    instance-of v0, v3, LX/0bB3;

    if-eqz v0, :cond_4

    move-object v2, v3

    check-cast v2, LX/0bB3;

    iget-object v5, v2, LX/0bB3;->A03:LX/0bJm;

    iget-object v0, p0, LX/0blv;->A0C:LX/0bs1;

    invoke-interface {v0, v3}, LX/0lB8;->Bwr(Ljava/lang/Object;)LX/0I2x;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0bB3;->A02()J

    move-result-wide v3

    instance-of v0, v2, LX/0O5G;

    if-eqz v0, :cond_5

    check-cast v2, LX/0O5G;

    iget-object v0, v2, LX/0O5G;->A03:LX/0Up1;

    iget-object v0, v0, LX/0Up1;->A06:LX/0P8k;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0P8k;->A00:Ljava/lang/String;

    :goto_0
    new-instance v2, LX/0QHr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0QHr;->A01:LX/0I2x;

    iput-object v5, v2, LX/0QHr;->A02:LX/0bJm;

    iput-wide v3, v2, LX/0QHr;->A00:J

    iput-object v0, v2, LX/0QHr;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4
    new-instance v1, LX/0QIO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0QIO;->A01:Lcom/instagram/feed/media/Media;

    iput-object v7, v1, LX/0QIO;->A02:Ljava/lang/String;

    iput-boolean v6, v1, LX/0QIO;->A03:Z

    iput-object v2, v1, LX/0QIO;->A00:LX/0QHr;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :cond_6
    const-string v0, "type"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final DaN(LX/0QIO;)I
    .locals 1

    iget-object v0, p1, LX/0QIO;->A02:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0blv;->A00(LX/0blv;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final ERd(Ljava/util/List;)V
    .locals 0

    invoke-static {p0}, LX/0blv;->A02(LX/0blv;)V

    return-void
.end method

.method public final Fa2()V
    .locals 0

    invoke-static {p0}, LX/0blv;->A02(LX/0blv;)V

    return-void
.end method

.method public final getCount()I
    .locals 1

    iget-object v0, p0, LX/0blv;->A0A:LX/0bKm;

    iget-object v0, v0, LX/0bKm;->A01:LX/0EWW;

    invoke-virtual {v0}, LX/091P;->getItemCount()I

    move-result v0

    return v0
.end method

.method public final getItem(I)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0blv;->A0A:LX/0bKm;

    iget-object v0, v0, LX/0bKm;->A01:LX/0EWW;

    invoke-static {v0}, LX/091P;->A0G(LX/0EWW;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.common.recyclerview.model.RecyclerViewModel<*, *>"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method
