.class public abstract LX/05mn;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final $redex_init_class:LX/05mn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/05mo;

    .line 1
    .line 2
    invoke-direct {v0}, LX/05mo;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/05mp;->A00:LX/05mp;

    .line 6
    .line 7
    return-void
.end method

.method public static final A00()LX/05mr;
    .locals 1

    .line 0
    new-instance v0, LX/05mq;

    .line 1
    .line 2
    invoke-direct {v0}, LX/05mq;-><init>()V

    .line 3
    .line 4
    .line 5
    return-object v0
.end method

.method public static final A01(LX/08fd;LX/05mr;)LX/06il;
    .locals 5

    .line 0
    const/4 v4, 0x0

    .line 1
    const/4 v3, 0x1

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const-wide v0, 0x810886000131ceL

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 14
    .line 15
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/16 v0, 0x11

    .line 22
    .line 23
    new-instance v1, LX/0ojq;

    .line 24
    .line 25
    invoke-direct {v1, p1, v0}, LX/0ojq;-><init>(Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    const-class v0, LX/0Z6m;

    .line 29
    .line 30
    invoke-virtual {p0, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, LX/0Z6m;

    .line 35
    .line 36
    iget-object v2, v0, LX/0Z6m;->A00:LX/06il;

    .line 37
    .line 38
    iput-object p1, v2, LX/06il;->A00:LX/05mr;

    .line 39
    .line 40
    return-object v2

    .line 41
    :cond_0
    const/4 v0, 0x0

    .line 42
    new-instance v1, LX/0Q7V;

    .line 43
    .line 44
    invoke-direct {v1, v3, v0, v0}, LX/0Q7V;-><init>(ZZZ)V

    .line 45
    .line 46
    .line 47
    new-instance v0, LX/05mt;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    new-instance v2, LX/06il;

    .line 53
    .line 54
    invoke-direct {v2, p1, v4, v1, v0}, LX/06il;-><init>(LX/05mr;LX/00ED;LX/0Q7V;LX/05mt;)V

    .line 55
    .line 56
    .line 57
    return-object v2
.end method
