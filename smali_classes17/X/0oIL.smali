.class public final LX/0oIL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/117z;


# instance fields
.field public final A00:LX/0oKC;

.field public final A01:LX/10wy;

.field public final A02:LX/0oLM;

.field public final A03:LX/0oKz;


# direct methods
.method public synthetic constructor <init>(LX/0jCE;)V
    .locals 5

    const/16 v0, 0x42

    new-instance v1, LX/0zaz;

    invoke-direct {v1, v0}, LX/0zaz;-><init>(I)V

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/0jCE;->A00:LX/0dL0;

    iget-object v0, v0, LX/0dL0;->A0F:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0zaz;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10wy;

    :goto_0
    iput-object v0, p0, LX/0oIL;->A01:LX/10wy;

    const/4 v0, 0x4

    new-instance v1, LX/0lqA;

    invoke-direct {v1, v0, p1, p0}, LX/0lqA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0oLM;

    invoke-direct {v0, p1, v1, v3, v2}, LX/0oLM;-><init>(LX/0jCE;Lkotlin/jvm/functions/Function1;ZZ)V

    iput-object v0, p0, LX/0oIL;->A02:LX/0oLM;

    new-instance v1, LX/0oKC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0oKC;->A00:LX/15zO;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0oIL;->A00:LX/0oKC;

    const/4 v4, 0x0

    const/16 v0, 0x33b

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v3

    sget-object v1, LX/0mqT;->A00:LX/0mqT;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0C23;->A16(Ljava/lang/Object;I)LX/0vbV;

    move-result-object v2

    const/16 v1, 0x4a

    new-instance v0, LX/0osK;

    invoke-direct {v0, v1}, LX/0osK;-><init>(I)V

    new-instance v1, LX/0oKz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0oKz;->A00:LX/15zO;

    iput-object p1, v1, LX/0oKz;->A01:LX/0jCE;

    iput-object v3, v1, LX/0oKz;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0oKz;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0oKz;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/01J3;->A0f()Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, LX/0oKz;->A02:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0oIL;->A03:LX/0oKz;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final BZu(LX/0mzP;)LX/15zO;
    .locals 1

    iget-object v0, p0, LX/0oIL;->A00:LX/0oKC;

    return-object v0
.end method

.method public final BZv(LX/0mzP;)LX/15zO;
    .locals 1

    iget-object v0, p0, LX/0oIL;->A02:LX/0oLM;

    return-object v0
.end method

.method public final BjG(LX/0mzP;)LX/15zO;
    .locals 1

    iget-object v0, p0, LX/0oIL;->A03:LX/0oKz;

    return-object v0
.end method
