.class public abstract LX/0kqj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Q7Q;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Q7Q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0kqj;->A00:LX/0Q7Q;

    return-void
.end method

.method public static final A00(LX/0R3s;Lkotlin/jvm/functions/Function0;ZZ)LX/0R3s;
    .locals 3

    if-eqz p2, :cond_1

    sget-boolean v0, LX/0gLx;->A00:Z

    if-eqz v0, :cond_1

    if-eqz p3, :cond_0

    sget-object v2, LX/0R37;->A00:LX/12zX;

    sget-object v1, LX/0kqj;->A00:LX/0Q7Q;

    new-instance v0, LX/0TK2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0TK2;->A00:LX/12zX;

    iput-object v1, v0, LX/0TK2;->A01:LX/0Q7Q;

    invoke-static {p0, v0}, LX/0221;->A0s(LX/0R3s;LX/0R3s;)LX/0R3s;

    move-result-object p0

    :cond_0
    new-instance v0, LX/0T7a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/0T7a;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {p0, v0}, LX/0221;->A0s(LX/0R3s;LX/0R3s;)LX/0R3s;

    move-result-object v0

    return-object v0

    :cond_1
    return-object p0
.end method
