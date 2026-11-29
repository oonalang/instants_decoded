.class public final LX/0ntK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A09:[Ljava/lang/Class;


# instance fields
.field public A00:LX/0vbH;

.field public A01:LX/0P7O;

.field public A02:LX/0peB;

.field public A03:LX/0Q89;

.field public A04:LX/0neW;

.field public A05:LX/0oAP;

.field public A06:Ljava/util/List;

.field public A07:Z

.field public A08:[Ljava/lang/Class;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Class;

    sput-object v0, LX/0ntK;->A09:[Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>(LX/0oAP;)V
    .locals 3

    iget-object v0, p1, LX/0oAP;->A02:LX/0P7O;

    iget-object v2, p1, LX/0oAP;->A05:LX/0Q89;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0ntK;->A01:LX/0P7O;

    iput-object p1, p0, LX/0ntK;->A05:LX/0oAP;

    iget-object v0, p1, LX/0oAP;->A03:LX/0peB;

    iput-object v0, p0, LX/0ntK;->A02:LX/0peB;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, LX/0ntK;->A00:LX/0vbH;

    iput-object v2, p0, LX/0ntK;->A03:LX/0Q89;

    iget-object v1, p1, LX/0oAP;->A01:LX/0vbH;

    invoke-virtual {v1, v2}, LX/0vbH;->A0K(LX/0mdC;)LX/0neW;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2, v0}, LX/0vbH;->A0L(LX/0mdC;LX/0neW;)LX/0neW;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/0ntK;->A04:LX/0neW;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void

    :cond_1
    invoke-virtual {v0}, LX/0peB;->A00()LX/0vbH;

    move-result-object v0

    goto :goto_0
.end method

.method public static A00(LX/0P7O;LX/0peB;LX/0Q89;)LX/0ntK;
    .locals 3

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    new-instance v1, LX/0ntK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0ntK;->A01:LX/0P7O;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0ntK;->A05:LX/0oAP;

    iput-object p1, v1, LX/0ntK;->A02:LX/0peB;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/0peB;->A00()LX/0vbH;

    move-result-object v0

    :cond_0
    iput-object v0, v1, LX/0ntK;->A00:LX/0vbH;

    iput-object p2, v1, LX/0ntK;->A03:LX/0Q89;

    iput-object v2, v1, LX/0ntK;->A06:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final A01()LX/0vb4;
    .locals 3

    iget-object v2, p0, LX/0ntK;->A05:LX/0oAP;

    if-nez v2, :cond_1

    sget-object v0, LX/0vb4;->A07:LX/0vb4;

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, v2, LX/0oAP;->A00:LX/0vb4;

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0oAP;->A01:LX/0vbH;

    if-eqz v1, :cond_3

    iget-object v0, v2, LX/0oAP;->A05:LX/0Q89;

    invoke-virtual {v1, v0}, LX/0vbH;->A07(LX/0mdC;)LX/0vb4;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0vb4;->A07:LX/0vb4;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, LX/0vb4;->A00(LX/0vb4;)LX/0vb4;

    move-result-object v0

    :cond_2
    iput-object v0, v2, LX/0oAP;->A00:LX/0vb4;

    return-object v0

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A02()LX/0Q96;
    .locals 5

    iget-object v4, p0, LX/0ntK;->A05:LX/0oAP;

    if-eqz v4, :cond_1

    invoke-static {v4}, LX/0oAP;->A01(LX/0oAP;)V

    iget-object v3, v4, LX/0oAP;->A0G:Ljava/util/LinkedList;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-le v2, v0, :cond_0

    invoke-static {v3}, LX/0oAP;->A05(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0oAP;->A0G:Ljava/util/LinkedList;

    invoke-static {v0}, LX/0BVG;->A1b(Ljava/util/AbstractList;)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Multiple \'as-value\' properties defined (%s vs %s)"

    invoke-virtual {v4, v0, v1}, LX/0oAP;->A0B(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v4, LX/0oAP;->A0G:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q96;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A03(Ljava/lang/Object;)LX/1a9o;
    .locals 2

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    instance-of v0, p1, LX/1a9o;

    if-nez v0, :cond_0

    instance-of v0, p1, Ljava/lang/Class;

    if-eqz v0, :cond_3

    check-cast p1, Ljava/lang/Class;

    const-class v0, LX/0peR;

    if-eq p1, v0, :cond_1

    invoke-static {p1}, LX/0oZz;->A0I(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_1

    const-class v0, LX/1a9o;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0ntK;->A02:LX/0peB;

    invoke-static {v0, p1}, LX/0BVG;->A0h(LX/0peB;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    :cond_0
    move-object v1, p1

    check-cast v1, LX/1a9o;

    :cond_1
    return-object v1

    :cond_2
    const-string v0, "AnnotationIntrospector returned Class "

    invoke-static {p1, v0}, LX/0BYF;->A0v(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "; expected Class<Converter>"

    invoke-static {v0, v1}, LX/00V9;->A0X(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "AnnotationIntrospector returned Converter definition of type "

    invoke-static {p1, v0}, LX/0BYF;->A0x(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "; expected type Converter or Class<Converter> instead"

    invoke-static {v0, v1}, LX/00V9;->A0X(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A04()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0ntK;->A06:Ljava/util/List;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ntK;->A05:LX/0oAP;

    invoke-static {v0}, LX/0oAP;->A01(LX/0oAP;)V

    iget-object v0, v0, LX/0oAP;->A0A:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0ntK;->A06:Ljava/util/List;

    :cond_0
    return-object v0
.end method

.method public final A05()Ljava/util/List;
    .locals 7

    iget-object v0, p0, LX/0ntK;->A03:LX/0Q89;

    invoke-static {v0}, LX/0Q89;->A00(LX/0Q89;)LX/0epK;

    move-result-object v0

    iget-object v1, v0, LX/0epK;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v3, 0x0

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Q94;

    iget-object v0, v2, LX/0Q94;->A01:Ljava/lang/reflect/Method;

    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v1

    iget-object v0, p0, LX/0ntK;->A01:LX/0P7O;

    iget-object v0, v0, LX/0P7O;->A01:Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ntK;->A00:LX/0vbH;

    invoke-virtual {v0, v2}, LX/0vbH;->A06(LX/0mdC;)LX/0bHY;

    move-result-object v1

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    sget-object v0, LX/0bHY;->A02:LX/0bHY;

    if-eq v1, v0, :cond_3

    :cond_1
    :goto_1
    if-nez v3, :cond_2

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    :cond_2
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v0, v2, LX/0Q94;->A01:Ljava/lang/reflect/Method;

    invoke-virtual {v0}, Ljava/lang/reflect/Executable;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "valueOf"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, LX/0Q95;->A0D()I

    move-result v0

    if-ne v0, v4, :cond_4

    goto :goto_1

    :cond_4
    const-string v0, "fromString"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0Q95;->A0D()I

    move-result v0

    if-ne v0, v4, :cond_0

    invoke-virtual {v2, v5}, LX/0Q95;->A0G(I)Ljava/lang/Class;

    move-result-object v1

    const-class v0, Ljava/lang/String;

    if-eq v1, v0, :cond_1

    const-class v0, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_5
    if-nez v3, :cond_6

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object v1

    :cond_6
    return-object v3

    :cond_7
    return-object v1
.end method

.method public final A06()[Ljava/lang/Class;
    .locals 3

    iget-boolean v0, p0, LX/0ntK;->A07:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ntK;->A07:Z

    iget-object v1, p0, LX/0ntK;->A00:LX/0vbH;

    if-nez v1, :cond_2

    const/4 v2, 0x0

    :goto_0
    iget-object v1, p0, LX/0ntK;->A02:LX/0peB;

    sget-object v0, LX/0bjG;->A0I:LX/0bjG;

    invoke-virtual {v1, v0}, LX/0peB;->A06(LX/0bjG;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/0ntK;->A09:[Ljava/lang/Class;

    :cond_0
    iput-object v2, p0, LX/0ntK;->A08:[Ljava/lang/Class;

    :cond_1
    iget-object v0, p0, LX/0ntK;->A08:[Ljava/lang/Class;

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0ntK;->A03:LX/0Q89;

    invoke-virtual {v1, v0}, LX/0vbH;->A0i(LX/0mdC;)[Ljava/lang/Class;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0
.end method
