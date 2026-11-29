.class public final LX/0ahw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07tq;


# static fields
.field public static final A00:LX/0ahw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ahw;

    invoke-direct {v0}, LX/0ahw;-><init>()V

    sput-object v0, LX/0ahw;->A00:LX/0ahw;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;
    .locals 3

    instance-of v0, p1, LX/0VYK;

    const v2, 0x5401bf2

    if-eqz v0, :cond_1

    sget-object v0, LX/0TJP;->A00:LX/02su;

    invoke-static {v2}, LX/0ap0;->A02(I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, p1, LX/0VYJ;

    if-eqz v0, :cond_0

    check-cast p1, LX/0VYJ;

    iget-object v1, p1, LX/0VYJ;->A02:LX/0NMQ;

    instance-of v0, v1, LX/0JMw;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/0JMt;

    if-eqz v0, :cond_0

    :cond_2
    sget-object v0, LX/0TJP;->A00:LX/02su;

    invoke-static {v2}, LX/0ap0;->A01(I)V

    goto :goto_0
.end method
