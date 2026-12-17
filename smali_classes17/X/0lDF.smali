.class public abstract LX/0lDF;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/10Yj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0pzd;->A00:LX/0pzd;

    sput-object v0, LX/0lDF;->A00:LX/10Yj;

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/01ru;LX/0jCE;)V
    .locals 7

    const/4 v5, 0x1

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p2}, LX/0jCE;->A00()Z

    move-result v4

    const/4 v2, 0x0

    if-eqz v4, :cond_0

    iget-object v0, p2, LX/0jCE;->A00:LX/0dL0;

    iget-object v0, v0, LX/0dL0;->A0b:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0oIL;

    invoke-direct {v0, p2}, LX/0oIL;-><init>(LX/0jCE;)V

    iput-object v0, p1, LX/01ru;->A06:LX/117z;

    return-void

    :cond_0
    new-instance v6, LX/0W1A;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p2, v6, LX/0W1A;->A04:LX/0jCE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0W0p;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0W0p;->A00:Landroid/content/Context;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0W1J;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    filled-new-array {v1, v0, v6}, [LX/0dzr;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p1, LX/01ru;->A0D:Ljava/util/Set;

    iget-object v3, p1, LX/01ru;->A0I:LX/01rw;

    if-eqz v4, :cond_1

    iget-object v0, p2, LX/0jCE;->A00:LX/0dL0;

    iget-object v0, v0, LX/0dL0;->A0A:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v2, v6

    :cond_1
    const/4 v1, 0x6

    new-instance v0, LX/0jjO;

    invoke-direct {v0, v1, v2, v3}, LX/0jjO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0jjO;->invoke()Ljava/lang/Object;

    new-instance v2, LX/0oBo;

    invoke-direct {v2, v4, v5}, LX/0oBo;-><init>(ZI)V

    const/4 v1, 0x5

    new-instance v0, LX/0jjO;

    invoke-direct {v0, v1, v2, v3}, LX/0jjO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0jjO;->invoke()Ljava/lang/Object;

    return-void
.end method
