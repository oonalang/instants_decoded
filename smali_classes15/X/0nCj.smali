.class public final LX/0nCj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12xs;
.implements Ljava/io/Serializable;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0J0T;LX/0J9J;)LX/0IZH;
    .locals 3

    instance-of v0, p1, LX/0J7Y;

    if-eqz v0, :cond_1

    check-cast p1, LX/0J7Y;

    iget-object v2, p1, LX/0J7Y;->A00:Ljava/lang/reflect/Constructor;

    invoke-virtual {p0}, LX/0nCo;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v2}, LX/0898;->A1G(LX/0nCo;Ljava/lang/reflect/Member;)V

    :cond_0
    const/4 v1, -0x1

    invoke-virtual {v2}, Ljava/lang/reflect/Executable;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v0

    new-instance p0, LX/0J4u;

    invoke-direct {p0, v0, v1}, LX/0IZH;-><init>(Ljava/lang/Class;I)V

    iput-object v2, p0, LX/0J4u;->A00:Ljava/lang/reflect/Constructor;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0

    :cond_1
    check-cast p1, LX/0J8K;

    iget-object v2, p1, LX/0J8K;->A01:Ljava/lang/reflect/Method;

    invoke-virtual {p0}, LX/0nCo;->A03()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, v2}, LX/0898;->A1G(LX/0nCo;Ljava/lang/reflect/Member;)V

    :cond_2
    const/4 v1, -0x1

    invoke-virtual {v2}, Ljava/lang/reflect/Executable;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v0

    new-instance p0, LX/0J4v;

    invoke-direct {p0, v0, v1}, LX/0IZH;-><init>(Ljava/lang/Class;I)V

    iput-object v2, p0, LX/0J4v;->A00:Ljava/lang/reflect/Method;

    goto :goto_0
.end method
