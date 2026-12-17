.class public final LX/0kBZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A07:LX/1Fbl;


# instance fields
.field public A00:LX/0phy;

.field public A01:LX/0IWZ;

.field public A02:LX/0nCo;

.field public A03:LX/12xu;

.field public A04:LX/0phz;

.field public A05:Ljava/lang/Class;

.field public A06:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0dd6;->A01:LX/1Fbl;

    sput-object v0, LX/0kBZ;->A07:LX/1Fbl;

    return-void
.end method

.method public constructor <init>(LX/0IWZ;LX/0nCo;LX/12xu;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0kBZ;->A02:LX/0nCo;

    iput-object p1, p0, LX/0kBZ;->A01:LX/0IWZ;

    iget-object v2, p1, LX/0IWZ;->A01:Ljava/lang/Class;

    iput-object v2, p0, LX/0kBZ;->A05:Ljava/lang/Class;

    iput-object p3, p0, LX/0kBZ;->A03:LX/12xu;

    invoke-virtual {p1}, LX/0IWZ;->A0J()LX/0phz;

    move-result-object v0

    iput-object v0, p0, LX/0kBZ;->A04:LX/0phz;

    invoke-virtual {p2}, LX/0nCo;->A04()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p2}, LX/0nCo;->A00()LX/0phy;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/0kBZ;->A00:LX/0phy;

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0kRM;->A0J(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/0IWZ;->A0Q()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/0kBZ;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static A00(LX/0IWZ;LX/0nCo;LX/12xu;)LX/0J7K;
    .locals 8

    instance-of v0, p0, LX/0K0h;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0IWZ;->A01:Ljava/lang/Class;

    new-instance v7, LX/0J7K;

    invoke-direct {v7, v0}, LX/0J7K;-><init>(Ljava/lang/Class;)V

    return-object v7

    :cond_0
    new-instance v7, LX/0kBZ;

    invoke-direct {v7, p0, p1, p2}, LX/0kBZ;-><init>(LX/0IWZ;LX/0nCo;LX/12xu;)V

    const/16 v0, 0x8

    invoke-static {v0}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object p1

    iget-object p0, v7, LX/0kBZ;->A01:LX/0IWZ;

    const-class v1, Ljava/lang/Object;

    iget-object v0, p0, LX/0IWZ;->A01:Ljava/lang/Class;

    if-eq v0, v1, :cond_1

    invoke-virtual {v0}, Ljava/lang/Class;->isInterface()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-static {p0, p1, v0}, LX/0kBZ;->A04(LX/0IWZ;Ljava/util/List;Z)V

    :cond_1
    :goto_0
    iget-object v6, v7, LX/0kBZ;->A05:Ljava/lang/Class;

    invoke-direct {v7, p1}, LX/0kBZ;->A03(Ljava/util/List;)LX/1Fbl;

    move-result-object v5

    iget-object v4, v7, LX/0kBZ;->A04:LX/0phz;

    iget-object v3, v7, LX/0kBZ;->A00:LX/0phy;

    iget-object v2, v7, LX/0kBZ;->A03:LX/12xu;

    iget-object v0, v7, LX/0kBZ;->A02:LX/0nCo;

    iget-object v0, v0, LX/0nCo;->A01:LX/0pfu;

    iget-object v1, v0, LX/0pfu;->A08:LX/0piA;

    iget-boolean v0, v7, LX/0kBZ;->A06:Z

    new-instance v7, LX/0J7K;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object p0, v7, LX/0J7K;->A01:LX/0IWZ;

    iput-object v6, v7, LX/0J7K;->A06:Ljava/lang/Class;

    iput-object p1, v7, LX/0J7K;->A07:Ljava/util/List;

    iput-object v5, v7, LX/0J7K;->A05:LX/1Fbl;

    iput-object v4, v7, LX/0J7K;->A03:LX/0phz;

    iput-object v3, v7, LX/0J7K;->A00:LX/0phy;

    iput-object v2, v7, LX/0J7K;->A02:LX/12xu;

    iput-object v1, v7, LX/0J7K;->A04:LX/0piA;

    iput-boolean v0, v7, LX/0J7K;->A08:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :cond_2
    invoke-static {p0, p1, v0}, LX/0kBZ;->A05(LX/0IWZ;Ljava/util/List;Z)V

    goto :goto_0
.end method

.method public static A01(LX/0nCo;LX/12xu;Ljava/lang/Class;)LX/0J7K;
    .locals 3

    invoke-virtual {p2}, Ljava/lang/Class;->isArray()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0J7K;

    invoke-direct {v0, p2}, LX/0J7K;-><init>(Ljava/lang/Class;)V

    return-object v0

    :cond_0
    new-instance v2, LX/0kBZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0kBZ;->A02:LX/0nCo;

    const/4 v1, 0x0

    iput-object v1, v2, LX/0kBZ;->A01:LX/0IWZ;

    iput-object p2, v2, LX/0kBZ;->A05:Ljava/lang/Class;

    iput-object p1, v2, LX/0kBZ;->A03:LX/12xu;

    sget-object v0, LX/0phz;->A04:LX/0phz;

    iput-object v0, v2, LX/0kBZ;->A04:LX/0phz;

    invoke-virtual {p0}, LX/0nCo;->A04()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0nCo;->A00()LX/0phy;

    move-result-object v1

    :cond_1
    iput-object v1, v2, LX/0kBZ;->A00:LX/0phy;

    invoke-static {v1}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, LX/0kBZ;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2}, LX/0kBZ;->A06()LX/0J7K;

    move-result-object v0

    return-object v0
