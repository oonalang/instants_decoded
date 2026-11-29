.class public abstract LX/0nzD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A03(LX/0P97;)LX/0vbH;
    .locals 0

    iget-object p0, p0, LX/0P97;->A04:LX/0Q32;

    invoke-virtual {p0}, LX/0peB;->A00()LX/0vbH;

    move-result-object p0

    return-object p0
.end method

.method public static A04(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    array-length v0, p2

    if-lez v0, :cond_0

    invoke-static {p0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p1
.end method

.method public static A05(LX/0nzD;LX/0P7O;LX/0P7O;LX/0peB;LX/0uyN;)V
    .locals 3

    invoke-virtual {p2}, LX/0P7O;->A0S()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, LX/0P7O;->A0R()Z

    :cond_0
    move-object v0, p2

    check-cast v0, LX/0Q15;

    iget-object v0, v0, LX/0Q15;->A01:LX/0vbI;

    iget-object v0, v0, LX/0vbI;->A01:[LX/0P7O;

    array-length v2, v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-virtual {p2, v1}, LX/0P7O;->A0A(I)LX/0P7O;

    move-result-object v0

    invoke-static {p0, p1, v0, p3, p4}, LX/0nzD;->A05(LX/0nzD;LX/0P7O;LX/0P7O;LX/0peB;LX/0uyN;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    instance-of v0, p2, LX/0RR3;

    if-eqz v0, :cond_2

    invoke-virtual {p2}, LX/0P7O;->A06()LX/0P7O;

    move-result-object v0

    invoke-static {p0, p1, v0, p3, p4}, LX/0nzD;->A05(LX/0nzD;LX/0P7O;LX/0P7O;LX/0peB;LX/0uyN;)V

    :cond_2
    return-void
.end method

.method public static A06(LX/0nzD;LX/0P7O;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/0nzD;->A0D(LX/0P7O;Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A07(LX/0neW;)LX/0vAX;
    .locals 4

    iget-object v1, p1, LX/0neW;->A01:Ljava/lang/Class;

    invoke-virtual {p0}, LX/0nzD;->A08()LX/0peB;

    move-result-object v0

    invoke-static {v0, v1}, LX/0BVG;->A0h(LX/0peB;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0vAX;

    iget-object v3, p1, LX/0neW;->A03:Ljava/lang/Class;

    instance-of v0, v1, LX/0P39;

    if-eqz v0, :cond_1

    check-cast v1, LX/0P39;

    iget-object v0, v1, LX/0P3U;->A00:Ljava/lang/Class;

    if-eq v3, v0, :cond_0

    iget-object v2, v1, LX/0P39;->A00:LX/0R86;

    new-instance v1, LX/0P39;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0P3U;->A00:Ljava/lang/Class;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/0P39;->A00:LX/0R86;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v1

    :cond_1
    check-cast v1, LX/0P3U;

    iget-object v0, v1, LX/0P3U;->A00:Ljava/lang/Class;

    if-eq v3, v0, :cond_0

    new-instance v1, LX/0P37;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0P3U;->A00:Ljava/lang/Class;

    goto :goto_0
.end method

.method public final A08()LX/0peB;
    .locals 1

    instance-of v0, p0, LX/0P97;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0P97;

    iget-object v0, v0, LX/0P97;->A04:LX/0Q32;

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/0Q11;

    iget-object v0, v0, LX/0Q11;->A02:LX/0Q33;

    return-object v0
.end method

.method public final A09(LX/0P7O;Ljava/lang/String;Ljava/lang/String;)LX/0Q7V;
    .locals 4

    instance-of v0, p0, LX/0P97;

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0oZz;->A04(LX/0P7O;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {p2, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Could not resolve type id \'%s\' as a subtype of %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    invoke-static {v2, p3}, LX/0BxG;->A0W(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    new-instance v1, LX/0Q7V;

    invoke-direct {v1, v0, v2}, LX/0P99;-><init>(Ljava/io/Closeable;Ljava/lang/String;)V

    iput-object p1, v1, LX/0Q7V;->A00:LX/0P7O;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    move-object v3, p0

    check-cast v3, LX/0Q11;

    invoke-static {p1}, LX/0oZz;->A04(LX/0P7O;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {p2, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Could not resolve type id \'%s\' as a subtype of %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v3, LX/0Q11;->A07:LX/06cl;

    if-eqz p3, :cond_2

    invoke-static {v2, p3}, LX/0BxG;->A0W(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_2
    new-instance v1, LX/0Q7V;

    invoke-direct {v1, v0, v2}, LX/0P99;-><init>(Ljava/io/Closeable;Ljava/lang/String;)V

    iput-object p1, v1, LX/0Q7V;->A00:LX/0P7O;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0A()LX/0vbJ;
    .locals 1

    instance-of v0, p0, LX/0P97;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0P97;

    iget-object v0, v0, LX/0P97;->A04:LX/0Q32;

    :goto_0
    iget-object v0, v0, LX/0peB;->A01:LX/0vAV;

    iget-object v0, v0, LX/0vAV;->A08:LX/0vbJ;

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/0Q11;

    iget-object v0, v0, LX/0Q11;->A02:LX/0Q33;

    goto :goto_0
.end method

.method public final A0B(Ljava/lang/Object;)LX/1a9o;
    .locals 2

    const/4 v0, 0x0

    instance-of v1, p1, LX/1a9o;

    if-eqz v1, :cond_0

    check-cast p1, LX/1a9o;

    return-object p1

    :cond_0
    instance-of v1, p1, Ljava/lang/Class;

    if-eqz v1, :cond_3

    check-cast p1, Ljava/lang/Class;

    const-class v1, LX/0peR;

    if-eq p1, v1, :cond_1

    invoke-static {p1}, LX/0oZz;->A0I(Ljava/lang/Class;)Z

    move-result v1

    if-nez v1, :cond_1

    const-class v0, LX/1a9o;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0nzD;->A08()LX/0peB;

    move-result-object v0

    invoke-static {v0, p1}, LX/0BVG;->A0h(LX/0peB;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1a9o;

    :cond_1
    return-object v0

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

.method public final A0C(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    if-nez p1, :cond_0

    const-string v0, "[N/A]"

    return-object v0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v2, 0x1f4

    if-le v3, v2, :cond_1

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p1, v2}, LX/0BVC;->A0l(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]...["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-int/2addr v3, v2

    invoke-virtual {p1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    :cond_1
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "\"%s\""

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A0D(LX/0P7O;Ljava/lang/String;)V
    .locals 2

    instance-of v0, p0, LX/0P97;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0P97;

    check-cast v0, LX/0Q30;

    iget-object v0, v0, LX/0Q30;->A00:LX/06dr;

    new-instance v1, LX/0Q1t;

    invoke-direct {v1, v0, p2}, LX/0P99;-><init>(Ljava/io/Closeable;Ljava/lang/String;)V

    iput-object p1, v1, LX/0Q1t;->A00:LX/0P7O;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Q1t;->A01:LX/0ntK;

    iput-object v0, v1, LX/0Q1t;->A02:LX/0njM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v1

    :cond_0
    move-object v0, p0

    check-cast v0, LX/0Q11;

    iget-object v0, v0, LX/0Q11;->A07:LX/06cl;

    invoke-static {v0, p1, p2}, LX/0Q1t;->A05(LX/06cl;LX/0P7O;Ljava/lang/String;)LX/0Q1t;

    move-result-object v1

    throw v1
.end method

.method public final A0E(Ljava/lang/String;Ljava/lang/Class;)V
    .locals 1

    if-nez p2, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0, p1}, LX/0nzD;->A0D(LX/0P7O;Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, LX/0nzD;->A0A()LX/0vbJ;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/0vbJ;->A09(Ljava/lang/reflect/Type;)LX/0P7O;

    move-result-object v0

    goto :goto_0
.end method
