.class public final LX/0blt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Uiw;
.implements LX/0kxn;
.implements LX/0kBm;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/util/Size;

.field public A03:LX/0NO6;

.field public A04:Z

.field public A05:Z

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/util/List;

.field public final A08:Landroid/content/Context;

.field public final A09:LX/0lge;

.field public final A0A:LX/0BfV;

.field public final A0B:LX/0mBk;

.field public final A0C:LX/0UCM;

.field public final A0D:LX/0Q0m;

.field public final A0E:LX/06ey;

.field public final A0F:LX/0EWW;

.field public final A0G:Lcom/instagram/common/session/UserSession;

.field public final A0H:LX/0Xc1;

.field public final A0I:LX/0Wg0;

.field public final A0J:Ljava/lang/String;

.field public final A0K:Ljava/util/List;

.field public final A0L:Ljava/util/Set;

.field public final A0M:LX/14dz;

.field public final A0N:Z

.field public final A0O:Z

.field public final A0P:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0lge;LX/0mBk;LX/0UCM;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Xc1;LX/0Wg0;Ljava/lang/String;ZZ)V
    .locals 15

    const/4 v5, 0x3

    move-object/from16 v2, p6

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v0, p5

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v6, p1

    iput-object v6, p0, LX/0blt;->A08:Landroid/content/Context;

    iput-object v2, p0, LX/0blt;->A0G:Lcom/instagram/common/session/UserSession;

    iput-object v0, p0, LX/0blt;->A0E:LX/06ey;

    move-object/from16 v0, p3

    iput-object v0, p0, LX/0blt;->A0B:LX/0mBk;

    move-object/from16 v0, p2

    iput-object v0, p0, LX/0blt;->A09:LX/0lge;

    move-object/from16 v0, p4

    iput-object v0, p0, LX/0blt;->A0C:LX/0UCM;

    move-object/from16 v1, p8

    iput-object v1, p0, LX/0blt;->A0I:LX/0Wg0;

    move/from16 v0, p10

    iput-boolean v0, p0, LX/0blt;->A0N:Z

    move/from16 v0, p11

    iput-boolean v0, p0, LX/0blt;->A0O:Z

    move-object/from16 v0, p9

    iput-object v0, p0, LX/0blt;->A0J:Ljava/lang/String;

    move-object/from16 v0, p7

    iput-object v0, p0, LX/0blt;->A0H:LX/0Xc1;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0blt;->A0K:Ljava/util/List;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, p0, LX/0blt;->A07:Ljava/util/List;

    iget v4, v1, LX/0Wg0;->A00:F

    const/4 v3, 0x0

    sget-object v0, LX/0Wiu;->A00:LX/0Wiu;

    invoke-virtual {v0, v6, v2}, LX/0Wiu;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)I

    move-result v1

    rem-int v0, v1, v5

    if-eqz v0, :cond_0

    sub-int v0, v5, v0

    add-int/2addr v1, v0

    :cond_0
    mul-int/lit8 v1, v1, 0x2

    invoke-static {v6}, LX/0UCG;->A01(Landroid/content/Context;)I

    move-result v2

    instance-of v0, v6, Landroid/app/Activity;

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/0UCG;->A00(Landroid/content/Context;)I

    :cond_1
    sub-int/2addr v2, v1

    div-int/2addr v2, v5

    int-to-float v0, v2

    invoke-static {v0, v4}, LX/012O;->A09(FF)I

    move-result v1

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v2, v1}, Landroid/util/Size;-><init>(II)V

    iput-object v0, p0, LX/0blt;->A02:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    iput v0, p0, LX/0blt;->A00:I

    iget-object v0, p0, LX/0blt;->A02:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    iput v0, p0, LX/0blt;->A01:I

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0blt;->A0L:Ljava/util/Set;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0blt;->A0P:Ljava/util/Map;

    new-instance v14, LX/0Q0m;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v14, LX/0Q0m;->A01:Ljava/util/LinkedHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p0, v14, LX/0Q0m;->A00:LX/0kBm;

    iput-object v14, p0, LX/0blt;->A0D:LX/0Q0m;

    iget-object v9, p0, LX/0blt;->A0G:Lcom/instagram/common/session/UserSession;

    iget-object v8, p0, LX/0blt;->A0E:LX/06ey;

    iget-object v10, p0, LX/0blt;->A0B:LX/0mBk;

    iget-object v11, p0, LX/0blt;->A09:LX/0lge;

    iget-object v13, p0, LX/0blt;->A0I:LX/0Wg0;

    iget v12, p0, LX/0blt;->A00:I

    iget v7, p0, LX/0blt;->A01:I

    iget-object v6, p0, LX/0blt;->A0C:LX/0UCM;

    iget-boolean v5, p0, LX/0blt;->A0N:Z

    iget-boolean v1, p0, LX/0blt;->A0O:Z

    iget-object v0, p0, LX/0blt;->A0J:Ljava/lang/String;

    iget-object v4, p0, LX/0blt;->A0H:LX/0Xc1;

    new-instance v2, LX/0NO6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0NO6;->A06:Lcom/instagram/common/session/UserSession;

    iput-object v8, v2, LX/0NO6;->A05:LX/06ey;

    iput-object v10, v2, LX/0NO6;->A02:LX/0pkq;

    iput-object v14, v2, LX/0NO6;->A04:LX/0Q0m;

    iput-object v13, v2, LX/0NO6;->A0B:LX/0Wg0;

    iput v12, v2, LX/0NO6;->A00:I

    iput v7, v2, LX/0NO6;->A01:I

    iput-object v6, v2, LX/0NO6;->A03:LX/0UCM;

    iput-boolean v5, v2, LX/0NO6;->A0D:Z

    iput-boolean v1, v2, LX/0NO6;->A0E:Z

    iput-object v0, v2, LX/0NO6;->A0C:Ljava/lang/String;

    iput-object v4, v2, LX/0NO6;->A09:LX/0Xc1;

    new-instance v1, LX/0PXR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0PXR;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0NO6;->A07:LX/0PXR;

    new-instance v1, LX/0TkC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0TkC;->A01:LX/06ey;

    iput-object v11, v1, LX/0TkC;->A00:LX/0lge;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0NO6;->A08:LX/0TkC;

    iput-object v4, v2, LX/0NO6;->A0A:LX/0Xc1;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0blt;->A03:LX/0NO6;

    iget-object v0, p0, LX/0blt;->A08:Landroid/content/Context;

    invoke-static {v0}, LX/0RlW;->A00(Landroid/content/Context;)LX/0Won;

    move-result-object v4

    new-instance v0, LX/0NKt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4, v0}, LX/0Won;->A01(LX/0YbI;)V

    iget v2, p0, LX/0blt;->A01:I

    iget v1, p0, LX/0blt;->A00:I

    new-instance v0, LX/0NO1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v2, v0, LX/0NO1;->A01:I

    iput v1, v0, LX/0NO1;->A00:I

    invoke-virtual {v4, v0}, LX/0Won;->A01(LX/0YbI;)V

    iget-object v5, p0, LX/0blt;->A0L:Ljava/util/Set;

    invoke-interface {v5, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget v2, p0, LX/0blt;->A01:I

    iget v0, p0, LX/0blt;->A00:I

    new-instance v1, LX/0NO2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0NO2;->A02:LX/0koM;

    iput v2, v1, LX/0NO2;->A01:I

    iput v0, v1, LX/0NO2;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, LX/0Won;->A01(LX/0YbI;)V

    invoke-interface {v5, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget v2, p0, LX/0blt;->A01:I

    iget v0, p0, LX/0blt;->A00:I

    new-instance v1, LX/0NO3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0NO3;->A02:LX/0jmo;

    iput-object v8, v1, LX/0NO3;->A03:LX/06ey;

    iput v2, v1, LX/0NO3;->A01:I

    iput v0, v1, LX/0NO3;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, LX/0Won;->A01(LX/0YbI;)V

    invoke-interface {v5, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget v2, p0, LX/0blt;->A01:I

    iget v0, p0, LX/0blt;->A00:I

    const-string v7, ""

    new-instance v1, LX/0NO5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0NO5;->A03:LX/06ey;

    iput v2, v1, LX/0NO5;->A01:I

    iput v0, v1, LX/0NO5;->A00:I

    iput-object v10, v1, LX/0NO5;->A02:LX/0jo0;

    const v6, 0x14019

    invoke-static {v6}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09oQ;

    invoke-virtual {v0, v8, v9, v7}, LX/09oQ;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0AMV;

    move-result-object v0

    iput-object v0, v1, LX/0NO5;->A04:LX/0AMV;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, LX/0Won;->A01(LX/0YbI;)V

    invoke-interface {v5, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget v2, p0, LX/0blt;->A01:I

    iget v0, p0, LX/0blt;->A00:I

    new-instance v1, LX/0NO4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0NO4;->A03:LX/06ey;

    iput v2, v1, LX/0NO4;->A01:I

    iput v0, v1, LX/0NO4;->A00:I

    iput-object v10, v1, LX/0NO4;->A02:LX/0jmP;

    invoke-static {v6}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09oQ;

    invoke-virtual {v0, v8, v9, v7}, LX/09oQ;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0AMV;

    move-result-object v0

    iput-object v0, v1, LX/0NO4;->A04:LX/0AMV;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, LX/0Won;->A01(LX/0YbI;)V

    invoke-interface {v5, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0blt;->A03:LX/0NO6;

    const-string v1, "clipsGridItemDefinition"

    if-nez v0, :cond_2

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v4, v0}, LX/0Won;->A01(LX/0YbI;)V

    iget-object v0, p0, LX/0blt;->A03:LX/0NO6;

    if-nez v0, :cond_3

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-interface {v5, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0EWW;

    invoke-direct {v0, v4}, LX/0EWW;-><init>(LX/0Won;)V

    iput-object v0, p0, LX/0blt;->A0F:LX/0EWW;

    const/16 v1, 0x21

    new-instance v0, LX/0Sqz;

    invoke-direct {v0, p0, v1}, LX/0Sqz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0blt;->A0M:LX/14dz;

    const/4 v0, 0x4

    new-instance v1, LX/0OcE;

    invoke-direct {v1, p0, v0}, LX/0OcE;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0BfV;

    invoke-direct {v0, v1}, LX/0BfV;-><init>(LX/10AB;)V

    iput-object v0, p0, LX/0blt;->A0A:LX/0BfV;

    return-void
.end method

.method public static final A00(LX/0blt;)Ljava/util/List;
    .locals 7

    invoke-static {}, LX/0256;->A0r()LX/06aN;

    move-result-object v5

    iget-boolean v0, p0, LX/0blt;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0blt;->A07:Ljava/util/List;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0blt;->A06:Ljava/lang/Integer;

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

    new-instance v0, LX/0bAx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v0, LX/0bAx;->A00:J

    invoke-static {v0, v5, v3}, LX/01TN;->A06(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v3

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v3

    iget-object v0, p0, LX/0blt;->A0K:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Azi;

    iget-object v0, v1, LX/0Azi;->A03:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0, v1, v3, v5}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_3
    iget-boolean v0, p0, LX/0blt;->A05:Z

    if-eqz v0, :cond_4

    sget-object v0, LX/0N6s;->A00:LX/0N6s;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {v5}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v0

    iput-boolean v4, p0, LX/0blt;->A04:Z

    iput-object v0, p0, LX/0blt;->A07:Ljava/util/List;

    return-object v0
.end method

.method public static final A01(LX/0blt;Z)V
    .locals 1

    iget-boolean v0, p0, LX/0blt;->A05:Z

    if-eq v0, p1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0blt;->A04:Z

    :cond_0
    iput-boolean p1, p0, LX/0blt;->A05:Z

    invoke-virtual {p0}, LX/0blt;->A05()V

    return-void
.end method


# virtual methods
.method public final A02()Ljava/util/List;
    .locals 4

    invoke-static {p0}, LX/0blt;->A00(LX/0blt;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Azi;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method public final A03()V
    .locals 1

    iget-object v0, p0, LX/0blt;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0blt;->A04:Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0blt;->A06:Ljava/lang/Integer;

    invoke-virtual {p0}, LX/0blt;->A05()V

    return-void
.end method

.method public final A04()V
    .locals 1

    iget-object v0, p0, LX/0blt;->A0K:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0blt;->A06:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0blt;->A01(LX/0blt;Z)V

    iput-boolean v0, p0, LX/0blt;->A04:Z

    invoke-virtual {p0}, LX/0blt;->A05()V

    return-void
.end method

.method public final A05()V
    .locals 3

    iget-object v2, p0, LX/0blt;->A0F:LX/0EWW;

    new-instance v1, LX/0QAo;

    invoke-direct {v1}, LX/0QAo;-><init>()V

    invoke-static {p0}, LX/0blt;->A00(LX/0blt;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0QAo;->A01(Ljava/util/List;)V

    invoke-virtual {v2, v1}, LX/0EWW;->A0k(LX/0QAo;)V

    return-void
.end method

.method public final A06(I)V
    .locals 1

    iget-object v0, p0, LX/0blt;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, p1, :cond_1

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0blt;->A04:Z

    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0blt;->A06:Ljava/lang/Integer;

    invoke-virtual {p0}, LX/0blt;->A05()V

    return-void
.end method

.method public final A07(Ljava/util/List;Z)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0blt;->A0K:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {p0, p2}, LX/0blt;->A01(LX/0blt;Z)V

    iput-boolean v1, p0, LX/0blt;->A04:Z

    invoke-virtual {p0}, LX/0blt;->A05()V

    return-void
.end method

.method public final Bwt(I)LX/0lnO;
    .locals 3

    const-string v0, "android_purge_26_q3_ClipsGridAdapterImpl_getGridSpec"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {p0}, LX/0blt;->A00(LX/0blt;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, LX/0SKx;->A00(Ljava/util/List;I)I

    move-result v2

    iget-object v0, p0, LX/0blt;->A0I:LX/0Wg0;

    iget v0, v0, LX/0Wg0;->A00:F

    new-instance v1, LX/0bJl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0bJl;->A01:I

    iput v0, v1, LX/0bJl;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final CME(LX/0BvV;)LX/021P;
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0blt;->A0P:Ljava/util/Map;

    invoke-static {p1}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-virtual {p1}, LX/0BvV;->A0F()I

    move-result v1

    invoke-virtual {p1}, LX/0BvV;->A0G()Z

    move-result v0

    new-instance v2, LX/021P;

    invoke-direct {v2, v1, v0}, LX/021P;-><init>(IZ)V

    invoke-interface {v4, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v2, LX/021P;

    return-object v2
.end method

.method public final ERd(Ljava/util/List;)V
    .locals 7

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0blt;->A05()V

    iget-object v0, p0, LX/0blt;->A0I:LX/0Wg0;

    iget-boolean v0, v0, LX/0Wg0;->A01:Z

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6}, LX/0101;->A0R(Ljava/util/Iterator;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v5, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static {p0}, LX/0blt;->A00(LX/0blt;)Ljava/util/List;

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

    check-cast v1, LX/0mCc;

    instance-of v0, v1, LX/0Azi;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Azi;

    iget-object v0, v1, LX/0Azi;->A01:LX/0R12;

    invoke-virtual {v0}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eq v3, v2, :cond_0

    iget-object v0, p0, LX/0blt;->A0F:LX/0EWW;

    invoke-virtual {v0, v3}, LX/091P;->A0M(I)V

    goto :goto_0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method
