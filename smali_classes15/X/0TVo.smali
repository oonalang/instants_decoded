.class public abstract enum LX/0TVo;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A00:LX/0TVo;

.field public static final synthetic A01:[LX/0TVo;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v1, LX/0QG9;

    invoke-direct {v1}, LX/0QG9;-><init>()V

    new-instance v0, LX/0QH5;

    invoke-direct {v0}, LX/0QH5;-><init>()V

    filled-new-array {v1, v0}, [LX/0TVo;

    move-result-object v0

    sput-object v0, LX/0TVo;->A01:[LX/0TVo;

    new-instance v0, LX/0QF8;

    invoke-direct {v0}, LX/0QF8;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    move-result-object v6

    check-cast v6, Ljava/lang/reflect/ParameterizedType;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0TVo;->values()[LX/0TVo;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    aget-object v2, v5, v3

    const-class v1, LX/0ZkJ;

    instance-of v0, v2, LX/0QH5;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Class;->isLocalClass()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v6}, Ljava/lang/reflect/ParameterizedType;->getOwnerType()Ljava/lang/reflect/Type;

    move-result-object v0

    if-ne v1, v0, :cond_0

    sput-object v2, LX/0TVo;->A00:LX/0TVo;

    return-void

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Class;->getEnclosingClass()Ljava/lang/Class;

    move-result-object v1

    goto :goto_1

    :cond_2
    invoke-static {}, LX/0898;->A0V()Ljava/lang/AssertionError;

    move-result-object v0

    throw v0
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

.method public static values()[LX/0TVo;
    .locals 1

    sget-object v0, LX/0TVo;->A01:[LX/0TVo;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0TVo;

    return-object v0
.end method
