.class public abstract LX/0RcB;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/1UAN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0tip;->A00:LX/0tip;

    sput-object v0, LX/0RcB;->A00:LX/1UAN;

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/01rs;LX/0Qtf;)V
    .locals 7

    const/4 v5, 0x1

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p2}, LX/0Qtf;->A00()Z

    move-result v4

    const/4 v2, 0x0

    if-eqz v4, :cond_0

    iget-object v0, p2, LX/0Qtf;->A00:LX/0NKV;

    iget-object v0, v0, LX/0NKV;->A0b:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0VSn;

    invoke-direct {v0, p2}, LX/0VSn;-><init>(LX/0Qtf;)V

    iput-object v0, p1, LX/01rs;->A06:LX/0fae;

    return-void

    :cond_0
    new-instance v6, LX/0I7M;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p2, v6, LX/0I7M;->A04:LX/0Qtf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0I6z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0I6z;->A00:Landroid/content/Context;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0I7N;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    filled-new-array {v1, v0, v6}, [LX/0NXQ;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p1, LX/01rs;->A0D:Ljava/util/Set;

    iget-object v3, p1, LX/01rs;->A0I:LX/01ru;

    if-eqz v4, :cond_1

    iget-object v0, p2, LX/0Qtf;->A00:LX/0NKV;

    iget-object v0, v0, LX/0NKV;->A0A:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v2, v6

    :cond_1
    const/4 v1, 0x7

    new-instance v0, LX/0van;

    invoke-direct {v0, v1, v2, v3}, LX/0van;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0van;->invoke()Ljava/lang/Object;

    new-instance v2, LX/0VCn;

    invoke-direct {v2, v4, v5}, LX/0VCn;-><init>(ZI)V

    const/4 v1, 0x6

    new-instance v0, LX/0van;

    invoke-direct {v0, v1, v2, v3}, LX/0van;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0van;->invoke()Ljava/lang/Object;

    return-void
.end method
