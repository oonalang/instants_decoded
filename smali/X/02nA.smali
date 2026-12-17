.class public final LX/02nA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06es;


# static fields
.field public static final A01:LX/14dz;


# instance fields
.field public final A00:LX/06aL;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    const/16 v0, 0x29

    .line 1
    .line 2
    new-instance v2, LX/01ac;

    .line 3
    .line 4
    invoke-direct {v2, v0}, LX/01ac;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    new-instance v0, LX/03TA;

    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, LX/02nA;->A01:LX/14dz;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(LX/06aL;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/02nA;->A00:LX/06aL;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final G0Y(LX/06et;)V
    .locals 6

    .line 0
    move-object v0, p1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, LX/06et;->CxR()I

    .line 4
    .line 5
    .line 6
    move-result v3

    .line 7
    iget-object v1, p0, LX/02nA;->A00:LX/06aL;

    .line 8
    .line 9
    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A03()LX/0S1W;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v4, 0x3

    .line 14
    const/4 v5, 0x0

    .line 15
    invoke-static/range {v0 .. v5}, LX/02nc;->A00(LX/06et;LX/06aL;LX/07mo;IIZ)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string v1, "Required value was null."

    .line 20
    .line 21
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw v0
.end method

.method public final G0e(LX/06et;LX/07mo;IIZ)V
    .locals 6

    .line 0
    move-object v0, p1

    .line 1
    move-object v2, p2

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    iget-object v1, p0, LX/02nA;->A00:LX/06aL;

    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A03()LX/0S1W;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    :cond_0
    move v3, p3

    .line 13
    move v4, p4

    .line 14
    move v5, p5

    .line 15
    invoke-static/range {v0 .. v5}, LX/02nc;->A00(LX/06et;LX/06aL;LX/07mo;IIZ)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    const-string v1, "Required value was null."

    .line 20
    .line 21
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw v0
.end method
