.class public final LX/0Xff;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0C8P;


# direct methods
.method public constructor <init>(LX/0C8P;)V
    .locals 0

    iput-object p1, p0, LX/0Xff;->A00:LX/0C8P;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0PGW;)LX/0HYf;
    .locals 8

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Xff;->A00:LX/0C8P;

    iget-object v3, v0, LX/0C8P;->A0X:LX/0L6q;

    iget-object v5, v3, LX/0L6q;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0aIV;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    iget-object v0, v3, LX/0L6q;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/0141;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_1
    const/4 v7, 0x0

    :goto_0
    iget-object v0, v3, LX/0L6q;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v6

    const/4 v1, 0x1

    if-nez v6, :cond_2

    iget-object v0, p1, LX/0PGW;->A02:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v1, LX/0HYf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v1, LX/0HYf;->A04:Z

    iput-boolean v2, v1, LX/0HYf;->A01:Z

    iput-boolean v2, v1, LX/0HYf;->A02:Z

    iput-boolean v2, v1, LX/0HYf;->A03:Z

    iput-boolean v2, v1, LX/0HYf;->A00:Z

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    iget-boolean v0, p1, LX/0PGW;->A07:Z

    if-eqz v0, :cond_3

    const/4 v4, 0x1

    if-eqz v7, :cond_4

    :cond_3
    const/4 v4, 0x0

    :cond_4
    if-eqz v6, :cond_5

    invoke-static {v5, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8114480003711aL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/4 v3, 0x0

    :cond_6
    if-eqz v4, :cond_7

    invoke-static {v5}, LX/0aFT;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_8

    :cond_7
    const/4 v2, 0x0

    if-eqz v4, :cond_9

    :cond_8
    invoke-static {v5}, LX/0aFT;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_a

    :cond_9
    const/4 v0, 0x0

    :cond_a
    new-instance v1, LX/0HYf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v1, LX/0HYf;->A04:Z

    iput-boolean v6, v1, LX/0HYf;->A01:Z

    iput-boolean v3, v1, LX/0HYf;->A02:Z

    iput-boolean v2, v1, LX/0HYf;->A03:Z

    iput-boolean v0, v1, LX/0HYf;->A00:Z

    goto :goto_1

    :cond_b
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0861;->A0W(Ljava/util/Iterator;)LX/0eB2;

    move-result-object v0

    invoke-static {v0, p1}, LX/0eB2;->A07(LX/0eB2;LX/0eB2;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v7, 0x1

    goto :goto_0
.end method
