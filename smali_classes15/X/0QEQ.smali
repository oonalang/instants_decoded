.class public abstract LX/0QEQ;
.super LX/0Zjv;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/0Zjv<",
        "TT;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# instance fields
.field public A00:Ljava/lang/reflect/Type;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/reflect/ParameterizedType;

    const-string v0, "%s isn\'t parameterized"

    invoke-static {v2, v0, v1}, LX/06dt;->A09(Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-static {v2}, LX/0953;->A0v(Ljava/lang/Object;)Ljava/lang/reflect/Type;

    move-result-object v2

    iput-object v2, p0, LX/0QEQ;->A00:Ljava/lang/reflect/Type;

    instance-of v0, v2, Ljava/lang/reflect/TypeVariable;

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "Cannot construct a TypeToken for a type variable.\nYou probably meant to call new TypeToken<%s>(getClass()) that can resolve the type variable for you.\nIf you do need to create a TypeToken of a type variable, please use TypeToken.of() instead."

    invoke-static {v2, v0, v1}, LX/06dt;->A0A(Ljava/lang/Object;Ljava/lang/String;Z)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static toGenericType(Ljava/lang/Class;)LX/0QEQ;
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "cls"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Class;->isArray()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/0QEQ;->toGenericType(Ljava/lang/Class;)LX/0QEQ;

    move-result-object v0

    iget-object v0, v0, LX/0QEQ;->A00:Ljava/lang/reflect/Type;

    invoke-static {v0}, LX/0jbG;->A00(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object v6

    :goto_0
    new-instance v1, LX/0Q9t;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Ljava/lang/reflect/Type;

    iput-object v6, v1, LX/0QEQ;->A00:Ljava/lang/reflect/Type;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Class;->getTypeParameters()[Ljava/lang/reflect/TypeVariable;

    move-result-object v5

    invoke-virtual {p0}, Ljava/lang/Class;->isMemberClass()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/0951;->A1Q(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Class;->getEnclosingClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/0QEQ;->toGenericType(Ljava/lang/Class;)LX/0QEQ;

    move-result-object v0

    iget-object v0, v0, LX/0QEQ;->A00:Ljava/lang/reflect/Type;

    :goto_2
    array-length v4, v5

    if-gtz v4, :cond_2

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Ljava/lang/Class;->getEnclosingClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_6

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Class;->getEnclosingClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v2

    const-string v1, "Owner type for unenclosed %s"

    invoke-static {p0, v1, v2}, LX/06dt;->A09(Ljava/lang/Object;Ljava/lang/String;Z)V

    :goto_3
    new-instance v6, LX/0ta8;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Class;->getTypeParameters()[Ljava/lang/reflect/TypeVariable;

    move-result-object v1

    array-length v1, v1

    invoke-static {v4, v1}, LX/0029;->A1P(II)Z

    move-result v1

    invoke-static {v1}, LX/06dt;->A0C(Z)V

    const-string v1, "type parameter"

    invoke-static {v1, v5}, LX/0jbG;->A01(Ljava/lang/String;[Ljava/lang/reflect/Type;)V

    iput-object v0, v6, LX/0ta8;->A02:Ljava/lang/reflect/Type;

    iput-object p0, v6, LX/0ta8;->A01:Ljava/lang/Class;

    sget-object v3, LX/0TUA;->A00:LX/0TUA;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v4, :cond_5

    aget-object v0, v5, v1

    invoke-virtual {v3, v0}, LX/0TUA;->A02(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_2
    if-nez v0, :cond_1

    sget-object v0, LX/0TVo;->A00:LX/0TVo;

    instance-of v0, v0, LX/0QH5;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Class;->isLocalClass()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Class;->getEnclosingClass()Ljava/lang/Class;

    move-result-object v0

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v6, LX/0ta8;->A00:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_6
    new-instance v1, LX/0Q9t;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0QEQ;->A00:Ljava/lang/reflect/Type;

    goto/16 :goto_1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "o"
        }
    .end annotation

    instance-of v0, p1, LX/0QEQ;

    if-eqz v0, :cond_0

    check-cast p1, LX/0QEQ;

    iget-object v1, p0, LX/0QEQ;->A00:Ljava/lang/reflect/Type;

    iget-object v0, p1, LX/0QEQ;->A00:Ljava/lang/reflect/Type;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0QEQ;->A00:Ljava/lang/reflect/Type;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0QEQ;->A00:Ljava/lang/reflect/Type;

    instance-of v0, v1, Ljava/lang/Class;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
