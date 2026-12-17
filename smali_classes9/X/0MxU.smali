.class public final LX/0MxU;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0MxU;

.field public static final A01:LX/0LWx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0MxU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0MxU;->A00:LX/0MxU;

    new-instance v0, LX/0LWx;

    invoke-direct {v0}, LX/0LWx;-><init>()V

    sput-object v0, LX/0MxU;->A01:LX/0LWx;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0CWL;LX/0C0k;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;LX/06lq;LX/06lq;Z)V
    .locals 8

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v6, p4, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v7, p5, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v0, p1, LX/0C0k;->A01:Ljava/util/List;

    invoke-static {v6, v7, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v4

    invoke-static {v6, v4}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CyW;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0CyW;->A01:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    :goto_1
    new-instance v1, LX/0CAj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/0CAj;->A00:I

    iput-object v3, v1, LX/0CAj;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v7, v4}, LX/0JzE;->A00(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_1
    if-eqz p6, :cond_2

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_2
    const/4 v6, 0x0

    :goto_2
    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CAj;

    iget v3, v1, LX/0CAj;->A00:I

    iget-object v0, p4, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v0, v3}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CyW;

    if-eqz v0, :cond_5

    iget-object v2, v0, LX/0CyW;->A03:Ljava/lang/String;

    :goto_4
    if-eqz v6, :cond_3

    iget-object v1, v1, LX/0CAj;->A01:Ljava/lang/String;

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    new-instance v1, LX/0CEM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0CEM;->A00:I

    iput-object v2, v1, LX/0CEM;->A01:Ljava/lang/String;

    iput-boolean v0, v1, LX/0CEM;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    const/4 v2, 0x0

    goto :goto_4

    :cond_6
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CAj;

    iget-object v0, v0, LX/0CAj;->A01:Ljava/lang/String;

    if-nez v0, :cond_7

    const/4 v6, 0x1

    goto :goto_2

    :cond_8
    iget v2, p0, LX/0CWL;->A02:I

    iget-object v0, p1, LX/0C0k;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0CEN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0CEN;->A02:Ljava/util/List;

    iput v2, v1, LX/0CEN;->A00:I

    iput-object v0, v1, LX/0CEN;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    return-void
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0CWL;)Z
    .locals 5

    iget-boolean v0, p1, LX/0CWL;->A05:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    sget-object v1, LX/0khA;->A04:LX/0khA;

    iget-object v0, p1, LX/0CWL;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0khA;->A03(Ljava/lang/String;)LX/0nFH;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0l7m;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810d30004a4b17L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    return v4
.end method
