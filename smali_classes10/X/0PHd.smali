.class public final LX/0PHd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/17zg;
.implements LX/0lgA;
.implements LX/0Wcp;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/util/Size;

.field public A03:LX/0EHj;

.field public A04:Z

.field public A05:Z

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/util/List;

.field public final A08:Landroid/content/Context;

.field public final A09:LX/0Xbx;

.field public final A0A:LX/0M4k;

.field public final A0B:LX/0Yao;

.field public final A0C:LX/0XJx;

.field public final A0D:LX/0Gsy;

.field public final A0E:LX/06fb;

.field public final A0F:LX/0H7B;

.field public final A0G:Lcom/instagram/common/session/UserSession;

.field public final A0H:LX/0NBq;

.field public final A0I:LX/0Mq7;

.field public final A0J:Ljava/lang/String;

.field public final A0K:Ljava/util/List;

.field public final A0L:Ljava/util/Set;

.field public final A0M:LX/14ze;

.field public final A0N:Z

.field public final A0O:Z

.field public final A0P:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Xbx;LX/0Yao;LX/0XJx;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0NBq;LX/0Mq7;Ljava/lang/String;ZZ)V
    .locals 15

    const/4 v5, 0x3

    move-object/from16 v2, p6

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    move-object/from16 v0, p5

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v6, p1

    iput-object v6, p0, LX/0PHd;->A08:Landroid/content/Context;

    iput-object v2, p0, LX/0PHd;->A0G:Lcom/instagram/common/session/UserSession;

    iput-object v0, p0, LX/0PHd;->A0E:LX/06fb;

    move-object/from16 v0, p3

    iput-object v0, p0, LX/0PHd;->A0B:LX/0Yao;

    move-object/from16 v0, p2

    iput-object v0, p0, LX/0PHd;->A09:LX/0Xbx;

    move-object/from16 v0, p4

    iput-object v0, p0, LX/0PHd;->A0C:LX/0XJx;

    move-object/from16 v1, p8

    iput-object v1, p0, LX/0PHd;->A0I:LX/0Mq7;

    move/from16 v0, p10

    iput-boolean v0, p0, LX/0PHd;->A0N:Z

    move/from16 v0, p11

    iput-boolean v0, p0, LX/0PHd;->A0O:Z

    move-object/from16 v0, p9

    iput-object v0, p0, LX/0PHd;->A0J:Ljava/lang/String;

    move-object/from16 v0, p7

    iput-object v0, p0, LX/0PHd;->A0H:LX/0NBq;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0PHd;->A0K:Ljava/util/List;

    sget-object v0, LX/0284;->A00:LX/0284;

    iput-object v0, p0, LX/0PHd;->A07:Ljava/util/List;

    iget v4, v1, LX/0Mq7;->A00:F

    const/4 v3, 0x0

    sget-object v0, LX/0Z5M;->A00:LX/0Z5M;

    invoke-virtual {v0, v6, v2}, LX/0Z5M;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)I

    move-result v1

    rem-int v0, v1, v5

    if-eqz v0, :cond_0

    sub-int v0, v5, v0

    add-int/2addr v1, v0

    :cond_0
    mul-int/lit8 v1, v1, 0x2

    invoke-static {v6}, LX/0mIi;->A01(Landroid/content/Context;)I

    move-result v2

    instance-of v0, v6, Landroid/app/Activity;

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/0mIi;->A00(Landroid/content/Context;)I

    :cond_1
    sub-int/2addr v2, v1

    div-int/2addr v2, v5

    int-to-float v0, v2

    invoke-static {v0, v4}, LX/012B;->A0C(FF)I

    move-result v1

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v2, v1}, Landroid/util/Size;-><init>(II)V

    iput-object v0, p0, LX/0PHd;->A02:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    iput v0, p0, LX/0PHd;->A00:I

    iget-object v0, p0, LX/0PHd;->A02:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    iput v0, p0, LX/0PHd;->A01:I

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0PHd;->A0L:Ljava/util/Set;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0PHd;->A0P:Ljava/util/Map;

    new-instance v14, LX/0Gsy;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v14, LX/0Gsy;->A01:Ljava/util/LinkedHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p0, v14, LX/0Gsy;->A00:LX/0Wcp;

    iput-object v14, p0, LX/0PHd;->A0D:LX/0Gsy;

    iget-object v9, p0, LX/0PHd;->A0G:Lcom/instagram/common/session/UserSession;

    iget-object v8, p0, LX/0PHd;->A0E:LX/06fb;

    iget-object v10, p0, LX/0PHd;->A0B:LX/0Yao;

    iget-object v11, p0, LX/0PHd;->A09:LX/0Xbx;

    iget-object v13, p0, LX/0PHd;->A0I:LX/0Mq7;

    iget v12, p0, LX/0PHd;->A00:I

    iget v7, p0, LX/0PHd;->A01:I

    iget-object v6, p0, LX/0PHd;->A0C:LX/0XJx;

    iget-boolean v5, p0, LX/0PHd;->A0N:Z

    iget-boolean v1, p0, LX/0PHd;->A0O:Z

    iget-object v0, p0, LX/0PHd;->A0J:Ljava/lang/String;

    iget-object v4, p0, LX/0PHd;->A0H:LX/0NBq;

    new-instance v2, LX/0EHj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0EHj;->A06:Lcom/instagram/common/session/UserSession;

    iput-object v8, v2, LX/0EHj;->A05:LX/06fb;

    iput-object v10, v2, LX/0EHj;->A02:LX/0lmA;

    iput-object v14, v2, LX/0EHj;->A04:LX/0Gsy;

    iput-object v13, v2, LX/0EHj;->A0B:LX/0Mq7;

    iput v12, v2, LX/0EHj;->A00:I

    iput v7, v2, LX/0EHj;->A01:I

    iput-object v6, v2, LX/0EHj;->A03:LX/0XJx;

    iput-boolean v5, v2, LX/0EHj;->A0D:Z

    iput-boolean v1, v2, LX/0EHj;->A0E:Z

    iput-object v0, v2, LX/0EHj;->A0C:Ljava/lang/String;

    iput-object v4, v2, LX/0EHj;->A09:LX/0NBq;

    new-instance v1, LX/0Gnd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0Gnd;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0EHj;->A07:LX/0Gnd;

    new-instance v1, LX/0LIW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0LIW;->A01:LX/06fb;

    iput-object v11, v1, LX/0LIW;->A00:LX/0Xbx;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0EHj;->A08:LX/0LIW;

    iput-object v4, v2, LX/0EHj;->A0A:LX/0NBq;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0PHd;->A03:LX/0EHj;

    iget-object v0, p0, LX/0PHd;->A08:Landroid/content/Context;

    invoke-static {v0}, LX/0SPn;->A00(Landroid/content/Context;)LX/0jIL;

    move-result-object v4

    new-instance v0, LX/0EGh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4, v0}, LX/0jIL;->A00(LX/0cn3;)V

    iget v2, p0, LX/0PHd;->A01:I

    iget v1, p0, LX/0PHd;->A00:I

    new-instance v0, LX/0EHY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v2, v0, LX/0EHY;->A01:I

    iput v1, v0, LX/0EHY;->A00:I

    invoke-virtual {v4, v0}, LX/0jIL;->A00(LX/0cn3;)V

    iget-object v5, p0, LX/0PHd;->A0L:Ljava/util/Set;

    invoke-interface {v5, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget v2, p0, LX/0PHd;->A01:I

    iget v0, p0, LX/0PHd;->A00:I

    new-instance v1, LX/0EHa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0EHa;->A02:LX/0WlM;

    iput v2, v1, LX/0EHa;->A01:I

    iput v0, v1, LX/0EHa;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, LX/0jIL;->A00(LX/0cn3;)V

    invoke-interface {v5, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget v2, p0, LX/0PHd;->A01:I

    iget v0, p0, LX/0PHd;->A00:I

    new-instance v1, LX/0EHc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0EHc;->A02:LX/0WCz;

    iput-object v8, v1, LX/0EHc;->A03:LX/06fb;

    iput v2, v1, LX/0EHc;->A01:I

    iput v0, v1, LX/0EHc;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, LX/0jIL;->A00(LX/0cn3;)V

    invoke-interface {v5, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget v2, p0, LX/0PHd;->A01:I

    iget v0, p0, LX/0PHd;->A00:I

    const-string v7, ""

    new-instance v1, LX/0EHh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0EHh;->A03:LX/06fb;

    iput v2, v1, LX/0EHh;->A01:I

    iput v0, v1, LX/0EHh;->A00:I

    iput-object v10, v1, LX/0EHh;->A02:LX/0WDz;

    const v6, 0x140bb

    invoke-static {v6}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LWG;

    invoke-virtual {v0, v8, v9, v7}, LX/0LWG;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Ni5;

    move-result-object v0

    iput-object v0, v1, LX/0EHh;->A04:LX/0Ni5;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, LX/0jIL;->A00(LX/0cn3;)V

    invoke-interface {v5, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget v2, p0, LX/0PHd;->A01:I

    iget v0, p0, LX/0PHd;->A00:I

    new-instance v1, LX/0EHf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0EHf;->A03:LX/06fb;

    iput v2, v1, LX/0EHf;->A01:I

    iput v0, v1, LX/0EHf;->A00:I

    iput-object v10, v1, LX/0EHf;->A02:LX/0WCA;

    invoke-static {v6}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LWG;

    invoke-virtual {v0, v8, v9, v7}, LX/0LWG;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Ni5;

    move-result-object v0

    iput-object v0, v1, LX/0EHf;->A04:LX/0Ni5;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, LX/0jIL;->A00(LX/0cn3;)V

    invoke-interface {v5, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0PHd;->A03:LX/0EHj;

    const-string v1, "clipsGridItemDefinition"

    if-nez v0, :cond_2

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v4, v0}, LX/0jIL;->A00(LX/0cn3;)V

    iget-object v0, p0, LX/0PHd;->A03:LX/0EHj;

    if-nez v0, :cond_3

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-interface {v5, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0H7B;

    invoke-direct {v0, v4}, LX/0H7B;-><init>(LX/0jIL;)V

    iput-object v0, p0, LX/0PHd;->A0F:LX/0H7B;

    const/16 v1, 0x4a

    new-instance v0, LX/0hfL;

    invoke-direct {v0, p0, v1}, LX/0hfL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0PHd;->A0M:LX/14ze;

    const/4 v0, 0x0

    new-instance v1, LX/0SmP;

    invoke-direct {v1, p0, v0}, LX/0SmP;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0M4k;

    invoke-direct {v0, v1}, LX/0M4k;-><init>(LX/07xo;)V

    iput-object v0, p0, LX/0PHd;->A0A:LX/0M4k;

    return-void
.end method

.method public static final A00(LX/0PHd;)Ljava/util/List;
    .locals 7

    invoke-static {}, LX/0TNn;->A2S()LX/06aO;

    move-result-object v5

    iget-boolean v0, p0, LX/0PHd;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0PHd;->A07:Ljava/util/List;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0PHd;->A06:Ljava/lang/Integer;

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v6, :cond_4

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->getMostSignificantBits()J

    move-result-wide v1

    new-instance v0, LX/0Os0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v0, LX/0Os0;->A00:J

    invoke-static {v0, v5, v3}, LX/0218;->A0C(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v3

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v3

    iget-object v0, p0, LX/0PHd;->A0K:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Os4;

    iget-object v0, v1, LX/0Os4;->A03:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0, v1, v3, v5}, LX/001K;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_3
    iget-boolean v0, p0, LX/0PHd;->A05:Z

    if-eqz v0, :cond_4

    sget-object v0, LX/0EE0;->A00:LX/0EE0;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {v5}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v0

    iput-boolean v4, p0, LX/0PHd;->A04:Z

    iput-object v0, p0, LX/0PHd;->A07:Ljava/util/List;

    return-object v0
.end method

.method public static final A01(LX/0PHd;Z)V
    .locals 1

    iget-boolean v0, p0, LX/0PHd;->A05:Z

    if-eq v0, p1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0PHd;->A04:Z

    :cond_0
    iput-boolean p1, p0, LX/0PHd;->A05:Z

    invoke-virtual {p0}, LX/0PHd;->A04()V

    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 1

    iget-object v0, p0, LX/0PHd;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0PHd;->A04:Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0PHd;->A06:Ljava/lang/Integer;

    invoke-virtual {p0}, LX/0PHd;->A04()V

    return-void
.end method

.method public final A03()V
    .locals 1

    iget-object v0, p0, LX/0PHd;->A0K:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0PHd;->A06:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0PHd;->A01(LX/0PHd;Z)V

    iput-boolean v0, p0, LX/0PHd;->A04:Z

    invoke-virtual {p0}, LX/0PHd;->A04()V

    return-void
.end method

.method public final A04()V
    .locals 3

    iget-object v2, p0, LX/0PHd;->A0F:LX/0H7B;

    new-instance v1, LX/0jCr;

    invoke-direct {v1}, LX/0jCr;-><init>()V

    invoke-static {p0}, LX/0PHd;->A00(LX/0PHd;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0jCr;->A01(Ljava/util/List;)V

    invoke-virtual {v2, v1}, LX/0H7B;->A0k(LX/0jCr;)V

    return-void
.end method

.method public final A05(I)V
    .locals 1

    iget-object v0, p0, LX/0PHd;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, p1, :cond_1

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0PHd;->A04:Z

    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0PHd;->A06:Ljava/lang/Integer;

    invoke-virtual {p0}, LX/0PHd;->A04()V

    return-void
.end method

.method public final A06(Ljava/util/List;Z)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0PHd;->A0K:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {p0, p2}, LX/0PHd;->A01(LX/0PHd;Z)V

    iput-boolean v1, p0, LX/0PHd;->A04:Z

    invoke-virtual {p0}, LX/0PHd;->A04()V

    return-void
.end method

.method public final CFV(I)LX/0lqn;
    .locals 3

    const-string v0, "android_purge_26_q3_ClipsGridAdapterImpl_getGridSpec"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-static {p0}, LX/0PHd;->A00(LX/0PHd;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, LX/0Jm9;->A00(Ljava/util/List;I)I

    move-result v2

    iget-object v0, p0, LX/0PHd;->A0I:LX/0Mq7;

    iget v0, v0, LX/0Mq7;->A00:F

    new-instance v1, LX/0Oz9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0Oz9;->A01:I

    iput v0, v1, LX/0Oz9;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final CeH(LX/0RiD;)LX/0mln;
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0PHd;->A0P:Ljava/util/Map;

    invoke-static {p1}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-virtual {p1}, LX/0RiD;->A04()I

    move-result v1

    invoke-virtual {p1}, LX/0RiD;->A05()Z

    move-result v0

    new-instance v2, LX/0mln;

    invoke-direct {v2, v1, v0}, LX/0mln;-><init>(IZ)V

    invoke-interface {v4, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v2, LX/0mln;

    return-object v2
.end method

.method public final Egu(Ljava/util/List;)V
    .locals 7

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0PHd;->A04()V

    iget-object v0, p0, LX/0PHd;->A0I:LX/0Mq7;

    iget-boolean v0, v0, LX/0Mq7;->A01:Z

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/Media;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v5, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-static {p0}, LX/0PHd;->A00(LX/0PHd;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Yb2;

    instance-of v0, v1, LX/0Os4;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Os4;

    iget-object v0, v1, LX/0Os4;->A01:LX/0Tox;

    invoke-virtual {v0}, LX/0Tox;->A0Z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eq v3, v2, :cond_0

    iget-object v0, p0, LX/0PHd;->A0F:LX/0H7B;

    invoke-virtual {v0, v3}, LX/0F9H;->A0L(I)V

    goto :goto_0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method
