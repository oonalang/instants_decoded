.class public abstract enum LX/0bFW;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A00:LX/0bFW;

.field public static final enum A01:LX/0bFW;

.field public static final enum A02:LX/0bFW;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x0

    new-instance v6, LX/0UJX;

    invoke-direct {v6, v0}, LX/0UJX;-><init>(I)V

    const/4 v0, 0x1

    new-instance v5, LX/0UJX;

    invoke-direct {v5, v0}, LX/0UJX;-><init>(I)V

    sput-object v5, LX/0bFW;->A01:LX/0bFW;

    const/4 v0, 0x2

    new-instance v4, LX/0UJX;

    invoke-direct {v4, v0}, LX/0UJX;-><init>(I)V

    sput-object v4, LX/0bFW;->A02:LX/0bFW;

    const/4 v0, 0x3

    new-instance v3, LX/0UJX;

    invoke-direct {v3, v0}, LX/0UJX;-><init>(I)V

    const-class v1, Ljava/lang/reflect/AnnotatedElement;

    const-class v0, Ljava/lang/reflect/TypeVariable;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/0UJI;

    invoke-direct {v0}, LX/0UJI;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/reflect/ParameterizedType;

    const-string v0, "%s isn\'t parameterized"

    invoke-static {v2, v0, v1}, LX/06dx;->A09(Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-static {v2}, LX/0BVG;->A0w(Ljava/lang/Object;)Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "java.util.Map.java.util.Map"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sput-object v4, LX/0bFW;->A00:LX/0bFW;

    return-void

    :cond_0
    sput-object v3, LX/0bFW;->A00:LX/0bFW;

    return-void

    :cond_1
    new-instance v0, LX/0UJQ;

    invoke-direct {v0}, LX/0UJQ;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/reflect/ParameterizedType;

    const-string v0, "%s isn\'t parameterized"

    invoke-static {v2, v0, v1}, LX/06dx;->A09(Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-static {v2}, LX/0BVG;->A0w(Ljava/lang/Object;)Ljava/lang/reflect/Type;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Class;

    if-eqz v0, :cond_2

    sput-object v5, LX/0bFW;->A00:LX/0bFW;

    return-void

    :cond_2
    sput-object v6, LX/0bFW;->A00:LX/0bFW;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            "$enum$name",
            "$enum$ordinal"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public A00(Ljava/lang/reflect/Type;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "type"
        }
    .end annotation

    instance-of v0, p1, Ljava/lang/Class;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A01(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "componentType"
        }
    .end annotation

    move-object v0, p0

    check-cast v0, LX/0UJX;

    iget v1, v0, LX/0UJX;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0bFW;->A02:LX/0bFW;

    :goto_0
    invoke-virtual {v0, p1}, LX/0bFW;->A01(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object v1

    return-object v1

    :cond_0
    sget-object v0, LX/0bFW;->A01:LX/0bFW;

    goto :goto_0

    :cond_1
    instance-of v0, p1, Ljava/lang/Class;

    if-eqz v0, :cond_2

    check-cast p1, Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    return-object v1

    :cond_2
    new-instance v1, LX/109m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0bFW;->A00:LX/0bFW;

    invoke-virtual {v0, p1}, LX/0bFW;->A02(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object v0

    iput-object v0, v1, LX/109m;->A00:Ljava/lang/reflect/Type;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A02(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "type"
        }
    .end annotation

    move-object v0, p0

    check-cast v0, LX/0UJX;

    iget v1, v0, LX/0UJX;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0bFW;->A02:LX/0bFW;

    :goto_0
    invoke-virtual {v0, p1}, LX/0bFW;->A02(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object v2

    return-object v2

    :cond_0
    sget-object v0, LX/0bFW;->A01:LX/0bFW;

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Ljava/lang/Class;

    if-eqz v0, :cond_3

    move-object v1, p1

    check-cast v1, Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Class;->isArray()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v1

    new-instance v2, LX/109m;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0bFW;->A00:LX/0bFW;

    invoke-virtual {v0, v1}, LX/0bFW;->A02(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object v0

    iput-object v0, v2, LX/109m;->A00:Ljava/lang/reflect/Type;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3
    return-object p1
.end method