.end method

.method private A02(LX/0dd6;Ljava/lang/annotation/Annotation;)LX/0dd6;
    .locals 5

    invoke-interface {p2}, Ljava/lang/annotation/Annotation;->annotationType()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/0kRM;->A0M(Ljava/lang/Class;)[Ljava/lang/annotation/Annotation;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    instance-of v0, v1, Ljava/lang/annotation/Target;

    if-nez v0, :cond_0

    instance-of v0, v1, Ljava/lang/annotation/Retention;

    if-nez v0, :cond_0

    invoke-virtual {p1, v1}, LX/0dd6;->A02(Ljava/lang/annotation/Annotation;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1, v1}, LX/0dd6;->A00(Ljava/lang/annotation/Annotation;)LX/0dd6;

    move-result-object p1

    iget-object v0, p0, LX/0kBZ;->A00:LX/0phy;

    invoke-virtual {v0, v1}, LX/0phy;->A0h(Ljava/lang/annotation/Annotation;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, v1}, LX/0kBZ;->A02(LX/0dd6;Ljava/lang/annotation/Annotation;)LX/0dd6;

    move-result-object p1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object p1
.end method

.method private A03(Ljava/util/List;)LX/1Fbl;
    .locals 9

    iget-object v0, p0, LX/0kBZ;->A00:LX/0phy;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0kBZ;->A03:LX/12xu;

    if-eqz v0, :cond_0

    instance-of v0, v0, LX/0nCn;

    if-eqz v0, :cond_2

    :cond_0
    iget-boolean v0, p0, LX/0kBZ;->A06:Z

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/0kBZ;->A07:LX/1Fbl;

    return-object v0

    :cond_2
    sget-object v6, LX/0J9x;->A00:LX/0J9x;

    iget-boolean v7, p0, LX/0kBZ;->A06:Z

    if-eqz v7, :cond_4

    iget-object v0, p0, LX/0kBZ;->A05:Ljava/lang/Class;

    invoke-static {v0}, LX/0kRM;->A0M(Ljava/lang/Class;)[Ljava/lang/annotation/Annotation;

    move-result-object v4

    if-eqz v4, :cond_4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_4

    aget-object v1, v4, v2

    invoke-virtual {v6, v1}, LX/0dd6;->A02(Ljava/lang/annotation/Annotation;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v6, v1}, LX/0dd6;->A00(Ljava/lang/annotation/Annotation;)LX/0dd6;

    move-result-object v6

    iget-object v0, p0, LX/0kBZ;->A00:LX/0phy;

    invoke-virtual {v0, v1}, LX/0phy;->A0h(Ljava/lang/annotation/Annotation;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0, v6, v1}, LX/0kBZ;->A02(LX/0dd6;Ljava/lang/annotation/Annotation;)LX/0dd6;

    move-result-object v6

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IWZ;

    if-eqz v7, :cond_5

    iget-object v0, v0, LX/0IWZ;->A01:Ljava/lang/Class;

    invoke-static {v0}, LX/0kRM;->A0M(Ljava/lang/Class;)[Ljava/lang/annotation/Annotation;

    move-result-object v4

    if-eqz v4, :cond_5

    array-length v3, v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_5

    aget-object v1, v4, v2

    invoke-virtual {v6, v1}, LX/0dd6;->A02(Ljava/lang/annotation/Annotation;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v6, v1}, LX/0dd6;->A00(Ljava/lang/annotation/Annotation;)LX/0dd6;

    move-result-object v6

    iget-object v0, p0, LX/0kBZ;->A00:LX/0phy;

    invoke-virtual {v0, v1}, LX/0phy;->A0h(Ljava/lang/annotation/Annotation;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-direct {p0, v6, v1}, LX/0kBZ;->A02(LX/0dd6;Ljava/lang/annotation/Annotation;)LX/0dd6;

    move-result-object v6

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_7
    instance-of v0, v6, LX/0J9Z;

    if-eqz v0, :cond_8

    check-cast v6, LX/0J9Z;

    iget-object v1, v6, LX/0J9Z;->A00:Ljava/lang/Class;

    iget-object v0, v6, LX/0J9Z;->A01:Ljava/lang/annotation/Annotation;

    new-instance v4, LX/0nDb;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0nDb;->A00:Ljava/lang/Class;

    iput-object v0, v4, LX/0nDb;->A01:Ljava/lang/annotation/Annotation;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_8
    instance-of v0, v6, LX/0J9K;

    if-eqz v0, :cond_a

    check-cast v6, LX/0J9K;

    iget-object v2, v6, LX/0J9K;->A00:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_9

    invoke-static {v2}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v0}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/annotation/Annotation;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/annotation/Annotation;

    new-instance v4, LX/0nDc;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0nDc;->A00:Ljava/lang/Class;

    iput-object v2, v4, LX/0nDc;->A02:Ljava/lang/annotation/Annotation;

    iput-object v1, v4, LX/0nDc;->A01:Ljava/lang/Class;

    iput-object v0, v4, LX/0nDc;->A03:Ljava/lang/annotation/Annotation;

    goto :goto_2

    :cond_9
    new-instance v0, LX/0nDa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0nDa;->A00:Ljava/util/HashMap;

    return-object v0

    :cond_a
    sget-object v0, LX/0dd6;->A01:LX/1Fbl;

    return-object v0
.end method

.method public static A04(LX/0IWZ;Ljava/util/List;Z)V
    .locals 4

    iget-object v3, p0, LX/0IWZ;->A01:Ljava/lang/Class;

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IWZ;

    iget-object v0, v0, LX/0IWZ;->A01:Ljava/lang/Class;

    if-eq v0, v3, :cond_4

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-class v0, Ljava/util/List;

    if-eq v3, v0, :cond_4

    const-class v0, Ljava/util/Map;

    if-ne v3, v0, :cond_1

    return-void

    :cond_1
    check-cast p0, LX/0IYU;

    iget-object v2, p0, LX/0IYU;->A02:[LX/0IWZ;

    if-eqz v2, :cond_3

    array-length v1, v2

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IWZ;

    const/4 v0, 0x1

    invoke-static {v1, p1, v0}, LX/0kBZ;->A04(LX/0IWZ;Ljava/util/List;Z)V

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    aget-object v0, v2, v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_3
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_1

    :cond_4
    return-void
.end method

.method public static A05(LX/0IWZ;Ljava/util/List;Z)V
    .locals 4

    iget-object v3, p0, LX/0IWZ;->A01:Ljava/lang/Class;

    const-class v0, Ljava/lang/Object;

    if-eq v3, v0, :cond_5

    const-class v0, Ljava/lang/Enum;

    if-eq v3, v0, :cond_5

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IWZ;

    iget-object v0, v0, LX/0IWZ;->A01:Ljava/lang/Class;

    if-eq v0, v3, :cond_5

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0IYU;

    iget-object v2, v0, LX/0IYU;->A02:[LX/0IWZ;

    if-eqz v2, :cond_3

    array-length v1, v2

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IWZ;

    invoke-static {v0, p1, v1}, LX/0kBZ;->A04(LX/0IWZ;Ljava/util/List;Z)V

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    aget-object v0, v2, v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_3
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, LX/0IWZ;->A08()LX/0IWZ;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0, p1, v1}, LX/0kBZ;->A05(LX/0IWZ;Ljava/util/List;Z)V

    :cond_5
    return-void
.end method


# virtual methods
.method public final A06()LX/0J7K;
    .locals 10

    sget-object v9, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iget-object v8, p0, LX/0kBZ;->A05:Ljava/lang/Class;

    invoke-direct {p0, v9}, LX/0kBZ;->A03(Ljava/util/List;)LX/1Fbl;

    move-result-object v7

    iget-object v6, p0, LX/0kBZ;->A04:LX/0phz;

    iget-object v5, p0, LX/0kBZ;->A00:LX/0phy;

    iget-object v4, p0, LX/0kBZ;->A03:LX/12xu;

    iget-object v0, p0, LX/0kBZ;->A02:LX/0nCo;

    iget-object v0, v0, LX/0nCo;->A01:LX/0pfu;

    iget-object v3, v0, LX/0pfu;->A08:LX/0piA;

    iget-boolean v2, p0, LX/0kBZ;->A06:Z

    const/4 v0, 0x0

    new-instance v1, LX/0J7K;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0J7K;->A01:LX/0IWZ;

    iput-object v8, v1, LX/0J7K;->A06:Ljava/lang/Class;

    iput-object v9, v1, LX/0J7K;->A07:Ljava/util/List;

    iput-object v7, v1, LX/0J7K;->A05:LX/1Fbl;

    iput-object v6, v1, LX/0J7K;->A03:LX/0phz;

    iput-object v5, v1, LX/0J7K;->A00:LX/0phy;

    iput-object v4, v1, LX/0J7K;->A02:LX/12xu;

    iput-object v3, v1, LX/0J7K;->A04:LX/0piA;

    iput-boolean v2, v1, LX/0J7K;->A08:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
