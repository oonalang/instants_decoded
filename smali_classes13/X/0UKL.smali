.class public final LX/0UKL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0ER4;


# direct methods
.method public constructor <init>(LX/0ER4;)V
    .locals 0

    iput-object p1, p0, LX/0UKL;->A00:LX/0ER4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0OE5;)LX/0HPX;
    .locals 9

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0UKL;->A00:LX/0ER4;

    iget-object v3, v0, LX/0ER4;->A0X:LX/0JYU;

    iget-object v7, v3, LX/0JYU;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x8111c2002564c3L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    iget-object v0, v3, LX/0JYU;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/012O;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_1
    const/4 v6, 0x0

    :goto_0
    iget-object v0, v3, LX/0JYU;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v5

    const/4 v1, 0x1

    if-nez v5, :cond_2

    iget-object v0, p1, LX/0OE5;->A02:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v1, LX/0HPX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v1, LX/0HPX;->A04:Z

    iput-boolean v2, v1, LX/0HPX;->A01:Z

    iput-boolean v2, v1, LX/0HPX;->A02:Z

    iput-boolean v2, v1, LX/0HPX;->A03:Z

    iput-boolean v2, v1, LX/0HPX;->A00:Z

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    iget-boolean v0, p1, LX/0OE5;->A07:Z

    if-eqz v0, :cond_3

    const/4 v8, 0x1

    if-eqz v6, :cond_4

    :cond_3
    const/4 v8, 0x0

    :cond_4
    if-eqz v5, :cond_5

    invoke-static {v7, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81141f00037100L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/4 v4, 0x0

    :cond_6
    if-eqz v8, :cond_7

    invoke-static {v7}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81128a00046807L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_8

    :cond_7
    const/4 v3, 0x0

    if-eqz v8, :cond_9

    :cond_8
    invoke-static {v7}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81128a00036806L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_a

    :cond_9
    const/4 v0, 0x0

    :cond_a
    new-instance v1, LX/0HPX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v1, LX/0HPX;->A04:Z

    iput-boolean v5, v1, LX/0HPX;->A01:Z

    iput-boolean v4, v1, LX/0HPX;->A02:Z

    iput-boolean v3, v1, LX/0HPX;->A03:Z

    iput-boolean v0, v1, LX/0HPX;->A00:Z

    goto :goto_1

    :cond_b
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0397;->A0v(Ljava/util/Iterator;)LX/0dbD;

    move-result-object v0

    invoke-static {v0, p1}, LX/0dbD;->A05(LX/0dbD;LX/0dbD;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v6, 0x1

    goto/16 :goto_0
.end method
