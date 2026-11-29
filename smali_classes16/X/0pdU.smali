.class public final LX/0pdU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1LgA;
.implements Ljava/io/Serializable;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0Q33;LX/0Q96;)LX/0Q25;
    .locals 3

    instance-of v0, p1, LX/0Q93;

    if-eqz v0, :cond_1

    check-cast p1, LX/0Q93;

    iget-object v2, p1, LX/0Q93;->A00:Ljava/lang/reflect/Constructor;

    invoke-virtual {p0}, LX/0peB;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v2}, LX/0BVC;->A1C(LX/0peB;Ljava/lang/reflect/Member;)V

    :cond_0
    const/4 v1, -0x1

    invoke-virtual {v2}, Ljava/lang/reflect/Executable;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v0

    new-instance p0, LX/0Q76;

    invoke-direct {p0, v0, v1}, LX/0Q25;-><init>(Ljava/lang/Class;I)V

    iput-object v2, p0, LX/0Q76;->A00:Ljava/lang/reflect/Constructor;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0

    :cond_1
    check-cast p1, LX/0Q94;

    iget-object v2, p1, LX/0Q94;->A01:Ljava/lang/reflect/Method;

    invoke-virtual {p0}, LX/0peB;->A03()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, v2}, LX/0BVC;->A1C(LX/0peB;Ljava/lang/reflect/Member;)V

    :cond_2
    const/4 v1, -0x1

    invoke-virtual {v2}, Ljava/lang/reflect/Executable;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v0

    new-instance p0, LX/0Q77;

    invoke-direct {p0, v0, v1}, LX/0Q25;-><init>(Ljava/lang/Class;I)V

    iput-object v2, p0, LX/0Q77;->A00:Ljava/lang/reflect/Method;

    goto :goto_0
.end method
